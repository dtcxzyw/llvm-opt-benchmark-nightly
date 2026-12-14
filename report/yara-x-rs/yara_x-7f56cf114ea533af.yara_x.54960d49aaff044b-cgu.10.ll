Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.10?download=true
inline.NumInlined: 6305
inline.NumDeleted: 3398
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateIBO_INtNtNtBc_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomENCNvMs2_B1V_NtB1V_5Rules18build_ac_automaton0EENCINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB3J_29DoubleArrayAhoCorasickBuilder5buildB1p_RShmE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtBc_3num5error15TryFromIntErrorEEB5k_8try_folduNCINvNvB5k_12try_for_each4callTB5d_mEINtNtNtBc_3ops12control_flow11ControlFlowB8f_ENcNtB8m_5Break0E0B8m_E0IB8n_B8m_EEB1Z_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2228)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2229)
  %i.b = load ptr, ptr %1, align 8, !alias.scope !2230, !nonnull !6, !noundef !6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2230, !nonnull !6, !noundef !6
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomENCNvMs2_B1Q_NtB1Q_5Rules18build_ac_automaton0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB1b_12map_try_foldTjRShEINtNtBb_6result6ResultTB4D_mENtNtNtBb_3num5error15TryFromIntErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5N_B53_EENCINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB6K_29DoubleArrayAhoCorasickBuilder5buildB18_B4D_mE0NCINvXB7_INtB7_12GenericShuntIB19_BS_B6C_EIB4I_zB5a_EEB3w_8try_folduNCINvNvB3w_12try_for_each4callB53_B6r_NcNtB6r_5Break0E0B6r_E0E0B5M_EB1U_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %1, align 8, !alias.scope !2230
  %i.g = tail call { ptr, i64 } @_RNvXNtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2_4AtomINtNtCskKLDkoKarTP_4core7convert5AsRefShE6as_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b), !noalias !2231 ; 2 uses
  %i.h = load i64, ptr %i.a, align 8, !alias.scope !2225, !noalias !2232, !noundef !6 ; 3 uses
  %i.i = icmp ugt i64 %i.h, 4294967295
  %i.j = shl nuw i64 %i.h, 32
  %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i = select i1 %i.i, i64 513, i64 %i.j ; 2 uses
  %i.k = trunc i64 %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 2, ptr %3, align 1, !noalias !2233
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.g, 0
  %.sroa.69.0.extract.shift.i.i.i.i.i.i.i = lshr i64 %.sroa.0.0.insert.insert.i.i.i.i.i.i.i.i, 32
  %.sroa.69.0.extract.trunc.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.69.0.extract.shift.i.i.i.i.i.i.i to i32
  %.sroa.42.sroa.0.0.extract.trunc.i.i.i.i.i.i = trunc i64 %i.l to i8
  %.sroa.42.sroa.5.0.extract.shift.i.i.i.i.i.i = lshr i64 %i.l, 8
  %.sroa.42.sroa.5.0.extract.trunc.i.i.i.i.i.i = trunc nuw nsw i64 %.sroa.42.sroa.5.0.extract.shift.i.i.i.i.i.i to i56
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.7.0.i.i.i.i.i = phi i32 [ undef, %bb.c ], [ %.sroa.69.0.extract.trunc.i.i.i.i.i.i.i, %bb.d ]
  %.sroa.6.0.i.i.i.i.i = phi i56 [ undef, %bb.c ], [ %.sroa.42.sroa.5.0.extract.trunc.i.i.i.i.i.i, %bb.d ]
  %.sroa.5.0.i.i.i.i.i = phi i8 [ undef, %bb.c ], [ %.sroa.42.sroa.0.0.extract.trunc.i.i.i.i.i.i, %bb.d ]
  %.sink.i10.i.i.i.i.i.i = phi ptr [ null, %bb.c ], [ %i.m, %bb.d ]
  %i.n = add i64 %i.h, 1
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !2225, !noalias !2232
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i10.i.i.i.i.i.i, ptr %i.o, align 8, !alias.scope !2234
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.5.0.i.i.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !alias.scope !2234
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i56 %.sroa.6.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 1, !alias.scope !2234
  %.sroa.64.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.7.0.i.i.i.i.i, ptr %.sroa.64.0..sroa_idx.i.i.i, align 8, !alias.scope !2234
  br label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomENCNvMs2_B1Q_NtB1Q_5Rules18build_ac_automaton0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB1b_12map_try_foldTjRShEINtNtBb_6result6ResultTB4D_mENtNtNtBb_3num5error15TryFromIntErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5N_B53_EENCINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB6K_29DoubleArrayAhoCorasickBuilder5buildB18_B4D_mE0NCINvXB7_INtB7_12GenericShuntIB19_BS_B6C_EIB4I_zB5a_EEB3w_8try_folduNCINvNvB3w_12try_for_each4callB53_B6r_NcNtB6r_5Break0E0B6r_E0E0B5M_EB1U_.exit

_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules14SubPatternAtomENCNvMs2_B1Q_NtB1Q_5Rules18build_ac_automaton0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB1b_12map_try_foldTjRShEINtNtBb_6result6ResultTB4D_mENtNtNtBb_3num5error15TryFromIntErrorEuINtNtNtBb_3ops12control_flow11ControlFlowIB5N_B53_EENCINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB6K_29DoubleArrayAhoCorasickBuilder5buildB18_B4D_mE0NCINvXB7_INtB7_12GenericShuntIB19_BS_B6C_EIB4I_zB5a_EEB3w_8try_folduNCINvNvB3w_12try_for_each4callB53_B6r_NcNtB6r_5Break0E0B6r_E0E0B5M_EB1U_.exit: ; preds = %bb.a, %bb.e
  %storemerge.i.i.i = phi i64 [ 1, %bb.e ], [ 0, %bb.a ]
  store i64 %storemerge.i.i.i, ptr %0, align 8, !alias.scope !2235
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBa_7sources5empty5EmptyRShEENCINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB26_29DoubleArrayAhoCorasickBuilder5buildB1p_B1T_mE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtNtBc_3num5error15TryFromIntErrorEEB3I_8try_folduNCINvNvB3I_12try_for_each4callTB1T_mEINtNtNtBc_3ops12control_flow11ControlFlowB6D_ENcNtB6K_5Break0E0B6K_E0IB6L_B6K_EECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef readnone captures(none) dereferenceable(1) %3) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  store i64 0, ptr %0, align 8, !alias.scope !2242
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBa_7sources4once4OnceNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomENCINvMs4_B1t_NtB1t_8Compiler15add_sub_patternBX_NvMsa_NtB1t_5rulesNtB33_14SubPatternAtom9from_atomB1p_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3S_8for_each4callB3f_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB58_3VecB3f_E14extend_trustedBN_E0E0EB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 42
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 2 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8 ; 3 uses
  %.not15.i = icmp eq i8 %.sroa.4.0.copyload, 2
  br i1 %.not15.i, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtNtBa_8adapters3map8map_foldBS_NtNtBW_5rules14SubPatternAtomuNCINvMs4_BW_NtBW_8Compiler15add_sub_patternB3_NvMsa_B2V_B2T_9from_atomBS_E0NCINvNvB1E_8for_each4callB2T_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5c_3VecB2T_E14extend_trustedINtB2n_3MapB3_B3n_EE0E0E0EBY_.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !43, !noundef !6
  %i.d = load i32, ptr %i.c, align 4, !noalias !2256, !noundef !6
  %i.e = getelementptr inbounds nuw [48 x i8], ptr %.sroa.53.0.copyload, i64 %.sroa.42.0.copyload ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.e, ptr noundef nonnull align 8 dereferenceable(26) %i.a, i64 26, i1 false)
  %.sroa.413.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  store i8 %.sroa.4.0.copyload, ptr %.sroa.413.0..sroa_idx.us.i, align 2, !noalias !2257
  %.sroa.514.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 27
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.514.0..sroa_idx.us.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.5.0..sroa_idx, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i32 %i.d, ptr %.sroa.42.0..sroa_idx.i.us.i, align 8, !noalias !2258
  %.sroa.53.0..sroa_idx.i.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 0, ptr %.sroa.53.0..sroa_idx.i.us.i, align 4, !noalias !2258
  %.sroa.64.0..sroa_idx.i.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i32 0, ptr %.sroa.64.0..sroa_idx.i.us.i, align 8, !noalias !2258
  %i.f = add i64 %.sroa.42.0.copyload, 1
  br label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtNtBa_8adapters3map8map_foldBS_NtNtBW_5rules14SubPatternAtomuNCINvMs4_BW_NtBW_8Compiler15add_sub_patternB3_NvMsa_B2V_B2T_9from_atomBS_E0NCINvNvB1E_8for_each4callB2T_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5c_3VecB2T_E14extend_trustedINtB2n_3MapB3_B3n_EE0E0E0EBY_.exit

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4AtomENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtNtBa_8adapters3map8map_foldBS_NtNtBW_5rules14SubPatternAtomuNCINvMs4_BW_NtBW_8Compiler15add_sub_patternB3_NvMsa_B2V_B2T_9from_atomBS_E0NCINvNvB1E_8for_each4callB2T_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5c_3VecB2T_E14extend_trustedINtB2n_3MapB3_B3n_EE0E0E0EBY_.exit: ; preds = %bb.a, %.lr.ph.split.us.i
  %.val5.i = phi i64 [ %i.f, %.lr.ph.split.us.i ], [ %.sroa.42.0.copyload, %bb.a ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val5.i, ptr %.sroa.01.0.copyload, align 8, !noalias !2259
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range14RangeInclusivejENvMNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7qualityNtB1C_14BestAtomFinder3newENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2R_8for_each4callB2q_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB47_3VecB2q_E14extend_trustedBN_E0E0EB1I_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2282)
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !2282 ; 4 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2282 ; 3 uses
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.12.0.copyload.i = load ptr, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !2282 ; 2 uses
  %i.c = trunc nuw i8 %.sroa.5.0.copyload to i1
  %.not.i.i = icmp ugt i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  %or.cond = select i1 %i.c, i1 true, i1 %.not.i.i
  br i1 %or.cond, label %_RINvXsd_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusivejENtNtNtB8_6traits8iterator8Iterator4folduNCINvNtNtB8_8adapters3map8map_foldjNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality14BestAtomFinderuNvMB2v_B2t_3newNCINvNvB1g_8for_each4callB2t_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4r_3VecB2t_E14extend_trustedINtB1Z_3MapBE_B3A_EE0E0E0EB2B_.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.d = icmp ult i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  br i1 %i.d, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b, %.preheader.i.i
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload.i, %.preheader.i.i ], [ %i.k, %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2283
  invoke void @_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7qualityNtB2_14BestAtomFinder3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, i64 noundef %.sroa.4.0.copyload)
          to label %._crit_edge._crit_edge.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !2283

._crit_edge._crit_edge.i.i:                       ; preds = %._crit_edge.i.i
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %.sroa.12.0.copyload.i, i64 %.sroa.6.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !2284
  %i.f = add i64 %.sroa.6.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2283
  br label %_RINvXsd_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusivejENtNtNtB8_6traits8iterator8Iterator4folduNCINvNtNtB8_8adapters3map8map_foldjNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality14BestAtomFinderuNvMB2v_B2t_3newNCINvNvB1g_8for_each4callB2t_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4r_3VecB2t_E14extend_trustedINtB1Z_3MapBE_B3A_EE0E0E0EB2B_.exit

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.b
  %i.g = phi i64 [ %i.k, %bb.b ], [ %.sroa.6.0.copyload.i, %.preheader.i.i ] ; 3 uses
  %i.h = phi i64 [ %i.i, %bb.b ], [ %.sroa.0.0.copyload, %.preheader.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2285
  invoke void @_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7qualityNtB2_14BestAtomFinder3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, i64 noundef %i.h)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.i.i, !noalias !2285

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.i = add nuw i64 %i.h, 1                      ; 2 uses
  %i.j = getelementptr inbounds nuw [112 x i8], ptr %.sroa.12.0.copyload.i, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(112) %i.a, i64 112, i1 false), !noalias !2286
  %i.k = add i64 %i.g, 1                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2285
  %exitcond.not.i.i = icmp eq i64 %i.i, %.sroa.4.0.copyload
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.loopexit.split-lp.loopexit.i.i:                  ; preds = %.lr.ph.i.i
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.i:         ; preds = %._crit_edge.i.i
  %lpad.loopexit.split-lp14.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i, %.loopexit.split-lp.loopexit.i.i
  %.val8.i.i = phi i64 [ %i.g, %.loopexit.split-lp.loopexit.i.i ], [ %.sroa.6.0.i, %.loopexit.split-lp.loopexit.split-lp.i.i ]
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit.split-lp.loopexit.i.i ], [ %lpad.loopexit.split-lp14.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %.val8.i.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2287
  resume { ptr, i32 } %lpad.phi.i.i

_RINvXsd_NtNtCskKLDkoKarTP_4core4iter5rangeINtNtNtBa_3ops5range14RangeInclusivejENtNtNtB8_6traits8iterator8Iterator4folduNCINvNtNtB8_8adapters3map8map_foldjNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality14BestAtomFinderuNvMB2v_B2t_3newNCINvNvB1g_8for_each4callB2t_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4r_3VecB2t_E14extend_trustedINtB1Z_3MapBE_B3A_EE0E0E0EB2B_.exit: ; preds = %bb.a, %._crit_edge._crit_edge.i.i
  %storemerge.i = phi i64 [ %i.f, %._crit_edge._crit_edge.i.i ], [ %.sroa.6.0.copyload.i, %bb.a ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2287
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir20pattern_set_from_ast0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2B_8for_each4callNtB1v_10PatternIdxNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VecB3E_E14extend_trustedBN_E0E0EB1z_(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i.preheader, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir10PatternIdxuNCNvNtB27_6ast2ir20pattern_set_from_ast0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecB25_E14extend_trustedINtB1B_3MapB3_B2V_EE0E0E0EB2b_.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.b = sub nuw i64 %1, %0                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.b, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.b, -4                       ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %0, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %induction = add nuw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %i.c = getelementptr [8 x i8], ptr %.sroa.6.0.copyload, i64 %.sroa.4.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.d = getelementptr [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x i64> %vec.ind, ptr %i.d, align 8, !noalias !2298
  store <2 x i64> %step.add, ptr %i.e, align 8, !noalias !2298
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.f = icmp eq i64 %index.next, %n.vec
  br i1 %i.f, label %middle.block, label %vector.body, !llvm.loop !2296

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.4.0.copyload, %n.vec        ; 2 uses
  %4 = add i64 %0, %n.vec
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir10PatternIdxuNCNvNtB27_6ast2ir20pattern_set_from_ast0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecB25_E14extend_trustedINtB1B_3MapB3_B2V_EE0E0E0EB2b_.exit, label %.lr.ph.i.preheader3

.lr.ph.i.preheader3:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.ph = phi i64 [ %.sroa.4.0.copyload, %.lr.ph.i.preheader ], [ %3, %middle.block ]
  %.sroa.0.010.i.ph = phi i64 [ %0, %.lr.ph.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader3, %.lr.ph.i
  %i.g = phi i64 [ %i.j, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %.sroa.0.010.i = phi i64 [ %i.h, %.lr.ph.i ], [ %.sroa.0.010.i.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %i.h = add nuw i64 %.sroa.0.010.i, 1            ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.sroa.6.0.copyload, i64 %i.g
  store i64 %.sroa.0.010.i, ptr %i.i, align 8, !noalias !2298
  %i.j = add i64 %i.g, 1                          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.h, %1
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir10PatternIdxuNCNvNtB27_6ast2ir20pattern_set_from_ast0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecB25_E14extend_trustedINtB1B_3MapB3_B2V_EE0E0E0EB2b_.exit, label %.lr.ph.i, !llvm.loop !2297

_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir10PatternIdxuNCNvNtB27_6ast2ir20pattern_set_from_ast0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4a_3VecB25_E14extend_trustedINtB1B_3MapB3_B2V_EE0E0E0EB2b_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.val6.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %3, %middle.block ], [ %i.j, %.lr.ph.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2299
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_4char6decode11DecodeUtf16INtNtB8_6cloned6ClonedINtNtNtBc_5slice4iter4ItertEEENCNvMNtCsexYYUdYSQU6_5alloc6stringNtB2r_6String16from_utf16_lossy0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3r_8for_each4callcNCINvXsd_B2r_B2U_INtNtB3v_7collect6ExtendcE6extendBN_E0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2304)
  %i.b = call i64 @_RNvXNtNtCskKLDkoKarTP_4core4char6decodeINtB2_11DecodeUtf16INtNtNtNtB6_4iter8adapters6cloned6ClonedINtNtNtB6_5slice4iter4ItertEEENtNtNtB11_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2304 ; 2 uses
  %i.c = and i64 %i.b, 65535
  %.not10.i = icmp eq i64 %i.c, 2
  br i1 %.not10.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core4char6decode11DecodeUtf16INtNtNtNtBa_4iter8adapters6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEENtNtNtBZ_6traits8iterator8Iterator4folduNCINvNtBX_3map8map_foldINtNtBa_6result6ResultcNtB6_16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB3T_6String16from_utf16_lossy0NCINvNvB20_8for_each4callcNCINvXsd_B3T_B4m_INtNtB24_7collect6ExtendcE6extendINtB2J_3MapB3_B3O_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %i.b, %.lr.ph.i ], [ %i.ao, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i ] ; 2 uses
  %i.g = trunc i64 %i.f to i1
  %.sroa.5.0.extract.shift.i.i.i = lshr i64 %i.f, 32
  %.sroa.5.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.5.0.extract.shift.i.i.i to i32
  %.sroa.03.0.i.i.i = select i1 %i.g, i32 65533, i32 %.sroa.5.0.extract.trunc.i.i.i ; 8 uses
  %i.h = load i64, ptr %i.d, align 8, !alias.scope !2305, !noundef !6 ; 4 uses
  %i.i = icmp sgt i64 %i.h, -1
  call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i32 %.sroa.03.0.i.i.i, 128
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp samesign ult i32 %.sroa.03.0.i.i.i, 2048 ; 2 uses
  %i.l = icmp samesign ult i32 %.sroa.03.0.i.i.i, 65536 ; 2 uses
  %..i.i.i.i.i = select i1 %i.l, i64 3, i64 4
  %.sroa.0.0.ph.i.i.i.i.i = select i1 %i.k, i64 2, i64 %..i.i.i.i.i
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.sroa.0.0.ph.i.i.i.i.i)
  %i.m = load ptr, ptr %i.e, align 8, !alias.scope !2305, !nonnull !6, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.h ; 9 uses
  %i.o = trunc i32 %.sroa.03.0.i.i.i to i8
  %i.p = and i8 %i.o, 63
  %i.q = or disjoint i8 %i.p, -128                ; 3 uses
  %i.r = lshr i32 %.sroa.03.0.i.i.i, 6
  %i.s = trunc i32 %i.r to i8                     ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = or disjoint i8 %i.t, -128                ; 2 uses
  %i.v = lshr i32 %.sroa.03.0.i.i.i, 12
  %i.w = trunc i32 %i.v to i8                     ; 2 uses
  %i.x = and i8 %i.w, 63
  %i.y = or disjoint i8 %i.x, -128
  %i.z = lshr i32 %.sroa.03.0.i.i.i, 18
  %i.aa = trunc nuw nsw i32 %i.z to i8
  %i.ab = or disjoint i8 %i.aa, -16
  br i1 %i.k, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 1)
  %i.ac = load ptr, ptr %i.e, align 8, !alias.scope !2305, !nonnull !6, !noundef !6
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.h
  %i.ae = trunc nuw nsw i32 %.sroa.03.0.i.i.i to i8
  store i8 %i.ae, ptr %i.ad, align 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i

bb.e:                                             ; preds = %bb.c
  %i.af = or disjoint i8 %i.s, -64
  store i8 %i.af, ptr %i.n, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.q, ptr %i.ag, align 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i

bb.f:                                             ; preds = %bb.c
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = or disjoint i8 %i.w, -32
  store i8 %i.ah, ptr %i.n, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.u, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i8 %i.q, ptr %i.aj, align 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i

bb.h:                                             ; preds = %bb.f
  store i8 %i.ab, ptr %i.n, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.y, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  store i8 %i.u, ptr %i.al, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  store i8 %i.q, ptr %i.am, align 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.h, %bb.g, %bb.e, %bb.d
  %.sroa.0.03.i.i.i.i.i = phi i64 [ 1, %bb.d ], [ 2, %bb.e ], [ 3, %bb.g ], [ 4, %bb.h ]
  %i.an = add nuw i64 %.sroa.0.03.i.i.i.i.i, %i.h
  store i64 %i.an, ptr %i.d, align 8, !alias.scope !2305
  %i.ao = call i64 @_RNvXNtNtCskKLDkoKarTP_4core4char6decodeINtB2_11DecodeUtf16INtNtNtNtB6_4iter8adapters6cloned6ClonedINtNtNtB6_5slice4iter4ItertEEENtNtNtB11_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) ; 2 uses
  %i.ap = and i64 %i.ao, 65535
  %.not.i = icmp eq i64 %i.ap, 2
  br i1 %.not.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core4char6decode11DecodeUtf16INtNtNtNtBa_4iter8adapters6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEENtNtNtBZ_6traits8iterator8Iterator4folduNCINvNtBX_3map8map_foldINtNtBa_6result6ResultcNtB6_16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB3T_6String16from_utf16_lossy0NCINvNvB20_8for_each4callcNCINvXsd_B3T_B4m_INtNtB24_7collect6ExtendcE6extendINtB2J_3MapB3_B3O_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %bb.b

_RINvYINtNtNtCskKLDkoKarTP_4core4char6decode11DecodeUtf16INtNtNtNtBa_4iter8adapters6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEENtNtNtBZ_6traits8iterator8Iterator4folduNCINvNtBX_3map8map_foldINtNtBa_6result6ResultcNtB6_16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB3T_6String16from_utf16_lossy0NCINvNvB20_8for_each4callcNCINvXsd_B3T_B4m_INtNtB24_7collect6ExtendcE6extendINtB2J_3MapB3_B3O_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldINtNtBa_6result6ResultcNtNtNtBa_4char6decode16DecodeUtf16ErrorEcuNCNvMNtCsexYYUdYSQU6_5alloc6stringNtB22_6String16from_utf16_lossy0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_B22_B2v_INtNtB3c_7collect6ExtendcE6extendINtB4_3MapINtB1j_11DecodeUtf16INtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4ItertEEEB1X_EE0E0E0Cs7gfv9tzbXmh_6yara_x.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x5types4TypeEENCNvNtNtNtB1Y_8compiler2ir6ast2ir18func_call_from_asts2_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3s_8for_each4callNtNtB1s_6string6StringNCINvMsk_B1q_IB1o_B4v_E14extend_trustedBN_E0E0EB1Y_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.f = icmp eq ptr %0, %1
  br i1 %i.f, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x5types4TypeEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB25_8adapters3map8map_foldRBQ_NtNtBV_6string6StringuNCNvNtNtNtB1r_8compiler2ir6ast2ir18func_call_from_asts2_0NCINvNvB1Z_8for_each4callB3n_NCINvMsk_BT_IBR_B3n_E14extend_trustedINtB2P_3MapBF_B3J_EE0E0E0EB1r_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %1 to i64
  %i.h = ptrtoint ptr %0 to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.c:                                             ; preds = %_RNCNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ast2ir18func_call_from_asts2_0B9_.exit.i.i, %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.d:                                             ; preds = %bb.m, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.ab, %bb.m ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.m ] ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val15.i = load ptr, ptr %i.o, align 8, !noalias !2312, !nonnull !6, !noundef !6 ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val16.i = load i64, ptr %i.p, align 8, !noalias !2312, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2313
  %i.q = getelementptr inbounds nuw i8, ptr %.val15.i, i64 %.val16.i
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB22_5slice4iter4IterNtNtCs7gfv9tzbXmh_6yara_x5types4TypeENCNCNvNtNtNtB3c_8compiler2ir6ast2ir18func_call_from_asts2_00EE9from_iterB3c_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull %.val15.i, ptr noundef nonnull %i.q)
          to label %.noexc.i unwind label %bb.c, !noalias !2313

.noexc.i:                                         ; preds = %bb.d
  %i.r = load ptr, ptr %i.k, align 8, !noalias !2313, !nonnull !6, !noundef !6
  %i.s = load i64, ptr %i.l, align 8, !noalias !2313, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2313
  invoke void @_RINvNtCsexYYUdYSQU6_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.r, i64 noundef %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @243, i64 noundef 2)
          to label %bb.f unwind label %bb.e, !noalias !2313

.body.i.i.i:                                      ; preds = %bb.h, %bb.g, %bb.e
  %.pn.i.i.i = phi { ptr, i32 } [ %i.u, %bb.g ], [ %i.t, %bb.e ], [ %i.v, %bb.h ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #43
          to label %bb.n unwind label %bb.l, !noalias !2313

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit.i.i.i.i, %.noexc.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.f:                                             ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2313
  store ptr %i.d, ptr %i.b, align 8, !noalias !2313
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !2313
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @244, ptr noundef nonnull %i.b)
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENCNvXs5_B1q_NtB1q_6ReportNtNtBc_3fmt7Display3fmts2_0ENtNtNtBa_6traits8iterator8Iterator4foldjNvYjNtNtBc_3cmp3Ord3minEB1u_:bb.a
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENCNvXs5_B1q_NtB1q_6ReportNtNtBc_3fmt7Display3fmts3_0ENtNtNtBa_6traits8iterator8Iterator4foldjNvYjNtNtBc_3cmp3Ord3maxEB1u_(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 40                  ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.f = icmp ult i64 %i.d, 160
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 576460752303423484
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %.sroa.04.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 5 uses
  %.sroa.02.0.i = phi i64 [ %2, %.new ], [ %..i.i.i.i.3, %bb.c ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.h = getelementptr i8, ptr %i.g, i64 12
  %.val.i = load i32, ptr %i.h, align 4, !noundef !6
  %i.i = zext i32 %.val.i to i64
  %..i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.i, i64 %.sroa.02.0.i)
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.k = getelementptr i8, ptr %i.j, i64 52
  %.val.i.1 = load i32, ptr %i.k, align 4, !noundef !6
  %i.l = zext i32 %.val.i.1 to i64
  %..i.i.i.i.1 = tail call noundef i64 @llvm.umax.i64(i64 %i.l, i64 %..i.i.i.i)
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.n = getelementptr i8, ptr %i.m, i64 92
  %.val.i.2 = load i32, ptr %i.n, align 4, !noundef !6
  %i.o = zext i32 %.val.i.2 to i64
  %..i.i.i.i.2 = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 %..i.i.i.i.1)
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.q = getelementptr i8, ptr %i.p, i64 132
  %.val.i.3 = load i32, ptr %i.q, align 4, !noundef !6
  %i.r = zext i32 %.val.i.3 to i64
  %..i.i.i.i.3 = tail call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %..i.i.i.i.2) ; 3 uses
  %i.s = add nuw i64 %.sroa.04.0.i, 4             ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa, %bb.b
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ %2, %bb.b ], [ %..i.i.i.i.3, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.sroa.04.0.i.epil = phi i64 [ %.sroa.04.0.i.epil.init, %.epil.preheader ], [ %i.w, %bb.d ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %.sroa.02.0.i.epil.init, %.epil.preheader ], [ %..i.i.i.i.epil, %bb.d ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.04.0.i.epil
  %i.u = getelementptr i8, ptr %i.t, i64 12
  %.val.i.epil = load i32, ptr %i.u, align 4, !noundef !6
  %i.v = zext i32 %.val.i.epil to i64
  %..i.i.i.i.epil = tail call noundef i64 @llvm.umax.i64(i64 %i.v, i64 %.sroa.02.0.i.epil) ; 2 uses
  %i.w = add nuw i64 %.sroa.04.0.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit, label %bb.d, !llvm.loop !3156

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa, %bb.d, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %..i.i.i.i.3, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocNtNtCsexYYUdYSQU6_5alloc6string6StringEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCNvXs5_BT_NtBT_6ReportNtNtBb_3fmt7Display3fmts3_0NvYjNtNtBb_3cmp3Ord3maxE0EBX_.exit.loopexit.unr-lcssa ], [ %..i.i.i.i.epil, %bb.d ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef nonnull align 4 ptr @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTRShINtNtBc_6option6OptionB1o_EINtNtNtBc_3ops5range5RangejElEENCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB2s_8Compiler7compiles_0ENtNtNtBa_6traits8iterator8Iterator4foldRlNvYB4e_NtNtBc_3cmp3Ord3minEB2y_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 4 captures(ret: address, read_provenance) dereferenceable(4) %2) unnamed_addr #16 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3179)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 56                  ; 3 uses
  %.pre.i = load i32, ptr %2, align 4, !alias.scope !3180 ; 2 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i64 %i.d, 56
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 576460752303423486
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i32 [ %.pre.i, %.new ], [ %i.r, %bb.c ] ; 2 uses
  %.sroa.04.0.i = phi i64 [ 0, %.new ], [ %i.q, %bb.c ] ; 3 uses
  %.sroa.02.0.i = phi ptr [ %2, %.new ], [ %..i.i.i.i.1, %bb.c ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.04.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3182)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3188)
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !3189, !noalias !3179, !noundef !6 ; 2 uses
  %i.k = icmp slt i32 %i.j, %i.g
  %..i.i.i.i = select i1 %i.k, ptr %i.i, ptr %.sroa.02.0.i
  %i.l = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.g) ; 2 uses
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 104 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !3190, !noalias !3179, !noundef !6 ; 2 uses
  %i.p = icmp slt i32 %i.o, %i.l
  %..i.i.i.i.1 = select i1 %i.p, ptr %i.n, ptr %..i.i.i.i ; 3 uses
  %i.q = add nuw i64 %.sroa.04.0.i, 2             ; 2 uses
  %i.r = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.l) ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i32 [ %.pre.i, %bb.b ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa ]
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.q, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi ptr [ %2, %bb.b ], [ %..i.i.i.i.1, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.04.0.i.epil.init
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3181)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3182)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3188)
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !3189, !noalias !3179, !noundef !6
  %i.v = icmp slt i32 %i.u, %.epil.init
  %..i.i.i.i.epil = select i1 %i.v, ptr %i.t, ptr %.sroa.02.0.i.epil.init
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa, %bb.a
  %.sroa.0.0.i = phi ptr [ %2, %bb.a ], [ %..i.i.i.i.1, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTRShINtNtBb_6option6OptionBR_EINtNtNtBb_3ops5range5RangejElEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRlNCINvNtNtB1V_8adapters3map8map_foldRBQ_B2z_B2z_NCNvMNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB3r_8Compiler7compiles_0NvYB2z_NtNtBb_3cmp3Ord3minE0EB3x_.exit.loopexit.unr-lcssa ], [ %..i.i.i.i.epil, %.epil.preheader ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdNtB1t_7RegexIdEENCNvNtB1r_6ast2ir16or_expr_from_asts_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB32_8for_each4callB29_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4i_3VecB29_E14extend_trustedBN_E0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdNtBW_7RegexIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldRBQ_B1C_uNCNvNtBU_6ast2ir16or_expr_from_asts_0NCINvNvB1R_8for_each4callB1C_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4x_3VecB1C_E14extend_trustedINtB2H_3MapBF_B3k_EE0E0E0EBY_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr i64 %i.d, 4                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 272
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 2
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %i.k = getelementptr i8, ptr %0, i64 12
  %bound0 = icmp ult ptr %i.g, %1
  %bound1 = icmp ult ptr %i.k, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.l = and i64 %i.e, 7                          ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  %i.n = select i1 %i.m, i64 8, i64 %i.l
  %n.vec = sub nsw i64 %i.e, %i.n                 ; 3 uses
  %i.o = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.x = getelementptr i8, ptr %i.p, i64 12
  %i.y = getelementptr i8, ptr %i.q, i64 28
  %i.z = getelementptr i8, ptr %i.r, i64 44
  %i.aa = getelementptr i8, ptr %i.s, i64 60
  %i.ab = getelementptr i8, ptr %i.t, i64 76
  %i.ac = getelementptr i8, ptr %i.u, i64 92
  %i.ad = getelementptr i8, ptr %i.v, i64 108
  %i.ae = getelementptr i8, ptr %i.w, i64 124
  %i.af = load i32, ptr %i.x, align 4, !alias.scope !3205, !noalias !3206
  %i.ag = load i32, ptr %i.y, align 4, !alias.scope !3205, !noalias !3206
  %i.ah = load i32, ptr %i.z, align 4, !alias.scope !3205, !noalias !3206
  %i.ai = load i32, ptr %i.aa, align 4, !alias.scope !3205, !noalias !3206
  %i.aj = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %i.ak = insertelement <4 x i32> %i.aj, i32 %i.ag, i64 1
  %i.al = insertelement <4 x i32> %i.ak, i32 %i.ah, i64 2
  %i.am = insertelement <4 x i32> %i.al, i32 %i.ai, i64 3
  %i.an = load i32, ptr %i.ab, align 4, !alias.scope !3205, !noalias !3206
  %i.ao = load i32, ptr %i.ac, align 4, !alias.scope !3205, !noalias !3206
  %i.ap = load i32, ptr %i.ad, align 4, !alias.scope !3205, !noalias !3206
  %i.aq = load i32, ptr %i.ae, align 4, !alias.scope !3205, !noalias !3206
  %i.ar = insertelement <4 x i32> poison, i32 %i.an, i64 0
  %i.as = insertelement <4 x i32> %i.ar, i32 %i.ao, i64 1
  %i.at = insertelement <4 x i32> %i.as, i32 %i.ap, i64 2
  %i.au = insertelement <4 x i32> %i.at, i32 %i.aq, i64 3
  %i.av = getelementptr [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store <4 x i32> %i.am, ptr %i.av, align 4, !alias.scope !3207, !noalias !3208
  store <4 x i32> %i.au, ptr %i.aw, align 4, !alias.scope !3207, !noalias !3208
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !3202

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 4 uses
  %i.ay = sub nsw i64 %i.e, %.sroa.01.0.i.ph
  %xtraiter = and i64 %i.ay, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.az = phi i64 [ %i.bd, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.be, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.prol
  %i.bb = getelementptr i8, ptr %i.ba, i64 12
  %.val15.i.prol = load i32, ptr %i.bb, align 4, !noalias !3206, !noundef !6
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.az
  store i32 %.val15.i.prol, ptr %i.bc, align 4, !noalias !3209
  %i.bd = add i64 %i.az, 1                        ; 3 uses
  %i.be = add nuw i64 %.sroa.01.0.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !3203

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.bd, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.bd, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.be, %scalar.ph.prol ]
  %i.bf = sub nsw i64 %.sroa.01.0.i.ph, %i.e
  %i.bg = icmp ugt i64 %i.bf, -4
  br i1 %i.bg, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdNtBW_7RegexIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldRBQ_B1C_uNCNvNtBU_6ast2ir16or_expr_from_asts_0NCINvNvB1R_8for_each4callB1C_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4x_3VecB1C_E14extend_trustedINtB2H_3MapBF_B3k_EE0E0E0EBY_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.bh = phi i64 [ %i.bx, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.by, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.bj = getelementptr i8, ptr %i.bi, i64 12
  %.val15.i = load i32, ptr %i.bj, align 4, !noalias !3206, !noundef !6
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bh
  store i32 %.val15.i, ptr %i.bk, align 4, !noalias !3209
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.bm = getelementptr i8, ptr %i.bl, i64 28
  %.val15.i.1 = load i32, ptr %i.bm, align 4, !noalias !3206, !noundef !6
  %i.bn = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bh
  %i.bo = getelementptr i8, ptr %i.bn, i64 4
  store i32 %.val15.i.1, ptr %i.bo, align 4, !noalias !3209
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.bq = getelementptr i8, ptr %i.bp, i64 44
  %.val15.i.2 = load i32, ptr %i.bq, align 4, !noalias !3206, !noundef !6
  %i.br = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bh
  %i.bs = getelementptr i8, ptr %i.br, i64 8
  store i32 %.val15.i.2, ptr %i.bs, align 4, !noalias !3209
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 60
  %.val15.i.3 = load i32, ptr %i.bu, align 4, !noalias !3206, !noundef !6
  %i.bv = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.bh
  %i.bw = getelementptr i8, ptr %i.bv, i64 12
  store i32 %.val15.i.3, ptr %i.bw, align 4, !noalias !3209
  %i.bx = add i64 %i.bh, 4                        ; 2 uses
  %i.by = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.bz = icmp eq i64 %i.by, %i.e
  br i1 %i.bz, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdNtBW_7RegexIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldRBQ_B1C_uNCNvNtBU_6ast2ir16or_expr_from_asts_0NCINvNvB1R_8for_each4callB1C_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4x_3VecB1C_E14extend_trustedINtB2H_3MapBF_B3k_EE0E0E0EBY_.exit, label %scalar.ph, !llvm.loop !3204

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjNtNtNtCs7gfv9tzbXmh_6yara_x8compiler2ir6ExprIdNtBW_7RegexIdEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1X_8adapters3map8map_foldRBQ_B1C_uNCNvNtBU_6ast2ir16or_expr_from_asts_0NCINvNvB1R_8for_each4callB1C_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4x_3VecB1C_E14extend_trustedINtB2H_3MapBF_B3k_EE0E0E0EBY_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.bx, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !3206
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTttmEENCNvXs7_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtNtNtB1F_6protos2pe2PEINtNtBc_7convert4FromNtB1B_2PEE4froms1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3m_8for_each4callNtB2m_8RichToolNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4N_3VecB4p_E14extend_trustedBN_E0E0EB1H_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTttmEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8RichTooluNCNvXs7_NtNtB2q_2pe6parserNtB2m_2PEINtNtBb_7convert4FromNtB3n_2PEE4froms1_0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB53_3VecB2k_E14extend_trustedINtB1M_3MapBF_B3f_EE0E0E0EB2s_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.f = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.c ] ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3221)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.i = load i16, ptr %i.h, align 2, !alias.scope !3222, !noalias !3223, !noundef !6
  %i.j = zext i16 %i.i to i32
  %i.k = load i16, ptr %i.g, align 4, !alias.scope !3222, !noalias !3223, !noundef !6
  %i.l = zext i16 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.n = load i32, ptr %i.m, align 4, !alias.scope !3222, !noalias !3223, !noundef !6
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %.sroa.7.0.copyload, i64 %i.f ; 7 uses
  store i32 1, ptr %i.o, align 8, !noalias !3224
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  store i32 %i.j, ptr %.sroa.42.0..sroa_idx.i.i, align 4, !noalias !3224
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 1, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !3224
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 %i.l, ptr %.sroa.64.0..sroa_idx.i.i, align 4, !noalias !3224
  %.sroa.75.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i32 1, ptr %.sroa.75.0..sroa_idx.i.i, align 8, !noalias !3224
  %.sroa.86.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  store i32 %i.n, ptr %.sroa.86.0..sroa_idx.i.i, align 4, !noalias !3224
  %.sroa.97.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !3224
  %i.p = add i64 %i.f, 1                          ; 2 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.e
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTttmEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8RichTooluNCNvXs7_NtNtB2q_2pe6parserNtB2m_2PEINtNtBb_7convert4FromNtB3n_2PEE4froms1_0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB53_3VecB2k_E14extend_trustedINtB1M_3MapBF_B3f_EE0E0E0EB2s_.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTttmEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB12_8adapters3map8map_foldRBQ_NtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe8RichTooluNCNvXs7_NtNtB2q_2pe6parserNtB2m_2PEINtNtBb_7convert4FromNtB3n_2PEE4froms1_0NCINvNvBW_8for_each4callB2k_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB53_3VecB2k_E14extend_trustedINtB1M_3MapBF_B3f_EE0E0E0EB2s_.exit: ; preds = %bb.c, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.p, %bb.c ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !3223
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB1w_3Dex16parse_dex_headers1_00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2O_8for_each4callNtNtCsexYYUdYSQU6_5alloc6string6StringNCINvXsk_B3T_B3R_INtNtB2S_7collect6ExtendB3R_E6extendBN_E0E0EB1C_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3238)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.d = icmp eq ptr %0, %1
  br i1 %i.d, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2X_3Dex16parse_dex_headers1_00NCINvNvBS_8for_each4callB2d_NCINvXsk_B2f_B2d_INtNtBW_7collect6ExtendB2d_E6extendINtB1I_3MapBF_B2Q_EE0E0E0EB33_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %1 to i64
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB1G_3Dex16parse_dex_headers1_00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB38_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1M_.exit.i, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.y, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB1G_3Dex16parse_dex_headers1_00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB38_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1M_.exit.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3239
  store ptr %i.l, ptr %i.c, align 8, !noalias !3240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3240
  store ptr %i.c, ptr %i.b, align 8, !noalias !3240
  store ptr @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCs7gfv9tzbXmh_6yara_x, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !3240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3241
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @237, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3239
  call void @llvm.experimental.noalias.scope.decl(metadata !3242)
  %i.m = load ptr, ptr %i.h, align 8, !alias.scope !3242, !noalias !3241, !nonnull !6, !noundef !6
  %i.n = load i64, ptr %i.i, align 8, !alias.scope !3242, !noalias !3241, !noundef !6 ; 4 uses
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.n)
          to label %.noexc.i.i.i.i unwind label %bb.d, !noalias !3243

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #43
          to label %common.resume.i.i.i.i unwind label %bb.i, !noalias !3244

.noexc.i.i.i.i:                                   ; preds = %bb.c
  %i.p = load i64, ptr %i.j, align 8, !alias.scope !3245, !noalias !3246, !noundef !6 ; 3 uses
  %i.q = icmp sgt i64 %i.p, -1
  call void @llvm.assume(i1 %i.q)
  %.not.i.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc.i.i.i.i
  %i.r = load ptr, ptr %i.k, align 8, !alias.scope !3245, !noalias !3246, !nonnull !6, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull readonly align 1 %i.m, i64 %i.n, i1 false), !noalias !3243
  %.pre.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !3245, !noalias !3246
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc.i.i.i.i
  %i.t = phi i64 [ %.pre.i.i.i.i.i, %bb.e ], [ %i.p, %.noexc.i.i.i.i ]
  %i.u = add i64 %i.t, %i.n
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !3245, !noalias !3246
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB1G_3Dex16parse_dex_headers1_00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB38_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1M_.exit.i unwind label %bb.g, !noalias !3244

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i.i unwind label %bb.h, !noalias !3244

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !3244
  unreachable

common.resume.i.i.i.i:                            ; preds = %bb.g, %bb.d
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.o, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

bb.i:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !3244
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB1G_3Dex16parse_dex_headers1_00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB38_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1M_.exit.i: ; preds = %bb.f
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !3244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3241
  %i.y = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.z = icmp eq i64 %i.y, %i.g
  br i1 %i.z, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2X_3Dex16parse_dex_headers1_00NCINvNvBS_8for_each4callB2d_NCINvXsk_B2f_B2d_INtNtBW_7collect6ExtendB2d_E6extendINtB1I_3MapBF_B2Q_EE0E0E0EB33_.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB2X_3Dex16parse_dex_headers1_00NCINvNvBS_8for_each4callB2d_NCINvXsk_B2f_B2d_INtNtBW_7collect6ExtendB2d_E6extendINtB1I_3MapBF_B2Q_EE0E0E0EB33_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNCNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules3dex6parserNtB1G_3Dex16parse_dex_headers1_00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB38_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1M_.exit.i, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2m_8for_each4callhNCINvMsk_NtB1y_3vecINtB3z_3VechE14extend_trustedBN_E0E0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 8 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = ptrtoint ptr %0 to i64                   ; 4 uses
  %i.d = sub nuw i64 %i.b, %i.c                   ; 8 uses
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.e = add i64 %.sroa.5.0.copyload, %.sroa.7.0.copyload3
  %i.f = sub i64 %i.c, %i.e
  %diff.check = icmp ugt i64 %i.f, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check4 = icmp ult i64 %i.d, 32
  br i1 %min.iters.check4, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.d, -32                      ; 5 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load = load <16 x i8>, ptr %i.h, align 1, !noalias !3258 ; 2 uses
  %wide.load5 = load <16 x i8>, ptr %i.i, align 1, !noalias !3258 ; 2 uses
  %i.j = add <16 x i8> %wide.load, splat (i8 -65)
  %i.k = add <16 x i8> %wide.load5, splat (i8 -65)
  %i.l = icmp ult <16 x i8> %i.j, splat (i8 26)
  %i.m = icmp ult <16 x i8> %i.k, splat (i8 26)
  %i.n = select <16 x i1> %i.l, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.o = select <16 x i1> %i.m, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.p = or <16 x i8> %i.n, %wide.load
  %i.q = or <16 x i8> %i.o, %wide.load5
  %i.r = getelementptr i8, ptr %i.g, i64 %index   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <16 x i8> %i.p, ptr %i.r, align 1, !noalias !3259
  store <16 x i8> %i.q, ptr %i.s, align 1, !noalias !3259
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !3255

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.d, 24
  %4 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !3260

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %i.d, -8                      ; 4 uses
  %i.u = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %index7
  %wide.load8 = load <8 x i8>, ptr %i.v, align 1, !noalias !3258 ; 2 uses
  %i.w = add <8 x i8> %wide.load8, splat (i8 -65)
  %i.x = icmp ult <8 x i8> %i.w, splat (i8 26)
  %i.y = select <8 x i1> %i.x, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %i.z = or <8 x i8> %i.y, %wide.load8
  %i.aa = getelementptr i8, ptr %i.u, i64 %index7
  store <8 x i8> %i.z, ptr %i.aa, align 1, !noalias !3259
  %index.next9 = add nuw i64 %index7, 8           ; 2 uses
  %i.ab = icmp eq i64 %index.next9, %n.vec6
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3256

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %5 = add i64 %.sroa.5.0.copyload, %n.vec6       ; 2 uses
  %cmp.n10 = icmp eq i64 %i.d, %n.vec6
  br i1 %cmp.n10, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %iter.check ], [ %.sroa.5.0.copyload, %vector.memcheck ], [ %4, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec6, %vec.epilog.middle.block ] ; 4 uses
  %i.ac = sub i64 %i.b, %i.c
  %i.ad = xor i64 %.sroa.01.0.i.ph, -1
  %i.ae = add i64 %i.ad, %i.b
  %xtraiter = and i64 %i.ac, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i8, ptr %i.af, align 1, !noalias !3258, !noundef !6 ; 2 uses
  %i.ag = add i8 %.val15.i.prol, -65
  %i.ah = icmp ult i8 %i.ag, 26
  %i.ai = select i1 %i.ah, i8 32, i8 0
  %.sroa.0.0.i.i.i.prol = or i8 %i.ai, %.val15.i.prol
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.ph
  store i8 %.sroa.0.0.i.i.i.prol, ptr %i.aj, align 1, !noalias !3259
  %i.ak = add i64 %.ph, 1                         ; 2 uses
  %i.al = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.al, %vec.epilog.scalar.ph.prol ]
  %i.am = icmp eq i64 %i.ae, %i.c
  br i1 %i.am, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.an = phi i64 [ %i.ba, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.bb, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %i.ao, align 1, !noalias !3258, !noundef !6 ; 2 uses
  %i.ap = add i8 %.val15.i, -65
  %i.aq = icmp ult i8 %i.ap, 26
  %i.ar = select i1 %i.aq, i8 32, i8 0
  %.sroa.0.0.i.i.i = or i8 %i.ar, %.val15.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.an
  store i8 %.sroa.0.0.i.i.i, ptr %i.as, align 1, !noalias !3259
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %.val15.i.1 = load i8, ptr %i.au, align 1, !noalias !3258, !noundef !6 ; 2 uses
  %i.av = add i8 %.val15.i.1, -65
  %i.aw = icmp ult i8 %i.av, 26
  %i.ax = select i1 %i.aw, i8 32, i8 0
  %.sroa.0.0.i.i.i.1 = or i8 %i.ax, %.val15.i.1
  %i.ay = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.an
  %i.az = getelementptr i8, ptr %i.ay, i64 1
  store i8 %.sroa.0.0.i.i.i.1, ptr %i.az, align 1, !noalias !3259
  %i.ba = add i64 %i.an, 2                        ; 2 uses
  %i.bb = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.bc = icmp eq i64 %i.bb, %i.d
  br i1 %i.bc, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %vec.epilog.scalar.ph, !llvm.loop !3257

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %5, %vec.epilog.middle.block ], [ %4, %middle.block ], [ %.lcssa.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ba, %vec.epilog.scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !3258
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2a_8for_each4callhNCINvMsk_NtB1v_3vecINtB3n_3VechE14extend_trustedBN_E0E0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %i.h = icmp eq ptr %i.a, %i.c
  br i1 %i.h, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.j = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %xtraiter = and i64 %i.k, 1
  %i.l = add i64 %i.i, -1
  %i.m = icmp eq i64 %i.l, %i.j
  br i1 %i.m, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.k, -2
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.new
  %i.n = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.aa, %bb.g ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.ab, %bb.g ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %i.o, align 1, !noalias !3269, !noundef !6 ; 2 uses
  %i.p = load i8, ptr %i.e, align 1, !noalias !3270, !noundef !6
  %i.q = icmp eq i8 %.val15.i, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.g, align 1, !noalias !3270, !noundef !6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i = phi i8 [ %i.r, %bb.d ], [ %.val15.i, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.n
  store i8 %.sroa.0.0.i.i.i, ptr %i.s, align 1, !noalias !3271
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.val15.i.1 = load i8, ptr %i.u, align 1, !noalias !3269, !noundef !6 ; 2 uses
  %i.v = load i8, ptr %i.e, align 1, !noalias !3270, !noundef !6
  %i.w = icmp eq i8 %.val15.i.1, %i.v
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load i8, ptr %i.g, align 1, !noalias !3270, !noundef !6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.1 = phi i8 [ %i.x, %bb.f ], [ %.val15.i.1, %bb.e ]
  %i.y = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.n
  %i.z = getelementptr i8, ptr %i.y, i64 1
  store i8 %.sroa.0.0.i.i.i.1, ptr %i.z, align 1, !noalias !3271
  %i.aa = add i64 %i.n, 2                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa: ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.aa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ab, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa ]
  %lcmp.mod4 = trunc i64 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod4)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i.epil.init
  %.val15.i.epil = load i8, ptr %i.ac, align 1, !noalias !3269, !noundef !6 ; 2 uses
  %i.ad = load i8, ptr %i.e, align 1, !noalias !3270, !noundef !6
  %i.ae = icmp eq i8 %.val15.i.epil, %i.ad
  br i1 %i.ae, label %bb.h, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.epilog-lcssa

bb.h:                                             ; preds = %.epil.preheader
  %i.af = load i8, ptr %i.g, align 1, !noalias !3270, !noundef !6
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.epilog-lcssa

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.epilog-lcssa: ; preds = %bb.h, %.epil.preheader
  %.sroa.0.0.i.i.i.epil = phi i8 [ %i.af, %bb.h ], [ %.val15.i.epil, %.epil.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.epil.init
  store i8 %.sroa.0.0.i.i.i.epil, ptr %i.ag, align 1, !noalias !3271
  %i.ah = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.epilog-lcssa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.aa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.unr-lcssa ], [ %i.ah, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsexYYUdYSQU6_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit.loopexit.epilog-lcssa ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !3269
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB1x_15XorCombinationsNtNtNtBa_6traits8iterator8Iterator4next0EB2y_4folduNCINvNvB2y_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3W_3VechE14extend_trustedBN_E0E0EB1B_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 9 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 7 uses
  %i.f = icmp eq ptr %i.a, %i.c
  br i1 %i.f, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2n_15XorCombinationsBS_4next0NCINvNvBS_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2r_.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.h = ptrtoint ptr %i.a to i64                 ; 4 uses
  %i.i = sub nuw i64 %i.g, %i.h                   ; 8 uses
  %min.iters.check = icmp ult i64 %i.i, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload ; 2 uses
  %i.k = add i64 %.sroa.5.0.copyload, %i.g
  %i.l = sub i64 %i.k, %i.h
  %i.m = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.l ; 2 uses
  %i.n = getelementptr i8, ptr %i.e, i64 1
  %bound0 = icmp ult ptr %i.j, %i.c
  %bound1 = icmp ult ptr %i.a, %i.m
  %found.conflict = and i1 %bound0, %bound1
  %bound08 = icmp ult ptr %i.j, %i.n
  %bound19 = icmp ult ptr %i.e, %i.m
  %found.conflict10 = and i1 %bound08, %bound19
  %conflict.rdx = or i1 %found.conflict, %found.conflict10
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check11 = icmp ult i64 %i.i, 32
  br i1 %min.iters.check11, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.i, -32                      ; 5 uses
  %i.o = load i8, ptr %i.e, align 1, !alias.scope !3287, !noalias !3288
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.o, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.p = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <16 x i8>, ptr %i.q, align 1, !alias.scope !3289, !noalias !3290
  %wide.load12 = load <16 x i8>, ptr %i.r, align 1, !alias.scope !3289, !noalias !3290
  %i.s = xor <16 x i8> %broadcast.splat, %wide.load
  %i.t = xor <16 x i8> %broadcast.splat, %wide.load12
  %i.u = getelementptr i8, ptr %i.p, i64 %index   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <16 x i8> %i.s, ptr %i.u, align 1, !alias.scope !3291, !noalias !3292
  store <16 x i8> %i.t, ptr %i.v, align 1, !alias.scope !3291, !noalias !3292
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !3284

middle.block:                                     ; preds = %vector.body
  %2 = and i64 %i.i, 28
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2n_15XorCombinationsBS_4next0NCINvNvBS_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2r_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !3293

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec13 = and i64 %i.i, -4                     ; 4 uses
  %i.x = load i8, ptr %i.e, align 1, !alias.scope !3287, !noalias !3288
  %broadcast.splatinsert16 = insertelement <4 x i8> poison, i8 %i.x, i64 0
  %broadcast.splat17 = shufflevector <4 x i8> %broadcast.splatinsert16, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.y = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next18, %vec.epilog.vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %index14
  %wide.load15 = load <4 x i8>, ptr %i.z, align 1, !alias.scope !3289, !noalias !3290
  %i.aa = xor <4 x i8> %broadcast.splat17, %wide.load15
  %i.ab = getelementptr i8, ptr %i.y, i64 %index14
  store <4 x i8> %i.aa, ptr %i.ab, align 1, !alias.scope !3291, !noalias !3292
  %index.next18 = add nuw i64 %index14, 4         ; 2 uses
  %i.ac = icmp eq i64 %index.next18, %n.vec13
  br i1 %i.ac, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3285

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %4 = add i64 %.sroa.5.0.copyload, %n.vec13      ; 2 uses
  %cmp.n19 = icmp eq i64 %i.i, %n.vec13
  br i1 %cmp.n19, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2n_15XorCombinationsBS_4next0NCINvNvBS_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2r_.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %iter.check ], [ %.sroa.5.0.copyload, %vector.memcheck ], [ %3, %vec.epilog.iter.check ], [ %4, %vec.epilog.middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec13, %vec.epilog.middle.block ] ; 4 uses
  %i.ad = sub i64 %i.g, %i.h
  %i.ae = xor i64 %.sroa.01.0.i.ph, -1
  %i.af = add i64 %i.ae, %i.g
  %xtraiter = and i64 %i.ad, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i8, ptr %i.ag, align 1, !noalias !3290, !noundef !6
  %i.ah = load i8, ptr %i.e, align 1, !noalias !3288, !noundef !6
  %i.ai = xor i8 %i.ah, %.val15.i.prol
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.ph
  store i8 %i.ai, ptr %i.aj, align 1, !noalias !3294
  %i.ak = add i64 %.ph, 1                         ; 2 uses
  %i.al = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.al, %vec.epilog.scalar.ph.prol ]
  %i.am = icmp eq i64 %i.af, %i.h
  br i1 %i.am, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2n_15XorCombinationsBS_4next0NCINvNvBS_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2r_.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.an = phi i64 [ %i.ay, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.az, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %i.ao, align 1, !noalias !3290, !noundef !6
  %i.ap = load i8, ptr %i.e, align 1, !noalias !3288, !noundef !6
  %i.aq = xor i8 %i.ap, %.val15.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.an
  store i8 %i.aq, ptr %i.ar, align 1, !noalias !3294
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %.val15.i.1 = load i8, ptr %i.at, align 1, !noalias !3290, !noundef !6
  %i.au = load i8, ptr %i.e, align 1, !noalias !3288, !noundef !6
  %i.av = xor i8 %i.au, %.val15.i.1
  %i.aw = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.an
  %i.ax = getelementptr i8, ptr %i.aw, i64 1
  store i8 %i.av, ptr %i.ax, align 1, !noalias !3294
  %i.ay = add i64 %i.an, 2                        ; 2 uses
  %i.az = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.ba = icmp eq i64 %i.az, %i.i
  br i1 %i.ba, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2n_15XorCombinationsBS_4next0NCINvNvBS_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2r_.exit, label %vec.epilog.scalar.ph, !llvm.loop !3286

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvXsb_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB2n_15XorCombinationsBS_4next0NCINvNvBS_8for_each4callhNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB45_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2r_.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %4, %vec.epilog.middle.block ], [ %3, %middle.block ], [ %.lcssa.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ay, %vec.epilog.scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !3290
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENvYhNtNtCscjxkGEBy879_6bitvec5store8BitStore10load_valueENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldhjjNCNvMs2_NtB1x_5sliceINtB3q_8BitSlicehE10count_oness_0NCINvXsK_NtB2o_5accumjNtB4i_3Sum3sumIBO_BN_B3i_EE0E0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhhjNvYhNtNtCscjxkGEBy879_6bitvec5store8BitStore10load_valueNCIB1G_hjjNCNvMs2_NtB2n_5sliceINtB3r_8BitSlicehE10count_oness_0NCINvXsK_NtBW_5accumjNtB4j_3Sum3sumINtB1I_3MapIB4K_BF_B2f_EB3j_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %min.iters.check = icmp ult i64 %i.d, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.d, -4                       ; 3 uses
  %i.e = insertelement <2 x i64> <i64 poison, i64 0>, i64 %2, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.e, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi2 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %wide.load = load <2 x i8>, ptr %i.f, align 1
  %wide.load3 = load <2 x i8>, ptr %i.g, align 1
  %i.h = tail call range(i8 0, 9) <2 x i8> @llvm.ctpop.v2i8(<2 x i8> %wide.load)
  %i.i = tail call range(i8 0, 9) <2 x i8> @llvm.ctpop.v2i8(<2 x i8> %wide.load3)
  %i.j = zext nneg <2 x i8> %i.h to <2 x i64>
  %i.k = zext nneg <2 x i8> %i.i to <2 x i64>
  %i.l = add <2 x i64> %vec.phi, %i.j             ; 2 uses
  %i.m = add <2 x i64> %vec.phi2, %i.k            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !3295

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.m, %i.l
  %i.o = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhhjNvYhNtNtCscjxkGEBy879_6bitvec5store8BitStore10load_valueNCIB1G_hjjNCNvMs2_NtB2n_5sliceINtB3r_8BitSlicehE10count_oness_0NCINvXsK_NtBW_5accumjNtB4j_3Sum3sumINtB1I_3MapIB4K_BF_B2f_EB3j_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.b, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.b ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ %2, %bb.b ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.04.0.i = phi i64 [ %i.t, %scalar.ph ], [ %.sroa.04.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.s, %scalar.ph ], [ %.sroa.02.0.i.ph, %scalar.ph.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.04.0.i
  %.val.i = load i8, ptr %i.p, align 1, !noundef !6
  %i.q = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.val.i)
  %i.r = zext nneg i8 %i.q to i64
  %i.s = add i64 %.sroa.02.0.i, %i.r              ; 2 uses
  %i.t = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.d
  br i1 %i.u, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhhjNvYhNtNtCscjxkGEBy879_6bitvec5store8BitStore10load_valueNCIB1G_hjjNCNvMs2_NtB2n_5sliceINtB3r_8BitSlicehE10count_oness_0NCINvXsK_NtBW_5accumjNtB4j_3Sum3sumINtB1I_3MapIB4K_BF_B2f_EB3j_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit, label %scalar.ph, !llvm.loop !3296

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRhhjNvYhNtNtCscjxkGEBy879_6bitvec5store8BitStore10load_valueNCIB1G_hjjNCNvMs2_NtB2n_5sliceINtB3r_8BitSlicehE10count_oness_0NCINvXsK_NtBW_5accumjNtB4j_3Sum3sumINtB1I_3MapIB4K_BF_B2f_EB3j_EE0E0E0ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %scalar.ph, %middle.block, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.o, %middle.block ], [ %i.s, %scalar.ph ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden { i8, i8 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EEENCNvXs1_B1t_INtB1t_12MultiProductB2B_ENtNtNtBa_6traits8iterator8Iterator4next0EB3U_8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionzEEB3U_8try_folduNCINvNvB3U_12try_for_each4callhINtNtNtBc_3ops12control_flow11ControlFlowhENcNtB6r_5Break0E0B6r_E0IB6s_B6r_EECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %2) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3309)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !3310, !nonnull !6, !noundef !6 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3310, !nonnull !6, !noundef !6
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2K_8adapters3map12map_try_foldQBM_INtNtBa_6option6OptionhEuINtNtNtBa_3ops12control_flow11ControlFlowIB4B_hEENCNvXs1_BP_INtBP_12MultiProductB1X_EB2E_4next0NCINvXB3A_INtB3A_12GenericShuntINtB3y_3MapB3_B5n_EIB4c_zEEB2E_8try_folduNCINvNvB2E_12try_for_each4callhB5f_NcNtB5f_5Break0E0B5f_E0E0B4A_ECs7gfv9tzbXmh_6yara_x.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.e, ptr %0, align 8, !alias.scope !3310
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3311)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !3312, !noalias !3309, !noundef !6 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3312, !noalias !3309, !noundef !6
  %.not.i.i = icmp eq i64 %i.g, %i.i
  br i1 %.not.i.i, label %bb.c, label %_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i

_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i: ; preds = %bb.b
  %i.j = add i64 %i.g, 1
  store i64 %i.j, ptr %i.f, align 8, !alias.scope !3312, !noalias !3309
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !3313, !noalias !3309, !noundef !6
  %i.m = icmp ugt i64 %i.l, 4
  %i.n = load ptr, ptr %i.a, align 8, !alias.scope !3313, !noalias !3309, !nonnull !6
  %.sink11.i.i.i.i.i = select i1 %i.m, ptr %i.n, ptr %i.a
  %i.o = getelementptr inbounds nuw i8, ptr %.sink11.i.i.i.i.i, i64 %i.g
  %i.p = load i8, ptr %i.o, align 1, !noalias !3309, !noundef !6
  br label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2K_8adapters3map12map_try_foldQBM_INtNtBa_6option6OptionhEuINtNtNtBa_3ops12control_flow11ControlFlowIB4B_hEENCNvXs1_BP_INtBP_12MultiProductB1X_EB2E_4next0NCINvXB3A_INtB3A_12GenericShuntINtB3y_3MapB3_B5n_EIB4c_zEEB2E_8try_folduNCINvNvB2E_12try_for_each4callhB5f_NcNtB5f_5Break0E0B5f_E0E0B4A_ECs7gfv9tzbXmh_6yara_x.exit

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %2, align 1, !noalias !3314
  br label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2K_8adapters3map12map_try_foldQBM_INtNtBa_6option6OptionhEuINtNtNtBa_3ops12control_flow11ControlFlowIB4B_hEENCNvXs1_BP_INtBP_12MultiProductB1X_EB2E_4next0NCINvXB3A_INtB3A_12GenericShuntINtB3y_3MapB3_B5n_EIB4c_zEEB2E_8try_folduNCINvNvB2E_12try_for_each4callhB5f_NcNtB5f_5Break0E0B5f_E0E0B4A_ECs7gfv9tzbXmh_6yara_x.exit

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2K_8adapters3map12map_try_foldQBM_INtNtBa_6option6OptionhEuINtNtNtBa_3ops12control_flow11ControlFlowIB4B_hEENCNvXs1_BP_INtBP_12MultiProductB1X_EB2E_4next0NCINvXB3A_INtB3A_12GenericShuntINtB3y_3MapB3_B5n_EIB4c_zEEB2E_8try_folduNCINvNvB2E_12try_for_each4callhB5f_NcNtB5f_5Break0E0B5f_E0E0B4A_ECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.a, %_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i, %bb.c
  %.sroa.3.0.i = phi i8 [ undef, %bb.a ], [ undef, %bb.c ], [ %i.p, %_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i ]
  %.sroa.0.0.i = phi i8 [ 2, %bb.a ], [ 0, %bb.c ], [ 1, %_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductINtCs6ObhOmryMwL_8smallvec8IntoIterAhj4_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs7gfv9tzbXmh_6yara_x.exit.thread.i.i ]
  %i.q = insertvalue { i8, i8 } poison, i8 %.sroa.0.0.i, 0
  %i.r = insertvalue { i8, i8 } %i.q, i8 %.sroa.3.0.i, 1
  ret { i8, i8 } %i.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden { i8, i8 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4mask18ByteMaskCombinatorEENCNvXs1_B1t_INtB1t_12MultiProductB2B_ENtNtNtBa_6traits8iterator8Iterator4next0EB4m_8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionzEEB4m_8try_folduNCINvNvB4m_12try_for_each4callhINtNtNtBc_3ops12control_flow11ControlFlowhENcNtB6T_5Break0E0B6T_E0IB6U_B6T_EEB2J_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %2) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3325)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !3326, !nonnull !6, !noundef !6 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3326, !nonnull !6, !noundef !6
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutINtNtNtCs2CmfWUMKNor_9itertools8adaptors13multi_product16MultiProductIterNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4mask18ByteMaskCombinatorEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB3c_8adapters3map12map_try_foldQBM_INtNtBa_6option6OptionhEuINtNtNtBa_3ops12control_flow11ControlFlowIB53_hEENCNvXs1_BP_INtBP_12MultiProductB1X_EB36_4next0NCINvXB42_INtB42_12GenericShuntINtB40_3MapB3_B5P_EIB4E_zEEB36_8try_folduNCINvNvB36_12try_for_each4callhB5H_NcNtB5H_5Break0E0B5H_E0E0B52_EB25_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %0, align 8, !alias.scope !3326
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3327)
  %i.f = load i8, ptr %i.a, align 1, !range !15, !alias.scope !3328, !noalias !3325, !noundef !6
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4mask18ByteMaskCombinatorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0B1p_.exit.thread.i.i

_RNCNvXs1_NtNtCs2CmfWUMKNor_9itertools8adaptors13multi_productINtB7_12MultiProductNtNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms4mask18ByteMaskCombinatorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0B1p_.exit.thread.i.i: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !3328, !noalias !3325, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !3328, !noalias !3325, !noundef !6 ; 3 uses
  %i.l = and i8 %i.k, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !3328, !noalias !3325, !noundef !6 ; 2 uses
  %i.o = xor i8 %i.k, -1
  %i.p = and i8 %i.n, %i.o
  %i.q = or disjoint i8 %i.p, %i.l
  %i.r = or i8 %i.n, %i.k                         ; 2 uses
end_hunk_1
