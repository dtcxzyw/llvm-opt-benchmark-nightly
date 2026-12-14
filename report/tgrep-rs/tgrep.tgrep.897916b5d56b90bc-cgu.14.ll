Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.14?download=true
inline.NumInlined: 937
inline.NumDeleted: 682
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENCNvNtCsbNLsQi0JuJ4_5tgrep8matching16combine_patterns0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2T_8for_each4callB1n_NCINvMsk_NtB1r_3vecINtB49_3VecB1n_E14extend_trustedBN_E0E0EB26_:bb.a
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.n, %bb.l
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ae, %bb.n ], [ %i.ac, %bb.l ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !778
  br label %bb.j

.sink.split.i.i.i:                                ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i17.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i
  %.sink.i.i.i = phi ptr [ %i.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i17.i.i.i ], [ %i.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %.sink.i.i.i, i64 24, i1 false), !noalias !778
  br label %bb.s

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !778
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i17.i.i.i unwind label %bb.o, !noalias !779

bb.o:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body18.i.i.i unwind label %bb.p, !noalias !779

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !779
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i17.i.i.i: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split.i.i.i unwind label %bb.q, !noalias !779

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i17.i.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body18.i.i.i

.body18.i.i.i:                                    ; preds = %bb.q, %bb.o
  %eh.lpad-body19.i.i.i = phi { ptr, i32 } [ %i.ah, %bb.q ], [ %i.af, %bb.o ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !778
  br label %bb.j

bb.r:                                             ; preds = %bb.j
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !779
  unreachable

bb.s:                                             ; preds = %.sink.split.i.i.i, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !777
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !782
  %i.ak = add i64 %.val10.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.al = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.am = icmp eq i64 %i.al, %i.o
  br i1 %i.am, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_BQ_uNCNvNtCsbNLsQi0JuJ4_5tgrep8matching16combine_patterns0NCINvNvB1t_8for_each4callBQ_NCINvMsk_NtBU_3vecINtB4o_3VecBQ_E14extend_trustedINtB2j_3MapBF_B2V_EE0E0E0EB31_.exit, label %bb.d

bb.t:                                             ; preds = %bb.j, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %.pn.i.i.i, %bb.j ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !781
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_BQ_uNCNvNtCsbNLsQi0JuJ4_5tgrep8matching16combine_patterns0NCINvNvB1t_8for_each4callBQ_NCINvMsk_NtBU_3vecINtB4o_3VecBQ_E14extend_trustedINtB2j_3MapBF_B2V_EE0E0E0EB31_.exit: ; preds = %bb.s, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ak, %bb.s ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !781
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENvYRB1n_INtNtBc_7convert4IntoNtNtCs5Xr050g3D4S_3std4path7PathBufE4intoENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB39_8for_each4callB2t_NCINvMsk_NtB1r_3vecINtB4p_3VecB2t_E14extend_trustedBN_E0E0ECsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_NtNtCs5Xr050g3D4S_3std4path7PathBufuNvYB2N_INtNtBb_7convert4IntoB2R_E4intoNCINvNvB1t_8for_each4callB2R_NCINvMsk_NtBU_3vecINtB4F_3VecB2R_E14extend_trustedINtB2j_3MapBF_B3r_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.s, %bb.f ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.t, %bb.f ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val15.i = load ptr, ptr %i.j, align 8, !noalias !800, !nonnull !6, !noundef !6
  %i.k = getelementptr i8, ptr %i.i, i64 16
  %.val16.i = load i64, ptr %i.k, align 8, !noalias !800, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !801
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val16.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !801

.noexc.i:                                         ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !range !5, !noalias !801, !noundef !6
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = load i64, ptr %i.g, align 8, !range !15, !noalias !801, !noundef !6 ; 3 uses
  br i1 %i.m, label %bb.d, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i, !prof !7

bb.d:                                             ; preds = %.noexc.i
  %i.o = load i64, ptr %i.h, align 8, !noalias !801
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.o) #30
          to label %.noexc17.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !801

.noexc17.i:                                       ; preds = %bb.d
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i: ; preds = %.noexc.i
  %i.p = load ptr, ptr %i.h, align 8, !noalias !801, !nonnull !6, !noundef !6 ; 2 uses
  %i.q = icmp ule i64 %.val16.i, %i.n
  tail call void @llvm.assume(i1 %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !801
  %.not.i.i.i.i.i.i = icmp eq i64 %.val16.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %.val15.i, i64 range(i64 0, -9223372036854775808) %.val16.i, i1 false), !noalias !802
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i ; 3 uses
  store i64 %i.n, ptr %i.r, align 8, !noalias !803
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.p, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !803
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.val16.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !803
  %i.s = add i64 %.val10.i, 1                     ; 2 uses
  %i.t = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.f
  br i1 %i.u, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_NtNtCs5Xr050g3D4S_3std4path7PathBufuNvYB2N_INtNtBb_7convert4IntoB2R_E4intoNCINvNvB1t_8for_each4callB2R_NCINvMsk_NtBU_3vecINtB4F_3VecB2R_E14extend_trustedINtB2j_3MapBF_B3r_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !800
  resume { ptr, i32 } %lpad.loopexit.split-lp24

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1z_8adapters3map8map_foldRBQ_NtNtCs5Xr050g3D4S_3std4path7PathBufuNvYB2N_INtNtBb_7convert4IntoB2R_E4intoNCINvNvB1t_8for_each4callB2R_NCINvMsk_NtBU_3vecINtB4F_3VecB2R_E14extend_trustedINtB2j_3MapBF_B3r_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.f, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.s, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !800
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB1D_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB1F_5serve18collect_match_rows0E00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3I_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4V_3VecjE14extend_trustedBN_E0E0EB1F_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 240
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %i.k = getelementptr i8, ptr %0, i64 %i.d
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %bound0 = icmp ult ptr %i.g, %i.l
  %bound1 = icmp ult ptr %0, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 3                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 4, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %wide.vec = load <4 x i64>, ptr %i.q, align 8, !alias.scope !817, !noalias !818
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec4 = load <4 x i64>, ptr %i.s, align 8, !alias.scope !817, !noalias !818
  %strided.vec5 = shufflevector <4 x i64> %wide.vec4, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.t = add <2 x i64> %strided.vec, splat (i64 1)
  %i.u = add <2 x i64> %strided.vec5, splat (i64 1)
  %i.v = getelementptr [8 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <2 x i64> %i.t, ptr %i.v, align 8, !alias.scope !819, !noalias !820
  store <2 x i64> %i.u, ptr %i.w, align 8, !alias.scope !819, !noalias !820
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !815

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 5 uses
  %i.y = sub nsw i64 %i.e, %.sroa.01.0.i.ph
  %.neg = add nsw i64 %.sroa.01.0.i.ph, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i64, ptr %i.z, align 8, !noalias !818, !noundef !6
  %i.aa = add i64 %.val15.i.prol, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store i64 %i.aa, ptr %i.ab, align 8, !noalias !821
  %i.ac = add i64 %.ph, 1                         ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %i.ae = icmp eq i64 %i.e, %.neg
  br i1 %i.ae, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.af = phi i64 [ %i.ao, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ap, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.ag, align 8, !noalias !818, !noundef !6
  %i.ah = add i64 %.val15.i, 1
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !821
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.val15.i.1 = load i64, ptr %i.ak, align 8, !noalias !818, !noundef !6
  %i.al = add i64 %.val15.i.1, 1
  %i.am = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  %i.an = getelementptr i8, ptr %i.am, i64 8
  store i64 %i.al, ptr %i.an, align 8, !noalias !821
  %i.ao = add i64 %i.af, 2                        ; 2 uses
  %i.ap = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph, !llvm.loop !816

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB58_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ao, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !818
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB1D_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB1F_5serve18collect_match_rows0E0s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3L_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4Y_3VecjE14extend_trustedBN_E0E0EB1F_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5b_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 240
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %i.k = getelementptr i8, ptr %0, i64 %i.d
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %bound0 = icmp ult ptr %i.g, %i.l
  %bound1 = icmp ult ptr %0, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 3                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 4, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %wide.vec = load <4 x i64>, ptr %i.q, align 8, !alias.scope !835, !noalias !836
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec4 = load <4 x i64>, ptr %i.s, align 8, !alias.scope !835, !noalias !836
  %strided.vec5 = shufflevector <4 x i64> %wide.vec4, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.t = add <2 x i64> %strided.vec, splat (i64 1)
  %i.u = add <2 x i64> %strided.vec5, splat (i64 1)
  %i.v = getelementptr [8 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <2 x i64> %i.t, ptr %i.v, align 8, !alias.scope !837, !noalias !838
  store <2 x i64> %i.u, ptr %i.w, align 8, !alias.scope !837, !noalias !838
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !833

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 5 uses
  %i.y = sub nsw i64 %i.e, %.sroa.01.0.i.ph
  %.neg = add nsw i64 %.sroa.01.0.i.ph, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i64, ptr %i.z, align 8, !noalias !836, !noundef !6
  %i.aa = add i64 %.val15.i.prol, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store i64 %i.aa, ptr %i.ab, align 8, !noalias !839
  %i.ac = add i64 %.ph, 1                         ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %i.ae = icmp eq i64 %i.e, %.neg
  br i1 %i.ae, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5b_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.af = phi i64 [ %i.ao, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ap, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.ag, align 8, !noalias !836, !noundef !6
  %i.ah = add i64 %.val15.i, 1
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !839
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.val15.i.1 = load i64, ptr %i.ak, align 8, !noalias !836, !noundef !6
  %i.al = add i64 %.val15.i.1, 1
  %i.am = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  %i.an = getelementptr i8, ptr %i.am, i64 8
  store i64 %i.al, ptr %i.an, align 8, !noalias !839
  %i.ao = add i64 %i.af, 2                        ; 2 uses
  %i.ap = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5b_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph, !llvm.loop !834

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_5serve18collect_match_rows0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5b_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ao, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !836
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB1D_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB1F_6search19search_decoded_files0_0E00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3N_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB50_3VecjE14extend_trustedBN_E0E0EB1F_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5d_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 240
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %i.k = getelementptr i8, ptr %0, i64 %i.d
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %bound0 = icmp ult ptr %i.g, %i.l
  %bound1 = icmp ult ptr %0, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 3                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 4, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %wide.vec = load <4 x i64>, ptr %i.q, align 8, !alias.scope !853, !noalias !854
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec4 = load <4 x i64>, ptr %i.s, align 8, !alias.scope !853, !noalias !854
  %strided.vec5 = shufflevector <4 x i64> %wide.vec4, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.t = add <2 x i64> %strided.vec, splat (i64 1)
  %i.u = add <2 x i64> %strided.vec5, splat (i64 1)
  %i.v = getelementptr [8 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <2 x i64> %i.t, ptr %i.v, align 8, !alias.scope !855, !noalias !856
  store <2 x i64> %i.u, ptr %i.w, align 8, !alias.scope !855, !noalias !856
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !851

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 5 uses
  %i.y = sub nsw i64 %i.e, %.sroa.01.0.i.ph
  %.neg = add nsw i64 %.sroa.01.0.i.ph, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i64, ptr %i.z, align 8, !noalias !854, !noundef !6
  %i.aa = add i64 %.val15.i.prol, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store i64 %i.aa, ptr %i.ab, align 8, !noalias !857
  %i.ac = add i64 %.ph, 1                         ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %i.ae = icmp eq i64 %i.e, %.neg
  br i1 %i.ae, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5d_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.af = phi i64 [ %i.ao, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ap, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.ag, align 8, !noalias !854, !noundef !6
  %i.ah = add i64 %.val15.i, 1
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !857
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.val15.i.1 = load i64, ptr %i.ak, align 8, !noalias !854, !noundef !6
  %i.al = add i64 %.val15.i.1, 1
  %i.am = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  %i.an = getelementptr i8, ptr %i.am, i64 8
  store i64 %i.al, ptr %i.an, align 8, !noalias !857
  %i.ao = add i64 %i.af, 2                        ; 2 uses
  %i.ap = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5d_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph, !llvm.loop !852

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E00NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5d_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ao, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !854
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB1D_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB1F_6search19search_decoded_files0_0E0s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3Q_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB53_3VecjE14extend_trustedBN_E0E0EB1F_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5g_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 240
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %i.k = getelementptr i8, ptr %0, i64 %i.d
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %bound0 = icmp ult ptr %i.g, %i.l
  %bound1 = icmp ult ptr %0, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 3                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 4, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %wide.vec = load <4 x i64>, ptr %i.q, align 8, !alias.scope !871, !noalias !872
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec4 = load <4 x i64>, ptr %i.s, align 8, !alias.scope !871, !noalias !872
  %strided.vec5 = shufflevector <4 x i64> %wide.vec4, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.t = add <2 x i64> %strided.vec, splat (i64 1)
  %i.u = add <2 x i64> %strided.vec5, splat (i64 1)
  %i.v = getelementptr [8 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <2 x i64> %i.t, ptr %i.v, align 8, !alias.scope !873, !noalias !874
  store <2 x i64> %i.u, ptr %i.w, align 8, !alias.scope !873, !noalias !874
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !869

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 5 uses
  %i.y = sub nsw i64 %i.e, %.sroa.01.0.i.ph
  %.neg = add nsw i64 %.sroa.01.0.i.ph, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i64, ptr %i.z, align 8, !noalias !872, !noundef !6
  %i.aa = add i64 %.val15.i.prol, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store i64 %i.aa, ptr %i.ab, align 8, !noalias !875
  %i.ac = add i64 %.ph, 1                         ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %i.ae = icmp eq i64 %i.e, %.neg
  br i1 %i.ae, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5g_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.af = phi i64 [ %i.ao, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ap, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.ag, align 8, !noalias !872, !noundef !6
  %i.ah = add i64 %.val15.i, 1
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !875
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.val15.i.1 = load i64, ptr %i.ak, align 8, !noalias !872, !noundef !6
  %i.al = add i64 %.val15.i.1, 1
  %i.am = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  %i.an = getelementptr i8, ptr %i.am, i64 8
  store i64 %i.al, ptr %i.an, align 8, !noalias !875
  %i.ao = add i64 %i.af, 2                        ; 2 uses
  %i.ap = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5g_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit, label %scalar.ph, !llvm.loop !870

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNCINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB2w_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB2y_6search19search_decoded_files0_0E0s0_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5g_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0EB2y_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ao, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !872
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNCNvNtCsbNLsQi0JuJ4_5tgrep5serve18collect_match_rows00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2n_8for_each4callAjj2_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3E_3VecB3q_E14extend_trustedBN_E0E0EB1A_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_Ajj2_uNCNCNvNtCsbNLsQi0JuJ4_5tgrep5serve18collect_match_rows00NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3U_3VecB2j_E14extend_trustedINtB1L_3MapBF_B2p_EE0E0E0EB2x_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 4 uses
  %i.e = lshr i64 %i.d, 4                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.d, 160
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 4           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.i = getelementptr i8, ptr %i.h, i64 %i.d
  %bound0 = icmp ult ptr %i.g, %1
  %bound1 = icmp ult ptr %0, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 1152921504606846974      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.j = add i64 %.sroa.5.0.copyload, %index      ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %wide.load = load <2 x i64>, ptr %i.k, align 8, !alias.scope !889, !noalias !890
  %wide.load4 = load <2 x i64>, ptr %i.m, align 8, !alias.scope !889, !noalias !890
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.j
  %i.o = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.j
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store <2 x i64> %wide.load, ptr %i.n, align 8, !alias.scope !891, !noalias !892
  store <2 x i64> %wide.load4, ptr %i.p, align 8, !alias.scope !891, !noalias !892
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !887

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_Ajj2_uNCNCNvNtCsbNLsQi0JuJ4_5tgrep5serve18collect_match_rows00NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3U_3VecB2j_E14extend_trustedINtB1L_3MapBF_B2p_EE0E0E0EB2x_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.ph, 1
  %i.r = and i64 %i.d, 16
  %lcmp.mod.not = icmp eq i64 %i.r, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  %i.u = load <2 x i64>, ptr %i.s, align 8, !noalias !890
  store <2 x i64> %i.u, ptr %i.t, align 8, !noalias !893
  %i.v = add i64 %.ph, 1                          ; 2 uses
  %i.w = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.v, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.v, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.w, %scalar.ph.prol ]
  %i.x = icmp eq i64 %i.e, %.neg
  br i1 %i.x, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_Ajj2_uNCNCNvNtCsbNLsQi0JuJ4_5tgrep5serve18collect_match_rows00NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3U_3VecB2j_E14extend_trustedINtB1L_3MapBF_B2p_EE0E0E0EB2x_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.y = phi i64 [ %i.ah, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ai, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.y
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !noalias !890
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !noalias !893
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.y
  %i.af = getelementptr i8, ptr %i.ae, i64 16
  %i.ag = load <2 x i64>, ptr %i.ad, align 8, !noalias !890
  store <2 x i64> %i.ag, ptr %i.af, align 8, !noalias !893
  %i.ah = add i64 %i.y, 2                         ; 2 uses
  %i.ai = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.aj = icmp eq i64 %i.ai, %i.e
  br i1 %i.aj, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_Ajj2_uNCNCNvNtCsbNLsQi0JuJ4_5tgrep5serve18collect_match_rows00NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3U_3VecB2j_E14extend_trustedINtB1L_3MapBF_B2p_EE0E0E0EB2x_.exit, label %scalar.ph, !llvm.loop !888

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_Ajj2_uNCNCNvNtCsbNLsQi0JuJ4_5tgrep5serve18collect_match_rows00NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3U_3VecB2j_E14extend_trustedINtB1L_3MapBF_B2p_EE0E0E0EB2x_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %3, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ah, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !890
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB1A_12OutputWriter11write_match0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2C_8for_each4callNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4u_3VecB3F_E14extend_trustedBN_E0E0EB1C_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = alloca [32 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [32 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.4.i.i = alloca [31 x i8], align 1        ; 4 uses
  %i.ab = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_NtNtCs6MoqnCnVQOT_10serde_json5value5ValueuNCNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB38_12OutputWriter11write_match0NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4K_3VecB2j_E14extend_trustedINtB1L_3MapBF_B30_EE0E0E0EB3a_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = ptrtoint ptr %i.ab to i64
  %i.aj = sub nuw i64 %i.ah, %i.ai
  %i.ak = lshr exact i64 %i.aj, 4
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.413.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.614.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.418.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.619.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.421.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.622.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 7
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.ba, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.dw, %bb.ba ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.dx, %bb.ba ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %.sroa.01.0.i ; 2 uses
  %.val15.i = load i64, ptr %i.ax, align 8, !noalias !923, !noundef !6 ; 8 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  %.val16.i = load i64, ptr %i.ay, align 8, !noalias !923, !noundef !6 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !924
  store i64 %.val15.i, ptr %i.aa, align 8, !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !924
  store i64 %.val16.i, ptr %i.z, align 8, !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !924
  store ptr null, ptr %i.y, align 8, !noalias !924
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !924
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 5, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.d unwind label %.body.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !924

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %.body.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i, %.body28.thread.i.i.i, %.body.thread.i.i.i
  %.pn26.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i ], [ %eh.lpad-body23.i.i.i, %.body.thread.i.i.i ], [ %eh.lpad-body2918.i.i.i, %.body28.thread.i.i.i ], [ %lpad.loopexit.split-lp413, %.body.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.bb unwind label %bb.au, !noalias !924

bb.d:                                             ; preds = %bb.c
  %i.az = load i64, ptr %i.g, align 8, !range !5, !noalias !924, !noundef !6
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = load i64, ptr %i.al, align 8, !range !15, !noalias !924, !noundef !6 ; 3 uses
  br i1 %i.ba, label %bb.e, label %bb.f, !prof !7

bb.e:                                             ; preds = %bb.d
  %i.bc = load i64, ptr %i.am, align 8, !noalias !924
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.ak, %bb.z, %bb.e
  %i.bd = phi i64 [ %i.bb, %bb.e ], [ %i.co, %bb.z ], [ %i.dd, %bb.ak ]
  %i.be = phi i64 [ %i.bc, %bb.e ], [ %i.cp, %bb.z ], [ %i.de, %bb.ak ]
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.be) #30
          to label %.cont.i.i.i unwind label %.body.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !924

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.bf = load ptr, ptr %i.am, align 8, !noalias !924, !nonnull !6, !noundef !6 ; 2 uses
  %i.bg = icmp samesign ugt i64 %i.bb, 4
  call void @llvm.assume(i1 %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.bf, ptr noundef nonnull align 1 dereferenceable(5) @13, i64 5, i1 false), !noalias !924
  store i64 %i.bb, ptr %i.w, align 8, !noalias !924
  store ptr %i.bf, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !noalias !924
  store i64 5, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !924
  store ptr null, ptr %i.u, align 8, !noalias !924
  store i64 0, ptr %.sroa.4.0..sroa_idx8.i.i.i, align 8, !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !924
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.g unwind label %.body31.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !924

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit23.i: ; preds = %.body31.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i20.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body325.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i20.i ], [ %lpad.loopexit.split-lp, %.body31.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.ax unwind label %bb.au, !noalias !924

bb.g:                                             ; preds = %bb.f
  %i.bh = load i64, ptr %i.f, align 8, !range !5, !noalias !924, !noundef !6
  %i.bi = trunc nuw i64 %i.bh to i1
  %i.bj = load i64, ptr %i.an, align 8, !range !15, !noalias !924, !noundef !6 ; 3 uses
  br i1 %i.bi, label %bb.h, label %bb.i, !prof !7
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB1A_12OutputWriter11write_match0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2C_8for_each4callNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4u_3VecB3F_E14extend_trustedBN_E0E0EB1C_:bb.a
  unreachable

bb.ar:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false), !alias.scope !945, !noalias !924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !924
  invoke void @_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCs6MoqnCnVQOT_10serde_json5value5ValueE6insertCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.as unwind label %.body.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !924

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !924
  %i.do = load i8, ptr %i.k, align 8, !range !932, !alias.scope !946, !noalias !924, !noundef !6
  %i.dp = icmp eq i8 %i.do, -1
  br i1 %i.dp, label %bb.ba, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6MoqnCnVQOT_10serde_json5value5ValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.ba unwind label %.body.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !924

.body.thread.i.i.i:                               ; preds = %bb.ao, %.body.thread24.i.i.i
  %eh.lpad-body23.i.i.i = phi { ptr, i32 } [ %i.dh, %.body.thread24.i.i.i ], [ %i.dm, %bb.ao ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.au, !noalias !924

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i20.i, %.body28.thread.i.i.i, %.body.thread.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit23.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body17.i

.body17.i:                                        ; preds = %bb.ay, %bb.av, %bb.au
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !924
  unreachable

.body28.thread.i.i.i:                             ; preds = %bb.ad, %.body28.thread19.i.i.i
  %eh.lpad-body2918.i.i.i = phi { ptr, i32 } [ %i.cs, %.body28.thread19.i.i.i ], [ %i.cx, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.au, !noalias !924

.body31.thread.i.i.i:                             ; preds = %.body31.thread6.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.q
  %eh.lpad-body325.i.i.i = phi { ptr, i32 } [ %i.cg, %bb.q ], [ %lpad.loopexit.split-lp417, %.body31.thread6.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i20.i unwind label %bb.av, !noalias !924

bb.av:                                            ; preds = %.body31.thread.i.i.i
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body17.i unwind label %bb.aw, !noalias !924

bb.aw:                                            ; preds = %bb.av
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !924
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i20.i: ; preds = %.body31.thread.i.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit23.i unwind label %bb.au, !noalias !924

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit23.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i unwind label %bb.ay, !noalias !924

bb.ay:                                            ; preds = %bb.ax
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body17.i unwind label %bb.az, !noalias !924

bb.az:                                            ; preds = %bb.ay
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !924
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i.i: ; preds = %bb.ax
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.au, !noalias !924

bb.ba:                                            ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !924
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !924
  %i.dv = getelementptr inbounds nuw [32 x i8], ptr %.sroa.9.0.copyload, i64 %.val10.i ; 2 uses
  store i8 5, ptr %i.dv, align 8, !noalias !948
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.42.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i.i, i64 31, i1 false), !noalias !947
  %i.dw = add i64 %.val10.i, 1                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  %i.dx = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.dy = icmp eq i64 %i.dx, %i.ak
  br i1 %i.dy, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_NtNtCs6MoqnCnVQOT_10serde_json5value5ValueuNCNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB38_12OutputWriter11write_match0NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4K_3VecB2j_E14extend_trustedINtB1L_3MapBF_B30_EE0E0E0EB3a_.exit, label %bb.c

bb.bb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !923
  resume { ptr, i32 } %.pn26.i.i.i

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_NtNtCs6MoqnCnVQOT_10serde_json5value5ValueuNCNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB38_12OutputWriter11write_match0NCINvNvBV_8for_each4callB2j_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4K_3VecB2j_E14extend_trustedINtB1L_3MapBF_B30_EE0E0E0EB3a_.exit: ; preds = %bb.ba, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.dw, %bb.ba ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !923
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjjEENCNvNtCsbNLsQi0JuJ4_5tgrep8matching24clip_spans_to_start_line0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2t_8for_each4callB1n_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3J_3VecB1n_E14extend_trustedBN_E0E0EB1y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.f = icmp eq ptr %i.a, %i.c
  br i1 %i.f, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_BQ_uNCNvNtCsbNLsQi0JuJ4_5tgrep8matching24clip_spans_to_start_line0NCINvNvBV_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3X_3VecBQ_E14extend_trustedINtB1L_3MapBF_B2n_EE0E0E0EB2t_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 4
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.r, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.s, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %.sroa.01.0.i ; 2 uses
  %.val15.i = load i64, ptr %i.k, align 8, !noalias !957, !noundef !6 ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val16.i = load i64, ptr %i.l, align 8, !noalias !957, !noundef !6
  %i.m = invoke noundef i64 @_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex7line_of(ptr noundef nonnull align 8 %i.e, i64 noundef %.val15.i)
          to label %.noexc.i unwind label %bb.e, !noalias !958

.noexc.i:                                         ; preds = %bb.c
  %i.n = invoke noundef i64 @_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex8line_end(ptr noundef nonnull align 8 %i.e, i64 noundef %i.m)
          to label %bb.d unwind label %bb.e, !noalias !958

bb.d:                                             ; preds = %.noexc.i
  %i.o = tail call i64 @llvm.umin.i64(i64 %.val16.i, i64 %i.n)
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i ; 2 uses
  store i64 %.val15.i, ptr %i.p, align 8, !noalias !959
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.o, ptr %i.q, align 8, !noalias !959
  %i.r = add i64 %.val10.i, 1                     ; 2 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.j
  br i1 %i.t, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_BQ_uNCNvNtCsbNLsQi0JuJ4_5tgrep8matching24clip_spans_to_start_line0NCINvNvBV_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3X_3VecBQ_E14extend_trustedINtB1L_3MapBF_B2n_EE0E0E0EB2t_.exit, label %bb.c

bb.e:                                             ; preds = %.noexc.i, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !957
  resume { ptr, i32 } %i.u

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTjjEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_BQ_uNCNvNtCsbNLsQi0JuJ4_5tgrep8matching24clip_spans_to_start_line0NCINvNvBV_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3X_3VecBQ_E14extend_trustedINtB1L_3MapBF_B2n_EE0E0E0EB2t_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.r, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !957
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2m_8for_each4callhNCINvMsk_NtB1y_3vecINtB3z_3VechE14extend_trustedBN_E0E0ECsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 8 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %iter.check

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
  %wide.load = load <16 x i8>, ptr %i.h, align 1, !noalias !971 ; 2 uses
  %wide.load5 = load <16 x i8>, ptr %i.i, align 1, !noalias !971 ; 2 uses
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
  store <16 x i8> %i.p, ptr %i.r, align 1, !noalias !972
  store <16 x i8> %i.q, ptr %i.s, align 1, !noalias !972
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !968

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.d, 24
  %4 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !973

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %i.d, -8                      ; 4 uses
  %i.u = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %index7
  %wide.load8 = load <8 x i8>, ptr %i.v, align 1, !noalias !971 ; 2 uses
  %i.w = add <8 x i8> %wide.load8, splat (i8 -65)
  %i.x = icmp ult <8 x i8> %i.w, splat (i8 26)
  %i.y = select <8 x i1> %i.x, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %i.z = or <8 x i8> %i.y, %wide.load8
  %i.aa = getelementptr i8, ptr %i.u, i64 %index7
  store <8 x i8> %i.z, ptr %i.aa, align 1, !noalias !972
  %index.next9 = add nuw i64 %index7, 8           ; 2 uses
  %i.ab = icmp eq i64 %index.next9, %n.vec6
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !969

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %5 = add i64 %.sroa.5.0.copyload, %n.vec6       ; 2 uses
  %cmp.n10 = icmp eq i64 %i.d, %n.vec6
  br i1 %cmp.n10, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %vec.epilog.scalar.ph.preheader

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
  %.val15.i.prol = load i8, ptr %i.af, align 1, !noalias !971, !noundef !6 ; 2 uses
  %i.ag = add i8 %.val15.i.prol, -65
  %i.ah = icmp ult i8 %i.ag, 26
  %i.ai = select i1 %i.ah, i8 32, i8 0
  %.sroa.0.0.i.i.i.prol = or i8 %i.ai, %.val15.i.prol
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.ph
  store i8 %.sroa.0.0.i.i.i.prol, ptr %i.aj, align 1, !noalias !972
  %i.ak = add i64 %.ph, 1                         ; 2 uses
  %i.al = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.al, %vec.epilog.scalar.ph.prol ]
  %i.am = icmp eq i64 %i.ae, %i.c
  br i1 %i.am, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.an = phi i64 [ %i.ba, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.bb, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %i.ao, align 1, !noalias !971, !noundef !6 ; 2 uses
  %i.ap = add i8 %.val15.i, -65
  %i.aq = icmp ult i8 %i.ap, 26
  %i.ar = select i1 %i.aq, i8 32, i8 0
  %.sroa.0.0.i.i.i = or i8 %i.ar, %.val15.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.an
  store i8 %.sroa.0.0.i.i.i, ptr %i.as, align 1, !noalias !972
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %.val15.i.1 = load i8, ptr %i.au, align 1, !noalias !971, !noundef !6 ; 2 uses
  %i.av = add i8 %.val15.i.1, -65
  %i.aw = icmp ult i8 %i.av, 26
  %i.ax = select i1 %i.aw, i8 32, i8 0
  %.sroa.0.0.i.i.i.1 = or i8 %i.ax, %.val15.i.1
  %i.ay = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.an
  %i.az = getelementptr i8, ptr %i.ay, i64 1
  store i8 %.sroa.0.0.i.i.i.1, ptr %i.az, align 1, !noalias !972
  %i.ba = add i64 %i.an, 2                        ; 2 uses
  %i.bb = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.bc = icmp eq i64 %i.bb, %i.d
  br i1 %i.bc, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %vec.epilog.scalar.ph, !llvm.loop !970

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %5, %vec.epilog.middle.block ], [ %4, %middle.block ], [ %.lcssa.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ba, %vec.epilog.scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !971
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2a_8for_each4callhNCINvMsk_NtB1v_3vecINtB3n_3VechE14extend_trustedBN_E0E0ECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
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
  br i1 %i.h, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %bb.b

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
  %.val15.i = load i8, ptr %i.o, align 1, !noalias !982, !noundef !6 ; 2 uses
  %i.p = load i8, ptr %i.e, align 1, !noalias !983, !noundef !6
  %i.q = icmp eq i8 %.val15.i, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.g, align 1, !noalias !983, !noundef !6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i = phi i8 [ %i.r, %bb.d ], [ %.val15.i, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.n
  store i8 %.sroa.0.0.i.i.i, ptr %i.s, align 1, !noalias !984
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.val15.i.1 = load i8, ptr %i.u, align 1, !noalias !982, !noundef !6 ; 2 uses
  %i.v = load i8, ptr %i.e, align 1, !noalias !983, !noundef !6
  %i.w = icmp eq i8 %.val15.i.1, %i.v
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load i8, ptr %i.g, align 1, !noalias !983, !noundef !6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.1 = phi i8 [ %i.x, %bb.f ], [ %.val15.i.1, %bb.e ]
  %i.y = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.n
  %i.z = getelementptr i8, ptr %i.y, i64 1
  store i8 %.sroa.0.0.i.i.i.1, ptr %i.z, align 1, !noalias !984
  %i.aa = add i64 %i.n, 2                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa: ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.aa, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ab, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa ]
  %lcmp.mod4 = trunc i64 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod4)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.01.0.i.epil.init
  %.val15.i.epil = load i8, ptr %i.ac, align 1, !noalias !982, !noundef !6 ; 2 uses
  %i.ad = load i8, ptr %i.e, align 1, !noalias !983, !noundef !6
  %i.ae = icmp eq i8 %.val15.i.epil, %i.ad
  br i1 %i.ae, label %bb.h, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.epilog-lcssa

bb.h:                                             ; preds = %.epil.preheader
  %i.af = load i8, ptr %i.g, align 1, !noalias !983, !noundef !6
  br label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.epilog-lcssa

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.epilog-lcssa: ; preds = %bb.h, %.epil.preheader
  %.sroa.0.0.i.i.i.epil = phi i8 [ %i.af, %bb.h ], [ %.val15.i.epil, %.epil.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.epil.init
  store i8 %.sroa.0.0.i.i.i.epil, ptr %i.ag, align 1, !noalias !984
  %i.ah = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.epilog-lcssa, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.aa, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa ], [ %i.ah, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvNtCsgCecv3eZDcN_5alloc3str13replace_ascii0NCINvNvBS_8for_each4callhNCINvMsk_NtB2l_3vecINtB3x_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsbNLsQi0JuJ4_5tgrep.exit.loopexit.epilog-lcssa ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !982
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterjENCNvNtCsbNLsQi0JuJ4_5tgrep6search17to_source_columns0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2h_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3u_3VecjE14extend_trustedBN_E0E0EB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.01.0.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.e = icmp eq ptr %i.a, %i.c
  br i1 %i.e, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRjjuNCNvNtCsbNLsQi0JuJ4_5tgrep6search17to_source_columns0NCINvNvBS_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3E_3VecjE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0EB2l_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload), "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.s, %bb.d ] ; 3 uses
end_hunk_1
