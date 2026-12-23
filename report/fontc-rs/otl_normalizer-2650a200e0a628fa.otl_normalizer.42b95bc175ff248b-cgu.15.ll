Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/otl_normalizer-2650a200e0a628fa.otl_normalizer.42b95bc175ff248b-cgu.15?download=true
inline.NumInlined: 361
inline.NumDeleted: 256
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEENCNCNCNvNtCs5JazJsyow1H_14otl_normalizer6common16get_lang_systemss_000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3i_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4v_3VectE14extend_trustedBN_E0E0EB2j_:bb.a
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index7
  %wide.load8 = load <4 x i16>, ptr %i.u, align 1, !noalias !236
  %i.v = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %wide.load8)
  %i.w = getelementptr [2 x i8], ptr %i.t, i64 %index7
  store <4 x i16> %i.v, ptr %i.w, align 2, !noalias !237
  %index.next9 = add nuw i64 %index7, 4           ; 2 uses
  %i.x = icmp eq i64 %index.next9, %n.vec6
  br i1 %i.x, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !233

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n10 = icmp eq i64 %i.e, %n.vec6
  br i1 %cmp.n10, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_tuNCNCNCNvNtCs5JazJsyow1H_14otl_normalizer6common16get_lang_systemss_000NCINvNvB1C_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4J_3VectE14extend_trustedINtB2s_3MapBF_B32_EE0E0E0EB3c_.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %iter.check ], [ %.sroa.5.0.copyload, %vector.memcheck ], [ %i.i, %vec.epilog.iter.check ], [ %i.s, %vec.epilog.middle.block ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec6, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %i.e, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %i.y = phi i64 [ %i.ac, %vec.epilog.scalar.ph.prol ], [ %.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.ad, %vec.epilog.scalar.ph.prol ], [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.0.i.prol
  %.val15.i.prol = load i16, ptr %i.z, align 1, !noalias !236
  %i.aa = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i.prol)
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.y
  store i16 %i.aa, ptr %i.ab, align 2, !noalias !237
  %i.ac = add i64 %i.y, 1                         ; 3 uses
  %i.ad = add nuw i64 %.sroa.01.0.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !234

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ac, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ac, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ad, %vec.epilog.scalar.ph.prol ]
  %i.ae = sub nsw i64 %.sroa.01.0.i.ph, %i.e
  %i.af = icmp ugt i64 %i.ae, -4
  br i1 %i.af, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_tuNCNCNCNvNtCs5JazJsyow1H_14otl_normalizer6common16get_lang_systemss_000NCINvNvB1C_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4J_3VectE14extend_trustedINtB2s_3MapBF_B32_EE0E0E0EB3c_.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.ag = phi i64 [ %i.az, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.ba, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i16, ptr %i.ah, align 1, !noalias !236
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i)
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ag
  store i16 %i.ai, ptr %i.aj, align 2, !noalias !237
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %.val15.i.1 = load i16, ptr %i.al, align 1, !noalias !236
  %i.am = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i.1)
  %i.an = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ag
  %i.ao = getelementptr i8, ptr %i.an, i64 2
  store i16 %i.am, ptr %i.ao, align 2, !noalias !237
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %.val15.i.2 = load i16, ptr %i.aq, align 1, !noalias !236
  %i.ar = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i.2)
  %i.as = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ag
  %i.at = getelementptr i8, ptr %i.as, i64 4
  store i16 %i.ar, ptr %i.at, align 2, !noalias !237
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %.val15.i.3 = load i16, ptr %i.av, align 1, !noalias !236
  %i.aw = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i.3)
  %i.ax = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ag
  %i.ay = getelementptr i8, ptr %i.ax, i64 6
  store i16 %i.aw, ptr %i.ay, align 2, !noalias !237
  %i.az = add i64 %i.ag, 4                        ; 2 uses
  %i.ba = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %i.bb = icmp eq i64 %i.ba, %i.e
  br i1 %i.bb, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_tuNCNCNCNvNtCs5JazJsyow1H_14otl_normalizer6common16get_lang_systemss_000NCINvNvB1C_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4J_3VectE14extend_trustedINtB2s_3MapBF_B32_EE0E0E0EB3c_.exit, label %vec.epilog.scalar.ph, !llvm.loop !235

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_tuNCNCNCNvNtCs5JazJsyow1H_14otl_normalizer6common16get_lang_systemss_000NCINvNvB1C_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4J_3VectE14extend_trustedINtB2s_3MapBF_B32_EE0E0E0EB3c_.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.s, %vec.epilog.middle.block ], [ %i.i, %middle.block ], [ %.lcssa.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.az, %vec.epilog.scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !236
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB2J_13DeltaComputer13master_values0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEEB43_8try_folduNCINvNvB43_12try_for_each4calllINtNtNtBc_3ops12control_flow11ControlFlowlENcNtB78_5Break0E0B78_E0IB79_B78_EEB2L_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readnone captures(none) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !250, !nonnull !5, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !250, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB26_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4G_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB5x_13DeltaComputer13master_values0NCINvXB2W_INtB2W_12GenericShuntINtB2U_3MapB3_B5s_EIB3y_zB3U_EEB20_8try_folduNCINvNvB20_12try_for_each4calllB5k_NcNtB5k_5Break0E0B5k_E0E0B4F_EB5z_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.g, ptr %0, align 8, !alias.scope !250
  %i.h = getelementptr i8, ptr %i.b, i64 8
  %.val8.i = load ptr, ptr %i.h, align 8, !noalias !249, !nonnull !5, !noundef !5
  %i.i = getelementptr i8, ptr %i.b, i64 16
  %.val9.i = load i64, ptr %i.i, align 8, !noalias !249, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.j = load ptr, ptr %i.f, align 8, !alias.scope !252, !noalias !249, !nonnull !5, !align !8, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !252, !noalias !249, !nonnull !5, !align !253, !noundef !5 ; 2 uses
  %i.n = load i16, ptr %i.m, align 2, !noalias !254, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.p = load i16, ptr %i.o, align 2, !noalias !254, !noundef !5
  call void @_RNvMss_NtNtCs8n5UXKvQVD9_10read_fonts6tables10variationsNtB5_18ItemVariationStore13compute_delta(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, i16 noundef %i.n, i16 noundef %i.p, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %.val8.i, i64 noundef %.val9.i), !noalias !255
  %i.q = load i8, ptr %i.a, align 8, !range !256, !alias.scope !251, !noalias !249, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.q, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !249
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.410.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.410.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4.0..sroa_idx.i.i, i64 3, i1 false), !noalias !249
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.612.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i, i64 16, i1 false), !noalias !249
  store i8 %i.q, ptr %2, align 8, !noalias !257
  %.sroa.511.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %.sroa.5.0.copyload.i.i, ptr %.sroa.511.0..8.val.sroa_idx.i.i.i, align 4, !noalias !257
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4g_13DeltaComputer13master_values0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4b_EIB2h_zB2D_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6Y_12try_for_each4calllB43_NcNtB43_5Break0E0B43_E0E0B4i_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !252, !noalias !249, !nonnull !5, !align !258, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.u = load i32, ptr %i.t, align 4, !alias.scope !251, !noalias !249, !noundef !5
  %i.v = load i32, ptr %i.s, align 4, !noalias !254, !noundef !5
  %i.w = add i32 %i.v, %i.u
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4g_13DeltaComputer13master_values0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4b_EIB2h_zB2D_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6Y_12try_for_each4calllB43_NcNtB43_5Break0E0B43_E0E0B4i_.exit.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4g_13DeltaComputer13master_values0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4b_EIB2h_zB2D_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6Y_12try_for_each4calllB43_NcNtB43_5Break0E0B43_E0E0B4i_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.i.i = phi i32 [ undef, %bb.c ], [ %i.w, %bb.d ]
  %.sroa.0.1.i.i.i = phi i32 [ 0, %bb.c ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !249
  br label %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB26_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4G_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB5x_13DeltaComputer13master_values0NCINvXB2W_INtB2W_12GenericShuntINtB2U_3MapB3_B5s_EIB3y_zB3U_EEB20_8try_folduNCINvNvB20_12try_for_each4calllB5k_NcNtB5k_5Break0E0B5k_E0E0B4F_EB5z_.exit

_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB26_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4G_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB5x_13DeltaComputer13master_values0NCINvXB2W_INtB2W_12GenericShuntINtB2U_3MapB3_B5s_EIB3y_zB3U_EEB20_8try_folduNCINvNvB20_12try_for_each4calllB5k_NcNtB5k_5Break0E0B5k_E0E0B4F_EB5z_.exit: ; preds = %bb.a, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4g_13DeltaComputer13master_values0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4b_EIB2h_zB2D_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6Y_12try_for_each4calllB43_NcNtB43_5Break0E0B43_E0E0B4i_.exit.i
  %.sroa.3.0.i = phi i32 [ %.sroa.4.1.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4g_13DeltaComputer13master_values0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4b_EIB2h_zB2D_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6Y_12try_for_each4calllB43_NcNtB43_5Break0E0B43_E0E0B4i_.exit.i ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i32 [ %.sroa.0.1.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtBa_6result6ResultlNtNtCs8n5UXKvQVD9_10read_fonts4read9ReadErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_lEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4g_13DeltaComputer13master_values0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4b_EIB2h_zB2D_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6Y_12try_for_each4calllB43_NcNtB43_5Break0E0B43_E0E0B4i_.exit.i ], [ 2, %bb.a ]
  %i.x = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.y = insertvalue { i32, i32 } %i.x, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.y
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations21RegionAxisCoordinatesENCNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB2H_13DeltaComputer3news0_00ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3U_8for_each4callNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5O_3VecB4X_E14extend_trustedBN_E0E0EB2J_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations21RegionAxisCoordinatesENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB29_8adapters3map8map_foldRBQ_NtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14uNCNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4h_13DeltaComputer3news0_00NCINvNvB23_8for_each4callB3r_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB65_3VecB3r_E14extend_trustedINtB2T_3MapBF_B4a_EE0E0E0EB4j_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = udiv i64 %i.d, 6                         ; 6 uses
  %min.iters.check = icmp ult i64 %i.d, 102
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 1
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = add i64 %.sroa.5.0.copyload, %i.e
  %i.i = shl i64 %i.h, 1
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.k = getelementptr i8, ptr %0, i64 2
  %i.l = getelementptr i8, ptr %0, i64 %i.d
  %i.m = getelementptr i8, ptr %i.l, i64 -2
  %bound0 = icmp ult ptr %i.g, %i.m
  %bound1 = icmp ult ptr %i.k, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.n = and i64 %i.e, 7                          ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 8, i64 %i.n
  %n.vec = sub nsw i64 %i.e, %i.p                 ; 3 uses
  %i.q = add i64 %.sroa.5.0.copyload, %n.vec
  %i.r = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %3 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %4 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %5 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %6 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %7 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %8 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %9 = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %index
  %10 = getelementptr i8, ptr %3, i64 2
  %11 = getelementptr i8, ptr %4, i64 8
  %12 = getelementptr i8, ptr %5, i64 14
  %13 = getelementptr i8, ptr %6, i64 20
  %14 = getelementptr i8, ptr %7, i64 26
  %15 = getelementptr i8, ptr %8, i64 32
  %16 = getelementptr i8, ptr %9, i64 38
  %i.t = getelementptr i8, ptr %i.s, i64 44
  %17 = load i16, ptr %10, align 1, !alias.scope !272, !noalias !273
  %18 = load i16, ptr %11, align 1, !alias.scope !272, !noalias !273
  %19 = load i16, ptr %12, align 1, !alias.scope !272, !noalias !273
  %20 = load i16, ptr %13, align 1, !alias.scope !272, !noalias !273
  %21 = load i16, ptr %14, align 1, !alias.scope !272, !noalias !273
  %22 = load i16, ptr %15, align 1, !alias.scope !272, !noalias !273
  %23 = load i16, ptr %16, align 1, !alias.scope !272, !noalias !273
  %24 = load i16, ptr %i.t, align 1, !alias.scope !272, !noalias !273
  %25 = insertelement <8 x i16> poison, i16 %17, i64 0
  %26 = insertelement <8 x i16> %25, i16 %18, i64 1
  %27 = insertelement <8 x i16> %26, i16 %19, i64 2
  %28 = insertelement <8 x i16> %27, i16 %20, i64 3
  %29 = insertelement <8 x i16> %28, i16 %21, i64 4
  %30 = insertelement <8 x i16> %29, i16 %22, i64 5
  %31 = insertelement <8 x i16> %30, i16 %23, i64 6
  %32 = insertelement <8 x i16> %31, i16 %24, i64 7
  %33 = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %32)
  %i.u = getelementptr [2 x i8], ptr %i.r, i64 %index
  store <8 x i16> %33, ptr %i.u, align 2, !alias.scope !274, !noalias !275
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %scalar.ph.preheader, label %vector.body, !llvm.loop !270

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.q, %vector.body ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %vector.body ] ; 5 uses
  %i.w = sub i64 %i.e, %.sroa.01.0.i.ph
  %.neg = add i64 %.sroa.01.0.i.ph, 1
  %xtraiter = and i64 %i.w, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.x = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %.sroa.01.0.i.ph
  %i.y = getelementptr i8, ptr %i.x, i64 2
  %.val15.i.prol = load i16, ptr %i.y, align 1, !noalias !273
  %i.z = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i.prol)
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store i16 %i.z, ptr %i.aa, align 2, !noalias !276
  %i.ab = add i64 %.ph, 1                         ; 2 uses
  %i.ac = add nuw i64 %.sroa.01.0.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %i.ad = icmp eq i64 %i.e, %.neg
  br i1 %i.ad, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations21RegionAxisCoordinatesENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB29_8adapters3map8map_foldRBQ_NtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14uNCNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4h_13DeltaComputer3news0_00NCINvNvB23_8for_each4callB3r_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB65_3VecB3r_E14extend_trustedINtB2T_3MapBF_B4a_EE0E0E0EB4j_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ae = phi i64 [ %i.ao, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.ap, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.af = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ag = getelementptr i8, ptr %i.af, i64 2
  %.val15.i = load i16, ptr %i.ag, align 1, !noalias !273
  %i.ah = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i)
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  store i16 %i.ah, ptr %i.ai, align 2, !noalias !276
  %i.aj = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %.val15.i.1 = load i16, ptr %i.ak, align 1, !noalias !273
  %i.al = tail call noundef i16 @llvm.bswap.i16(i16 %.val15.i.1)
  %i.am = getelementptr [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae
  %i.an = getelementptr i8, ptr %i.am, i64 2
  store i16 %i.al, ptr %i.an, align 2, !noalias !276
  %i.ao = add i64 %i.ae, 2                        ; 2 uses
  %i.ap = add nuw i64 %.sroa.01.0.i, 2            ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations21RegionAxisCoordinatesENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB29_8adapters3map8map_foldRBQ_NtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14uNCNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4h_13DeltaComputer3news0_00NCINvNvB23_8for_each4callB3r_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB65_3VecB3r_E14extend_trustedINtB2T_3MapBF_B4a_EE0E0E0EB4j_.exit, label %scalar.ph, !llvm.loop !271

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations21RegionAxisCoordinatesENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB29_8adapters3map8map_foldRBQ_NtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14uNCNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4h_13DeltaComputer3news0_00NCINvNvB23_8for_each4callB3r_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB65_3VecB3r_E14extend_trustedINtB2T_3MapBF_B4a_EE0E0E0EB4j_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ao, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !273
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2m_8for_each4callhNCINvMsk_NtB1y_3vecINtB3z_3VechE14extend_trustedBN_E0E0ECs5JazJsyow1H_14otl_normalizer(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 8 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs5JazJsyow1H_14otl_normalizer.exit, label %iter.check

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
  %i.g = and i64 %i.d, 24
  %n.vec = and i64 %i.d, -32                      ; 5 uses
  %i.h = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load = load <16 x i8>, ptr %i.j, align 1, !noalias !288 ; 2 uses
  %wide.load5 = load <16 x i8>, ptr %i.k, align 1, !noalias !288 ; 2 uses
  %i.l = add <16 x i8> %wide.load, splat (i8 -65)
  %i.m = add <16 x i8> %wide.load5, splat (i8 -65)
  %i.n = icmp ult <16 x i8> %i.l, splat (i8 26)
  %i.o = icmp ult <16 x i8> %i.m, splat (i8 26)
  %i.p = select <16 x i1> %i.n, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.q = select <16 x i1> %i.o, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.r = or <16 x i8> %i.p, %wide.load
  %i.s = or <16 x i8> %i.q, %wide.load5
  %i.t = getelementptr i8, ptr %i.i, i64 %index   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <16 x i8> %i.r, ptr %i.t, align 1, !noalias !289
  store <16 x i8> %i.s, ptr %i.u, align 1, !noalias !289
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !285

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs5JazJsyow1H_14otl_normalizer.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.g, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !290

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %i.d, -8                      ; 4 uses
  %i.w = add i64 %.sroa.5.0.copyload, %n.vec6     ; 2 uses
  %i.x = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %index7
  %wide.load8 = load <8 x i8>, ptr %i.y, align 1, !noalias !288 ; 2 uses
  %i.z = add <8 x i8> %wide.load8, splat (i8 -65)
  %i.aa = icmp ult <8 x i8> %i.z, splat (i8 26)
  %i.ab = select <8 x i1> %i.aa, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %i.ac = or <8 x i8> %i.ab, %wide.load8
  %i.ad = getelementptr i8, ptr %i.x, i64 %index7
  store <8 x i8> %i.ac, ptr %i.ad, align 1, !noalias !289
  %index.next9 = add nuw i64 %index7, 8           ; 2 uses
  %i.ae = icmp eq i64 %index.next9, %n.vec6
  br i1 %i.ae, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !286

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n10 = icmp eq i64 %i.d, %n.vec6
  br i1 %cmp.n10, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs5JazJsyow1H_14otl_normalizer.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %iter.check ], [ %.sroa.5.0.copyload, %vector.memcheck ], [ %i.h, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec6, %vec.epilog.middle.block ] ; 4 uses
  %i.af = sub i64 %i.b, %i.c
  %i.ag = xor i64 %.sroa.01.0.i.ph, -1
  %i.ah = add i64 %i.ag, %i.b
  %xtraiter = and i64 %i.af, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i.ph
  %.val15.i.prol = load i8, ptr %i.ai, align 1, !noalias !288, !noundef !5 ; 2 uses
  %i.aj = add i8 %.val15.i.prol, -65
  %i.ak = icmp ult i8 %i.aj, 26
  %i.al = select i1 %i.ak, i8 32, i8 0
  %.sroa.0.0.i.i.i.prol = or i8 %i.al, %.val15.i.prol
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.ph
  store i8 %.sroa.0.0.i.i.i.prol, ptr %i.am, align 1, !noalias !289
  %i.an = add i64 %.ph, 1                         ; 2 uses
  %i.ao = or disjoint i64 %.sroa.01.0.i.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.an, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.an, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ao, %vec.epilog.scalar.ph.prol ]
  %i.ap = icmp eq i64 %i.ah, %i.c
  br i1 %i.ap, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsgCecv3eZDcN_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECs5JazJsyow1H_14otl_normalizer.exit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.aq = phi i64 [ %i.bd, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.be, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i8, ptr %i.ar, align 1, !noalias !288, !noundef !5 ; 2 uses
  %i.as = add i8 %.val15.i, -65
  %i.at = icmp ult i8 %i.as, 26
  %i.au = select i1 %i.at, i8 32, i8 0
  %.sroa.0.0.i.i.i = or i8 %i.au, %.val15.i
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.aq
  store i8 %.sroa.0.0.i.i.i, ptr %i.av, align 1, !noalias !289
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %.val15.i.1 = load i8, ptr %i.ax, align 1, !noalias !288, !noundef !5 ; 2 uses
  %i.ay = add i8 %.val15.i.1, -65
  %i.az = icmp ult i8 %i.ay, 26
  %i.ba = select i1 %i.az, i8 32, i8 0
  %.sroa.0.0.i.i.i.1 = or i8 %i.ba, %.val15.i.1
  %i.bb = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.aq
end_hunk_0
begin_hunk_1_@_RNvYNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderNtNtCsf3Ta7LF998c_4core3fmt5Write10write_charCs5JazJsyow1H_14otl_normalizer:bb.a

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %i.a, align 4, !alias.scope !481
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.n, ptr %i.y, align 1, !alias.scope !481
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.j, ptr %i.z, align 2, !alias.scope !481
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.f, ptr %i.aa, align 1, !alias.scope !481
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  call void @_RNvMsF_Cs9NoVXegZYB5_8smol_strNtB5_14SmolStrBuilder8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
_RNvXs_NvNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtQNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderNtB4_12SpecWriteFmt14spec_write_fmtCs5JazJsyow1H_14otl_normalizer.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @5, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !482
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error5causeCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i16, i16 } @_RNvYtNtNtCsbZq13ASDQ8l_10font_types3raw6Scalar4readCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i64 %1, 2                        ; 2 uses
  br i1 %i.a, label %bb.b, label %_RNvXNtNtCsbZq13ASDQ8l_10font_types3raw6sealedAhj2_NtB2_11BeByteArray10from_sliceCs5JazJsyow1H_14otl_normalizer.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.04.0.copyload.i = load i16, ptr %0, align 1, !alias.scope !485
  %i.b = tail call i16 @llvm.bswap.i16(i16 %.sroa.04.0.copyload.i)
  br label %_RNvXNtNtCsbZq13ASDQ8l_10font_types3raw6sealedAhj2_NtB2_11BeByteArray10from_sliceCs5JazJsyow1H_14otl_normalizer.exit

_RNvXNtNtCsbZq13ASDQ8l_10font_types3raw6sealedAhj2_NtB2_11BeByteArray10from_sliceCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %bb.a, %bb.b
  %spec.select = phi i16 [ %i.b, %bb.b ], [ undef, %bb.a ]
  %spec.select5 = zext i1 %i.a to i16
  %i.c = insertvalue { i16, i16 } poison, i16 %spec.select5, 0
  %i.d = insertvalue { i16, i16 } %i.c, i16 %spec.select, 1
  ret { i16, i16 } %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB19_6common8GlyphSetENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 2 ptr @_RNvXsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtB2_10EquivalentBq_E10equivalentCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQQNCINvNvXs_NtNtNtBb_4iter8adapters9enumerateINtBZ_9EnumeratepENtNtNtB13_6traits8iterator8Iterator4fold9enumerateNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCINvNvB1O_8for_each4callTjB2C_ENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB46_7HashMapjB2C_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendB3P_E6extendIB1x_INtNtB11_5chain5ChainINtNtB11_7flatten7FlattenINtNtBb_6option8IntoIterINtNtB11_3map3MapINtNtNtBb_5slice4iter4IterINtNtB2G_3raw9BigEndianB2C_EENCNvMs3_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB8N_13CoverageTable4iter0EEEIB6J_IB78_INtB6L_7FlatMapIB7N_NtB8N_11RangeRecordEIB7w_INtNtB9_5range14RangeInclusivetENvMB2E_B2C_3newENvMs6_B8N_Bat_4iterEEEEEE0E0E0INtB7_5FnMutTuB2C_EE8call_mutCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(8), i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i16, i16 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvNvNtCs5JazJsyow1H_14otl_normalizer4gpos22normalize_mark_lookups20prune_shadowed_marks0INtB7_5FnMutTTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B2u_EEE8call_mutBW_(ptr noalias nofree noundef align 8 dereferenceable(8), i16 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB5_22ArrayOfNullableOffsetsNtNtNtB7_6tables4gpos11AnchorTableE3getCs5JazJsyow1H_14otl_normalizer(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs5JazJsyow1H_14otl_normalizer4gposNtB4_14ResolvedAnchor3new(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMss_NtNtCs8n5UXKvQVD9_10read_fonts6tables10variationsNtB5_18ItemVariationStore13compute_delta(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i16 noundef, i16 noundef, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance), i64 noundef range(i64 0, 4611686018427387904)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2p_5slice4iter4IterNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations21RegionAxisCoordinatesENCNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4P_13DeltaComputer3news0_00EE9from_iterB4R_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapjNtNtB8_7set_val9SetValZSTE3getjECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtNtCs8n5UXKvQVD9_10read_fonts6tables4postNtB2_4Post10glyph_name(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs5JazJsyow1H_14otl_normalizer11glyph_names19glyph_name_for_char(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsF_Cs9NoVXegZYB5_8smol_strNtB5_14SmolStrBuilder8push_str(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsF_Cs9NoVXegZYB5_8smol_strNtB5_14SmolStrBuilder6finish(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #14

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1s_NtNtCs8n5UXKvQVD9_10read_fonts6tables10variationsNtB6_15VariationRegionNtNtBa_4read8FontRead14read_with_args(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2w_NtNtCs8n5UXKvQVD9_10read_fonts6tables4gposNtB6_15ComponentRecordNtNtBa_4read8FontRead14read_with_args(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_8GlyphSet4iter(ptr dead_on_unwind noalias nofree noundef writable sret([224 x i8]) align 8 captures(address) dereferenceable(224), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCs5Xr050g3D4S_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNtNtNtCs5Xr050g3D4S_3std3sys5stdio4unix6StderrNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs7SuSGX4jtHW_12clap_builder7builder3str3StrEj1_NtB4_11PartialDrop12partial_dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrEj1_NtB4_11PartialDrop12partial_dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bswap.v4i16(<4 x i16>) #14

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { cold }
attributes #21 = { noreturn }
attributes #22 = { inlinehint }
attributes #23 = { noinline noreturn }
attributes #24 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{i64 8}
!9 = !{!"branch_weights", i32 4001, i32 4000000}
!10 = !{i64 0, i64 3}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = distinct !{!13, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5JazJsyow1H_14otl_normalizer"}
!14 = distinct !{!14, !13, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5JazJsyow1H_14otl_normalizer: argument 0"}
!15 = !{!14}
!16 = distinct !{!16, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str18SmolStrBuilderReprECs5JazJsyow1H_14otl_normalizer"}
!17 = distinct !{!17, !16, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str18SmolStrBuilderReprECs5JazJsyow1H_14otl_normalizer: argument 0"}
!18 = !{!17}
!19 = distinct !{!19, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5JazJsyow1H_14otl_normalizer"}
!20 = distinct !{!20, !19, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5JazJsyow1H_14otl_normalizer: argument 0"}
!21 = !{!20}
!22 = distinct !{!22, i1 true, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterINtNtB8_9enumerate9EnumerateINtNtNtBa_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2a_13ComputedArrayNtNtNtB2c_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB42_13DeltaComputer3news_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtNtBc_6result6ResultB34_NtNtB2c_4read9ReadErrorEEIB6q_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB6P_EuINtNtNtBc_3ops12control_flow11ControlFlowIB8G_B7j_EENCB3Z_s0_0NCINvXB8_INtB8_12GenericShuntINtB60_3MapBQ_B9v_EIB6q_zB6P_EEB5d_8try_folduNCINvNvB5d_12try_for_each4callB7j_B9k_NcNtB9k_5Break0E0B9k_E0E0B8F_EB44_"}
!23 = distinct !{!23, !22, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterINtNtB8_9enumerate9EnumerateINtNtNtBa_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2a_13ComputedArrayNtNtNtB2c_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB42_13DeltaComputer3news_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtNtBc_6result6ResultB34_NtNtB2c_4read9ReadErrorEEIB6q_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB6P_EuINtNtNtBc_3ops12control_flow11ControlFlowIB8G_B7j_EENCB3Z_s0_0NCINvXB8_INtB8_12GenericShuntINtB60_3MapBQ_B9v_EIB6q_zB6P_EEB5d_8try_folduNCINvNvB5d_12try_for_each4callB7j_B9k_NcNtB9k_5Break0E0B9k_E0E0B8F_EB44_: argument 0"}
!24 = distinct !{!24, !22, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterINtNtB8_9enumerate9EnumerateINtNtNtBa_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2a_13ComputedArrayNtNtNtB2c_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB42_13DeltaComputer3news_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtNtBc_6result6ResultB34_NtNtB2c_4read9ReadErrorEEIB6q_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB6P_EuINtNtNtBc_3ops12control_flow11ControlFlowIB8G_B7j_EENCB3Z_s0_0NCINvXB8_INtB8_12GenericShuntINtB60_3MapBQ_B9v_EIB6q_zB6P_EEB5d_8try_folduNCINvNvB5d_12try_for_each4callB7j_B9k_NcNtB9k_5Break0E0B9k_E0E0B8F_EB44_: argument 1"}
!25 = distinct !{!25, i1 true, !"_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtB9_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB1N_13ComputedArrayNtNtNtB1P_6tables10variations15VariationRegionE4iter0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_6filter15filter_try_foldTjINtNtBb_6result6ResultB2H_NtNtB1P_4read9ReadErrorEEuINtNtNtBb_3ops12control_flow11ControlFlowIB5J_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB7P_13DeltaComputer3news_0NCINvNtB7_3map12map_try_foldB4Q_IB4T_B6s_B5i_EuB5I_NCB7M_s0_0NCINvXB7_INtB7_12GenericShuntINtB94_3MapINtB4n_6FilterBS_B7K_EB9O_EIB4T_zB5i_EEB3A_8try_folduNCINvNvB3A_12try_for_each4callB6s_B6n_NcNtB6n_5Break0E0B6n_E0E0E0B5I_EB7R_"}
!26 = distinct !{!26, !25, !"_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtB9_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB1N_13ComputedArrayNtNtNtB1P_6tables10variations15VariationRegionE4iter0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_6filter15filter_try_foldTjINtNtBb_6result6ResultB2H_NtNtB1P_4read9ReadErrorEEuINtNtNtBb_3ops12control_flow11ControlFlowIB5J_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB7P_13DeltaComputer3news_0NCINvNtB7_3map12map_try_foldB4Q_IB4T_B6s_B5i_EuB5I_NCB7M_s0_0NCINvXB7_INtB7_12GenericShuntINtB94_3MapINtB4n_6FilterBS_B7K_EB9O_EIB4T_zB5i_EEB3A_8try_folduNCINvNvB3A_12try_for_each4callB6s_B6n_NcNtB6n_5Break0E0B6n_E0E0E0B5I_EB7R_: argument 0"}
!27 = distinct !{!27, !25, !"_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtB9_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB1N_13ComputedArrayNtNtNtB1P_6tables10variations15VariationRegionE4iter0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_6filter15filter_try_foldTjINtNtBb_6result6ResultB2H_NtNtB1P_4read9ReadErrorEEuINtNtNtBb_3ops12control_flow11ControlFlowIB5J_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB7P_13DeltaComputer3news_0NCINvNtB7_3map12map_try_foldB4Q_IB4T_B6s_B5i_EuB5I_NCB7M_s0_0NCINvXB7_INtB7_12GenericShuntINtB94_3MapINtB4n_6FilterBS_B7K_EB9O_EIB4T_zB5i_EEB3A_8try_folduNCINvNvB3A_12try_for_each4callB6s_B6n_NcNtB6n_5Break0E0B6n_E0E0E0B5I_EB7R_: argument 1"}
!28 = distinct !{!28, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables10variations15VariationRegionE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtBa_8adapters9enumerateINtB3J_9EnumeratepEB2R_8try_fold9enumerateINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5F_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtB3L_6filter15filter_try_foldTjB4P_EuB5E_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB8w_13DeltaComputer3news_0NCINvNtB3L_3map12map_try_foldB8f_IB4Q_B6o_B5f_EuB5E_NCB8t_s0_0NCINvXB3L_INtB3L_12GenericShuntINtB9L_3MapINtB7L_6FilterIB4a_B3_EB8r_EBaw_EIB4Q_zB5f_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB6o_B6j_NcNtB6j_5Break0E0B6j_E0E0E0E0B5E_EB8y_"}
!29 = distinct !{!29, !28, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables10variations15VariationRegionE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtBa_8adapters9enumerateINtB3J_9EnumeratepEB2R_8try_fold9enumerateINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5F_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtB3L_6filter15filter_try_foldTjB4P_EuB5E_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB8w_13DeltaComputer3news_0NCINvNtB3L_3map12map_try_foldB8f_IB4Q_B6o_B5f_EuB5E_NCB8t_s0_0NCINvXB3L_INtB3L_12GenericShuntINtB9L_3MapINtB7L_6FilterIB4a_B3_EB8r_EBaw_EIB4Q_zB5f_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB6o_B6j_NcNtB6j_5Break0E0B6j_E0E0E0E0B5E_EB8y_: argument 0"}
!30 = distinct !{!30, !28, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables10variations15VariationRegionE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtBa_8adapters9enumerateINtB3J_9EnumeratepEB2R_8try_fold9enumerateINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5F_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtB3L_6filter15filter_try_foldTjB4P_EuB5E_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB8w_13DeltaComputer3news_0NCINvNtB3L_3map12map_try_foldB8f_IB4Q_B6o_B5f_EuB5E_NCB8t_s0_0NCINvXB3L_INtB3L_12GenericShuntINtB9L_3MapINtB7L_6FilterIB4a_B3_EB8r_EBaw_EIB4Q_zB5f_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB6o_B6j_NcNtB6j_5Break0E0B6j_E0E0E0E0B5E_EB8y_: argument 1"}
!31 = distinct !{!31, !22, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterINtNtB8_9enumerate9EnumerateINtNtNtBa_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2a_13ComputedArrayNtNtNtB2c_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB42_13DeltaComputer3news_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtNtBc_6result6ResultB34_NtNtB2c_4read9ReadErrorEEIB6q_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB6P_EuINtNtNtBc_3ops12control_flow11ControlFlowIB8G_B7j_EENCB3Z_s0_0NCINvXB8_INtB8_12GenericShuntINtB60_3MapBQ_B9v_EIB6q_zB6P_EEB5d_8try_folduNCINvNvB5d_12try_for_each4callB7j_B9k_NcNtB9k_5Break0E0B9k_E0E0B8F_EB44_: argument 2"}
!32 = distinct !{!32, !25, !"_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtB9_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB1N_13ComputedArrayNtNtNtB1P_6tables10variations15VariationRegionE4iter0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_6filter15filter_try_foldTjINtNtBb_6result6ResultB2H_NtNtB1P_4read9ReadErrorEEuINtNtNtBb_3ops12control_flow11ControlFlowIB5J_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB7P_13DeltaComputer3news_0NCINvNtB7_3map12map_try_foldB4Q_IB4T_B6s_B5i_EuB5I_NCB7M_s0_0NCINvXB7_INtB7_12GenericShuntINtB94_3MapINtB4n_6FilterBS_B7K_EB9O_EIB4T_zB5i_EEB3A_8try_folduNCINvNvB3A_12try_for_each4callB6s_B6n_NcNtB6n_5Break0E0B6n_E0E0E0B5I_EB7R_: argument 2"}
!33 = distinct !{!33, i1 true, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables10variations15VariationRegionE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer"}
!34 = distinct !{!34, !33, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables10variations15VariationRegionE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer: argument 1"}
!35 = distinct !{!35, i1 true, !"_RNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB7_13ComputedArrayNtNtNtB9_6tables10variations15VariationRegionE4iter0Cs5JazJsyow1H_14otl_normalizer"}
!36 = distinct !{!36, !35, !"_RNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB7_13ComputedArrayNtNtNtB9_6tables10variations15VariationRegionE4iter0Cs5JazJsyow1H_14otl_normalizer: argument 1"}
!37 = distinct !{!37, !28, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables10variations15VariationRegionE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtBa_8adapters9enumerateINtB3J_9EnumeratepEB2R_8try_fold9enumerateINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5F_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtB3L_6filter15filter_try_foldTjB4P_EuB5E_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB8w_13DeltaComputer3news_0NCINvNtB3L_3map12map_try_foldB8f_IB4Q_B6o_B5f_EuB5E_NCB8t_s0_0NCINvXB3L_INtB3L_12GenericShuntINtB9L_3MapINtB7L_6FilterIB4a_B3_EB8r_EBaw_EIB4Q_zB5f_EEB2R_8try_folduNCINvNvB2R_12try_for_each4callB6o_B6j_NcNtB6j_5Break0E0B6j_E0E0E0E0B5E_EB8y_: argument 2"}
!38 = distinct !{!38, i1 true, !"_RNCINvNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB2x_4read9ReadErrorEuINtNtNtBf_3ops12control_flow11ControlFlowIB3X_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtBb_6filter15filter_try_foldTjB25_EuB3W_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB6N_13DeltaComputer3news_0NCINvNtBb_3map12map_try_foldB6w_IB26_B4G_B3x_EuB3W_NCB6K_s0_0NCINvXBb_INtBb_12GenericShuntINtB82_3MapINtB63_6FilterIBX_INtNtNtBd_7sources7from_fn6FromFnNCNvMs2_NtB2x_5arrayINtBax_13ComputedArrayB2r_E4iter0EEB6I_EB8M_EIB26_zB3x_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB4G_B4B_NcNtB4B_5Break0E0B4B_E0E0E0E0B6P_"}
!39 = distinct !{!39, !38, !"_RNCINvNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB2x_4read9ReadErrorEuINtNtNtBf_3ops12control_flow11ControlFlowIB3X_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtBb_6filter15filter_try_foldTjB25_EuB3W_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB6N_13DeltaComputer3news_0NCINvNtBb_3map12map_try_foldB6w_IB26_B4G_B3x_EuB3W_NCB6K_s0_0NCINvXBb_INtBb_12GenericShuntINtB82_3MapINtB63_6FilterIBX_INtNtNtBd_7sources7from_fn6FromFnNCNvMs2_NtB2x_5arrayINtBax_13ComputedArrayB2r_E4iter0EEB6I_EB8M_EIB26_zB3x_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB4G_B4B_NcNtB4B_5Break0E0B4B_E0E0E0E0B6P_: argument 2"}
!40 = distinct !{!40, !38, !"_RNCINvNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB2x_4read9ReadErrorEuINtNtNtBf_3ops12control_flow11ControlFlowIB3X_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtBb_6filter15filter_try_foldTjB25_EuB3W_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB6N_13DeltaComputer3news_0NCINvNtBb_3map12map_try_foldB6w_IB26_B4G_B3x_EuB3W_NCB6K_s0_0NCINvXBb_INtBb_12GenericShuntINtB82_3MapINtB63_6FilterIBX_INtNtNtBd_7sources7from_fn6FromFnNCNvMs2_NtB2x_5arrayINtBax_13ComputedArrayB2r_E4iter0EEB6I_EB8M_EIB26_zB3x_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB4G_B4B_NcNtB4B_5Break0E0B4B_E0E0E0E0B6P_: argument 1"}
!41 = distinct !{!41, !38, !"_RNCINvNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB2x_4read9ReadErrorEuINtNtNtBf_3ops12control_flow11ControlFlowIB3X_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCINvNtBb_6filter15filter_try_foldTjB25_EuB3W_NCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB6N_13DeltaComputer3news_0NCINvNtBb_3map12map_try_foldB6w_IB26_B4G_B3x_EuB3W_NCB6K_s0_0NCINvXBb_INtBb_12GenericShuntINtB82_3MapINtB63_6FilterIBX_INtNtNtBd_7sources7from_fn6FromFnNCNvMs2_NtB2x_5arrayINtBax_13ComputedArrayB2r_E4iter0EEB6I_EB8M_EIB26_zB3x_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB4G_B4B_NcNtB4B_5Break0E0B4B_E0E0E0E0B6P_: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldTjINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB1z_4read9ReadErrorEEuINtNtNtBa_3ops12control_flow11ControlFlowIB30_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB56_13DeltaComputer3news_0NCINvNtB6_3map12map_try_foldB15_IB18_B3J_B2z_EuB2Z_NCB53_s0_0NCINvXB6_INtB6_12GenericShuntINtB6l_3MapINtB4_6FilterINtNtB6_9enumerate9EnumerateINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1z_5arrayINtB9d_13ComputedArrayB1t_E4iter0EEB51_EB75_EIB18_zB2z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBak_12try_for_each4callB3J_B3E_NcNtB3E_5Break0E0B3E_E0E0E0B58_"}
!43 = distinct !{!43, !42, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldTjINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB1z_4read9ReadErrorEEuINtNtNtBa_3ops12control_flow11ControlFlowIB30_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB56_13DeltaComputer3news_0NCINvNtB6_3map12map_try_foldB15_IB18_B3J_B2z_EuB2Z_NCB53_s0_0NCINvXB6_INtB6_12GenericShuntINtB6l_3MapINtB4_6FilterINtNtB6_9enumerate9EnumerateINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1z_5arrayINtB9d_13ComputedArrayB1t_E4iter0EEB51_EB75_EIB18_zB2z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBak_12try_for_each4callB3J_B3E_NcNtB3E_5Break0E0B3E_E0E0E0B58_: argument 1"}
!44 = distinct !{!44, !42, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldTjINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB1z_4read9ReadErrorEEuINtNtNtBa_3ops12control_flow11ControlFlowIB30_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EEENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB56_13DeltaComputer3news_0NCINvNtB6_3map12map_try_foldB15_IB18_B3J_B2z_EuB2Z_NCB53_s0_0NCINvXB6_INtB6_12GenericShuntINtB6l_3MapINtB4_6FilterINtNtB6_9enumerate9EnumerateINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1z_5arrayINtB9d_13ComputedArrayB1t_E4iter0EEB51_EB75_EIB18_zB2z_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBak_12try_for_each4callB3J_B3E_NcNtB3E_5Break0E0B3E_E0E0E0B58_: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4_13DeltaComputer3news_0B6_"}
!46 = distinct !{!46, !45, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4_13DeltaComputer3news_0B6_: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTjINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB1t_4read9ReadErrorEEIB12_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB2t_EuINtNtNtBa_3ops12control_flow11ControlFlowIB4k_B2X_EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB5e_13DeltaComputer3news0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_6filter6FilterINtNtB6_9enumerate9EnumerateINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1t_5arrayINtB8v_13ComputedArrayB1n_E4iter0EENCB5b_s_0EB59_EIB12_zB2t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9H_12try_for_each4callB2X_B4Y_NcNtB4Y_5Break0E0B4Y_E0E0B5g_"}
!48 = distinct !{!48, !47, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTjINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB1t_4read9ReadErrorEEIB12_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB2t_EuINtNtNtBa_3ops12control_flow11ControlFlowIB4k_B2X_EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB5e_13DeltaComputer3news0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_6filter6FilterINtNtB6_9enumerate9EnumerateINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1t_5arrayINtB8v_13ComputedArrayB1n_E4iter0EENCB5b_s_0EB59_EIB12_zB2t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9H_12try_for_each4callB2X_B4Y_NcNtB4Y_5Break0E0B4Y_E0E0B5g_: argument 1"}
!49 = distinct !{!49, !47, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldTjINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables10variations15VariationRegionNtNtB1t_4read9ReadErrorEEIB12_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EB2t_EuINtNtNtBa_3ops12control_flow11ControlFlowIB4k_B2X_EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB5e_13DeltaComputer3news0_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtB6_6filter6FilterINtNtB6_9enumerate9EnumerateINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1t_5arrayINtB8v_13ComputedArrayB1n_E4iter0EENCB5b_s_0EB59_EIB12_zB2t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9H_12try_for_each4callB2X_B4Y_NcNtB4Y_5Break0E0B4Y_E0E0B5g_: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4_13DeltaComputer3news0_0B6_"}
!51 = distinct !{!51, !50, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4_13DeltaComputer3news0_0B6_: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_6filter6FilterINtNtB5_9enumerate9EnumerateINtNtNtB7_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2J_13ComputedArrayNtNtNtB2L_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4B_13DeltaComputer3news_0ENCB4y_s0_0EINtNtB9_6result6ResultzNtNtB2L_4read9ReadErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6J_12try_for_each4callINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtNtB9_3ops12control_flow11ControlFlowB7V_ENcNtB9b_5Break0E0B9b_E0B4D_"}
!53 = distinct !{!53, !52, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_6filter6FilterINtNtB5_9enumerate9EnumerateINtNtNtB7_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2J_13ComputedArrayNtNtNtB2L_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4B_13DeltaComputer3news_0ENCB4y_s0_0EINtNtB9_6result6ResultzNtNtB2L_4read9ReadErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6J_12try_for_each4callINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtNtB9_3ops12control_flow11ControlFlowB7V_ENcNtB9b_5Break0E0B9b_E0B4D_: argument 1"}
!54 = distinct !{!54, !52, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_6filter6FilterINtNtB5_9enumerate9EnumerateINtNtNtB7_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB2J_13ComputedArrayNtNtNtB2L_6tables10variations15VariationRegionE4iter0EENCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4B_13DeltaComputer3news_0ENCB4y_s0_0EINtNtB9_6result6ResultzNtNtB2L_4read9ReadErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6J_12try_for_each4callINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbZq13ASDQ8l_10font_types5fixed7F2Dot14EINtNtNtB9_3ops12control_flow11ControlFlowB7V_ENcNtB9b_5Break0E0B9b_E0B4D_: argument 0"}
!55 = distinct !{!55, !50, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer10variationsNtB4_13DeltaComputer3news0_0B6_: argument 1"}
!56 = !{!23}
!57 = !{!24}
!58 = !{!26}
!59 = !{!27}
!60 = !{!29}
!61 = !{!30}
!62 = !{!26, !27, !32, !23, !24, !31}
!63 = !{!36, !34, !30, !27, !24}
!64 = !{!30, !27, !24}
!65 = !{!27, !24}
!66 = !{!29, !30, !37, !26, !27, !32, !23, !24, !31}
!67 = !{!41, !40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!68 = !{!43}
!69 = !{i64 0, i64 2}
!70 = !{!46, !44, !43, !41, !40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!71 = !{!44, !41, !40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!72 = !{!49, !48, !44, !43, !41, !40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!73 = !{!51}
!74 = !{!54, !53, !49, !48, !44, !43, !41, !40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!75 = !{!41, !40, !39, !29, !30, !37}
!76 = !{!55, !49, !48, !44, !41, !40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!77 = !{!40, !39, !29, !30, !37, !26, !27, !32, !23, !24, !31}
!78 = !{!30, !37, !27, !32, !24, !31}
!79 = !{!29, !26, !23}
!80 = distinct !{!80, i1 true, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB26_6common8GlyphSetEINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB6_7FlattenIB3F_INtNtB8_6copied6CopiedINtNtB1a_3set4IterB42_EEEEENCNvMs_NtB24_5marksNtB63_18MarkAttachmentRule20iter_base_mark_pairs0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB42_TB42_B42_EuINtNtNtBc_3ops12control_flow11ControlFlowB42_ENCB5Y_s_0NCINvNvB73_8find_map5checkB8h_B42_QNCNvNvB24_22normalize_mark_lookups20prune_shadowed_marks0E0E0B8s_EB26_"}
!81 = distinct !{!81, !80, !"_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB26_6common8GlyphSetEINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB6_7FlattenIB3F_INtNtB8_6copied6CopiedINtNtB1a_3set4IterB42_EEEEENCNvMs_NtB24_5marksNtB63_18MarkAttachmentRule20iter_base_mark_pairs0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldB42_TB42_B42_EuINtNtNtBc_3ops12control_flow11ControlFlowB42_ENCB5Y_s_0NCINvNvB73_8find_map5checkB8h_B42_QNCNvNvB24_22normalize_mark_lookups20prune_shadowed_marks0E0E0B8s_EB26_: argument 0"}
!82 = distinct !{!82, i1 true, !"_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB2t_6common8GlyphSetENCNvMs_NtB2r_5marksNtB3O_18MarkAttachmentRule20iter_base_mark_pairs0EINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB6_7FlattenIB59_INtNtB8_6copied6CopiedINtNtB1x_3set4IterB5w_EEEEEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB1f_12map_try_foldB5w_TB5w_B5w_EuINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCB3J_s_0NCINvNvB7r_8find_map5checkB8A_B5w_QNCNvNvB2r_22normalize_mark_lookups20prune_shadowed_marks0E0E0B8L_EB2t_"}
!83 = distinct !{!83, !82, !"_RINvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB2t_6common8GlyphSetENCNvMs_NtB2r_5marksNtB3O_18MarkAttachmentRule20iter_base_mark_pairs0EINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB6_7FlattenIB59_INtNtB8_6copied6CopiedINtNtB1x_3set4IterB5w_EEEEEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB1f_12map_try_foldB5w_TB5w_B5w_EuINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCB3J_s_0NCINvNvB7r_8find_map5checkB8A_B5w_QNCNvNvB2r_22normalize_mark_lookups20prune_shadowed_marks0E0E0B8L_EB2t_: argument 0"}
!84 = distinct !{!84, i1 true, !"_RINvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB2t_6common8GlyphSetENCNvMs_NtB2r_5marksNtB3O_18MarkAttachmentRule20iter_base_mark_pairs0EINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB6_7FlattenIB59_INtNtB8_6copied6CopiedINtNtB1x_3set4IterB5w_EEEEEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4O_uINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCINvB1f_12map_try_foldB5w_TB5w_B5w_EuB8W_NCB3J_s_0NCINvNvB82_8find_map5checkBa7_B5w_QNCNvNvB2r_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0B8W_EB2t_"}
!85 = distinct !{!85, !84, !"_RINvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB2t_6common8GlyphSetENCNvMs_NtB2r_5marksNtB3O_18MarkAttachmentRule20iter_base_mark_pairs0EINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB6_7FlattenIB59_INtNtB8_6copied6CopiedINtNtB1x_3set4IterB5w_EEEEEE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4O_uINtNtNtBc_3ops12control_flow11ControlFlowB5w_ENCINvB1f_12map_try_foldB5w_TB5w_B5w_EuB8W_NCB3J_s_0NCINvNvB82_8find_map5checkBa7_B5w_QNCNvNvB2r_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0B8W_EB2t_: argument 0"}
!86 = distinct !{!86, i1 true, !"_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB2g_6common8GlyphSetENCNvMs_NtB2e_5marksNtB3B_18MarkAttachmentRule20iter_base_mark_pairs0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5g_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB5g_7FlattenIB6A_INtNtB8_6copied6CopiedINtNtB1k_3set4IterB6X_EEEEEuINtNtNtBc_3ops12control_flow11ControlFlowB6X_ENCINvNvXsi_B5g_B5t_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB6f_uB8T_NCINvB12_12map_try_foldB6X_TB6X_B6X_EuB8T_NCB3w_s_0NCINvNvB9W_8find_map5checkBbl_B6X_QNCNvNvB2e_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0B8T_EB2g_"}
!87 = distinct !{!87, !86, !"_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB2g_6common8GlyphSetENCNvMs_NtB2e_5marksNtB3B_18MarkAttachmentRule20iter_base_mark_pairs0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5g_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB5g_7FlattenIB6A_INtNtB8_6copied6CopiedINtNtB1k_3set4IterB6X_EEEEEuINtNtNtBc_3ops12control_flow11ControlFlowB6X_ENCINvNvXsi_B5g_B5t_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB6f_uB8T_NCINvB12_12map_try_foldB6X_TB6X_B6X_EuB8T_NCB3w_s_0NCINvNvB9W_8find_map5checkBbl_B6X_QNCNvNvB2e_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0B8T_EB2g_: argument 0"}
!88 = distinct !{!88, i1 true, !"_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1Y_6common8GlyphSetENCNvMs_NtB1W_5marksNtB3j_18MarkAttachmentRule20iter_base_mark_pairs0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5c_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB5c_7FlattenIB6w_INtNtB8_6copied6CopiedINtNtB12_3set4IterB6T_EEEEEuINtNtNtBc_3ops12control_flow11ControlFlowB6T_ENCINvNvXsi_B5c_B5p_B4j_8try_fold7flattenB6b_uB8P_NCINvB6_12map_try_foldB6T_TB6T_B6T_EuB8P_NCB3e_s_0NCINvNvB4j_8find_map5checkBaM_B6T_QNCNvNvB1W_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0B8P_EB1Y_"}
!89 = distinct !{!89, !88, !"_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1Y_6common8GlyphSetENCNvMs_NtB1W_5marksNtB3j_18MarkAttachmentRule20iter_base_mark_pairs0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5c_13FlattenCompatppE13iter_try_fold7flattenINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB5c_7FlattenIB6w_INtNtB8_6copied6CopiedINtNtB12_3set4IterB6T_EEEEEuINtNtNtBc_3ops12control_flow11ControlFlowB6T_ENCINvNvXsi_B5c_B5p_B4j_8try_fold7flattenB6b_uB8P_NCINvB6_12map_try_foldB6T_TB6T_B6T_EuB8P_NCB3e_s_0NCINvNvB4j_8find_map5checkBaM_B6T_QNCNvNvB1W_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0B8P_EB1Y_: argument 0"}
!90 = distinct !{!90, i1 true, !"_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB14_6common8GlyphSetENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2o_8adapters3map12map_try_foldRB1T_INtNtB3u_5chain5ChainINtNtB2q_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtB3u_7flatten7FlattenIB4s_INtNtB3u_6copied6CopiedINtNtB8_3set4IterB4Q_EEEEEuINtNtNtB2q_3ops12control_flow11ControlFlowB4Q_ENCNvMs_NtB12_5marksNtB7O_18MarkAttachmentRule20iter_base_mark_pairs0NCINvNvMsg_B5H_INtB5H_13FlattenCompatppE13iter_try_fold7flattenB46_uB6W_NCINvNvXsi_B5H_B92_B2i_8try_fold7flattenB46_uB6W_NCIB3q_B4Q_TB4Q_B4Q_EuB6W_NCB7J_s_0NCINvNvB2i_8find_map5checkBaV_B4Q_QNCNvNvB12_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0E0B6W_EB14_"}
!91 = distinct !{!91, !90, !"_RINvYINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map6ValuesNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB14_6common8GlyphSetENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2o_8adapters3map12map_try_foldRB1T_INtNtB3u_5chain5ChainINtNtB2q_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtB3u_7flatten7FlattenIB4s_INtNtB3u_6copied6CopiedINtNtB8_3set4IterB4Q_EEEEEuINtNtNtB2q_3ops12control_flow11ControlFlowB4Q_ENCNvMs_NtB12_5marksNtB7O_18MarkAttachmentRule20iter_base_mark_pairs0NCINvNvMsg_B5H_INtB5H_13FlattenCompatppE13iter_try_fold7flattenB46_uB6W_NCINvNvXsi_B5H_B92_B2i_8try_fold7flattenB46_uB6W_NCIB3q_B4Q_TB4Q_B4Q_EuB6W_NCB7J_s_0NCINvNvB2i_8find_map5checkBaV_B4Q_QNCNvNvB12_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0E0B6W_EB14_: argument 0"}
!92 = distinct !{!92, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetINtNtB6_5chain5ChainINtNtBa_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtB6_7flatten7FlattenIB29_INtNtB6_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB2w_EEEEEuINtNtNtBa_3ops12control_flow11ControlFlowB2w_ENCNvMs_NtNtB14_4gpos5marksNtB65_18MarkAttachmentRule20iter_base_mark_pairs0NCINvNvMsg_B3n_INtB3n_13FlattenCompatppE13iter_try_fold7flattenB1O_uB5e_NCINvNvXsi_B3n_B7q_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1O_uB5e_NCIB2_B2w_TB2w_B2w_EuB5e_NCB60_s_0NCINvNvB8E_8find_map5checkB9M_B2w_QNCNvNvB67_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0E0B14_"}
!93 = distinct !{!93, !92, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCs5JazJsyow1H_14otl_normalizer6common8GlyphSetINtNtB6_5chain5ChainINtNtBa_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtB6_7flatten7FlattenIB29_INtNtB6_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB2w_EEEEEuINtNtNtBa_3ops12control_flow11ControlFlowB2w_ENCNvMs_NtNtB14_4gpos5marksNtB65_18MarkAttachmentRule20iter_base_mark_pairs0NCINvNvMsg_B3n_INtB3n_13FlattenCompatppE13iter_try_fold7flattenB1O_uB5e_NCINvNvXsi_B3n_B7q_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB1O_uB5e_NCIB2_B2w_TB2w_B2w_EuB5e_NCB60_s_0NCINvNvB8E_8find_map5checkB9M_B2w_QNCNvNvB67_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0E0B14_: argument 0"}
!94 = distinct !{!94, i1 true, !"_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtNtNtB4_4iter8adapters5chain5ChainINtB2_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtBM_7flatten7FlattenIB1k_INtNtBM_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB1y_EEEEEE6insertCs5JazJsyow1H_14otl_normalizer"}
!95 = distinct !{!95, !94, !"_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtNtNtB4_4iter8adapters5chain5ChainINtB2_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtBM_7flatten7FlattenIB1k_INtNtBM_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB1y_EEEEEE6insertCs5JazJsyow1H_14otl_normalizer: argument 1"}
!96 = distinct !{!96, !94, !"_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtNtNtB4_4iter8adapters5chain5ChainINtB2_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtBM_7flatten7FlattenIB1k_INtNtBM_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB1y_EEEEEE6insertCs5JazJsyow1H_14otl_normalizer: argument 0"}
!97 = distinct !{!97, i1 true, !"_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtBc_5chain5ChainINtNtBg_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtBa_7FlattenIB21_INtNtBc_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB2o_EEEEEuINtNtNtBg_3ops12control_flow11ControlFlowB2o_ENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenB1G_uB4W_NCINvNtBc_3map12map_try_foldB2o_TB2o_B2o_EuB4W_NCNvMs_NtNtCs5JazJsyow1H_14otl_normalizer4gpos5marksNtB7N_18MarkAttachmentRule20iter_base_mark_pairss_0NCINvNvB5X_8find_map5checkB7r_B2o_QNCNvNvB7P_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0B7R_"}
!98 = distinct !{!98, !97, !"_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE13iter_try_fold7flattenINtNtBc_5chain5ChainINtNtBg_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtBa_7FlattenIB21_INtNtBc_6copied6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterB2o_EEEEEuINtNtNtBg_3ops12control_flow11ControlFlowB2o_ENCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator8try_fold7flattenB1G_uB4W_NCINvNtBc_3map12map_try_foldB2o_TB2o_B2o_EuB4W_NCNvMs_NtNtCs5JazJsyow1H_14otl_normalizer4gpos5marksNtB7N_18MarkAttachmentRule20iter_base_mark_pairss_0NCINvNvB5X_8find_map5checkB7r_B2o_QNCNvNvB7P_22normalize_mark_lookups20prune_shadowed_marks0E0E0E0E0B7R_: argument 0"}
!99 = !{!81}
!100 = !{!83}
!101 = !{!85}
!102 = !{!83, !81}
!103 = !{!85, !83, !81}
!104 = !{i64 -2, i64 3}
!105 = !{!87}
!106 = !{!87, !85, !83, !81}
!107 = !{!93, !91, !89, !87, !85, !83, !81}
!108 = !{!96, !95}
!109 = !{!93, !91, !89, !87}
!110 = !{!98}
!111 = distinct !{!111, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables4gpos15ComponentRecordE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtNtBa_8adapters3map12map_try_foldINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEIB46_INtNtBc_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEB4v_EuINtNtNtBc_3ops12control_flow11ControlFlowIB6l_B4Y_EENCNvNtB5m_5marks22append_mark_liga_rules0NCINvXB3z_INtB3z_12GenericShuntINtB3x_3MapB3_B7a_EIB46_zB4v_EEB2K_8try_folduNCINvNvB2K_12try_for_each4callB4Y_B6Z_NcNtB6Z_5Break0E0B6Z_E0E0B6k_EB5o_"}
!112 = distinct !{!112, !111, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables4gpos15ComponentRecordE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtNtBa_8adapters3map12map_try_foldINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEIB46_INtNtBc_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEB4v_EuINtNtNtBc_3ops12control_flow11ControlFlowIB6l_B4Y_EENCNvNtB5m_5marks22append_mark_liga_rules0NCINvXB3z_INtB3z_12GenericShuntINtB3x_3MapB3_B7a_EIB46_zB4v_EEB2K_8try_folduNCINvNvB2K_12try_for_each4callB4Y_B6Z_NcNtB6Z_5Break0E0B6Z_E0E0B6k_EB5o_: argument 0"}
!113 = distinct !{!113, !111, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB15_13ComputedArrayNtNtNtB17_6tables4gpos15ComponentRecordE4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtNtBa_8adapters3map12map_try_foldINtNtBc_6result6ResultB1Z_NtNtB17_4read9ReadErrorEIB46_INtNtBc_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEB4v_EuINtNtNtBc_3ops12control_flow11ControlFlowIB6l_B4Y_EENCNvNtB5m_5marks22append_mark_liga_rules0NCINvXB3z_INtB3z_12GenericShuntINtB3x_3MapB3_B7a_EIB46_zB4v_EEB2K_8try_folduNCINvNvB2K_12try_for_each4callB4Y_B6Z_NcNtB6Z_5Break0E0B6Z_E0E0B6k_EB5o_: argument 1"}
!114 = distinct !{!114, i1 true, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables4gpos15ComponentRecordE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer"}
!115 = distinct !{!115, !114, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fnINtB2_6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB17_13ComputedArrayNtNtNtB19_6tables4gpos15ComponentRecordE4iter0ENtNtNtB6_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer: argument 1"}
!116 = distinct !{!116, i1 true, !"_RNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB7_13ComputedArrayNtNtNtB9_6tables4gpos15ComponentRecordE4iter0Cs5JazJsyow1H_14otl_normalizer"}
!117 = distinct !{!117, !116, !"_RNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB7_13ComputedArrayNtNtNtB9_6tables4gpos15ComponentRecordE4iter0Cs5JazJsyow1H_14otl_normalizer: argument 1"}
!118 = distinct !{!118, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos15ComponentRecordNtNtB1r_4read9ReadErrorEIB10_INtNtBa_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEB2k_EuINtNtNtBa_3ops12control_flow11ControlFlowIB4a_B2N_EENCNvNtB3b_5marks22append_mark_liga_rules0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1r_5arrayINtB6W_13ComputedArrayB1l_E4iter0EB4Z_EIB10_zB2k_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7X_12try_for_each4callB2N_B4O_NcNtB4O_5Break0E0B4O_E0E0B3d_"}
!119 = distinct !{!119, !118, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos15ComponentRecordNtNtB1r_4read9ReadErrorEIB10_INtNtBa_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEB2k_EuINtNtNtBa_3ops12control_flow11ControlFlowIB4a_B2N_EENCNvNtB3b_5marks22append_mark_liga_rules0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1r_5arrayINtB6W_13ComputedArrayB1l_E4iter0EB4Z_EIB10_zB2k_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7X_12try_for_each4callB2N_B4O_NcNtB4O_5Break0E0B4O_E0E0B3d_: argument 1"}
!120 = distinct !{!120, !118, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldINtNtBa_6result6ResultNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gpos15ComponentRecordNtNtB1r_4read9ReadErrorEIB10_INtNtBa_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEB2k_EuINtNtNtBa_3ops12control_flow11ControlFlowIB4a_B2N_EENCNvNtB3b_5marks22append_mark_liga_rules0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtB8_7sources7from_fn6FromFnNCNvMs2_NtB1r_5arrayINtB6W_13ComputedArrayB1l_E4iter0EB4Z_EIB10_zB2k_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7X_12try_for_each4callB2N_B4O_NcNtB4O_5Break0E0B4O_E0E0B3d_: argument 0"}
!121 = distinct !{!121, i1 true, !"_RNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules0B7_"}
!122 = distinct !{!122, !121, !"_RNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules0B7_: argument 2"}
!123 = distinct !{!123, !121, !"_RNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules0B7_: argument 1"}
!124 = distinct !{!124, !121, !"_RNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules0B7_: argument 0"}
!125 = distinct !{!125, i1 true, !"_RNCNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules00B9_"}
!126 = distinct !{!126, !125, !"_RNCNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules00B9_: argument 2"}
!127 = distinct !{!127, !125, !"_RNCNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules00B9_: argument 1"}
!128 = distinct !{!128, !125, !"_RNCNCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules00B9_: argument 0"}
!129 = distinct !{!129, i1 true, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB7_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB1V_13ComputedArrayNtNtNtB1X_6tables4gpos15ComponentRecordE4iter0ENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules0EINtNtB9_6result6ResultzNtNtB1X_4read9ReadErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5z_12try_for_each4callINtNtB9_6option6OptionNtB3G_14ResolvedAnchorEINtNtNtB9_3ops12control_flow11ControlFlowB6L_ENcNtB7u_5Break0E0B7u_E0B3I_"}
!130 = distinct !{!130, !129, !"_RNCINvXNtNtCsf3Ta7LF998c_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB7_7sources7from_fn6FromFnNCNvMs2_NtCs8n5UXKvQVD9_10read_fonts5arrayINtB1V_13ComputedArrayNtNtNtB1X_6tables4gpos15ComponentRecordE4iter0ENCNvNtNtCs5JazJsyow1H_14otl_normalizer4gpos5marks22append_mark_liga_rules0EINtNtB9_6result6ResultzNtNtB1X_4read9ReadErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB5z_12try_for_each4callINtNtB9_6option6OptionNtB3G_14ResolvedAnchorEINtNtNtB9_3ops12control_flow11ControlFlowB6L_ENcNtB7u_5Break0E0B7u_E0B3I_: argument 0"}
!131 = distinct !{!131, i1 true, !"_RNvXNtNtCsf3Ta7LF998c_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEEENtNtB4_9try_trait3Try11from_outputB1u_"}
!132 = distinct !{!132, !131, !"_RNvXNtNtCsf3Ta7LF998c_4core3ops12control_flowINtB2_11ControlFlowIBI_INtNtB6_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEEENtNtB4_9try_trait3Try11from_outputB1u_: argument 0"}
!133 = distinct !{!133, i1 true, !"_RNvXs_NtNtCsf3Ta7LF998c_4core3ops12control_flowINtB4_11ControlFlowIBK_INtNtB8_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1w_"}
!134 = distinct !{!134, !133, !"_RNvXs_NtNtCsf3Ta7LF998c_4core3ops12control_flowINtB4_11ControlFlowIBK_INtNtB8_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1w_: argument 1"}
!135 = distinct !{!135, !133, !"_RNvXs_NtNtCsf3Ta7LF998c_4core3ops12control_flowINtB4_11ControlFlowIBK_INtNtB8_6option6OptionNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorEEEINtNtB6_9try_trait12FromResidualIBK_B12_zEE13from_residualB1w_: argument 0"}
!136 = !{!112}
!137 = !{!113}
!138 = !{!117, !115, !113}
!139 = !{!112, !113}
!140 = !{!115}
!141 = !{!117}
!142 = !{!117, !115, !112, !113}
!143 = !{!119}
!144 = !{!120, !119, !112, !113}
!145 = !{!124, !123, !122, !120, !119, !112, !113}
!146 = !{!128, !127, !126, !124, !123, !122, !120, !119, !112, !113}
!147 = !{!128, !127, !124, !123, !122, !120, !119, !112, !113}
!148 = !{!127, !126, !123, !122, !120, !119, !112, !113}
!149 = !{!120, !112, !113}
!150 = !{!130, !120, !119, !112, !113}
!151 = !{!119, !112, !113}
!152 = !{!132, !112}
!153 = !{!135, !134, !112}
!154 = distinct !{!154, i1 true, !"_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangetENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldtTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEuNCNvMNtCs5JazJsyow1H_14otl_normalizer11glyph_namesNtB3K_7NameMap9from_fonts_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5v_3VecB25_E14extend_trustedINtB1B_3MapB3_B3F_EE0E0E0EB3M_"}
!155 = distinct !{!155, !154, !"_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangetENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldtTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEuNCNvMNtCs5JazJsyow1H_14otl_normalizer11glyph_namesNtB3K_7NameMap9from_fonts_0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5v_3VecB25_E14extend_trustedINtB1B_3MapB3_B3F_EE0E0E0EB3M_: argument 0"}
!156 = distinct !{!156, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldtTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEuNCNvMNtCs5JazJsyow1H_14otl_normalizer11glyph_namesNtB2A_7NameMap9from_fonts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4P_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB2v_EE0E0E0B2C_"}
!157 = distinct !{!157, !156, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldtTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEuNCNvMNtCs5JazJsyow1H_14otl_normalizer11glyph_namesNtB2A_7NameMap9from_fonts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4P_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB2v_EE0E0E0B2C_: argument 0"}
!158 = distinct !{!158, i1 true, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer11glyph_namesNtB4_7NameMap9from_fonts_0B6_"}
!159 = distinct !{!159, !158, !"_RNCNvMNtCs5JazJsyow1H_14otl_normalizer11glyph_namesNtB4_7NameMap9from_fonts_0B6_: argument 0"}
!160 = distinct !{!160, i1 true, !"_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16mNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_ECs5JazJsyow1H_14otl_normalizer"}
!161 = distinct !{!161, !160, !"_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16mNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_ECs5JazJsyow1H_14otl_normalizer: argument 0"}
!162 = distinct !{!162, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16mEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_mE0ECs5JazJsyow1H_14otl_normalizer"}
!163 = distinct !{!163, !162, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16mEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_mE0ECs5JazJsyow1H_14otl_normalizer: argument 0"}
!164 = distinct !{!164, i1 true, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!165 = distinct !{!165, !164, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!166 = distinct !{!166, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!167 = distinct !{!167, !166, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!168 = distinct !{!168, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16mEE4findNCINvNtBa_3map14equivalent_keyBS_BS_mE0E0Cs5JazJsyow1H_14otl_normalizer"}
!169 = distinct !{!169, !168, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16mEE4findNCINvNtBa_3map14equivalent_keyBS_BS_mE0E0Cs5JazJsyow1H_14otl_normalizer: argument 0"}
!170 = distinct !{!170, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9NoVXegZYB5_8smol_str14SmolStrBuilderECs5JazJsyow1H_14otl_normalizer"}
end_hunk_1
