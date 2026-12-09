Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.10?download=true
inline.NumInlined: 1130
inline.NumDeleted: 442
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbZq13ASDQ8l_10font_types3tag3TaguEE3newCscScJTt9VrQp_6fea_rs:bb.a
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefEE3newCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE3newCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEE3newB2w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCscScJTt9VrQp_6fea_rs5parse6source6FileIdTNtNtB10_10token_tree4NodeINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB10_10diagnostic10DiagnosticEEEE3newB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTNtNtNtCscScJTt9VrQp_6fea_rs7compile15language_system14LanguageSystemuEE3newB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBV_EuEE3newCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_12RawIterRangeTtNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE3newCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 4, 73) %2) unnamed_addr #5 {
bb.a:
  %i.a = lshr i64 %2, 3                           ; 2 uses
  %i.b = and i64 %2, 7                            ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECscScJTt9VrQp_6fea_rs(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.not4 = icmp eq i64 %i.b, 0
  br i1 %.not4, label %_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = and i64 %2, 120                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 4 uses
  %i.f = icmp samesign ult i64 %i.b, 4
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1404)
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.d, align 1, !alias.scope !1403
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.e, align 1, !alias.scope !1404
  store i32 %.sroa.02.0.copyload.i.i, ptr %i.d, align 1, !alias.scope !1403
  store i32 %.sroa.0.0.copyload.i.i, ptr %i.e, align 1, !alias.scope !1404
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i = phi i64 [ 0, %bb.d ], [ 4, %bb.e ] ; 4 uses
  %i.g = and i64 %2, 2
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.0.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  %.sroa.0.0.copyload.i9.i = load i16, ptr %i.i, align 1, !alias.scope !1405
  %.sroa.02.0.copyload.i10.i = load i16, ptr %i.j, align 1, !alias.scope !1406
  store i16 %.sroa.02.0.copyload.i10.i, ptr %i.i, align 1, !alias.scope !1405
  store i16 %.sroa.0.0.copyload.i9.i, ptr %i.j, align 1, !alias.scope !1406
  %i.k = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.f ], [ %i.k, %bb.g ] ; 2 uses
  %i.l = and i64 %2, 1
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.1.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.1.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  %.sroa.0.0.copyload.i11.i = load i8, ptr %i.n, align 1, !alias.scope !1407
  %.sroa.02.0.copyload.i12.i = load i8, ptr %i.o, align 1, !alias.scope !1408
  store i8 %.sroa.02.0.copyload.i12.i, ptr %i.n, align 1, !alias.scope !1407
  store i8 %.sroa.0.0.copyload.i11.i, ptr %i.o, align 1, !alias.scope !1408
  br label %_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit

_RNvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit: ; preds = %bb.i, %bb.h, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i16 130, 132) i16 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub17finish_chain_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128
  %i.a = or i128 %1, 4096                         ; 9 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.b, label %.preheader8, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br i1 %i.c, label %.preheader6, label %.loopexit7

.preheader8:                                      ; preds = %bb.a, %.preheader8.backedge
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 31)
  br i1 %i.d, label %bb.j, label %bb.i

.loopexit7:                                       ; preds = %.preheader6, %._crit_edge
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 40)
  br i1 %i.e, label %bb.c, label %bb.b

.preheader6:                                      ; preds = %._crit_edge, %.preheader6
  %i.f = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br i1 %i.f, label %.preheader6, label %.loopexit7

bb.b:                                             ; preds = %.loopexit7
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 46)
  br i1 %i.g, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %.loopexit7
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 58)
  br i1 %i.h, label %.loopexit, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph35expect_named_or_unnamed_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br i1 %i.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 12) ; 0 uses
  br label %bb.h

.loopexit:                                        ; preds = %.preheader, %bb.c, %bb.b, %bb.d
  %i.k = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %. = select i1 %i.k, i16 131, i16 130
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.l = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br i1 %i.l, label %.preheader, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  %i.m = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 12) ; 0 uses
  br label %bb.h

.preheader:                                       ; preds = %bb.f, %.preheader
  %i.n = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br i1 %i.n, label %.preheader, label %.loopexit

bb.h:                                             ; preds = %.loopexit, %bb.k, %bb.g, %bb.e
  %.sroa.0.0 = phi i16 [ 130, %bb.k ], [ 130, %bb.e ], [ %., %.loopexit ], [ 130, %bb.g ]
  ret i16 %.sroa.0.0

bb.i:                                             ; preds = %.preheader8
  %i.o = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a) ; 0 uses
  %i.p = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.p, label %.preheader8.backedge, label %._crit_edge

bb.j:                                             ; preds = %.preheader8
  %i.q = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1)
  br i1 %i.q, label %.preheader8.backedge, label %bb.k

.preheader8.backedge:                             ; preds = %bb.j, %bb.i
  br label %.preheader8

bb.k:                                             ; preds = %bb.j
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 21)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10start_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 130)
  %2 = bitcast i128 %1 to <2 x i64>
  %i.a = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.b = extractvalue { i64, i16 } %i.a, 1
  %i.c = icmp eq i16 %i.b, 47
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.e = extractvalue { i64, i16 } %i.d, 1
  %i.f = icmp eq i16 %i.e, 63
  br i1 %i.f, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 47)
  br i1 %i.g, label %bb.e, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 65)
  br i1 %i.h, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub12parse_ignore.exit.i, label %bb.f, !prof !11

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #29
  unreachable

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub12parse_ignore.exit.i: ; preds = %bb.e
  %i.i = tail call noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar26expect_ignore_pattern_body(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  %..i.i = select i1 %i.i, i16 131, i16 130
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.g:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 65)
  br i1 %i.j, label %bb.s, label %bb.r, !prof !11

bb.h:                                             ; preds = %bb.b
  %i.k = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 63)
  br i1 %i.k, label %bb.j, label %bb.i, !prof !11

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #29
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.l = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %1, i16 noundef 12) ; 8 uses
  %i.m = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br i1 %i.m, label %.preheader1.i.i, label %.loopexit2.i.i

.loopexit2.i.i:                                   ; preds = %.preheader1.i.i, %bb.j
  %i.n = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.n, label %bb.l, label %bb.k

.preheader1.i.i:                                  ; preds = %bb.j, %.preheader1.i.i
  %i.o = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br i1 %i.o, label %.preheader1.i.i, label %.loopexit2.i.i

bb.k:                                             ; preds = %.loopexit2.i.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i

bb.l:                                             ; preds = %.loopexit2.i.i
  %i.p = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br i1 %i.p, label %.preheader.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.preheader.i.i, %bb.l
  %i.q = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.r = extractvalue { i64, i16 } %i.q, 1
  %i.s = icmp eq i16 %i.r, 27
  br i1 %i.s, label %bb.n, label %bb.m

.preheader.i.i:                                   ; preds = %bb.l, %.preheader.i.i
  %i.t = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br i1 %i.t, label %.preheader.i.i, label %.loopexit.i.i

bb.m:                                             ; preds = %.loopexit.i.i
  %i.u = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 40)
  br i1 %i.u, label %bb.o, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i

bb.n:                                             ; preds = %.loopexit.i.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 46)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i

bb.o:                                             ; preds = %bb.m
  %i.v = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.w = extractvalue { i64, i16 } %i.v, 1
  %i.x = icmp eq i16 %i.w, 58
  br i1 %i.x, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i

bb.q:                                             ; preds = %bb.o
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 157)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i: ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.k
  %.sroa.0.0.i.i = phi i16 [ 130, %bb.n ], [ 130, %bb.q ], [ 130, %bb.k ], [ 131, %bb.p ], [ 131, %bb.m ]
  %i.z = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.r:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #29
  unreachable

bb.s:                                             ; preds = %bb.g
  %i.aa = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.ab = extractvalue { i64, i16 } %i.aa, 1
  %i.ac = or i128 %1, 71470537527296              ; 7 uses
  %i.ad = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac)
  br i1 %i.ad, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 29)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.ae = or i128 %1, 4096
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ae)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.u:                                             ; preds = %bb.s
  %i.af = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 12)
  br i1 %i.af, label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 40)
  br i1 %i.ag, label %bb.w, label %switch.early.test.i

switch.early.test.i:                              ; preds = %bb.v
  switch i16 %i.ab, label %bb.x [
    i16 28, label %bb.y
    i16 21, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  %i.ah = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 58)
  br i1 %i.ah, label %bb.an, label %bb.am

bb.x:                                             ; preds = %switch.early.test.i
  %i.ai = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 46)
  br i1 %i.ai, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %switch.early.test.i, %switch.early.test.i
  %i.aj = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.ak = extractvalue { i64, i16 } %i.aj, 1
  %i.al = icmp eq i16 %i.ak, 46
  br i1 %i.al, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.am = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac) ; 0 uses
  %i.an = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.aa:                                            ; preds = %bb.y
  %i.ao = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 45)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.ap = or i128 %1, 4096
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ap)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.ac:                                            ; preds = %bb.ac, %bb.aa
  %i.aq = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac)
  br i1 %i.aq, label %bb.ac, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.ao, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.ar = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.as = extractvalue { i64, i16 } %i.ar, 1
  %i.at = icmp eq i16 %i.as, 27
  br i1 %i.at, label %bb.ai, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.au = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 40)
  br i1 %i.au, label %bb.ag, label %bb.ae

bb.ag:                                            ; preds = %bb.af
  %i.av = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac) ; 0 uses
  %i.aw = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.ah:                                            ; preds = %bb.ae
  %i.ax = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.ay = extractvalue { i64, i16 } %i.ax, 1
  %i.az = icmp eq i16 %i.ay, 40
  br i1 %i.az, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.ae
  %i.ba = tail call fastcc noundef i16 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub17finish_chain_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.aj:                                            ; preds = %bb.ah
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 46)
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 53)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bb = or i128 %1, 4096
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.bb)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.am:                                            ; preds = %bb.w
  %i.bc = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br i1 %i.bc, label %bb.ao, label %.preheader27.preheader.i

.preheader27.preheader.i:                         ; preds = %bb.am
  %i.bd = or i128 %1, 4096
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.bd)
  %i.be = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.an:                                            ; preds = %bb.w
  %i.bf = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

bb.ao:                                            ; preds = %bb.am
  %i.bg = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac)
  br i1 %i.bg, label %.preheader.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bh = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

.preheader.i:                                     ; preds = %bb.ao, %.preheader.i
  %i.bi = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.ac)
  br i1 %i.bi, label %.preheader.i, label %bb.aq

bb.aq:                                            ; preds = %.preheader.i
  %i.bj = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit

_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule9gsub_body.exit: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub12parse_ignore.exit.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i, %bb.t, %bb.u, %bb.z, %bb.ab, %bb.ag, %bb.ai, %bb.al, %.preheader27.preheader.i, %bb.an, %bb.ap, %bb.aq
  %.sroa.0.0.i = phi i16 [ %..i.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub12parse_ignore.exit.i ], [ %.sroa.0.0.i.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub10parse_rsub.exit.i ], [ 130, %bb.t ], [ 132, %bb.an ], [ 132, %bb.u ], [ 130, %.preheader27.preheader.i ], [ 130, %bb.ab ], [ 135, %bb.ag ], [ %i.ba, %bb.ai ], [ 130, %bb.al ], [ 134, %bb.z ], [ 133, %bb.aq ], [ 132, %bb.ap ]
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser21finish_and_remap_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef %.sroa.0.0.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4base11table_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = or i128 %1, 74377272105196912115712
  store i128 %i.b, ptr %i.a, align 16
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = and i16 %i.d, 127
  %i.f = zext nneg i16 %i.e to i128
  %i.g = shl nuw i128 1, %i.f
  %i.h = and i128 %i.g, 21250649172913403461632
  %.not = icmp eq i128 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.j = extractvalue { i64, i16 } %i.i, 1
  %i.k = and i16 %i.j, 127
  %i.l = zext nneg i16 %i.k to i128
  %i.m = shl nuw i128 1, %i.l
  %i.n = and i128 %i.m, 10625324586456701730816
  %.not1 = icmp eq i128 %i.n, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4base11table_entry0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 201, ptr noundef nonnull align 16 %i.a)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.o = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.p = extractvalue { i64, i16 } %i.o, 1
  %i.q = and i16 %i.p, 127
  %i.r = zext nneg i16 %i.q to i128
  %i.s = shl nuw i128 1, %i.r
  %i.t = and i128 %i.s, 42501298345826806923264
  %.not2 = icmp eq i128 %i.t, 0
  br i1 %.not2, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4base11table_entrys_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 202, ptr noundef nonnull align 16 %i.a)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.u = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer9token_set8TokenSetB19_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 74377272105196912115712, i128 noundef 74377274357133360496640) ; 0 uses
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 74377274357133360496640)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4base11table_entrys0_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 203, ptr noundef nonnull align 16 %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4base13expect_minmax(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = or i128 %1, 16400                        ; 6 uses
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser20expect_remap_recoverNtNtNtB7_5lexer9token_set8TokenSetB1f_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 10709112270728082019872945697980418, i16 noundef 125, i128 noundef %i.b)
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser20expect_remap_recoverNtNtNtB7_5lexer9token_set8TokenSetB1f_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 10709112270728082019872945697980418, i16 noundef 125, i128 noundef %i.b)
  br i1 %i.d, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 4, i128 noundef %i.b)
  br i1 %i.e, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14, i128 noundef %i.b)
  br i1 %i.f, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 4, i128 noundef %i.b)
  br i1 %i.g, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.h = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.i = extractvalue { i64, i16 } %i.h, 1
  %i.j = icmp eq i16 %i.i, 12
  br i1 %i.j, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.k = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14)
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 %i.b, ptr %i.a, align 16, !noalias !1411
  %i.l = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodebNCNvNtNtNtB7_7grammar5table4base18eat_feature_values0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 204, ptr noundef nonnull align 16 %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14)
  br i1 %i.m, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.f, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ true, %.preheader ], [ true, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4base20expect_script_record(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.a, align 16
  %i.b = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.c = extractvalue { i64, i16 } %i.b, 1
  %i.d = icmp eq i16 %i.c, 1                      ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4base20expect_script_record0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 164, ptr noundef nonnull align 16 %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4name11table_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = or i128 %1, 144115188076904448           ; 2 uses
  store i128 %i.b, ptr %i.a, align 16
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = icmp eq i16 %i.d, 57
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = or i128 %1, 144115188076908544
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 57, i128 noundef %i.f) ; 0 uses
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4name11table_entry0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 198, ptr noundef nonnull align 16 %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}
end_hunk_0
