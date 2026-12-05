Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs2fontir-373f4832af3edbd1.glyphs2fontir.df9a899fe87b069f-cgu.05?download=true
inline.NumInlined: 403
inline.NumDeleted: 219
begin_hunk_0_@_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB3t_8adapters3map3MapIB4u_INtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterB1L_ENCNvYNtNtCsjceHdiZFn9b_13glyphs2fontir6source20KerningLocationsWorkINtBS_4WorkNtB1N_7ContextB1L_NtNtB1P_5error5ErrorE12write_access0ENCINvXs8_NtB9_3setINtB8b_7HashSetBP_B2y_EIB3n_BP_E6extendB4V_E0EEB62_:bb.a
_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapIBC_INtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdENCNvYNtNtCsjceHdiZFn9b_13glyphs2fontir6source20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtB23_7ContextB21_NtNtB25_5error5ErrorE12write_access0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5J_7HashSetINtB3V_10AccessTypeB21_ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBI_6traits7collect6ExtendB6s_E6extendB19_E0EEB2W_.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.o

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapIBC_INtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdENCNvYNtNtCsjceHdiZFn9b_13glyphs2fontir6source20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtB23_7ContextB21_NtNtB25_5error5ErrorE12write_access0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5J_7HashSetINtB3V_10AccessTypeB21_ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBI_6traits7collect6ExtendB6s_E6extendB19_E0EEB2W_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #11
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB3t_8adapters3map3MapINtNtNtB3v_5array4iter8IntoIterBP_Kj2_ENCINvXs8_NtB9_3setINtB5H_7HashSetBP_B2y_EIB3n_BP_E6extendABP_B5u_E0EECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(96) %1, i64 96, i1 false), !alias.scope !234
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  %.val = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val3 = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.f = sub nuw i64 %.val3, %.val                ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.g
  %.sroa.0.1 = sub i64 %i.f, %.sroa.0.0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.h)
          to label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_5array4iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEKj2_ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3h_7HashSetB1l_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB1l_E6extendAB1l_B34_E0ENtNtB4X_8iterator8Iterator8for_eachNCINvXs1i_NtB3j_3mapINtB6v_7HashMapB1l_uB44_EIB4T_TB1l_uEE6extendB3_E0ECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %bb.b

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_5array4iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEKj2_ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3h_7HashSetB1l_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB1l_E6extendAB1l_B34_E0ENtNtB4X_8iterator8Iterator8for_eachNCINvXs1i_NtB3j_3mapINtB6v_7HashMapB1l_uB44_EIB4T_TB1l_uEE6extendB3_E0ECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEKj2_ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3n_7HashSetB1r_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB1r_E6extendAB1r_B3a_E0ENtNtB53_8iterator8Iterator4folduNCINvNvB5S_8for_each4callTB1r_uENCINvXs1i_NtB3p_3mapINtB74_7HashMapB1r_uB4a_EIB4Z_B6N_E6extendBN_E0E0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_5array4iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEKj2_ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3z_7HashSetB1D_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBI_6traits7collect6ExtendB1D_E6extendAB1D_B3m_E0EECsjceHdiZFn9b_13glyphs2fontir.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.i

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEEj2_NtB4_11PartialDrop12partial_dropCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j, i64 noundef %.val, i64 noundef %.val3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_5array4iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration10AccessTypeNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEKj2_ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3z_7HashSetB1D_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBI_6traits7collect6ExtendB1D_E6extendAB1D_B3m_E0EECsjceHdiZFn9b_13glyphs2fontir.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #11
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBS_15NormalizedSpaceEINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_B1X_EE6extendINtNtNtB5b_8adapters3map3MapINtNtNtB5d_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values0EEB82_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload5 = load ptr, ptr %1, align 8, !alias.scope !238, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload7 = load ptr, ptr %.sroa.6.0..sroa_idx6, align 8, !alias.scope !238, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload9 = load i64, ptr %.sroa.8.0..sroa_idx8, align 8, !alias.scope !238
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  %i.e = ptrtoint ptr %.sroa.6.0.copyload7 to i64
  %i.f = ptrtoint ptr %.sroa.0.0.copyload5 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 1000                ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.i
  %.sroa.0.1 = sub nsw i64 %i.h, %.sroa.0.0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1Y_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.copyload5, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload7, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload9, ptr %.sroa.8.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source17get_number_values0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3d_8for_each4callTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB4k_15NormalizedSpaceEINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7U_7HashMapB4h_B5q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3h_7collect6ExtendB4g_E6extendBN_E0E0EB2i_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBS_15NormalizedSpaceEuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2T_8adapters3map3MapIB3U_INtNtNtB2V_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB5O_18StaticMetadataWorkINtNtBU_13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB7k_6WorkIdNtNtB7m_5error5ErrorE4execs_0ENCINvXs8_NtB9_3setINtB8U_7HashSetBP_B1Y_EIB2N_BP_E6extendB4l_E0EEB5Q_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload5 = load ptr, ptr %1, align 8, !alias.scope !242, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload7 = load ptr, ptr %.sroa.6.0..sroa_idx6, align 8, !alias.scope !242, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload9 = load i64, ptr %.sroa.8.0..sroa_idx8, align 8, !alias.scope !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  %i.e = ptrtoint ptr %.sroa.6.0.copyload7 to i64
  %i.f = ptrtoint ptr %.sroa.0.0.copyload5 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 1000                ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.i
  %.sroa.0.1 = sub nsw i64 %i.h, %.sroa.0.0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBT_15NormalizedSpaceEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.copyload5, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload7, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload9, ptr %.sroa.8.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvXs1_NtCsjceHdiZFn9b_13glyphs2fontir6sourceNtB2o_18StaticMetadataWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB4h_6WorkIdNtNtB4j_5error5ErrorE4execs_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5R_7HashSetINtNtB3v_6coords8LocationNtB6D_15NormalizedSpaceENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB6A_E6extendBX_E0ENtNtB8g_8iterator8Iterator4folduNCINvNvB8Z_8for_each4callTB6A_uENCINvXs1i_NtB5T_3mapINtBab_7HashMapB6A_uB7n_EIB8c_B9U_E6extendBN_E0E0EB2q_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2n_8adapters3map3MapIB3o_INtNtB3s_6filter6FilterINtNtNtB2p_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvXNtCsjceHdiZFn9b_13glyphs2fontir4toirNtB5t_8FontInfoINtNtB2p_7convert7TryFromNtNtCs1qcNTItuk7F_13glyphs_reader4font4FontE8try_froms1_0ENCB5q_s2_0ENCINvXs8_NtB9_3setINtB7X_7HashSetBP_B1s_EIB2h_BP_E6extendB3P_E0EEB5v_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noundef nonnull align 8 %i.a)
  tail call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvXNtCsjceHdiZFn9b_13glyphs2fontir4toirNtB2y_8FontInfoINtNtBc_7convert7TryFromNtNtCs1qcNTItuk7F_13glyphs_reader4font4FontE8try_froms1_0ENCB2v_s2_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB51_7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB5K_E6extendBX_E0ENtNtB7f_8iterator8Iterator4folduNCINvNvB7Y_8for_each4callTB5K_uENCINvXs1i_NtB53_3mapINtB9a_7HashMapB5K_uB6m_EIB7b_B8T_E6extendBN_E0E0EB2A_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_B1r_EE6extendINtNtNtB3v_8adapters3map3MapIB4z_INtNtNtB3x_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvXNtCsjceHdiZFn9b_13glyphs2fontir4toirNtB6q_8FontInfoINtNtB3x_7convert7TryFromNtB5y_4FontE8try_froms3_0ENCB6n_s4_0EEB6s_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload5 = load ptr, ptr %1, align 8, !alias.scope !246, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload7 = load ptr, ptr %.sroa.6.0..sroa_idx6, align 8, !alias.scope !246, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  %i.e = ptrtoint ptr %.sroa.6.0.copyload7 to i64
  %i.f = ptrtoint ptr %.sroa.0.0.copyload5 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 1000                ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.i
  %.sroa.0.1 = sub nsw i64 %i.h, %.sroa.0.0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1v_15NormalizedSpaceEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.copyload5, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload7, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx8, i64 16, i1 false)
  call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterENCNvXNtCsjceHdiZFn9b_13glyphs2fontir4toirNtB2l_8FontInfoINtNtBc_7convert7TryFromNtB1t_4FontE8try_froms3_0ENCB2i_s4_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB49_8for_each4callTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB5S_15NormalizedSpaceEENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB79_7HashMapB5d_B5P_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4d_7collect6ExtendB5c_E6extendBN_E0E0EB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringjNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2n_8adapters3map3MapINtNtB3s_9enumerate9EnumerateINtNtNtB2p_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterEENCNvXNtCsjceHdiZFn9b_13glyphs2fontir4toirNtB5E_8FontInfoINtNtB2p_7convert7TryFromNtB4L_4FontE8try_from0EEB5G_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload5 = load ptr, ptr %1, align 8, !alias.scope !250, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload7 = load ptr, ptr %.sroa.6.0..sroa_idx6, align 8, !alias.scope !250, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload9 = load i64, ptr %.sroa.8.0..sroa_idx8, align 8, !alias.scope !250
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  %i.e = ptrtoint ptr %.sroa.6.0.copyload7 to i64
  %i.f = ptrtoint ptr %.sroa.0.0.copyload5 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 1000                ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.i
  %.sroa.0.1 = sub nsw i64 %i.h, %.sroa.0.0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noundef nonnull align 8 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.copyload5, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload7, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload9, ptr %.sroa.8.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font10FontMasterEENCNvXNtCsjceHdiZFn9b_13glyphs2fontir4toirNtB2K_8FontInfoINtNtBc_7convert7TryFromNtB1R_4FontE8try_from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4k_8for_each4callTNtNtCsgCecv3eZDcN_5alloc6string6StringjENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6c_7HashMapB5o_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4o_7collect6ExtendB5n_E6extendBN_E0E0EB2M_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBP_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtB2x_8adapters7flatten7FlatMapINtNtNtB2z_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtB2z_6option6OptionB3j_ENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0EEB5L_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(136) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtBb_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2u_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3q_.exit:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 9 uses
  %i.c = alloca [136 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(136) %1, i64 136, i1 false), !alias.scope !260
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.val = load ptr, ptr %2, align 8, !noundef !4
  %.not.i.i6 = icmp eq ptr %.val, null            ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noundef nonnull align 8 %i.d)
          to label %bb.a unwind label %bb.i

bb.a:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtBb_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2u_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3q_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !262, !noalias !261 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !263
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %i.a, align 8, !noalias !263
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx2.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  invoke void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneINtNtBc_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB4L_EEuNCINvNvB3f_8for_each4callB4K_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6f_7HashMapB4L_B4L_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3j_7collect6ExtendB4K_E6extendINtB3Y_7FlatMapBX_B4o_B20_EE0E0E0EB26_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noundef nonnull align 8 %0)
          to label %bb.d unwind label %bb.c, !noalias !263

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1d_EEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b) #12
          to label %bb.h unwind label %bb.g, !noalias !261

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !263
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1d_EEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b)
          to label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtBc_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtBc_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2v_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4A_8for_each4callB2u_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5R_7HashMapB2v_B2v_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4E_7collect6ExtendB2u_E6extendBR_E0E0EB3r_.exit.i unwind label %bb.f, !noalias !261

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1d_EEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i) #12
          to label %.body.thread unwind label %bb.g, !noalias !261

bb.g:                                             ; preds = %bb.h, %bb.f, %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #11, !noalias !261
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1d_EEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #12
          to label %.body.thread unwind label %bb.g, !noalias !261

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtBc_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtBc_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2v_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4A_8for_each4callB2u_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5R_7HashMapB2v_B2v_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4E_7collect6ExtendB2u_E6extendBR_E0E0EB3r_.exit.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtBE_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1d_EEEECsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef align 8 dereferenceable(48) %i.l), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.body.thread:                                     ; preds = %bb.h, %bb.f, %bb.i
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.g, %bb.h ], [ %i.m, %bb.i ], [ %i.h, %bb.f ]
  resume { ptr, i32 } %eh.lpad-body14

bb.i:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtBb_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2u_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3q_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterNtNtCs3v5ql5U6hxj_6fontir2ir9ComponentEINtNtB4_6option6OptionTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB2H_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source31update_bracket_glyph_components0EEB3D_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.c) #12
          to label %.body.thread unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #11
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2v_8adapters3map3MapINtNtB3A_7flatten7FlatMapINtNtB2x_6option8IntoIterRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetBP_EEINtNtB3A_6cloned6ClonedINtB4P_4IterBP_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kernings_0ENCINvXs8_NtB9_3setINtB7Q_7HashSetBP_B1A_EIB2p_BP_E6extendB3X_E0EEB6A_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(160) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.529 = alloca i64, align 8                ; 4 uses
  %.sroa.730 = alloca i64, align 8                ; 3 uses
  %.sroa.5 = alloca i64, align 8                  ; 4 uses
  %.sroa.7 = alloca i64, align 8                  ; 3 uses
  %i.e = alloca [160 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(160) %1, i64 160, i1 false), !alias.scope !293
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !4
  %i.h = icmp eq i64 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  br i1 %i.h, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.529)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !294)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !295)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !300
  %i.j = load i64, ptr %i.i, align 8, !range !301, !alias.scope !302, !noundef !4
  %.not.i.i.i = icmp eq i64 %i.j, 2
  br i1 %.not.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtB8_6traits8iterator8Iterator9size_hintCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) dereferenceable_or_null(72) %i.i), !noalias !303
  %.pre.i.i.i = load i64, ptr %i.d, align 8, !noalias !300
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre71.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !range !8, !noalias !300
  %.phi.trans.insert72.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.pre73.i.i.i = load i64, ptr %.phi.trans.insert72.i.i.i, align 8, !noalias !300
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.k = phi i64 [ %.pre73.i.i.i, %bb.c ], [ 0, %bb.b ]
  %i.l = phi i64 [ %.pre71.i.i.i, %bb.c ], [ 1, %bb.b ] ; 2 uses
  %i.m = phi i64 [ %.pre.i.i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !300
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !301, !alias.scope !302, !noundef !4
  %.not53.i.i.i = icmp eq i64 %i.o, 2
  br i1 %.not53.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit60.i.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i
  call void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtB8_6traits8iterator8Iterator9size_hintCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) dereferenceable_or_null(72) %i.n), !noalias !304
  %.pre74.i.i.i = load i64, ptr %i.c, align 8, !noalias !300
  %.phi.trans.insert75.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre76.i.i.i = load i64, ptr %.phi.trans.insert75.i.i.i, align 8, !range !8, !noalias !300
  %.phi.trans.insert77.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre78.i.i.i = load i64, ptr %.phi.trans.insert77.i.i.i, align 8, !noalias !300
  %i.p = call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %.pre74.i.i.i)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit60.i.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit60.i.i.i: ; preds = %bb.d, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i
  %i.q = phi i64 [ %.pre78.i.i.i, %bb.d ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i ]
  %i.r = phi i64 [ %.pre76.i.i.i, %bb.d ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i ] ; 2 uses
  %i.s = phi i64 [ %i.p, %bb.d ], [ %i.m, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !300
  %i.t = load i64, ptr %i.e, align 8, !range !8, !alias.scope !302, !noundef !4
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit60.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !302, !align !305, !noundef !4
  %.not70.i.i.i = icmp eq ptr %.val.i.i.i, null
  %i.w = trunc nuw i64 %i.l to i1
  %i.x = trunc nuw i64 %i.r to i1
  %op.rdx33 = select i1 %.not70.i.i.i, i1 %i.w, i1 false
  %op.rdx34 = select i1 %op.rdx33, i1 %i.x, i1 false
  br i1 %op.rdx34, label %bb.g, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtBb_6option8IntoIterRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEINtNtB7_6cloned6ClonedINtB1M_4IterB2I_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kernings_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5u_7HashSetB2I_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtB9_6traits7collect6ExtendB2I_E6extendBW_E0ENtNtB7a_8iterator8Iterator9size_hintB4e_.exit

bb.f:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit60.i.i.i
  %i.y = and i64 %i.r, %i.l
  %or.cond54.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %or.cond54.not.i.i.i, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtBb_6option8IntoIterRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEINtNtB7_6cloned6ClonedINtB1M_4IterB2I_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kernings_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5u_7HashSetB2I_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtB9_6traits7collect6ExtendB2I_E6extendBW_E0ENtNtB7a_8iterator8Iterator9size_hintB4e_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = add i64 %i.q, %i.k
  br label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtBb_6option8IntoIterRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEINtNtB7_6cloned6ClonedINtB1M_4IterB2I_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kernings_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5u_7HashSetB2I_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtB9_6traits7collect6ExtendB2I_E6extendBW_E0ENtNtB7a_8iterator8Iterator9size_hintB4e_.exit

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtBb_6option8IntoIterRINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set8BTreeSetNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEINtNtB7_6cloned6ClonedINtB1M_4IterB2I_EENCNvNtCsjceHdiZFn9b_13glyphs2fontir6source27get_glyphs_with_rtl_kernings_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB5u_7HashSetB2I_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtB9_6traits7collect6ExtendB2I_E6extendBW_E0ENtNtB7a_8iterator8Iterator9size_hintB4e_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sink80.i.i.i.sroa.phi = phi ptr [ %.sroa.730, %bb.g ], [ %.sroa.529, %bb.f ], [ %.sroa.529, %bb.e ]
  %.sink.i.i.i = phi i64 [ %i.z, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  store i64 %.sink.i.i.i, ptr %.sink80.i.i.i.sroa.phi, align 8, !alias.scope !306
  %i.aa = lshr i64 %i.s, 1
  %i.ab = and i64 %i.s, 1
  %.sroa.0.0 = add nuw i64 %i.aa, %i.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.529)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.730)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !307)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !313
  %i.ac = load i64, ptr %i.i, align 8, !range !301, !alias.scope !314, !noundef !4
  %.not.i.i.i2 = icmp eq i64 %i.ac, 2
  br i1 %.not.i.i.i2, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECsjceHdiZFn9b_13glyphs2fontir.exit.i.i.i8, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtB8_6traits8iterator8Iterator9size_hintCsjceHdiZFn9b_13glyphs2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) dereferenceable_or_null(72) %i.i), !noalias !315
  %.pre.i.i.i3 = load i64, ptr %i.b, align 8, !noalias !313
  %.phi.trans.insert.i.i.i4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre71.i.i.i5 = load i64, ptr %.phi.trans.insert.i.i.i4, align 8, !range !8, !noalias !313
end_hunk_0
