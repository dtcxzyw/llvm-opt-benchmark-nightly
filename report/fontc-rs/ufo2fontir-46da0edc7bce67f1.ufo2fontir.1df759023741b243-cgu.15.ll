Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.15?download=true
inline.NumInlined: 667
inline.NumDeleted: 359
begin_hunk_0_@_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2v_8adapters3map3MapINtNtB3A_6cloned6ClonedINtNtNtNtB1G_11collections4hash3map4KeysBP_INtB4n_7HashMapNtNtB1G_4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBT_6coords8LocationNtB6b_11DesignSpaceEEEEENCINvXs8_NtB9_3setINtB73_7HashSetBP_B1A_EIB2p_BP_E6extendB3X_E0EECs2zvA5OmMqFb_10ufo2fontir:bb.a
  call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.j)
  call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_6cloned6ClonedINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4KeysNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtB1m_7HashMapNtNtB1s_4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB2f_6coords8LocationNtB45_11DesignSpaceEEEEENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4Y_7HashSetB2b_NtNtNtB1s_4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB2b_E6extendBX_E0ENtNtB6q_8iterator8Iterator4folduNCINvNvB79_8for_each4callTB2b_uENCINvXs1i_NtB50_3mapINtB8l_7HashMapB2b_uB5L_EIB6m_B84_E6extendBN_E0E0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BR_EE6extendINtNtB2o_8adapters12GenericShuntINtNtB3t_3map3MapINtNtNtB2q_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad11designspace4AxisENCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB5s_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news_0EINtNtB2q_6result6ResultzNtNtB6w_5error5ErrorEEEB5u_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !569
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad11designspace4AxisENCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB2r_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news_0EINtNtB6_6result6ResultzNtNtB3v_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
  %i.h = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.0 = sub nuw i64 %i.h, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad11designspace4AxisENCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB2r_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news_0EINtNtB6_6result6ResultzNtNtB3v_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
  %i.j = load i64, ptr %i.c, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.1 = phi i64 [ %i.j, %bb.c ], [ %.sroa.0.0, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad11designspace4AxisENCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB2s_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news_0EINtNtB7_6result6ResultzNtNtB3w_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvMNtNtB7_3ops9try_traitINtB5K_17NeverShortCircuituE10wrap_mut_2uTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCINvNvB4W_8for_each4callB6K_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB83_7HashMapB6L_B6N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB50_7collect6ExtendB6K_E6extendBE_E0E0E0B65_EB2u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BR_EE6extendINtNtNtB2o_8adapters3map3MapINtNtNtB2q_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCINvNtCs2zvA5OmMqFb_10ufo2fontir4toir16master_locationsINtNtB3v_6filter6FilterIB3T_NtNtCshMXdXt2UU3C_5norad11designspace6SourceENCNvXs0_NtB56_6sourceNtB7c_18StaticMetadataWorkINtNtB4n_13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB8k_6WorkIdNtNtB8m_5error5ErrorE4execs2_0EE0EEB56_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296                 ; 2 uses
  %i.h = lshr i64 %i.g, 1
  %.sroa.0.0 = select i1 %i.c, i64 0, i64 %i.h
  %.sroa.0.1 = sub nsw i64 %i.g, %.sroa.0.0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.i)
  tail call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCINvNtCs2zvA5OmMqFb_10ufo2fontir4toir16master_locationsINtNtB8_6filter6FilterIBY_NtNtCshMXdXt2UU3C_5norad11designspace6SourceENCNvXs0_NtB2a_6sourceNtB4e_18StaticMetadataWorkINtNtB1r_13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB5m_6WorkIdNtNtB5o_5error5ErrorE4execs2_0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6R_8for_each4callTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB8K_7HashMapB7V_B7X_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB6V_7collect6ExtendB7U_E6extendBN_E0E0EB2a_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BR_EE6extendINtNtNtB2o_8adapters3map3MapINtNtNtB2q_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCINvNtCs2zvA5OmMqFb_10ufo2fontir4toir16master_locationsRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad11designspace6SourceEE0EEB56_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296                 ; 2 uses
  %i.h = lshr i64 %i.g, 1
  %.sroa.0.0 = select i1 %i.c, i64 0, i64 %i.h
  %.sroa.0.1 = sub nsw i64 %i.g, %.sroa.0.0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.i)
  tail call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCINvNtCs2zvA5OmMqFb_10ufo2fontir4toir16master_locationsRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad11designspace6SourceEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4h_8for_each4callTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6a_7HashMapB5l_B5n_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4l_7collect6ExtendB5k_E6extendBN_E0E0EB2a_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BR_EE6extendINtNtNtB2o_8adapters3map3MapINtNtNtB2q_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source14default_master0EEB55_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296                 ; 2 uses
  %i.h = lshr i64 %i.g, 1
  %.sroa.0.0 = select i1 %i.c, i64 0, i64 %i.h
  %.sroa.0.1 = sub nsw i64 %i.g, %.sroa.0.0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.i)
  tail call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source14default_master0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2Y_8for_each4callTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4R_7HashMapB42_B44_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB32_7collect6ExtendB41_E6extendBN_E0E0EB29_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BR_EE6extendINtNtNtB2o_8adapters3map3MapINtNtNtB2q_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvXs0_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB57_18StaticMetadataWorkINtNtB4n_13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB6B_6WorkIdNtNtB6D_5error5ErrorE4execs_0EEB59_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296                 ; 2 uses
  %i.h = lshr i64 %i.g, 1
  %.sroa.0.0 = select i1 %i.c, i64 0, i64 %i.h
  %.sroa.0.1 = sub nsw i64 %i.g, %.sroa.0.0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.i)
  tail call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvXs0_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB2b_18StaticMetadataWorkINtNtB1r_13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB3F_6WorkIdNtNtB3H_5error5ErrorE4execs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB56_8for_each4callTReNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6Z_7HashMapB6a_B6c_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB5a_7collect6ExtendB69_E6extendBN_E0E0EB2d_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTjBQ_EE6extendINtNtNtB2i_8adapters10filter_map9FilterMapINtNtNtB2k_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EEB56_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEE7reserveNCINvNtB8_3map11make_hasherjBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noundef nonnull align 8 %i.e)
  %i.f = icmp eq ptr %1, %2
  br i1 %i.f, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB3T_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB36_7collect6ExtendTjB4D_EE6extendB3_E0EB2c_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %2 to i64
  %i.h = ptrtoint ptr %1 to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 80
  %.sroa.414.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i, %bb.b
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.cw, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %.sroa.01.0.i.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !610)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.o = load i64, ptr %i.n, align 16, !range !13, !alias.scope !611, !noundef !4 ; 2 uses
  %i.p = icmp ne i64 %i.o, -9223372036854775807
  call void @llvm.assume(i1 %i.p)
  %i.q = icmp sgt i64 %i.o, -1
  br i1 %i.q, label %bb.d, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.r = call noundef align 16 ptr @_RINvMs3_NtCsbeZck1VjBmm_8indexmap3mapINtB6_8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueE3geteECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 5), !noalias !612 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.r, align 16, !range !13, !noalias !612, !noundef !4 ; 2 uses
  %i.t = icmp ne i64 %i.s, -9223372036854775807
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %i.s, -9223372036854775802
  br i1 %i.u, label %bb.f, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.w = load i128, ptr %i.v, align 16, !noalias !612, !noundef !4 ; 2 uses
  %or.cond.i.i.i.i.i = icmp ugt i128 %i.w, 18446744073709551615
  br i1 %or.cond.i.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = trunc nuw i128 %i.w to i64               ; 2 uses
  %i.y = call noundef align 16 ptr @_RINvMs3_NtCsbeZck1VjBmm_8indexmap3mapINtB6_8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueE3geteECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 6), !noalias !612 ; 4 uses
  %.not15.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not15.i.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load i64, ptr %i.y, align 16, !range !13, !noalias !612, !noundef !4 ; 2 uses
  %i.aa = icmp ne i64 %i.z, -9223372036854775807
  call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i64 %i.z, -9223372036854775801
  br i1 %i.ab, label %_RNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0B5_.exit.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i

_RNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0B5_.exit.i.i.i.i: ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ad = load ptr, ptr %i.ac, align 16, !noalias !612, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !noalias !612, !noundef !4
  call void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.414.0..sroa_idx.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af)
  %.pre.i.i.i.i = load i8, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i, align 8, !range !7, !noalias !610, !noundef !4
  %i.ag = icmp eq i8 %.pre.i.i.i.i, -1
  br i1 %i.ag, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map15filter_map_foldRNtNtCsaGmGRvprAGn_5plist5value5ValueTjNtCs9NoVXegZYB5_8smol_str7SmolStrEuNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1L_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4o_7HashMapjB1N_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3s_7collect6ExtendB1L_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2m_EE0E0E0B2s_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RNCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0B5_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !613
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.414.0..sroa_idx.i.i.i.i.i, i64 24, i1 false), !noalias !610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !613
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  call void @llvm.experimental.noalias.scope.decl(metadata !615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !613
  store i64 %i.x, ptr %i.a, align 8, !noalias !616
  %i.ah = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRjECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !617 ; 2 uses

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTjNtCs9NoVXegZYB5_8smol_str7SmolStrEE7reserveNCINvNtB8_3map11make_hasherjBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 1, ptr noundef nonnull align 8 %i.e)
          to label %.noexc.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !617

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.j
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !alias.scope !618, !noalias !613, !nonnull !4, !noundef !4 ; 3 uses
  %.val5.i.i.i.i.i.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !618, !noalias !613, !noundef !4 ; 3 uses
  %i.ai = lshr i64 %i.ah, 57
  %i.aj = trunc nuw nsw i64 %i.ai to i8           ; 3 uses
  %i.ak = insertelement <16 x i8> poison, i8 %i.aj, i64 0
  %i.al = shufflevector <16 x i8> %i.ak, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.noexc.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ah, %.noexc.i.i.i.i.i.i.i ], [ %i.bl, %bb.n ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %.noexc.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i, %bb.n ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i, %bb.n ]
  %i.am = phi i64 [ 0, %.noexc.i.i.i.i.i.i.i ], [ %i.bk, %bb.n ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i, %.val5.i.i.i.i.i.i.i.i ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.an, align 1, !noalias !619 ; 3 uses
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i, %i.al
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.k, %bb.l
  %.sroa.01.029.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ba, %bb.l ], [ %i.ap, %bb.k ] ; 3 uses
  %i.aq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i, %i.ar
  %i.at = and i64 %i.as, %.val5.i.i.i.i.i.i.i.i
  %i.au = load ptr, ptr %0, align 8, !alias.scope !618, !noalias !620, !nonnull !4, !noundef !4
  %i.av = sub nsw i64 0, %i.at                    ; 2 uses
  %i.aw = getelementptr inbounds [32 x i8], ptr %i.au, i64 %i.av
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -32
  %i.ay = invoke noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownjINtB2_10EquivalentjE10equivalentCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax)
          to label %.noexc6.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !621

.noexc6.i.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  br i1 %i.ay, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i, label %bb.l, !prof !5

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.l, %bb.k
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i, label %bb.m, !prof !6

bb.l:                                             ; preds = %.noexc6.i.i.i.i.i.i.i
  %i.az = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i, -1
  %i.ba = and i16 %i.az, %.sroa.01.029.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.bb = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.n, label %.thread24.i.i.i.i.i.i.i.i.i, !prof !6

.thread24.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.m
  %i.bd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bc, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  %i.bf = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i, %i.be
  %i.bg = and i64 %i.bf, %.val5.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %.thread24.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bg, %.thread24.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bh = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bi = bitcast <16 x i1> %i.bh to i16
  %i.bj = icmp eq i16 %i.bi, 0
  br i1 %i.bj, label %bb.n, label %bb.o, !prof !6

bb.n:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i, %bb.m
  %.sroa.04.122.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i ], [ 0, %bb.m ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i ], [ undef, %bb.m ]
  %i.bk = add i64 %i.am, 16                       ; 2 uses
  %i.bl = add i64 %i.bk, %.sroa.0.017.i.i.i.i.i.i.i.i.i
  br label %bb.k

bb.o:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !617, !noundef !4
  %i.bo = icmp sgt i8 %i.bn, -1
  br i1 %i.bo, label %bb.p, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir.exit.thread.i.i.i.i.i.i, !prof !6

bb.p:                                             ; preds = %bb.o
  %.val62.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i, align 16, !noalias !617
  %i.bp = icmp slt <16 x i8> %.val62.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.bq, 0
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bq, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i.i)
  br label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir.exit.thread.i.i.i.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir.exit.thread.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i = phi i64 [ %i.bs, %bb.p ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !622)
  %i.bt = load ptr, ptr %0, align 8, !alias.scope !623, !noalias !613, !nonnull !4, !noundef !4 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !noalias !624, !noundef !4
  %i.bw = and i8 %i.bv, 1
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i, -16
  %i.bz = load i64, ptr %i.k, align 8, !alias.scope !623, !noalias !613, !noundef !4
  %i.ca = and i64 %i.bz, %i.by
  store i8 %i.aj, ptr %i.bu, align 1, !noalias !624
  %i.cb = getelementptr i8, ptr %i.bt, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 16
  store i8 %i.aj, ptr %i.cc, align 1, !noalias !624
  %i.cd = load <2 x i64>, ptr %i.m, align 8, !alias.scope !623, !noalias !613
  %i.ce = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bx, i64 0
  %i.cf = sub <2 x i64> %i.cd, %i.ce
  store <2 x i64> %i.cf, ptr %i.m, align 8, !alias.scope !623, !noalias !613
  %i.cg = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i
  %i.ch = getelementptr inbounds [32 x i8], ptr %i.bt, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -32
  store i64 %i.x, ptr %i.ci, align 8, !noalias !625
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ch, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.414.0..sroa_idx.i.i.i.i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !613
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTjNtCs9NoVXegZYB5_8smol_str7SmolStrENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB1Z_7HashMapjB1h_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EE0E0B5W_.exit.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.j, %bb.i
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !626)
  call void @llvm.experimental.noalias.scope.decl(metadata !627)
  %i.cj = load i8, ptr %i.c, align 8, !range !10, !alias.scope !628, !noalias !613, !noundef !4
  %switch.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %i.cj, 25
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !631, !noalias !613, !nonnull !4, !noundef !4
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !632
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ck) #13
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i.i unwind label %bb.s, !noalias !633

bb.s:                                             ; preds = %bb.r
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14, !noalias !633
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.q, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp27

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i: ; preds = %.noexc6.i.i.i.i.i.i.i
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !618, !noalias !613, !nonnull !4
  %i.cq = getelementptr inbounds [32 x i8], ptr %i.cp, i64 %i.av
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i64 24, i1 false), !noalias !634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.414.0..sroa_idx.i.i.i.i.i, i64 24, i1 false)
  %.pr.i.i.i.i.i.i = load i8, ptr %i.b, align 8, !alias.scope !635, !noalias !613 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !613
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %i.cs = icmp eq i8 %.pr.i.i.i.i.i.i, -1
  br i1 %i.cs, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTjNtCs9NoVXegZYB5_8smol_str7SmolStrENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB1Z_7HashMapjB1h_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EE0E0B5W_.exit.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapjNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !636)
  call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %switch.i.i.i1.i.i.i.i.i.i = icmp samesign ult i8 %.pr.i.i.i.i.i.i, 25
  br i1 %switch.i.i.i1.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTjNtCs9NoVXegZYB5_8smol_str7SmolStrENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB1Z_7HashMapjB1h_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EE0E0B5W_.exit.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !638)
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  %i.ct = load ptr, ptr %i.l, align 8, !alias.scope !640, !noalias !613, !nonnull !4, !noundef !4
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !641
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.v, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTjNtCs9NoVXegZYB5_8smol_str7SmolStrENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB1Z_7HashMapjB1h_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EE0E0B5W_.exit.i.i.i.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l) #13, !noalias !642
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTjNtCs9NoVXegZYB5_8smol_str7SmolStrENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB1Z_7HashMapjB1h_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCsaGmGRvprAGn_5plist5value5ValueENCNvNtCs2zvA5OmMqFb_10ufo2fontir4toir17component_anchors0EE0E0B5W_.exit.i.i.i.i

end_hunk_0
begin_hunk_1_@_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor10visit_boolNtNtCsaGmGRvprAGn_5plist5error5ErrorECs2zvA5OmMqFb_10ufo2fontir:bb.a
  %i.d = zext i1 %1 to i8
  store i8 %i.d, ptr %i.c, align 1
  store i8 0, ptr %i.b, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor10visit_enumINtNtB13_5value21MapAccessDeserializerINtB1V_15MapDeserializerINtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterTReNtNtCsgCecv3eZDcN_5alloc6string6StringEKj1_ENtNtCsaGmGRvprAGn_5plist5error5ErrorEEECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(96) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 12, ptr %i.b, align 8
  %i.c = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs7N5MyPZKytm_10serde_core2de5value21MapAccessDeserializerINtBE_15MapDeserializerINtNtNtB4_5array4iter8IntoIterTReNtNtCsgCecv3eZDcN_5alloc6string6StringEKj1_ENtNtCsaGmGRvprAGn_5plist5error5ErrorEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(96) %1) #15
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  store i8 -1, ptr %0, align 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs7N5MyPZKytm_10serde_core2de5value21MapAccessDeserializerINtBE_15MapDeserializerINtNtNtB4_5array4iter8IntoIterTReNtNtCsgCecv3eZDcN_5alloc6string6StringEKj1_ENtNtCsaGmGRvprAGn_5plist5error5ErrorEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(96) %1)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor10visit_enumINtNtB13_5value21MapAccessDeserializerINtB1V_15MapDeserializerINtNtNtCsf3Ta7LF998c_4core5array4iter8IntoIterTReyEKj1_ENtNtCsaGmGRvprAGn_5plist5error5ErrorEEECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 12, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor9visit_f64NtNtCsaGmGRvprAGn_5plist5error5ErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor9visit_i64NtNtCsaGmGRvprAGn_5plist5error5ErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.c, align 8
  store i8 2, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor9visit_mapINtNtCsaGmGRvprAGn_5plist2de15MapAndSeqAccessINtNtB1V_6stream6ReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEEECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor9visit_seqINtNtCsaGmGRvprAGn_5plist2de15MapAndSeqAccessINtNtB1V_6stream6ReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEEECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvNtCs9NoVXegZYB5_8smol_str5serde8smol_str14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor9visit_u64NtNtCsaGmGRvprAGn_5plist5error5ErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.c, align 8
  store i8 1, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvYNtNtCsaGmGRvprAGn_5plist5error5ErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNvNtCshMXdXt2UU3C_5norad15serde_xml_plist11deserialize1__NtBa_10DictHelperNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserialize9___VisitorNtB1o_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %2, ptr %i.d, align 8
  store i8 5, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvYNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorNtNtCs7N5MyPZKytm_10serde_core2de5Error12invalid_typeCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB21_11DesignSpaceEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1r_NtNtNtBW_4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %.sroa.5.i.i.i = alloca [39 x i8], align 1      ; 4 uses
  %.sroa.518.i.i.i = alloca [39 x i8], align 1    ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !align !11, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !align !11, !noundef !4
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = sub nsw i64 0, %1
  %i.j = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %.val = load ptr, ptr %i.e, align 8, !nonnull !4, !align !11, !noundef !4 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -40
  %.val2 = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr i8, ptr %i.j, i64 -32
  %.val3 = load i64, ptr %i.l, align 8, !noundef !4
  %i.m = getelementptr i8, ptr %.val, i64 8
  %.val2.i = load ptr, ptr %i.m, align 8          ; 2 uses
  %i.n = getelementptr i8, ptr %.val, i64 16
  %.val3.i = load i64, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef %.val3.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !762)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !763)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i.i)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !762, !noundef !4 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !763, !noundef !4 ; 2 uses
  %i.s = icmp eq i64 %i.p, %i.r
  br i1 %i.s, label %bb.b, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.a
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !762, !nonnull !4, !noundef !4
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.u = load i8, ptr %i.t, align 8, !range !764, !alias.scope !762, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.w = load i8, ptr %i.v, align 8, !range !764, !alias.scope !763, !noundef !4
  %i.x = icmp eq i8 %i.u, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.z = load i8, ptr %i.y, align 1, !range !764, !alias.scope !762
  %i.aa = icmp eq i8 %i.z, 2
  %or.cond.i.i.i = select i1 %i.x, i1 %i.aa, i1 false
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ac = load i8, ptr %i.ab, align 1, !range !764, !alias.scope !763
  %i.ad = icmp eq i8 %i.ac, 2
  %or.cond7.i.i.i = select i1 %or.cond.i.i.i, i1 %i.ad, i1 false
  %.pre27.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !762, !nonnull !4, !noundef !4 ; 3 uses
  br i1 %or.cond7.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i.i.i
  %i.ae = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %.pre27.i.i.i, %bb.d ], [ %.pre27.i.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !765
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !766, !alias.scope !762, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ag, -1
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.c, align 8, !alias.scope !763, !nonnull !4, !noundef !4
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull %.pre27.i.i.i, ptr nonnull %i.ah, i64 %i.p), !noalias !765
  %i.ai = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ai, label %_RNCNvMNtCsbDKHzkXHCUM_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2a_11DesignSpaceEENtNtNtB15_4hash6random11RandomStateE11rustc_entry0Cs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i.i, i64 39, i1 false), !noalias !763
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.ak = load i8, ptr %i.aj, align 2, !range !14, !alias.scope !762, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.am = load i8, ptr %i.al, align 8, !range !764, !alias.scope !762, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ao = load i8, ptr %i.an, align 1, !range !764, !alias.scope !762, !noundef !4
  store ptr %i.ae, ptr %i.b, align 8, !noalias !765
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.p, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !765
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.ag, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !765
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i, i64 39, i1 false), !noalias !765
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.am, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !765
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ao, ptr %.sroa.7.0..sroa_idx.i.i.i, align 1, !noalias !765
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.ak, ptr %.sroa.8.0..sroa_idx.i.i.i, align 2, !noalias !765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !765
  %i.ap = load ptr, ptr %i.c, align 8, !alias.scope !763, !nonnull !4, !noundef !4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !range !766, !alias.scope !763, !noundef !4 ; 2 uses
  %.not26.i.i.i = icmp eq i8 %i.ar, -1
  br i1 %.not26.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i.i.i, i64 39, i1 false), !noalias !762
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.at = load i8, ptr %i.as, align 2, !range !14, !alias.scope !763, !noundef !4
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.av = load i8, ptr %i.au, align 8, !range !764, !alias.scope !763, !noundef !4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ax = load i8, ptr %i.aw, align 1, !range !764, !alias.scope !763, !noundef !4
  store ptr %i.ap, ptr %i.a, align 8, !noalias !765
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.r, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !765
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.ar, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8, !noalias !765
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i, i64 39, i1 false), !noalias !765
  %.sroa.612.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.av, ptr %.sroa.612.0..sroa_idx.i.i.i, align 8, !noalias !765
  %.sroa.713.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.ax, ptr %.sroa.713.0..sroa_idx.i.i.i, align 1, !noalias !765
  %.sroa.814.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.at, ptr %.sroa.814.0..sroa_idx.i.i.i, align 2, !noalias !765
  %i.ay = call noundef zeroext i1 @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3rev3RevNtNtCs5Xr050g3D4S_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !765
  br label %_RNCNvMNtCsbDKHzkXHCUM_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2a_11DesignSpaceEENtNtNtB15_4hash6random11RandomStateE11rustc_entry0Cs2zvA5OmMqFb_10ufo2fontir.exit

_RNCNvMNtCsbDKHzkXHCUM_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCs5Xr050g3D4S_3std4path7PathBufINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2a_11DesignSpaceEENtNtNtB15_4hash6random11RandomStateE11rustc_entry0Cs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i.i.i = phi i1 [ %i.ay, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsbDKHzkXHCUM_9hashbrown11rustc_entryINtNtB4_3map7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB12_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entryCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1I_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i, %bb.g, %bb.a
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #15
          to label %common.resume unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !776)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !777)
  %i.c = lshr i64 %i.b, 57
  %i.d = trunc nuw nsw i64 %i.c to i8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !778, !noundef !4 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !alias.scope !778, !nonnull !4, !noundef !4 ; 2 uses
  %i.h = insertelement <16 x i8> poison, i8 %i.d, i64 0
  %i.i = shufflevector <16 x i8> %i.h, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ad, %bb.d ]
  %.pn.i = phi i64 [ %i.b, %bb.b ], [ %i.ae, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.f          ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.l, align 1, !noalias !779 ; 2 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.i
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not.i.not31.i = icmp eq i16 %i.n, 0
  br i1 %.not.i.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i
  %.sroa.06.0.i32.i = phi i16 [ %i.ac, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %i.n, %bb.c ] ; 3 uses
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.01.0.i.i, %i.p
  %i.r = and i64 %i.q, %i.f
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.s ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -16
  %.val3.i.i = load i64, ptr %i.u, align 8, !noalias !780, !noundef !4 ; 2 uses
  %.val3.i.i.i = load i64, ptr %i.j, align 8, !noalias !780, !noundef !4
  %i.v = icmp eq i64 %.val3.i.i, %.val3.i.i.i
  br i1 %i.v, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, !prof !15

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %.lr.ph.i
  %i.w = getelementptr i8, ptr %i.t, i64 -24
  %.val2.i.i = load ptr, ptr %i.w, align 8, !noalias !780, !nonnull !4, !noundef !4
  %.val2.i.i.i = load ptr, ptr %i.k, align 8, !noalias !780, !nonnull !4, !noundef !4
  %i.x = invoke noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEEINtB5_14SlicePartialEqBC_E17equal_same_lengthCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %.val2.i.i, ptr noundef nonnull %.val2.i.i.i, i64 noundef %.val3.i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !780

.noexc:                                           ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i
  br i1 %i.x, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0ECs2zvA5OmMqFb_10ufo2fontir.exit, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, !prof !16

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, %bb.c
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.d, label %bb.g, !prof !6

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i: ; preds = %.noexc, %.lr.ph.i
  %i.ab = add i16 %.sroa.06.0.i32.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i32.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.ad = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i, %i.ad
  br label %bb.c

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0ECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %.noexc
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.ag, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0ECs2zvA5OmMqFb_10ufo2fontir.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.ah, %bb.e ], [ %lpad.loopexit.split-lp16, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE11rustc_entry0ECs2zvA5OmMqFb_10ufo2fontir.exit
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noundef nonnull align 8 %i.a)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit
end_hunk_1
begin_hunk_2_@_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir:bb.a
  %.sroa.4.0.i.i = phi i64 [ undef, %.noexc ], [ %.sroa.4.120.i.i, %bb.f ]
  %.sroa.04.0.i.i = phi i64 [ 0, %.noexc ], [ %.sroa.04.122.i.i, %bb.f ]
  %i.i = phi i64 [ 0, %.noexc ], [ %i.ag, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.j, align 1, !noalias !852 ; 3 uses
  %i.k = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.h
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.l, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.01.029.i.i = phi i16 [ %i.w, %bb.d ], [ %i.l, %bb.c ] ; 3 uses
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %.sroa.0.017.i.i, %i.n
  %i.p = and i64 %i.o, %.val5.i
  %i.q = load ptr, ptr %0, align 8, !alias.scope !851, !noalias !853, !nonnull !4, !noundef !4
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [40 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -40
  %i.u = invoke noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEINtB2_10EquivalentBq_E10equivalentCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !853

.noexc7:                                          ; preds = %.lr.ph.i.i
  br i1 %i.u, label %bb.i, label %bb.d, !prof !5

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.e, !prof !6

bb.d:                                             ; preds = %.noexc7
  %i.v = add i16 %.sroa.01.029.i.i, -1
  %i.w = and i16 %i.v, %.sroa.01.029.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.x = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread24.i.i, !prof !6

.thread24.i.i:                                    ; preds = %bb.e
  %i.z = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.y, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.0.017.i.i, %i.aa
  %i.ac = and i64 %i.ab, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.ac, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.f, label %bb.g, !prof !6

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ag = add i64 %i.i, 16                        ; 2 uses
  %i.ah = add i64 %i.ag, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.aj = load i8, ptr %i.ai, align 1, !noundef !4
  %i.ak = icmp sgt i8 %i.aj, -1
  br i1 %i.ak, label %bb.h, label %bb.k, !prof !6

bb.h:                                             ; preds = %bb.g
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.al = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.am, 0
  %i.an = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.am, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  br label %bb.k

bb.i:                                             ; preds = %.noexc7
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap)
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.sroa.0.0 = phi i1 [ false, %bb.k ], [ true, %bb.i ]
  ret i1 %.sroa.0.0

bb.k:                                             ; preds = %bb.h, %bb.g
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ao, %bb.h ], [ %.sroa.4.121.i.i, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !854)
  %i.aq = load ptr, ptr %0, align 8, !alias.scope !854, !nonnull !4, !noundef !4 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.3.0.i.ph.i ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noalias !855, !noundef !4
  %i.at = and i8 %i.as, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aw = add i64 %.sroa.3.0.i.ph.i, -16
  %i.ax = load i64, ptr %i.d, align 8, !alias.scope !854, !noundef !4
  %i.ay = and i64 %i.ax, %i.aw
  store i8 %i.f, ptr %i.ar, align 1, !noalias !855
  %i.az = getelementptr i8, ptr %i.aq, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 16
  store i8 %i.f, ptr %i.ba, align 1, !noalias !855
  %i.bb = load <2 x i64>, ptr %i.av, align 8, !alias.scope !854
  %i.bc = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.au, i64 0
  %i.bd = sub <2 x i64> %i.bb, %i.bc
  store <2 x i64> %i.bd, ptr %i.av, align 8, !alias.scope !854
  %i.be = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bf = getelementptr inbounds [40 x i8], ptr %i.aq, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bg, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp13

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.a, %bb.b
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bh)
          to label %bb.l unwind label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, double } @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBQ_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, double noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0 = alloca [24 x i8], align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1I_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noundef nonnull align 8 %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !870, !nonnull !4, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val5.i = load i64, ptr %i.c, align 8, !alias.scope !870, !noundef !4 ; 3 uses
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8             ; 3 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i.i.i = load i64, ptr %i.h, align 8    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.noexc
  %.pre19.i = phi ptr [ %.val.i, %.noexc ], [ %i.y, %bb.e ] ; 3 uses
  %.pn.i.i = phi i64 [ %i.b, %.noexc ], [ %i.am, %bb.e ]
  %.sroa.4.0.i.i = phi i64 [ undef, %.noexc ], [ %.sroa.4.120.i.i, %bb.e ]
  %.sroa.04.0.i.i = phi i64 [ 0, %.noexc ], [ %.sroa.04.122.i.i, %bb.e ]
  %i.j = phi i64 [ 0, %.noexc ], [ %i.al, %bb.e ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.k, align 1, !noalias !871 ; 3 uses
  %i.l = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.g
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.m, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.c
  %.val.i.i.i.i = load ptr, ptr %i.i, align 8, !nonnull !4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, %.lr.ph.i.preheader.i
  %.pre1921.i = phi ptr [ %.pre1920.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %.pre19.i, %.lr.ph.i.preheader.i ]
  %i.n = phi ptr [ %i.z, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %.pre19.i, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.01.029.i.i = phi i16 [ %i.ab, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %i.m, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.0.017.i.i, %i.p
  %i.r = and i64 %i.q, %.val5.i
  %i.s = sub nsw i64 0, %i.r                      ; 2 uses
  %i.t = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.s ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -16
  %.val3.i.i = load i64, ptr %i.u, align 8, !alias.scope !872, !noalias !873, !noundef !4
  %i.v = icmp eq i64 %.val1.i.i.i.i, %.val3.i.i
  br i1 %i.v, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, !prof !15

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %.lr.ph.i.i
  %i.w = getelementptr i8, ptr %i.t, i64 -24
  %.val2.i.i = load ptr, ptr %i.w, align 8, !noalias !873, !nonnull !4, !noundef !4
  %i.x = invoke noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEEINtB5_14SlicePartialEqBC_E17equal_same_lengthCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %.val.i.i.i.i, ptr noundef nonnull %.val2.i.i, i64 noundef %.val1.i.i.i.i)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !874

.noexc7:                                          ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i
  %.pre.i = load ptr, ptr %0, align 8, !alias.scope !870, !noalias !873, !nonnull !4 ; 3 uses
  br i1 %i.x, label %bb.h, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, !prof !16

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, %bb.c
  %i.y = phi ptr [ %.pre19.i, %bb.c ], [ %.pre1920.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ] ; 4 uses
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.d, !prof !6

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i: ; preds = %.noexc7, %.lr.ph.i.i
  %.pre1920.i = phi ptr [ %.pre1921.i, %.lr.ph.i.i ], [ %.pre.i, %.noexc7 ] ; 2 uses
  %i.z = phi ptr [ %i.n, %.lr.ph.i.i ], [ %.pre.i, %.noexc7 ]
  %i.aa = add i16 %.sroa.01.029.i.i, -1
  %i.ab = and i16 %i.aa, %.sroa.01.029.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ac = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.i.i, label %bb.e, label %.thread24.i.i, !prof !6

.thread24.i.i:                                    ; preds = %bb.d
  %i.ae = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ad, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.0.017.i.i, %i.af
  %i.ah = and i64 %i.ag, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.ah, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ai = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16
  %i.ak = icmp eq i16 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.f, !prof !6

bb.e:                                             ; preds = %.thread.i.i, %bb.d
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.d ]
  %i.al = add i64 %i.j, 16                        ; 2 uses
  %i.am = add i64 %i.al, %.sroa.0.017.i.i
  br label %bb.c

bb.f:                                             ; preds = %.thread.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.ao = load i8, ptr %i.an, align 1, !noundef !4
  %i.ap = icmp sgt i8 %i.ao, -1
  br i1 %i.ap, label %bb.g, label %bb.l, !prof !6

bb.g:                                             ; preds = %bb.f
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.aq = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.ar = bitcast <16 x i1> %i.aq to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.ar, 0
  %i.as = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ar, i1 true)
  %i.at = zext nneg i16 %i.as to i64
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  br label %bb.l

bb.h:                                             ; preds = %.noexc7
  %i.au = getelementptr inbounds [32 x i8], ptr %.pre.i, i64 %i.s
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 2 uses
  %i.aw = load double, ptr %i.av, align 8, !noundef !4
  store double %2, ptr %i.av, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %bb.i ], [ %lpad.loopexit.split-lp20, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit
  %.sroa.3.0 = phi double [ undef, %bb.l ], [ %i.aw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.l ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit ]
  %i.az = insertvalue { i64, double } poison, i64 %.sroa.0.0, 0
  %i.ba = insertvalue { i64, double } %i.az, double %.sroa.3.0, 1
  ret { i64, double } %i.ba

bb.l:                                             ; preds = %bb.g, %bb.f
  %.sroa.3.0.i.ph.i = phi i64 [ %i.at, %bb.g ], [ %.sroa.4.121.i.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !875)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.3.0.i.ph.i ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !noalias !876, !noundef !4
  %i.bd = and i8 %i.bc, 1
  %i.be = zext nneg i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bg = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bh = load i64, ptr %i.c, align 8, !alias.scope !875, !noundef !4
  %i.bi = and i64 %i.bh, %i.bg
  store i8 %i.e, ptr %i.bb, align 1, !noalias !876
  %i.bj = getelementptr i8, ptr %i.y, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  store i8 %i.e, ptr %i.bk, align 1, !noalias !876
  %i.bl = load <2 x i64>, ptr %i.bf, align 8, !alias.scope !875
  %i.bm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.be, i64 0
  %i.bn = sub <2 x i64> %i.bl, %i.bm
  store <2 x i64> %i.bn, ptr %i.bf, align 8, !alias.scope !875
  %i.bo = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bp = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, i64 24, i1 false), !noalias !875
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bp, i64 -8
  store double %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !875
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B20_E0NCINvB3k_11make_hasherBS_B20_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i, %bb.a, %bb.b
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #15
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBQ_15NormalizedSpaceEuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1I_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noundef nonnull align 8 %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !891, !nonnull !4, !noundef !4 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val5.i = load i64, ptr %i.d, align 8, !alias.scope !891, !noundef !4 ; 3 uses
  %i.e = lshr i64 %i.c, 57
  %i.f = trunc nuw nsw i64 %i.e to i8             ; 3 uses
  %i.g = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i.i.i = load i64, ptr %i.i, align 8    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.noexc
  %.pre19.i = phi ptr [ %.val.i, %.noexc ], [ %i.z, %bb.e ] ; 3 uses
  %.pn.i.i = phi i64 [ %i.c, %.noexc ], [ %i.an, %bb.e ]
  %.sroa.4.0.i.i = phi i64 [ undef, %.noexc ], [ %.sroa.4.120.i.i, %bb.e ]
  %.sroa.04.0.i.i = phi i64 [ 0, %.noexc ], [ %.sroa.04.122.i.i, %bb.e ]
  %i.k = phi i64 [ 0, %.noexc ], [ %i.am, %bb.e ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.l, align 1, !noalias !892 ; 3 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.h
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.n, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.c
  %.val.i.i.i.i = load ptr, ptr %i.j, align 8, !nonnull !4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, %.lr.ph.i.preheader.i
  %.pre1921.i = phi ptr [ %.pre1920.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %.pre19.i, %.lr.ph.i.preheader.i ]
  %i.o = phi ptr [ %i.aa, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %.pre19.i, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.01.029.i.i = phi i16 [ %i.ac, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ], [ %i.n, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.0.017.i.i, %i.q
  %i.s = and i64 %i.r, %.val5.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [24 x i8], ptr %i.o, i64 %i.t ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %.val3.i.i = load i64, ptr %i.v, align 8, !alias.scope !893, !noalias !894, !noundef !4
  %i.w = icmp eq i64 %.val1.i.i.i.i, %.val3.i.i
  br i1 %i.w, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, !prof !15

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %.lr.ph.i.i
  %i.x = getelementptr i8, ptr %i.u, i64 -16
  %.val2.i.i = load ptr, ptr %i.x, align 8, !noalias !894, !nonnull !4, !noundef !4
  %i.y = invoke noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEEINtB5_14SlicePartialEqBC_E17equal_same_lengthCs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull %.val.i.i.i.i, ptr noundef nonnull %.val2.i.i, i64 noundef %.val1.i.i.i.i)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !895

.noexc7:                                          ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i
  %.pre.i = load ptr, ptr %0, align 8, !alias.scope !891, !noalias !894, !nonnull !4 ; 2 uses
  br i1 %i.y, label %bb.h, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, !prof !16

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i, %bb.c
  %i.z = phi ptr [ %.pre19.i, %bb.c ], [ %.pre1920.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i ] ; 4 uses
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.d, !prof !6

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.thread.i: ; preds = %.noexc7, %.lr.ph.i.i
  %.pre1920.i = phi ptr [ %.pre1921.i, %.lr.ph.i.i ], [ %.pre.i, %.noexc7 ] ; 2 uses
  %i.aa = phi ptr [ %i.o, %.lr.ph.i.i ], [ %.pre.i, %.noexc7 ]
  %i.ab = add i16 %.sroa.01.029.i.i, -1
  %i.ac = and i16 %i.ab, %.sroa.01.029.i.i        ; 2 uses
  %.not.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ad = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ae = bitcast <16 x i1> %i.ad to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ae, 0
  br i1 %.not.i.i.i, label %bb.e, label %.thread24.i.i, !prof !6

.thread24.i.i:                                    ; preds = %bb.d
  %i.af = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ae, i1 true)
  %i.ag = zext nneg i16 %i.af to i64
  %i.ah = add i64 %.sroa.0.017.i.i, %i.ag
  %i.ai = and i64 %i.ah, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.ai, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.e, label %bb.f, !prof !6

bb.e:                                             ; preds = %.thread.i.i, %bb.d
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.d ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.d ]
  %i.am = add i64 %i.k, 16                        ; 2 uses
  %i.an = add i64 %i.am, %.sroa.0.017.i.i
  br label %bb.c

bb.f:                                             ; preds = %.thread.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.ap = load i8, ptr %i.ao, align 1, !noundef !4
  %i.aq = icmp sgt i8 %i.ap, -1
  br i1 %i.aq, label %bb.g, label %bb.l, !prof !6

bb.g:                                             ; preds = %bb.f
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.ar = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.as, 0
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.as, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  br label %bb.l

bb.h:                                             ; preds = %.noexc7
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.av, %bb.i ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit
  %.sroa.0.0 = phi i1 [ false, %bb.l ], [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir.exit ]
  ret i1 %.sroa.0.0

bb.l:                                             ; preds = %bb.g, %bb.f
  %.sroa.3.0.i.ph.i = phi i64 [ %i.au, %bb.g ], [ %.sroa.4.121.i.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !896)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sroa.3.0.i.ph.i ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !897, !noundef !4
  %i.az = and i8 %i.ay, 1
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bc = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bd = load i64, ptr %i.d, align 8, !alias.scope !896, !noundef !4
  %i.be = and i64 %i.bd, %i.bc
  store i8 %i.f, ptr %i.ax, align 1, !noalias !897
  %i.bf = getelementptr i8, ptr %i.z, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 16
  store i8 %i.f, ptr %i.bg, align 1, !noalias !897
  %i.bh = load <2 x i64>, ptr %i.bb, align 8, !alias.scope !896
  %i.bi = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ba, i64 0
  %i.bj = sub <2 x i64> %i.bh, %i.bi
  store <2 x i64> %i.bj, ptr %i.bb, align 8, !alias.scope !896
  %i.bk = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.z, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBV_15NormalizedSpaceEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2z_11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Cs2zvA5OmMqFb_10ufo2fontir.exit.i, %bb.a, %bb.b
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #15
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBR_2ir12GlyphAnchorsENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0 = alloca [32 x i8], align 8            ; 4 uses
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBU_2ir12GlyphAnchorsEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1B_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noundef nonnull align 8 %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !911, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val5.i = load i64, ptr %i.d, align 8, !alias.scope !911, !noundef !4 ; 3 uses
  %i.e = lshr i64 %i.c, 57
  %i.f = trunc nuw nsw i64 %i.e to i8             ; 3 uses
  %i.g = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.noexc
  %.pn.i.i = phi i64 [ %i.c, %.noexc ], [ %i.ah, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %.noexc ], [ %.sroa.4.120.i.i, %bb.f ]
  %.sroa.04.0.i.i = phi i64 [ 0, %.noexc ], [ %.sroa.04.122.i.i, %bb.f ]
  %i.i = phi i64 [ 0, %.noexc ], [ %i.ag, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.j, align 1, !noalias !912 ; 3 uses
  %i.k = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.h
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.l, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.01.029.i.i = phi i16 [ %i.w, %bb.d ], [ %i.l, %bb.c ] ; 3 uses
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = add i64 %.sroa.0.017.i.i, %i.n
  %i.p = and i64 %i.o, %.val5.i
  %i.q = load ptr, ptr %0, align 8, !alias.scope !911, !noalias !913, !nonnull !4, !noundef !4
  %i.r = sub nsw i64 0, %i.p                      ; 2 uses
  %i.s = getelementptr inbounds [40 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -40
  %i.u = invoke noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtB2_10EquivalentBq_E10equivalentCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !913

.noexc7:                                          ; preds = %.lr.ph.i.i
  br i1 %i.u, label %bb.i, label %bb.d, !prof !5

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.e, !prof !6

bb.d:                                             ; preds = %.noexc7
  %i.v = add i16 %.sroa.01.029.i.i, -1
  %i.w = and i16 %i.v, %.sroa.01.029.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.x = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread24.i.i, !prof !6

.thread24.i.i:                                    ; preds = %bb.e
  %i.z = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.y, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.0.017.i.i, %i.aa
end_hunk_2
