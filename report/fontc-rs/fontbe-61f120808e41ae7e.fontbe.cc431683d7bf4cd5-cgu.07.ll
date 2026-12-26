Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.07?download=true
inline.NumInlined: 2036
inline.NumDeleted: 1143
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtNtB1s_4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtBb_3vec3VecB17_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtBb_3vec3VecB17_EE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtBb_3vec3VecB1E_ENtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtBb_3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtBb_3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtBb_3vec3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i16, i16 } @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtB7_7set_val9SetValZSTE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef i16 @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i16 [ %i.c, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i16 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.d = insertvalue { i16, i16 } poison, i16 %.sroa.0.0, 0
  %i.e = insertvalue { i16, i16 } %i.d, i16 %.sroa.3.0, 1
  ret { i16, i16 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtBb_3vec3VecjEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtBb_3vec3VecjEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 2 ptr @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterRNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterRNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef nonnull align 2 ptr @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingRNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB18_EINtB5_8BTreeMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB26_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB18_EINtB5_8BTreeMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB26_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1F_EINtNtB7_3map8BTreeMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2J_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsA_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtBb_6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtBb_6string6StringE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingTtttNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdENtNtBb_6string6StringNtB1m_14LeafOrInternalENtB1m_2KVE12into_key_valCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !4 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0          ; 2 uses
  %i.e = load i64, ptr %1, align 8, !range !11, !noundef !4 ; 2 uses
  %2 = icmp sgt i64 %i.e, -1                      ; 2 uses
  %i.f = add i64 %i.e, -9223372036854775807
  %i.g = select i1 %2, i64 0, i64 %i.f
  %i.h = icmp eq i64 %i.d, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  switch i64 %i.d, label %bb.d [
    i64 0, label %3
    i64 1, label %bb.j
    i64 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.j, %bb.h, %bb.g, %bb.e, %bb.f, %bb.b, %3, %bb.a, %bb.k, %bb.i
  %.sroa.0.0.shrunk = phi i1 [ %i.ah, %bb.i ], [ false, %bb.g ], [ true, %bb.b ], [ false, %bb.a ], [ %i.ar, %bb.k ], [ false, %bb.h ], [ false, %bb.j ], [ true, %3 ], [ false, %bb.f ], [ false, %bb.e ]
  ret i1 %.sroa.0.0.shrunk

bb.d:                                             ; preds = %bb.b
  unreachable

3:                                                ; preds = %bb.b
  br i1 %2, label %bb.e, label %bb.c

bb.e:                                             ; preds = %3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.j = load i16, ptr %i.i, align 2, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.l = load i16, ptr %i.k, align 2, !noundef !4
  %i.m = icmp eq i16 %i.j, %i.l
  br i1 %i.m, label %bb.f, label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = load i16, ptr %i.n, align 4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.q = load i16, ptr %i.p, align 4, !noundef !4
  %i.r = icmp eq i16 %i.o, %i.q
  br i1 %i.r, label %bb.g, label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i16, ptr %i.s, align 8, !range !16, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i16, ptr %i.u, align 8, !range !16, !noundef !4
  %i.w = icmp eq i16 %i.t, %i.v
  br i1 %i.w, label %bb.h, label %bb.c

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.i, label %bb.c

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !4, !noundef !4
  %i.ag = shl nuw i64 %i.y, 1
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.af, ptr nonnull %i.ad, i64 %i.ag)
  %i.ah = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.j:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.k, label %bb.c

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !4, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4
  %i.ar = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ao, i64 noundef %i.aj)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 2 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtBb_3vec3VecINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtBb_3vec3VecINtB5_8BTreeMapNtNtBb_6string6StringNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 2 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtBb_3vec3VecTtNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtBb_3vec3VecTtNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 2 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16TtNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16TtNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders13AnchorBuilderEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtBb_3vec3VecjEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtBb_3vec3VecjEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB14_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3451)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3451, !noundef !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB14_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.e, -1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !3451
  %i.h = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1K_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEE10init_frontCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.g, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3453
  invoke void @_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1S_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1y_4LeafENtB1y_4EdgeE7next_kvCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
          to label %.noexc.i.i unwind label %bb.f

.noexc.i.i:                                       ; preds = %bb.c
  %i.i = load ptr, ptr %i.b, align 8, !noalias !3453, !noundef !4 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3453
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #21
          to label %.noexc1.i.i unwind label %bb.f, !noalias !3454

.noexc1.i.i:                                      ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !3453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3453
  store ptr %i.i, ptr %i.a, align 8, !noalias !3453
  invoke void @_RNvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1S_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %.noexc2.i.i unwind label %bb.f, !noalias !3455

.noexc2.i.i:                                      ; preds = %bb.e
  %i.k = invoke { ptr, ptr } @_RNvMsP_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1F_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1m_14LeafOrInternalENtB1m_2KVE7into_kvCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1S_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1y_4LeafENtB1y_4EdgeETRB1R_RB2y_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe.exit.i unwind label %bb.f, !noalias !3454

bb.f:                                             ; preds = %.noexc2.i.i, %bb.e, %bb.d, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1S_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1y_4LeafENtB1y_4EdgeETRB1R_RB2y_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %.noexc2.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3452
  %i.m = extractvalue { ptr, ptr } %i.k, 0
  br label %_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB14_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit

bb.g:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #21
  unreachable

_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB14_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.a, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1S_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1y_4LeafENtB1y_4EdgeETRB1R_RB2y_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.0.0.i = phi ptr [ %i.m, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutTNtNtCs3v5ql5U6hxj_6fontir2ir8KernSideB1S_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB1y_4LeafENtB1y_4EdgeETRB1R_RB2y_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECshxhuDJfZv4T_6fontbe.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_6ValuesINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB16_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %.not = icmp eq ptr %i.b, null
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %spec.select = select i1 %.not, ptr null, ptr %i.c
  ret ptr %spec.select
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_6ValuesNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtBb_3vec3VecRNtNtCs3v5ql5U6hxj_6fontir2ir6AnchorEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16INtNtBb_3vec3VecRNtNtCs3v5ql5U6hxj_6fontir2ir6AnchorEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %.not = icmp eq ptr %i.b, null
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %spec.select = select i1 %.not, ptr null, ptr %i.c
  ret ptr %spec.select
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_6ValuesRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %.not = icmp eq ptr %i.b, null
end_hunk_0
begin_hunk_1_@_RNvXsm_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB5_18ValueRecordBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone:bb.a
  store i16 %i.w, ptr %.sroa.46.0..sroa_idx, align 8
  br label %bb.o

bb.r:                                             ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.am = load i16, ptr %i.al, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !3708)
  call void @llvm.experimental.noalias.scope.decl(metadata !3709)
  %i.an = icmp slt i64 %i.ah, 0
  %i.ao = add i64 %i.ah, -9223372036854775807
  %i.ap = select i1 %i.an, i64 %i.ao, i64 0
  switch i64 %i.ap, label %bb.s [
    i64 0, label %bb.t
    i64 1, label %bb.u
    i64 2, label %bb.v
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.ar = load i16, ptr %i.aq, align 4, !alias.scope !3709, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.at = load <2 x i16>, ptr %i.as, align 8, !alias.scope !3709
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %.noexc29 unwind label %bb.z

.noexc29:                                         ; preds = %bb.t
  %.sroa.4.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store <2 x i16> %i.at, ptr %.sroa.4.0..sroa_idx.i26, align 8, !alias.scope !3708
  %.sroa.6.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i16 %i.ar, ptr %.sroa.6.0..sroa_idx.i28, align 4, !alias.scope !3708
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit31

bb.u:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au)
          to label %.noexc30 unwind label %bb.z

.noexc30:                                         ; preds = %bb.u
  store i64 -9223372036854775808, ptr %i.b, align 8, !alias.scope !3708
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit31

bb.v:                                             ; preds = %bb.r
  store i64 -9223372036854775807, ptr %i.b, align 8, !alias.scope !3708
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit31

bb.w:                                             ; preds = %bb.o
  store i64 -1, ptr %i.e, align 8
  br label %bb.x

bb.x:                                             ; preds = %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit31, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.0)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !range !8, !noundef !4 ; 3 uses
  %.not17 = icmp eq i64 %i.ax, -1
  br i1 %.not17, label %bb.ae, label %bb.aa

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit41: ; preds = %bb.af, %bb.ag, %bb.z
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.z ], [ %i.bp, %bb.ag ], [ %i.bp, %bb.af ] ; 2 uses
  %i.ay = load i64, ptr %i.f, align 8, !range !8, !alias.scope !3710, !noundef !4
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit33, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit41
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit33 unwind label %bb.ah

bb.z:                                             ; preds = %bb.u, %bb.t
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit41

_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit31: ; preds = %bb.v, %.noexc30, %.noexc29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i16 %i.am, ptr %.sroa.49.0..sroa_idx, align 8
  br label %bb.x

bb.aa:                                            ; preds = %bb.x
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bc = load i16, ptr %i.bb, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !3711)
  call void @llvm.experimental.noalias.scope.decl(metadata !3712)
  %i.bd = icmp slt i64 %i.ax, 0
  %i.be = add i64 %i.ax, -9223372036854775807
  %i.bf = select i1 %i.bd, i64 %i.be, i64 0
  switch i64 %i.bf, label %bb.ab [
    i64 0, label %bb.ac
    i64 1, label %bb.ad
    i64 2, label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39
  ]

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.bh = load i16, ptr %i.bg, align 4, !alias.scope !3712, !noundef !4
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bj = load <2 x i16>, ptr %i.bi, align 8, !alias.scope !3712
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aw)
          to label %.noexc37 unwind label %bb.af

.noexc37:                                         ; preds = %bb.ac
  %.sroa.4.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x i16> %i.bj, ptr %.sroa.4.0..sroa_idx.i34, align 8, !alias.scope !3711
  %.sroa.6.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i16 %i.bh, ptr %.sroa.6.0..sroa_idx.i36, align 4, !alias.scope !3711
  %.sroa.011.0.copyload.pre = load i64, ptr %i.a, align 8
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39

bb.ad:                                            ; preds = %bb.aa
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk)
          to label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39 unwind label %bb.af

bb.ae:                                            ; preds = %bb.x, %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39
  %.sroa.5.sroa.4.0 = phi i16 [ %i.bc, %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39 ], [ undef, %bb.x ]
  %.sroa.0.0 = phi i64 [ %.sroa.011.0.copyload, %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39 ], [ -1, %bb.x ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bn, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.0.0, ptr %i.bo, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.0, i64 24, i1 false)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i16 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.af:                                            ; preds = %bb.ad, %bb.ac
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = load i64, ptr %i.e, align 8, !range !8, !alias.scope !3713, !noundef !4
  %i.br = icmp eq i64 %i.bq, -1
  br i1 %i.br, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit41, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit41 unwind label %bb.ah

_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit39: ; preds = %bb.aa, %bb.ad, %.noexc37
  %.sroa.011.0.copyload = phi i64 [ -9223372036854775808, %bb.ad ], [ %.sroa.011.0.copyload.pre, %.noexc37 ], [ -9223372036854775807, %bb.aa ]
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ae

bb.ah:                                            ; preds = %bb.ag, %bb.y, %bb.p
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricEECshxhuDJfZv4T_6fontbe.exit33, %bb.p
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsq_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB5_18ValueRecordBuilderNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !4 ; 3 uses
  %.not = icmp eq i64 %i.a, -1
  %i.b = load i64, ptr %1, align 8, !range !8, !noundef !4 ; 3 uses
  %i.c = icmp eq i64 %i.b, -1                     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.c, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %i.c, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i16, ptr %i.d, align 8, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i16, ptr %i.f, align 8, !noundef !4
  %i.h = icmp eq i16 %i.e, %i.g
  br i1 %i.h, label %bb.e, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3721)
  %i.i = icmp slt i64 %i.a, 0
  %i.j = add i64 %i.a, -9223372036854775807
  %i.k = select i1 %i.i, i64 %i.j, i64 0          ; 2 uses
  %2 = icmp sgt i64 %i.b, -1                      ; 2 uses
  %i.l = add i64 %i.b, -9223372036854775807
  %i.m = select i1 %2, i64 0, i64 %i.l
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.f, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.f:                                             ; preds = %bb.e
  switch i64 %i.k, label %bb.g [
    i64 0, label %3
    i64 1, label %bb.l
    i64 2, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

3:                                                ; preds = %bb.f
  br i1 %2, label %bb.h, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15

bb.h:                                             ; preds = %3
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.p = load i16, ptr %i.o, align 2, !alias.scope !3720, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.r = load i16, ptr %i.q, align 2, !alias.scope !3721, !noundef !4
  %i.s = icmp eq i16 %i.p, %i.r
  br i1 %i.s, label %bb.i, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = load i16, ptr %i.t, align 4, !alias.scope !3720, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.w = load i16, ptr %i.v, align 4, !alias.scope !3721, !noundef !4
  %i.x = icmp eq i16 %i.u, %i.w
  br i1 %i.x, label %bb.j, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i16, ptr %i.y, align 8, !range !16, !alias.scope !3720, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i16, ptr %i.aa, align 8, !range !16, !alias.scope !3721, !noundef !4
  %i.ac = icmp eq i16 %i.z, %i.ab
  br i1 %i.ac, label %bb.k, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !3720, !noundef !4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !3721, !noundef !4
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %.split, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

.split:                                           ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !3721, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !3720, !nonnull !4, !noundef !4
  %i.am = shl nuw i64 %i.ae, 1
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.al, ptr nonnull %i.aj, i64 %i.am), !noalias !3722
  %i.an = icmp eq i32 %bcmp.i, 0
  br i1 %i.an, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.l:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !3720, !noundef !4 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !3721, !noundef !4
  %i.as = icmp eq i64 %i.ap, %i.ar
  br i1 %i.as, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !3721, !nonnull !4, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !3720, !nonnull !4, !noundef !4
  %i.ax = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.au, i64 noundef %i.ap), !noalias !3722
  br i1 %i.ax, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15: ; preds = %3, %bb.f, %.split, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !range !8, !noundef !4 ; 3 uses
  %.not5 = icmp eq i64 %i.az, -1
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bb = load i64, ptr %i.ba, align 8, !range !8, !noundef !4 ; 3 uses
  %i.bc = icmp eq i64 %i.bb, -1                   ; 2 uses
  br i1 %.not5, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15
  br i1 %i.bc, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread, label %bb.o

bb.n:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread15
  br i1 %i.bc, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.be = load i16, ptr %i.bd, align 8, !noundef !4
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bg = load i16, ptr %i.bf, align 8, !noundef !4
  %i.bh = icmp eq i16 %i.be, %i.bg
  br i1 %i.bh, label %bb.p, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3724)
  %i.bi = icmp slt i64 %i.az, 0
  %i.bj = add i64 %i.az, -9223372036854775807
  %i.bk = select i1 %i.bi, i64 %i.bj, i64 0       ; 2 uses
  %4 = icmp sgt i64 %i.bb, -1                     ; 2 uses
  %i.bl = add i64 %i.bb, -9223372036854775807
  %i.bm = select i1 %4, i64 0, i64 %i.bl
  %i.bn = icmp eq i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.q, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.q:                                             ; preds = %bb.p
  switch i64 %i.bk, label %bb.r [
    i64 0, label %5
    i64 1, label %bb.w
    i64 2, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18
  ]

bb.r:                                             ; preds = %bb.q
  unreachable

5:                                                ; preds = %bb.q
  br i1 %4, label %bb.s, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18

bb.s:                                             ; preds = %5
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.bp = load i16, ptr %i.bo, align 2, !alias.scope !3723, !noundef !4
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.br = load i16, ptr %i.bq, align 2, !alias.scope !3724, !noundef !4
  %i.bs = icmp eq i16 %i.bp, %i.br
  br i1 %i.bs, label %bb.t, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bu = load i16, ptr %i.bt, align 4, !alias.scope !3723, !noundef !4
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.bw = load i16, ptr %i.bv, align 4, !alias.scope !3724, !noundef !4
  %i.bx = icmp eq i16 %i.bu, %i.bw
  br i1 %i.bx, label %bb.u, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bz = load i16, ptr %i.by, align 8, !range !16, !alias.scope !3723, !noundef !4
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cb = load i16, ptr %i.ca, align 8, !range !16, !alias.scope !3724, !noundef !4
  %i.cc = icmp eq i16 %i.bz, %i.cb
  br i1 %i.cc, label %bb.v, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !3723, !noundef !4 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !3724, !noundef !4
  %i.ch = icmp eq i64 %i.ce, %i.cg
  br i1 %i.ch, label %.split20, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

.split20:                                         ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !3724, !nonnull !4, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !3723, !nonnull !4, !noundef !4
  %i.cm = shl nuw i64 %i.ce, 1
  %bcmp.i12 = tail call i32 @bcmp(ptr nonnull %i.cl, ptr nonnull %i.cj, i64 %i.cm), !noalias !3725
  %i.cn = icmp eq i32 %bcmp.i12, 0
  br i1 %i.cn, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.w:                                             ; preds = %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !3723, !noundef !4 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !3724, !noundef !4
  %i.cs = icmp eq i64 %i.cp, %i.cr
  br i1 %i.cs, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13: ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !3724, !nonnull !4, !noundef !4
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !3723, !nonnull !4, !noundef !4
  %i.cx = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.cw, ptr noundef nonnull %i.cu, i64 noundef %i.cp), !noalias !3725
  br i1 %i.cx, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18: ; preds = %5, %bb.q, %.split20, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13, %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !range !8, !noundef !4
  %.not7 = icmp eq i64 %i.cz, -1
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !range !8, !noundef !4
  %i.dc = icmp eq i64 %i.db, -1                   ; 2 uses
  br i1 %.not7, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18
  br i1 %i.dc, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread, label %bb.z

bb.y:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13.thread18
  br i1 %i.dc, label %bb.aa, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.z:                                             ; preds = %bb.x
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.de = load i16, ptr %i.dd, align 8, !noundef !4
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.dg = load i16, ptr %i.df, align 8, !noundef !4
  %i.dh = icmp eq i16 %i.de, %i.dg
  br i1 %i.dh, label %.split21, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

.split21:                                         ; preds = %bb.z
  %i.di = tail call fastcc noundef zeroext i1 @_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.da) #18
  br i1 %i.di, label %bb.aa, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.aa:                                            ; preds = %.split21, %bb.y
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !range !8, !noundef !4 ; 2 uses
  %.not9 = icmp eq i64 %i.dk, -1
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !range !8, !noundef !4 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, -1
  %brmerge = or i1 %.not9, %i.dn
  %i.do = and i64 %i.dk, %i.dm
  %.mux = icmp eq i64 %i.do, -1
  br i1 %brmerge, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread, label %bb.ab

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.aa, %bb.s, %bb.t, %bb.w, %bb.v, %bb.p, %bb.u, %bb.h, %bb.i, %bb.l, %bb.k, %bb.e, %bb.j, %.split21, %.split20, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13, %.split, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, %bb.ab, %bb.c, %bb.n, %bb.y, %bb.b, %bb.d, %bb.m, %bb.o, %bb.x, %bb.z, %bb.ac
  %.sroa.0.0.shrunk = phi i1 [ %i.du, %bb.ac ], [ %.mux, %bb.aa ], [ false, %bb.c ], [ false, %bb.s ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.o ], [ false, %bb.m ], [ false, %bb.d ], [ false, %bb.b ], [ false, %bb.y ], [ false, %bb.n ], [ false, %bb.ab ], [ false, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit ], [ false, %.split21 ], [ false, %.split ], [ false, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit13 ], [ false, %bb.h ], [ false, %.split20 ], [ false, %bb.j ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.l ], [ false, %bb.i ], [ false, %bb.u ], [ false, %bb.p ], [ false, %bb.v ], [ false, %bb.w ], [ false, %bb.t ]
  ret i1 %.sroa.0.0.shrunk

bb.ab:                                            ; preds = %bb.aa
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dq = load i16, ptr %i.dp, align 8, !noundef !4
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ds = load i16, ptr %i.dr, align 8, !noundef !4
  %i.dt = icmp eq i16 %i.dq, %i.ds
  br i1 %i.dt, label %bb.ac, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.du = tail call fastcc noundef zeroext i1 @_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dl) #18
  br label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsu_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB5_13AnchorBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i16, ptr %i.d, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3733)
  %i.f = load i64, ptr %1, align 8, !range !11, !alias.scope !3733, !noundef !4 ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.k = load i16, ptr %i.j, align 4, !alias.scope !3733, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = load <2 x i16>, ptr %i.l, align 8, !alias.scope !3733
  call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  store <2 x i16> %i.m, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3732
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i16 %i.k, ptr %.sroa.6.0..sroa_idx.i, align 4, !alias.scope !3732
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
  store i64 -9223372036854775808, ptr %i.b, align 8, !alias.scope !3732
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.a
  store i64 -9223372036854775807, ptr %i.b, align 8, !alias.scope !3732
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i16 %i.e, ptr %i.p, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = load i16, ptr %i.r, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !3734)
  call void @llvm.experimental.noalias.scope.decl(metadata !3735)
  %i.t = load i64, ptr %i.q, align 8, !range !11, !alias.scope !3735, !noundef !4 ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  %i.v = add i64 %i.t, -9223372036854775807
  %i.w = select i1 %i.u, i64 %i.v, i64 0
  switch i64 %i.w, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

bb.f:                                             ; preds = %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  unreachable

bb.g:                                             ; preds = %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.y = load i16, ptr %i.x, align 4, !alias.scope !3735, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aa = load <2 x i16>, ptr %i.z, align 8, !alias.scope !3735
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.g
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x i16> %i.aa, ptr %.sroa.4.0..sroa_idx.i5, align 8, !alias.scope !3734
  %.sroa.6.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i16 %i.y, ptr %.sroa.6.0..sroa_idx.i7, align 4, !alias.scope !3734
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit9

bb.h:                                             ; preds = %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %.noexc8 unwind label %bb.j

.noexc8:                                          ; preds = %bb.h
  store i64 -9223372036854775808, ptr %i.a, align 8, !alias.scope !3734
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit9

bb.i:                                             ; preds = %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  store i64 -9223372036854775807, ptr %i.a, align 8, !alias.scope !3734
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit9

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders6MetricECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.c) #17
          to label %bb.l unwind label %bb.k

_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit9: ; preds = %bb.i, %.noexc8, %.noexc
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ag = load i16, ptr %i.af, align 8, !range !17, !noundef !4 ; 2 uses
  %i.ah = trunc nuw i16 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.aj = load i16, ptr %i.ai, align 2
  %.sroa.52.0 = select i1 %i.ah, i16 %i.aj, i16 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i16 %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i16 %i.ag, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i16 %.sroa.52.0, ptr %i.al, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.l:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.ad
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsy_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB5_13AnchorBuilderNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i16, ptr %i.a, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i16, ptr %i.c, align 8, !noundef !4
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3742)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3743)
  %i.f = load i64, ptr %0, align 8, !range !11, !alias.scope !3742, !noundef !4 ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0          ; 2 uses
  %i.j = load i64, ptr %1, align 8, !range !11, !alias.scope !3743, !noundef !4 ; 2 uses
  %2 = icmp sgt i64 %i.j, -1                      ; 2 uses
  %i.k = add i64 %i.j, -9223372036854775807
  %i.l = select i1 %2, i64 0, i64 %i.k
  %i.m = icmp eq i64 %i.i, %i.l
  br i1 %i.m, label %bb.c, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.c:                                             ; preds = %bb.b
  switch i64 %i.i, label %bb.d [
    i64 0, label %3
    i64 1, label %bb.i
    i64 2, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

3:                                                ; preds = %bb.c
  br i1 %2, label %bb.e, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5

bb.e:                                             ; preds = %3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.o = load i16, ptr %i.n, align 2, !alias.scope !3742, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.q = load i16, ptr %i.p, align 2, !alias.scope !3743, !noundef !4
  %i.r = icmp eq i16 %i.o, %i.q
  br i1 %i.r, label %bb.f, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.t = load i16, ptr %i.s, align 4, !alias.scope !3742, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.v = load i16, ptr %i.u, align 4, !alias.scope !3743, !noundef !4
  %i.w = icmp eq i16 %i.t, %i.v
  br i1 %i.w, label %bb.g, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i16, ptr %i.x, align 8, !range !16, !alias.scope !3742, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i16, ptr %i.z, align 8, !range !16, !alias.scope !3743, !noundef !4
  %i.ab = icmp eq i16 %i.y, %i.aa
  br i1 %i.ab, label %bb.h, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !3742, !noundef !4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !3743, !noundef !4
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %.split, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

.split:                                           ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !3743, !nonnull !4, !noundef !4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !3742, !nonnull !4, !noundef !4
  %i.al = shl nuw i64 %i.ad, 1
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.ak, ptr nonnull %i.ai, i64 %i.al), !noalias !3744
  %i.am = icmp eq i32 %bcmp.i, 0
  br i1 %i.am, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.i:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !3742, !noundef !4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !3743, !noundef !4
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !3743, !nonnull !4, !noundef !4
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !3742, !nonnull !4, !noundef !4
  %i.aw = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.av, ptr noundef nonnull %i.at, i64 noundef %i.ao), !noalias !3744
  br i1 %i.aw, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5: ; preds = %3, %bb.c, %.split, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ay = load i16, ptr %i.ax, align 8, !noundef !4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ba = load i16, ptr %i.az, align 8, !noundef !4
  %i.bb = icmp eq i16 %i.ay, %i.ba
  br i1 %i.bb, label %bb.j, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.j:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3746)
  %i.be = load i64, ptr %i.bd, align 8, !range !11, !alias.scope !3745, !noundef !4 ; 2 uses
  %i.bf = icmp slt i64 %i.be, 0
  %i.bg = add i64 %i.be, -9223372036854775807
  %i.bh = select i1 %i.bf, i64 %i.bg, i64 0       ; 2 uses
  %i.bi = load i64, ptr %i.bc, align 8, !range !11, !alias.scope !3746, !noundef !4 ; 2 uses
  %4 = icmp sgt i64 %i.bi, -1                     ; 2 uses
  %i.bj = add i64 %i.bi, -9223372036854775807
  %i.bk = select i1 %4, i64 0, i64 %i.bj
  %i.bl = icmp eq i64 %i.bh, %i.bk
  br i1 %i.bl, label %bb.k, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.k:                                             ; preds = %bb.j
  switch i64 %i.bh, label %bb.l [
    i64 0, label %5
    i64 1, label %bb.q
    i64 2, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

5:                                                ; preds = %bb.k
  br i1 %4, label %bb.m, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8

bb.m:                                             ; preds = %5
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.bn = load i16, ptr %i.bm, align 2, !alias.scope !3745, !noundef !4
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.bp = load i16, ptr %i.bo, align 2, !alias.scope !3746, !noundef !4
  %i.bq = icmp eq i16 %i.bn, %i.bp
  br i1 %i.bq, label %bb.n, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bs = load i16, ptr %i.br, align 4, !alias.scope !3745, !noundef !4
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.bu = load i16, ptr %i.bt, align 4, !alias.scope !3746, !noundef !4
  %i.bv = icmp eq i16 %i.bs, %i.bu
  br i1 %i.bv, label %bb.o, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bx = load i16, ptr %i.bw, align 8, !range !16, !alias.scope !3745, !noundef !4
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bz = load i16, ptr %i.by, align 8, !range !16, !alias.scope !3746, !noundef !4
  %i.ca = icmp eq i16 %i.bx, %i.bz
  br i1 %i.ca, label %bb.p, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !3745, !noundef !4 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !3746, !noundef !4
  %i.cf = icmp eq i64 %i.cc, %i.ce
  br i1 %i.cf, label %.split10, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

.split10:                                         ; preds = %bb.p
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !3746, !nonnull !4, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !3745, !nonnull !4, !noundef !4
  %i.ck = shl nuw i64 %i.cc, 1
  %bcmp.i2 = tail call i32 @bcmp(ptr nonnull %i.cj, ptr nonnull %i.ch, i64 %i.ck), !noalias !3747
  %i.cl = icmp eq i32 %bcmp.i2, 0
  br i1 %i.cl, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.q:                                             ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !3745, !noundef !4 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !3746, !noundef !4
  %i.cq = icmp eq i64 %i.cn, %i.cp
  br i1 %i.cq, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3: ; preds = %bb.q
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !3746, !nonnull !4, !noundef !4
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !3745, !nonnull !4, !noundef !4
  %i.cv = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.cu, ptr noundef nonnull %i.cs, i64 noundef %i.cn), !noalias !3747
  br i1 %i.cv, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8: ; preds = %5, %bb.k, %.split10, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cx = load i16, ptr %i.cw, align 8, !range !17, !noundef !4
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.cz = trunc nuw i16 %i.cx to i1
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.db = load i16, ptr %i.da, align 8, !range !17, !noundef !4
  %i.dc = trunc nuw i16 %i.db to i1               ; 2 uses
  br i1 %i.cz, label %bb.r, label %bb.s

_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.m, %bb.n, %bb.q, %bb.p, %bb.j, %bb.o, %bb.e, %bb.f, %bb.i, %bb.h, %bb.b, %bb.g, %.split10, %.split, %bb.r, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3, %bb.a, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5, %bb.s, %bb.t
  %.sroa.0.0 = phi i1 [ %i.dh, %bb.t ], [ false, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit ], [ %i.dd, %bb.s ], [ false, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread5 ], [ false, %bb.a ], [ false, %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3 ], [ false, %bb.r ], [ false, %.split10 ], [ false, %.split ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.b ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.f ], [ false, %bb.o ], [ false, %bb.j ], [ false, %bb.p ], [ false, %bb.q ], [ false, %bb.n ], [ false, %bb.m ]
  ret i1 %.sroa.0.0

bb.r:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8
  br i1 %i.dc, label %bb.t, label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.s:                                             ; preds = %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit3.thread8
  %i.dd = xor i1 %i.dc, true
  br label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.t:                                             ; preds = %bb.r
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.df = load i16, ptr %i.cy, align 2, !noundef !4
  %i.dg = load i16, ptr %i.de, align 2, !noundef !4
  %i.dh = icmp eq i16 %i.df, %i.dg
  br label %_RNvXsD_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtB7_3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtBb_3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtB7_3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtBb_3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderEEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.c = phi ptr [ %i.b, %.lr.ph ], [ %i.e, %bb.d ]
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8
  invoke fastcc void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtB7_3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtBb_3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderEENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe(ptr nonnull %i.c, i64 %.sroa.43.0.copyload)
          to label %bb.d unwind label %bb.c

._crit_edge:                                      ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtBM_3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtBQ_3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderEENtNtBQ_5alloc6GlobalEECshxhuDJfZv4T_6fontbe(ptr %0) #17
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtB7_3set8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEINtNtBb_3vec3VecINtNtNtCscScJTt9VrQp_6fea_rs7compile14feature_writer13PendingLookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderEEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.e = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtB1s_3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.c = phi ptr [ %i.b, %.lr.ph ], [ %i.e, %bb.d ]
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8
  invoke fastcc void @_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe(ptr nonnull %i.c, i64 %.sroa.43.0.copyload)
          to label %bb.d unwind label %bb.c

._crit_edge:                                      ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtBQ_3vec3VecINtNtB4_6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtNtBM_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtNtBQ_5alloc6GlobalEECshxhuDJfZv4T_6fontbe(ptr %0) #17
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_3vec3VecINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs3v5ql5U6hxj_6fontir2ir9KernGroupEEINtNtB7_3set8BTreeSetRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.e = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit
  %i.c = phi ptr [ %i.b, %.lr.ph ], [ %i.i, %_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit ]
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.43.0.copyload ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VecjEEECshxhuDJfZv4T_6fontbe.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VecjEEECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit unwind label %bb.e

._crit_edge:                                      ; preds = %_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VecjEEECshxhuDJfZv4T_6fontbe.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.f, %bb.c ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBQ_3vec3VecjENtNtBQ_5alloc6GlobalEECshxhuDJfZv4T_6fontbe(ptr %0) #17
          to label %bb.g unwind label %bb.f

_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB21_2KVE12drop_key_val7DropperINtNtBQ_3vec3VecjEEECshxhuDJfZv4T_6fontbe.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtBb_3vec3VecjEE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.i = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsy_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE10dying_nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit
  %i.c = phi ptr [ %i.b, %.lr.ph ], [ %i.g, %_RNvMsT_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCshxhuDJfZv4T_6fontbe.exit ]
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8
end_hunk_1
