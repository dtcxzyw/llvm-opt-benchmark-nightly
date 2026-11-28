Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.05?download=true
inline.NumInlined: 1000
inline.NumDeleted: 535
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VectEINtB2_12SpecFromItertINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1k_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2E_E0EINtNtB1o_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE9from_iterB4I_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !noalias !1568
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1571)
  %i.u = invoke { i16, i16 } @_RNvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB1r_E0EINtNtB6_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1572 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2zvA5OmMqFb_10ufo2fontir.exit.i
  %i.v = extractvalue { i16, i16 } %i.u, 0
  %i.w = trunc i16 %i.v to i1
  br i1 %i.w, label %.lr.ph.i.i.i, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VectEINtB2_10SpecExtendtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1f_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2z_E0EINtNtB1j_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE11spec_extendB4D_.exit.i

.lr.ph.i.i.i:                                     ; preds = %.noexc.i, %.noexc9.i
  %.pn.i.i.i = phi { i16, i16 } [ %i.al, %.noexc9.i ], [ %i.u, %.noexc.i ]
  %i.x = extractvalue { i16, i16 } %.pn.i.i.i, 1
  %i.y = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1573, !noalias !1569, !noundef !7 ; 4 uses
  %i.z = icmp ult i64 %i.y, 4611686018427387904
  call void @llvm.assume(i1 %i.z)
  %i.aa = load i64, ptr %i.e, align 8, !range !11, !alias.scope !1573, !noalias !1569, !noundef !7
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.d, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VectE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1574
  invoke void @_RNvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB1r_E0EINtNtB6_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3M_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1568

.noexc7.i:                                        ; preds = %bb.d
  %i.ac = load i64, ptr %i.a, align 8, !noalias !1574, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1574
  %i.ad = call i64 @llvm.uadd.sat.i64(i64 %i.ac, i64 1) ; 2 uses
  %i.ae = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1575, !noalias !1569, !noundef !7 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !range !11, !alias.scope !1575, !noalias !1569, !noundef !7
  %i.ag = sub i64 %i.af, %i.ae
  %i.ah = icmp ugt i64 %i.ad, %i.ag
  br i1 %i.ah, label %bb.e, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VectE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i, !prof !18

bb.e:                                             ; preds = %.noexc7.i
  invoke void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.ae, i64 noundef range(i64 1, 0) %i.ad, i64 noundef 2, i64 noundef 2)
          to label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VectE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1568

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VectE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i: ; preds = %bb.e, %.noexc7.i, %.lr.ph.i.i.i
  %i.ai = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1573, !noalias !1569, !nonnull !7, !noundef !7
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.y
  store i16 %i.x, ptr %i.aj, align 2, !noalias !1568
  %i.ak = add nuw nsw i64 %i.y, 1
  store i64 %i.ak, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1573, !noalias !1569
  %i.al = invoke { i16, i16 } @_RNvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB1r_E0EINtNtB6_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1568 ; 2 uses

.noexc9.i:                                        ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VectE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i
  %i.am = extractvalue { i16, i16 } %i.al, 0
  %i.an = trunc i16 %i.am to i1
  br i1 %i.an, label %.lr.ph.i.i.i, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VectEINtB2_10SpecExtendtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1f_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2z_E0EINtNtB1j_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE11spec_extendB4D_.exit.i

bb.f:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !1568
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 2 to ptr), ptr %i.ao, align 8, !alias.scope !1568
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ap, align 8, !alias.scope !1568
  br label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VectEINtB2_18SpecFromIterNestedtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1x_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2R_E0EINtNtB1B_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE9from_iterB4V_.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VectE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i, %bb.e, %bb.d, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2zvA5OmMqFb_10ufo2fontir.exit.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVectENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VectEECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %bb.g, !noalias !1568

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VectEINtB2_10SpecExtendtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1f_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2z_E0EINtNtB1j_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE11spec_extendB4D_.exit.i: ; preds = %.noexc9.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1576
  br label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VectEINtB2_18SpecFromIterNestedtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1x_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2R_E0EINtNtB1B_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE9from_iterB4V_.exit

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20, !noalias !1568
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VectEECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp2

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VectEINtB2_18SpecFromIterNestedtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1x_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2R_E0EINtNtB1B_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE9from_iterB4V_.exit: ; preds = %bb.f, %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VectEINtB2_10SpecExtendtINtNtNtCsf3Ta7LF998c_4core4iter8adapters12GenericShuntINtNtB1f_10filter_map9FilterMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesRNtNtB6_6string6StringNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoENCINvNtCs2zvA5OmMqFb_10ufo2fontir6source12units_per_emB2z_E0EINtNtB1j_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEE11spec_extendB4D_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1569
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapIB24_INtNtB28_7flatten7FlatMapINtNtB28_10filter_map9FilterMapINtB2Z_7FlattenINtNtB2c_6option8IntoIterRIBS_NtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtB2c_3str4iter5SplitcENCB5e_s_0ENvMB6n_e4trimENvYReINtNtB2c_7convert4IntoB11_E4intoEE9from_iterB5i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(192) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [192 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator4nextB3M_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef align 8 dereferenceable(192) %1) #24
  %i.h = load i8, ptr %i.f, align 8, !range !10, !noundef !7
  %.not = icmp eq i8 %i.h, -1
  br i1 %.not, label %bb.b, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc5 unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.c

bb.c:                                             ; preds = %.loopexit9, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.d:                                             ; preds = %bb.g, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1599)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1600)
  %i.l = load i8, ptr %i.e, align 8, !range !8, !alias.scope !1601, !noundef !7
  %switch.i.i = icmp samesign ult i8 %i.l, 25
  br i1 %switch.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1603)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1604, !nonnull !7, !noundef !7
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !1604
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #19
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.m

.noexc5:                                          ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit
  %i.q = load i64, ptr %i.c, align 8, !range !16, !noundef !7
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !20, !noundef !7 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.r, label %bb.g, label %bb.h, !prof !18

bb.g:                                             ; preds = %.noexc5
  %i.v = load i64, ptr %i.u, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #23
          to label %.noexc6 unwind label %bb.d

.noexc6:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc5
  %i.w = load ptr, ptr %i.u, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.x = icmp ugt i64 %i.t, 3
  tail call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  store i64 %i.t, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.d, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1605)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1606)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1607
  invoke fastcc void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator4nextB3M_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.d) #24
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1608

.noexc7:                                          ; preds = %bb.h
  %i.y = load i8, ptr %i.b, align 8, !range !10, !noalias !1607, !noundef !7
  %.not3.i.i = icmp eq i8 %i.y, -1
  br i1 %.not3.i.i, label %.loopexit9, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc7, %.noexc8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1607
  %i.z = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1608, !noundef !7 ; 5 uses
  %i.aa = icmp ult i64 %i.z, 384307168202282326
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load i64, ptr %i.g, align 8, !range !11, !alias.scope !1608, !noundef !7
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit.i.i, %.lr.ph.i.i
  %i.ad = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1608, !nonnull !7, !noundef !7
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.af = add nuw nsw i64 %i.z, 1
  store i64 %i.af, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1607
  invoke fastcc void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator4nextB3M_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.d) #24
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.ag = load i8, ptr %i.b, align 8, !range !10, !noalias !1607, !noundef !7
  %.not.i.i = icmp eq i8 %i.ag, -1
  br i1 %.not.i.i, label %.loopexit9, label %.lr.ph.i.i

bb.i:                                             ; preds = %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  call void @llvm.experimental.noalias.scope.decl(metadata !1610)
  %i.ai = load i8, ptr %i.a, align 8, !range !8, !alias.scope !1611, !noalias !1607, !noundef !7
  %switch.i.i.i.i = icmp samesign ult i8 %i.ai, 25
  br i1 %switch.i.i.i.i, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1612)
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !1614, !noalias !1607, !nonnull !7, !noundef !7
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1614
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.k, label %.body

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aj) #19
          to label %.body unwind label %bb.l

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_7flatten7FlatMapINtNtB7_10filter_map9FilterMapINtB13_7FlattenINtNtBb_6option8IntoIterRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsaGmGRvprAGn_5plist5value5ValueEEENCNvNtCs2zvA5OmMqFb_10ufo2fontir6source25parse_meta_scriptlangtags0EINtNtNtBb_3str4iter5SplitcENCB3I_s_0ENvMB4R_e4trimENvYReINtNtBb_7convert4IntoNtCs9NoVXegZYB5_8smol_str7SmolStrE4intoENtNtNtB9_6traits8iterator8Iterator9size_hintB3M_.exit.i.i: ; preds = %.lr.ph.i.i
  invoke void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.z, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.h
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %bb.j, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.i ], [ %i.ah, %bb.k ], [ %i.ah, %bb.j ], [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtCs9NoVXegZYB5_8smol_str7SmolStrEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #21
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.m

.loopexit9:                                       ; preds = %.noexc8, %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.c

bb.m:                                             ; preds = %bb.f, %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str7SmolStrECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.e, %bb.d, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.f ], [ %i.k, %bb.d ], [ %i.k, %bb.e ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtB2e_5slice4iter4IterNtNtCshMXdXt2UU3C_5norad11designspace6SourceENCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB4o_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news1_0EE9from_iterB4q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1635)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1637
  store ptr %i.j, ptr %i.e, align 8, !noalias !1638
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1639, !nonnull !7, !noundef !7
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !1639
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.m = phi ptr [ %i.o, %bb.c ], [ %.promoted.i.i, %bb.a ] ; 3 uses
  %i.n = icmp eq ptr %i.m, %i.l
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 144 ; 2 uses
  store ptr %i.o, ptr %1, align 8, !alias.scope !1639
  call void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtBV_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news1_0INtB7_5FnMutTRNtNtCshMXdXt2UU3C_5norad11designspace6SourceEE8call_mutBX_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.m), !noalias !1636
  %i.p = load i64, ptr %i.h, align 8, !range !15, !noundef !7
  %.not.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i, label %bb.b, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1637
  store i64 0, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.e:                                             ; preds = %bb.r, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.s

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.g
  %i.t = load i64, ptr %i.d, align 8, !range !16, !noundef !7
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !20, !noundef !7 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.u, label %bb.h, label %bb.i, !prof !18

bb.h:                                             ; preds = %.noexc
  %i.y = load i64, ptr %i.x, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #23
          to label %.noexc6 unwind label %bb.f

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.noexc
  %i.z = load ptr, ptr %i.x, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.aa = icmp ugt i64 %i.w, 3
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  store i64 %i.w, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1640)
  call void @llvm.experimental.noalias.scope.decl(metadata !1641)
  call void @llvm.experimental.noalias.scope.decl(metadata !1642)
  call void @llvm.experimental.noalias.scope.decl(metadata !1643)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.j

bb.j:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1644
  call void @llvm.experimental.noalias.scope.decl(metadata !1645)
  call void @llvm.experimental.noalias.scope.decl(metadata !1646)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1647
  store ptr %i.ab, ptr %i.a, align 8, !noalias !1648
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1649, !nonnull !7, !noundef !7
  %.promoted.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1649
  br label %bb.k

bb.k:                                             ; preds = %.noexc7, %bb.j
  %i.ae = phi ptr [ %i.ag, %.noexc7 ], [ %.promoted.i.i.i.i, %bb.j ] ; 3 uses
  %i.af = icmp eq ptr %i.ae, %i.ad
  br i1 %i.af, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 144 ; 2 uses
  store ptr %i.ag, ptr %i.f, align 8, !alias.scope !1649
  invoke void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvXs_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtBV_19DesignSpaceIrSourceNtNtCs3v5ql5U6hxj_6fontir6source6Source3news1_0INtB7_5FnMutTRNtNtCshMXdXt2UU3C_5norad11designspace6SourceEE8call_mutBX_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ae)
          to label %.noexc7 unwind label %bb.q, !noalias !1646

.noexc7:                                          ; preds = %bb.l
  %i.ah = load i64, ptr %i.c, align 8, !range !15, !noalias !1644, !noundef !7
  %.not.i.i.i.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.m

bb.m:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1644
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1644
  %i.ai = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1650, !noundef !7 ; 5 uses
  %i.aj = icmp ult i64 %i.ai, 384307168202282326
  call void @llvm.assume(i1 %i.aj)
  %i.ak = load i64, ptr %i.i, align 8, !range !11, !alias.scope !1650, !noundef !7
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.o, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.o, %bb.m
  %i.am = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1650, !nonnull !7, !noundef !7
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.am, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ao = add nuw nsw i64 %i.ai, 1
  store i64 %i.ao, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1644
  br label %bb.j

bb.n:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  invoke void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.ai, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufE7reserveCs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.n

bb.p:                                             ; preds = %bb.n
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

end_hunk_0
