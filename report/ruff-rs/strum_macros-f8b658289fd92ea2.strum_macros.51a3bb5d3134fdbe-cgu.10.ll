Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/strum_macros-f8b658289fd92ea2.strum_macros.51a3bb5d3134fdbe-cgu.10?download=true
inline.NumInlined: 32
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXs1_NtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpackedNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs70z3ZVBE9Na_12strum_macros:bb.a
  store i8 %i.j, ptr %i.n, align 1, !alias.scope !117
  br label %_RINvNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked11decode_reprINtNtCscdodAO9FK5_5alloc5boxed3BoxNtB4_6CustomENCNvXs1_B2_NtB2_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0ECs70z3ZVBE9Na_12strum_macros.exit

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNvNtCs4NRVxsYgnAr_4core4hint21unreachable_unchecked18precondition_checkCs70z3ZVBE9Na_12strum_macros(ptr nonnull align 8 @1) #16, !noalias !117
  unreachable

_RINvNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked11decode_reprINtNtCscdodAO9FK5_5alloc5boxed3BoxNtB4_6CustomENCNvXs1_B2_NtB2_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0ECs70z3ZVBE9Na_12strum_macros.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  %.sink.i = phi i8 [ 0, %bb.b ], [ 2, %bb.d ], [ 1, %bb.f ], [ 3, %bb.e ]
  store i8 %.sink.i, ptr %i.a, align 8, !alias.scope !117
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std2io5error9ErrorDataINtNtCscdodAO9FK5_5alloc5boxed3BoxNtBE_6CustomEEECs70z3ZVBE9Na_12strum_macros(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtCsghEUimwObfx_11proc_macro211TokenStreamENtB5_8ToTokens9to_tokensCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 !guid !118 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.a, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsu_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtCslNEiUQgeYIG_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 !guid !119 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXNtCsdQT5ZjIgVrW_5quote9to_tokensRNtNtCslNEiUQgeYIG_3syn8generics11WhereClauseNtB2_8ToTokens9to_tokensCs70z3ZVBE9Na_12strum_macros(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtCsghEUimwObfx_11proc_macro211TokenStreamENtNtB7_7default7Default7defaultCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 8)) %0) unnamed_addr #5 !guid !120 {
bb.a:
  store i64 -2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtCsghEUimwObfx_11proc_macro25IdentENtNtB7_7default7Default7defaultCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((16, 17)) %0) unnamed_addr #5 !guid !121 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 -1, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityENtNtB7_7default7Default7defaultCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 4)) %0) unnamed_addr #5 !guid !122 {
bb.a:
  store i32 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noalias align 8 ptr @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrENtNtB7_7default7Default7defaultCs70z3ZVBE9Na_12strum_macros() unnamed_addr #4 !guid !123 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCslNEiUQgeYIG_3syn4path4PathENtNtB7_7default7Default7defaultCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 8)) %0) unnamed_addr #5 !guid !124 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers10case_style9CaseStyleENtNtB7_7default7Default7defaultBQ_() unnamed_addr #4 !guid !125 {
bb.a:
  ret i8 -1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i32, i32 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata2kw11transparentENtNtB7_7default7Default7defaultBS_() unnamed_addr #4 !guid !126 {
bb.a:
  ret { i32, i32 } { i32 0, i32 undef }
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i32, i32 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata2kw7defaultENtNtB7_7default7Default7defaultBS_() unnamed_addr #4 !guid !127 {
bb.a:
  ret { i32, i32 } { i32 0, i32 undef }
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i32, i32 } @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata2kw8disabledENtNtB7_7default7Default7defaultBS_() unnamed_addr #4 !guid !128 {
bb.a:
  ret { i32, i32 } { i32 0, i32 undef }
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNvXs7_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionbENtNtB7_7default7Default7defaultCs70z3ZVBE9Na_12strum_macros() unnamed_addr #4 !guid !129 {
bb.a:
  ret i8 2
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCstuaXukgBIa_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB15_11TokenStreamEINtB5_6DecodeuE6decodeCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([16 x i8]) align 4 captures(none) initializes((0, 16)) %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !132 {
bb.a:
  %i.a = tail call i32 @_RNvXs7_NtNtCstuaXukgBIa_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCs70z3ZVBE9Na_12strum_macros(ptr align 8 %1, ptr %2), !noalias !133
  %i.b = tail call i32 @_RNvXs7_NtNtCstuaXukgBIa_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCs70z3ZVBE9Na_12strum_macros(ptr align 8 %1, ptr %2), !noalias !133
  %i.c = tail call i32 @_RNvXs7_NtNtCstuaXukgBIa_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCs70z3ZVBE9Na_12strum_macros(ptr align 8 %1, ptr %2), !noalias !133
  %i.d = tail call i32 @_RNvXs3_NtNtCstuaXukgBIa_10proc_macro6bridge6clientNtB5_11TokenStreamINtNtB7_3rpc6DecodeuE6decodeCs70z3ZVBE9Na_12strum_macros(ptr align 8 %1, ptr %2)
  store i32 %i.a, ptr %0, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %.sroa.3.0..sroa_idx, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.d, ptr %i.e, align 4
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden align 8 ptr @_RNvXs8_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtCsghEUimwObfx_11proc_macro211TokenStreamENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs70z3ZVBE9Na_12strum_macros(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #4 !guid !134 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden align 8 ptr @_RNvXs8_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtCsghEUimwObfx_11proc_macro25IdentENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs70z3ZVBE9Na_12strum_macros(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #4 !guid !135 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXsJ_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers13variant_props22StrumVariantPropertiesENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nofree writeonly sret([160 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 !guid !136 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %1, i64 160, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXsK_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtCsghEUimwObfx_11proc_macro211TokenStreamEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleEE13from_residualCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 8)) %0) unnamed_addr #5 !guid !137 {
bb.a:
  store i64 -2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden align 8 ptr @_RNvXsY_NtCs4NRVxsYgnAr_4core6optionINtB5_8IntoIterRNtNtCslNEiUQgeYIG_3syn4data7VariantENtNtB7_5clone5Clone5cloneCs70z3ZVBE9Na_12strum_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 !guid !138 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs70z3ZVBE9Na_12strum_macros7helpers13variant_propsNtNtCslNEiUQgeYIG_3syn4data7VariantNtB4_25HasStrumVariantProperties22get_variant_properties(ptr sret([160 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !141 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [8 x i8], align 8                 ; 16 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 2 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [8 x i8], align 8                 ; 16 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [8 x i8], align 8                 ; 16 uses
  %i.t = alloca [24 x i8], align 8                ; 2 uses
  %i.u = alloca [8 x i8], align 8                 ; 16 uses
  %i.v = alloca [32 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 5 uses
  %i.x = alloca [32 x i8], align 8                ; 3 uses
  %i.y = alloca [32 x i8], align 8                ; 3 uses
  %i.z = alloca [32 x i8], align 8                ; 2 uses
  %i.aa = alloca [160 x i8], align 8              ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 2 uses
  %i.ac = alloca [24 x i8], align 8               ; 3 uses
  %i.ad = alloca [160 x i8], align 8              ; 19 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 264
  call void @_RNvXs15_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs70z3ZVBE9Na_12strum_macros(ptr nonnull sret([24 x i8]) align 8 %i.ab, ptr nonnull align 8 %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  invoke void @_RNvXs1_NtNtCs70z3ZVBE9Na_12strum_macros7helpers13variant_propsNtB5_22StrumVariantPropertiesNtNtCs4NRVxsYgnAr_4core7default7Default7defaultB9_(ptr nonnull sret([160 x i8]) align 8 %i.aa)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsghEUimwObfx_11proc_macro25IdentEECslNEiUQgeYIG_3syn(ptr nonnull align 8 %i.ac) #13
          to label %bb.bn unwind label %bb.ao

bb.c:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 72 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 76
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 84
  %i.al = load <4 x i32>, ptr %i.ag, align 8
  store <4 x i32> %i.al, ptr %i.ah, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 88 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 92
  %i.ap = load <2 x i32>, ptr %i.am, align 8
  store <2 x i32> %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %2 = load ptr, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 120 ; 4 uses
  store ptr %2, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %i.at = load i8, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 152 ; 2 uses
  store i8 %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.aw = load <2 x ptr>, ptr %i.av, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.ad, i64 128 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 136 ; 3 uses
  store <2 x ptr> %i.aw, ptr %3, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  %4 = load ptr, ptr %i.bc, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 4 uses
  store ptr %4, ptr %5, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsghEUimwObfx_11proc_macro25IdentEECslNEiUQgeYIG_3syn(ptr nonnull align 8 %i.be)
          to label %bb.e unwind label %bb.d

.body:                                            ; preds = %bb.k, %bb.d, %bb.r
  %.pn65 = phi { ptr, i32 } [ %.pn63, %bb.r ], [ %i.bf, %bb.d ], [ %lpad.thr_comm.i, %bb.k ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers13variant_props22StrumVariantPropertiesEBH_(ptr nonnull align 8 %i.ad) #13
          to label %bb.bn unwind label %bb.ao

bb.d:                                             ; preds = %bb.j, %bb.f, %.noexc, %bb.e, %bb.al, %bb.u, %bb.p, %bb.o, %bb.m, %bb.c
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  invoke void @_RINvNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata18get_metadata_innerNtB2_11VariantMetaRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB6_(ptr nonnull sret([32 x i8]) align 8 %i.d, ptr nonnull @38, i64 5, ptr nonnull align 8 %i.bg)
          to label %.noexc unwind label %bb.d, !noalias !142

.noexc:                                           ; preds = %bb.e
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaENtNtCslNEiUQgeYIG_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1m_(ptr nonnull sret([32 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
          to label %.noexc68 unwind label %bb.d, !noalias !142

.noexc68:                                         ; preds = %.noexc
  %i.bh = load i64, ptr %i.e, align 8, !noalias !142
  %i.bi = trunc nuw i64 %i.bh to i1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.bi, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !142
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaENtNtCslNEiUQgeYIG_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB2j_EE13from_residualB1m_(ptr nonnull sret([32 x i8]) align 8 %i.x, ptr nonnull align 8 %i.a, ptr nonnull align 8 @40)
          to label %bb.m unwind label %bb.d

bb.g:                                             ; preds = %.noexc68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !142
  %i.bk = invoke { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.bg)
          to label %bb.h unwind label %bb.k, !noalias !142 ; 2 uses

bb.h:                                             ; preds = %bb.g
  %i.bl = extractvalue { ptr, i64 } %i.bk, 0
  %i.bm = extractvalue { ptr, i64 } %i.bk, 1
  %i.bn = invoke { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCslNEiUQgeYIG_3syn4attr9Attribute4iterBy_(ptr align 8 %i.bl, i64 %i.bm)
          to label %bb.i unwind label %bb.k, !noalias !142 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.bo = extractvalue { ptr, ptr } %i.bn, 0
  %i.bp = extractvalue { ptr, ptr } %i.bn, 1
  %i.bq = invoke { ptr, ptr } @_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator6filterNCNvXs3_NtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadataNtNtBN_4data7VariantNtB2f_10VariantExt12get_metadata0EB2j_(ptr %i.bo, ptr %i.bp)
          to label %bb.j unwind label %bb.k, !noalias !142 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.br = extractvalue { ptr, ptr } %i.bq, 0
  %i.bs = extractvalue { ptr, ptr } %i.bq, 1
  store ptr %i.br, ptr %i.c, align 8, !noalias !142
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.bs, ptr %i.bt, align 8, !noalias !142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !142
  invoke void @_RINvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn4attr9AttributeENCNvXs3_NtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadataNtNtB1x_4data7VariantNtB2d_10VariantExt12get_metadata0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtCscdodAO9FK5_5alloc3vec3VecNtB2d_11VariantMetaENCB27_s_0INtNtBc_6result6ResultB4A_NtNtB1x_5error5ErrorEEB2h_(ptr nonnull sret([32 x i8]) align 8 %i.x, ptr nonnull align 8 %i.c, ptr nonnull align 8 %i.b)
          to label %bb.m unwind label %bb.d

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaEEB1d_(ptr nonnull align 8 %i.f) #13
          to label %.body unwind label %bb.l, !noalias !142

bb.l:                                             ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !142
  unreachable

bb.m:                                             ; preds = %bb.f, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaENtNtCslNEiUQgeYIG_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1m_(ptr nonnull sret([32 x i8]) align 8 %i.y, ptr nonnull align 8 %i.x)
          to label %bb.n unwind label %bb.d

bb.n:                                             ; preds = %bb.m
  %i.bv = load i64, ptr %i.y, align 8
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %i.bw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers13variant_props22StrumVariantPropertiesNtNtCslNEiUQgeYIG_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB23_EE13from_residualBQ_(ptr sret([160 x i8]) align 8 %0, ptr nonnull align 8 %i.g, ptr nonnull align 8 @49)
          to label %bb.bm unwind label %bb.d

bb.p:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBK_(ptr nonnull sret([32 x i8]) align 8 %i.z, ptr nonnull align 8 %i.i)
          to label %bb.q unwind label %bb.d

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  %.sroa.325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.q
  %.sroa.325.0.copyload269 = phi ptr [ undef, %bb.q ], [ %.sroa.325.0.copyload269.be, %.backedge.backedge ] ; 21 uses
  %.sroa.325.0.copyload252 = phi ptr [ undef, %bb.q ], [ %.sroa.325.0.copyload252.be, %.backedge.backedge ] ; 21 uses
  %.sroa.325.0.copyload235 = phi ptr [ undef, %bb.q ], [ %.sroa.325.0.copyload235.be, %.backedge.backedge ] ; 21 uses
  %.sroa.325.0.copyload219 = phi ptr [ undef, %bb.q ], [ %.sroa.325.0.copyload219.be, %.backedge.backedge ] ; 21 uses
  %.sroa.321.0 = phi i32 [ undef, %bb.q ], [ %.sroa.321.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.020.0 = phi i1 [ false, %bb.q ], [ %.sroa.020.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.318.0 = phi i32 [ undef, %bb.q ], [ %.sroa.318.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.017.0 = phi i1 [ false, %bb.q ], [ %.sroa.017.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.315.0 = phi i32 [ undef, %bb.q ], [ %.sroa.315.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.014.0 = phi i1 [ false, %bb.q ], [ %.sroa.014.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.312.0 = phi i32 [ undef, %bb.q ], [ %.sroa.312.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.011.0 = phi i1 [ false, %bb.q ], [ %.sroa.011.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.39.0 = phi i32 [ undef, %bb.q ], [ %.sroa.39.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.08.0 = phi i1 [ false, %bb.q ], [ %.sroa.08.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.36.0 = phi i32 [ undef, %bb.q ], [ %.sroa.36.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.05.0 = phi i1 [ false, %bb.q ], [ %.sroa.05.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.33.0 = phi i32 [ undef, %bb.q ], [ %.sroa.33.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.02.0 = phi i1 [ false, %bb.q ], [ %.sroa.02.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.3.0 = phi i32 [ undef, %bb.q ], [ %.sroa.3.0.be, %.backedge.backedge ] ; 10 uses
  %.sroa.0.0 = phi i1 [ false, %bb.q ], [ %.sroa.0.0.be, %.backedge.backedge ] ; 10 uses
  invoke void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_(ptr nonnull sret([32 x i8]) align 8 %i.v, ptr nonnull align 8 %i.w)
          to label %bb.s unwind label %.loopexit

bb.r:                                             ; preds = %.loopexit, %.loopexit.split-lp, %bb.bh, %bb.aw, %bb.ar, %bb.ak, %bb.bj, %bb.ay, %bb.at, %bb.an
  %.pn63 = phi { ptr, i32 } [ %i.cr, %bb.bh ], [ %i.cl, %bb.an ], [ %i.ch, %bb.ak ], [ %i.co, %bb.at ], [ %i.cn, %bb.ar ], [ %i.cq, %bb.ay ], [ %i.cp, %bb.aw ], [ %i.cs, %bb.bj ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaEEB1u_(ptr nonnull align 8 %i.w) #13
          to label %.body unwind label %bb.ao

.loopexit:                                        ; preds = %.invoke, %.backedge, %bb.ah
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  br label %bb.r

.loopexit.split-lp:                               ; preds = %.invoke668, %bb.az, %bb.bb, %bb.bd, %bb.bk
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.s:                                             ; preds = %.backedge
  %i.by = load i64, ptr %i.v, align 8             ; 4 uses
  %.not = icmp eq i64 %i.by, -1
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.325.0.copyload = load ptr, ptr %.sroa.325.0..sroa_idx, align 8 ; 26 uses
  %.sroa.14.0.copyload = load i32, ptr %.sroa.14.0..sroa_idx, align 8 ; 9 uses
  %i.bz = xor i64 %i.by, -9223372036854775808
  %i.ca = icmp slt i64 %i.by, 0
  %i.cb = select i1 %i.ca, i64 %i.bz, i64 10
  switch i64 %i.cb, label %bb.x [
    i64 0, label %bb.y
    i64 1, label %bb.z
    i64 2, label %.invoke
    i64 3, label %bb.aa
    i64 4, label %bb.ab
    i64 5, label %bb.ac
    i64 6, label %bb.ad
    i64 7, label %bb.ae
    i64 8, label %bb.af
    i64 9, label %bb.ag
    i64 10, label %bb.ah
  ]

bb.u:                                             ; preds = %bb.s
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaEEB1u_(ptr nonnull align 8 %i.w)
          to label %bb.v unwind label %bb.d

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.ad, i64 160, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.bm, %bb.v
  ret void

bb.x:                                             ; preds = %bb.t
  unreachable

bb.y:                                             ; preds = %bb.t
  br i1 %.sroa.0.0, label %bb.ai, label %bb.aj

bb.z:                                             ; preds = %bb.t
  br i1 %.sroa.02.0, label %bb.ap, label %bb.aq

.invoke:                                          ; preds = %bb.t, %bb.aa
  %i.cc = phi ptr [ %i.ad, %bb.aa ], [ %i.bb, %bb.t ]
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn3lit6LitStrE4pushCs70z3ZVBE9Na_12strum_macros(ptr nonnull align 8 %i.cc, ptr align 8 %.sroa.325.0.copyload)
          to label %.backedge.backedge unwind label %.loopexit

.backedge.backedge:                               ; preds = %.invoke, %bb.am, %bb.as, %bb.ax, %bb.ba, %bb.bc, %bb.be, %bb.bi, %bb.bl, %bb.ah
  %.sroa.325.0.copyload269.be = phi ptr [ %.sroa.325.0.copyload, %bb.am ], [ %.sroa.325.0.copyload269, %bb.as ], [ %.sroa.325.0.copyload269, %.invoke ], [ %.sroa.325.0.copyload269, %bb.ah ], [ %.sroa.325.0.copyload269, %bb.ax ], [ %.sroa.325.0.copyload269, %bb.ba ], [ %.sroa.325.0.copyload269, %bb.bc ], [ %.sroa.325.0.copyload269, %bb.be ], [ %.sroa.325.0.copyload269, %bb.bi ], [ %.sroa.325.0.copyload269, %bb.bl ]
  %.sroa.325.0.copyload252.be = phi ptr [ %.sroa.325.0.copyload252, %bb.am ], [ %.sroa.325.0.copyload, %bb.as ], [ %.sroa.325.0.copyload252, %.invoke ], [ %.sroa.325.0.copyload252, %bb.ah ], [ %.sroa.325.0.copyload252, %bb.ax ], [ %.sroa.325.0.copyload252, %bb.ba ], [ %.sroa.325.0.copyload252, %bb.bc ], [ %.sroa.325.0.copyload252, %bb.be ], [ %.sroa.325.0.copyload252, %bb.bi ], [ %.sroa.325.0.copyload252, %bb.bl ]
  %.sroa.325.0.copyload235.be = phi ptr [ %.sroa.325.0.copyload235, %bb.am ], [ %.sroa.325.0.copyload235, %bb.as ], [ %.sroa.325.0.copyload235, %.invoke ], [ %.sroa.325.0.copyload235, %bb.ah ], [ %.sroa.325.0.copyload, %bb.ax ], [ %.sroa.325.0.copyload235, %bb.ba ], [ %.sroa.325.0.copyload235, %bb.bc ], [ %.sroa.325.0.copyload235, %bb.be ], [ %.sroa.325.0.copyload235, %bb.bi ], [ %.sroa.325.0.copyload235, %bb.bl ]
  %.sroa.325.0.copyload219.be = phi ptr [ %.sroa.325.0.copyload219, %bb.am ], [ %.sroa.325.0.copyload219, %bb.as ], [ %.sroa.325.0.copyload219, %.invoke ], [ %.sroa.325.0.copyload219, %bb.ah ], [ %.sroa.325.0.copyload219, %bb.ax ], [ %.sroa.325.0.copyload219, %bb.ba ], [ %.sroa.325.0.copyload219, %bb.bc ], [ %.sroa.325.0.copyload219, %bb.be ], [ %.sroa.325.0.copyload, %bb.bi ], [ %.sroa.325.0.copyload219, %bb.bl ]
  %.sroa.321.0.be = phi i32 [ %.sroa.321.0, %bb.am ], [ %.sroa.321.0, %bb.as ], [ %.sroa.321.0, %.invoke ], [ %.sroa.321.0, %bb.ah ], [ %.sroa.321.0, %bb.ax ], [ %.sroa.321.0, %bb.ba ], [ %.sroa.321.0, %bb.bc ], [ %.sroa.321.0, %bb.be ], [ %.sroa.321.0, %bb.bi ], [ %.sroa.325.0.extract.trunc48, %bb.bl ]
  %.sroa.020.0.be = phi i1 [ %.sroa.020.0, %bb.am ], [ %.sroa.020.0, %bb.as ], [ %.sroa.020.0, %.invoke ], [ %.sroa.020.0, %bb.ah ], [ %.sroa.020.0, %bb.ax ], [ %.sroa.020.0, %bb.ba ], [ %.sroa.020.0, %bb.bc ], [ %.sroa.020.0, %bb.be ], [ %.sroa.020.0, %bb.bi ], [ true, %bb.bl ]
  %.sroa.318.0.be = phi i32 [ %.sroa.318.0, %bb.am ], [ %.sroa.318.0, %bb.as ], [ %.sroa.318.0, %.invoke ], [ %.sroa.318.0, %bb.ah ], [ %.sroa.14.0.copyload, %bb.ax ], [ %.sroa.318.0, %bb.ba ], [ %.sroa.318.0, %bb.bc ], [ %.sroa.318.0, %bb.be ], [ %.sroa.318.0, %bb.bi ], [ %.sroa.318.0, %bb.bl ]
  %.sroa.017.0.be = phi i1 [ %.sroa.017.0, %bb.am ], [ %.sroa.017.0, %bb.as ], [ %.sroa.017.0, %.invoke ], [ %.sroa.017.0, %bb.ah ], [ true, %bb.ax ], [ %.sroa.017.0, %bb.ba ], [ %.sroa.017.0, %bb.bc ], [ %.sroa.017.0, %bb.be ], [ %.sroa.017.0, %bb.bi ], [ %.sroa.017.0, %bb.bl ]
  %.sroa.315.0.be = phi i32 [ %.sroa.315.0, %bb.am ], [ %.sroa.315.0, %bb.as ], [ %.sroa.315.0, %.invoke ], [ %.sroa.315.0, %bb.ah ], [ %.sroa.315.0, %bb.ax ], [ %.sroa.315.0, %bb.ba ], [ %.sroa.315.0, %bb.bc ], [ %.sroa.315.0, %bb.be ], [ %.sroa.14.0.copyload, %bb.bi ], [ %.sroa.315.0, %bb.bl ]
  %.sroa.014.0.be = phi i1 [ %.sroa.014.0, %bb.am ], [ %.sroa.014.0, %bb.as ], [ %.sroa.014.0, %.invoke ], [ %.sroa.014.0, %bb.ah ], [ %.sroa.014.0, %bb.ax ], [ %.sroa.014.0, %bb.ba ], [ %.sroa.014.0, %bb.bc ], [ %.sroa.014.0, %bb.be ], [ true, %bb.bi ], [ %.sroa.014.0, %bb.bl ]
  %.sroa.312.0.be = phi i32 [ %.sroa.312.0, %bb.am ], [ %.sroa.312.0, %bb.as ], [ %.sroa.312.0, %.invoke ], [ %.sroa.312.0, %bb.ah ], [ %.sroa.312.0, %bb.ax ], [ %.sroa.312.0, %bb.ba ], [ %.sroa.312.0, %bb.bc ], [ %.sroa.325.0.extract.trunc46, %bb.be ], [ %.sroa.312.0, %bb.bi ], [ %.sroa.312.0, %bb.bl ]
  %.sroa.011.0.be = phi i1 [ %.sroa.011.0, %bb.am ], [ %.sroa.011.0, %bb.as ], [ %.sroa.011.0, %.invoke ], [ %.sroa.011.0, %bb.ah ], [ %.sroa.011.0, %bb.ax ], [ %.sroa.011.0, %bb.ba ], [ %.sroa.011.0, %bb.bc ], [ true, %bb.be ], [ %.sroa.011.0, %bb.bi ], [ %.sroa.011.0, %bb.bl ]
  %.sroa.39.0.be = phi i32 [ %.sroa.39.0, %bb.am ], [ %.sroa.39.0, %bb.as ], [ %.sroa.39.0, %.invoke ], [ %.sroa.39.0, %bb.ah ], [ %.sroa.39.0, %bb.ax ], [ %.sroa.39.0, %bb.ba ], [ %.sroa.325.0.extract.trunc44, %bb.bc ], [ %.sroa.39.0, %bb.be ], [ %.sroa.39.0, %bb.bi ], [ %.sroa.39.0, %bb.bl ]
  %.sroa.08.0.be = phi i1 [ %.sroa.08.0, %bb.am ], [ %.sroa.08.0, %bb.as ], [ %.sroa.08.0, %.invoke ], [ %.sroa.08.0, %bb.ah ], [ %.sroa.08.0, %bb.ax ], [ %.sroa.08.0, %bb.ba ], [ true, %bb.bc ], [ %.sroa.08.0, %bb.be ], [ %.sroa.08.0, %bb.bi ], [ %.sroa.08.0, %bb.bl ]
  %.sroa.36.0.be = phi i32 [ %.sroa.36.0, %bb.am ], [ %.sroa.36.0, %bb.as ], [ %.sroa.36.0, %.invoke ], [ %.sroa.36.0, %bb.ah ], [ %.sroa.36.0, %bb.ax ], [ %.sroa.325.0.extract.trunc, %bb.ba ], [ %.sroa.36.0, %bb.bc ], [ %.sroa.36.0, %bb.be ], [ %.sroa.36.0, %bb.bi ], [ %.sroa.36.0, %bb.bl ]
  %.sroa.05.0.be = phi i1 [ %.sroa.05.0, %bb.am ], [ %.sroa.05.0, %bb.as ], [ %.sroa.05.0, %.invoke ], [ %.sroa.05.0, %bb.ah ], [ %.sroa.05.0, %bb.ax ], [ true, %bb.ba ], [ %.sroa.05.0, %bb.bc ], [ %.sroa.05.0, %bb.be ], [ %.sroa.05.0, %bb.bi ], [ %.sroa.05.0, %bb.bl ]
  %.sroa.33.0.be = phi i32 [ %.sroa.33.0, %bb.am ], [ %.sroa.14.0.copyload, %bb.as ], [ %.sroa.33.0, %.invoke ], [ %.sroa.33.0, %bb.ah ], [ %.sroa.33.0, %bb.ax ], [ %.sroa.33.0, %bb.ba ], [ %.sroa.33.0, %bb.bc ], [ %.sroa.33.0, %bb.be ], [ %.sroa.33.0, %bb.bi ], [ %.sroa.33.0, %bb.bl ]
  %.sroa.02.0.be = phi i1 [ %.sroa.02.0, %bb.am ], [ true, %bb.as ], [ %.sroa.02.0, %.invoke ], [ %.sroa.02.0, %bb.ah ], [ %.sroa.02.0, %bb.ax ], [ %.sroa.02.0, %bb.ba ], [ %.sroa.02.0, %bb.bc ], [ %.sroa.02.0, %bb.be ], [ %.sroa.02.0, %bb.bi ], [ %.sroa.02.0, %bb.bl ]
  %.sroa.3.0.be = phi i32 [ %.sroa.14.0.copyload, %bb.am ], [ %.sroa.3.0, %bb.as ], [ %.sroa.3.0, %.invoke ], [ %.sroa.3.0, %bb.ah ], [ %.sroa.3.0, %bb.ax ], [ %.sroa.3.0, %bb.ba ], [ %.sroa.3.0, %bb.bc ], [ %.sroa.3.0, %bb.be ], [ %.sroa.3.0, %bb.bi ], [ %.sroa.3.0, %bb.bl ]
  %.sroa.0.0.be = phi i1 [ true, %bb.am ], [ %.sroa.0.0, %bb.as ], [ %.sroa.0.0, %.invoke ], [ %.sroa.0.0, %bb.ah ], [ %.sroa.0.0, %bb.ax ], [ %.sroa.0.0, %bb.ba ], [ %.sroa.0.0, %bb.bc ], [ %.sroa.0.0, %bb.be ], [ %.sroa.0.0, %bb.bi ], [ %.sroa.0.0, %bb.bl ]
  br label %.backedge

bb.aa:                                            ; preds = %bb.t
  br label %.invoke

bb.ab:                                            ; preds = %bb.t
  br i1 %.sroa.017.0, label %bb.au, label %bb.av

bb.ac:                                            ; preds = %bb.t
  %i.cd = ptrtoint ptr %.sroa.325.0.copyload to i64
  %.sroa.325.0.extract.trunc = trunc i64 %i.cd to i32 ; 3 uses
  br i1 %.sroa.05.0, label %bb.az, label %bb.ba

bb.ad:                                            ; preds = %bb.t
  %i.ce = ptrtoint ptr %.sroa.325.0.copyload to i64
  %.sroa.325.0.extract.trunc44 = trunc i64 %i.ce to i32 ; 3 uses
  br i1 %.sroa.08.0, label %bb.bb, label %bb.bc

bb.ae:                                            ; preds = %bb.t
  %i.cf = ptrtoint ptr %.sroa.325.0.copyload to i64
  %.sroa.325.0.extract.trunc46 = trunc i64 %i.cf to i32 ; 3 uses
  br i1 %.sroa.011.0, label %bb.bd, label %bb.be

bb.af:                                            ; preds = %bb.t
  br i1 %.sroa.014.0, label %bb.bf, label %bb.bg

bb.ag:                                            ; preds = %bb.t
  %i.cg = ptrtoint ptr %.sroa.325.0.copyload to i64 ; 2 uses
  %.sroa.325.0.extract.trunc48 = trunc i64 %i.cg to i32 ; 2 uses
  br i1 %.sroa.020.0, label %bb.bk, label %bb.bl

bb.ah:                                            ; preds = %bb.t
  %.sroa.18.sroa.0.0.copyload = load i32, ptr %.sroa.18.0..sroa_idx, align 4
  store i64 %i.by, ptr %i.h, align 8
  store ptr %.sroa.325.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  store i32 %.sroa.14.0.copyload, ptr %.sroa.350.0..sroa_idx, align 8
  store i32 %.sroa.18.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 4
  invoke void @_RINvXsi_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTNtNtCslNEiUQgeYIG_3syn3lit6LitStrNtBI_3LitEEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBF_E6extendBv_ECs70z3ZVBE9Na_12strum_macros(ptr nonnull align 8 %i.az, ptr nonnull align 8 %i.h)
          to label %.backedge.backedge unwind label %.loopexit

bb.ai:                                            ; preds = %bb.y
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw7messageEB4_(ptr nonnull sret([24 x i8]) align 8 %i.t, i32 %.sroa.3.0, i32 %.sroa.14.0.copyload, ptr nonnull @42, i64 7)
          to label %.invoke668 unwind label %bb.an

bb.aj:                                            ; preds = %bb.y
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrEEB11_(ptr nonnull align 8 %3)
          to label %bb.am unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ch = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.u, align 8
  store ptr %.sroa.325.0.copyload, ptr %3, align 8
  br label %bb.r

.invoke668:                                       ; preds = %bb.ai, %bb.bf, %bb.au, %bb.ap
  %.sink669 = phi ptr [ %i.p, %bb.au ], [ %i.r, %bb.ap ], [ %i.k, %bb.bf ], [ %i.t, %bb.ai ]
  %i.ci = phi ptr [ %i.q, %bb.au ], [ %i.s, %bb.ap ], [ %i.l, %bb.bf ], [ %i.u, %bb.ai ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %.sink669, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3lit6LitStrEBF_(ptr nonnull align 8 %i.ci)
          to label %bb.al unwind label %.loopexit.split-lp

.sink.split:                                      ; preds = %bb.bk, %bb.bd, %bb.bb, %bb.az
  %.sink670 = phi ptr [ %i.m, %bb.bd ], [ %i.n, %bb.bb ], [ %i.o, %bb.az ], [ %i.j, %bb.bk ]
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %.sink670, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.al

bb.al:                                            ; preds = %.sink.split, %.invoke668
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers8metadata11VariantMetaEEB1u_(ptr nonnull align 8 %i.w)
          to label %bb.bm unwind label %bb.d

bb.am:                                            ; preds = %bb.aj
  store ptr %.sroa.325.0.copyload, ptr %3, align 8
  br label %.backedge.backedge

bb.an:                                            ; preds = %bb.ai
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3lit6LitStrEBF_(ptr nonnull align 8 %i.u) #13
          to label %bb.r unwind label %bb.ao

bb.ao:                                            ; preds = %bb.bj, %bb.ay, %bb.at, %bb.an, %bb.r, %.body, %bb.b
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.ap:                                            ; preds = %bb.z
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw16detailed_messageEB4_(ptr nonnull sret([24 x i8]) align 8 %i.r, i32 %.sroa.33.0, i32 %.sroa.14.0.copyload, ptr nonnull @43, i64 16)
          to label %.invoke668 unwind label %bb.at

bb.aq:                                            ; preds = %bb.z
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrEEB11_(ptr nonnull align 8 %i.ax)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.ax, align 8
  br label %bb.r

bb.as:                                            ; preds = %bb.aq
  store ptr %.sroa.325.0.copyload, ptr %i.ax, align 8
  br label %.backedge.backedge

bb.at:                                            ; preds = %bb.ap
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3lit6LitStrEBF_(ptr nonnull align 8 %i.s) #13
          to label %bb.r unwind label %bb.ao

bb.au:                                            ; preds = %bb.ab
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw9to_stringEB4_(ptr nonnull sret([24 x i8]) align 8 %i.p, i32 %.sroa.318.0, i32 %.sroa.14.0.copyload, ptr nonnull @44, i64 9)
          to label %.invoke668 unwind label %bb.ay

bb.av:                                            ; preds = %bb.ab
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrEEB11_(ptr nonnull align 8 %5)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cp = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  store ptr %.sroa.325.0.copyload, ptr %5, align 8
  br label %bb.r

bb.ax:                                            ; preds = %bb.av
  store ptr %.sroa.325.0.copyload, ptr %5, align 8
  br label %.backedge.backedge

bb.ay:                                            ; preds = %bb.au
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3lit6LitStrEBF_(ptr nonnull align 8 %i.q) #13
          to label %bb.r unwind label %bb.ao

bb.az:                                            ; preds = %bb.ac
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw11transparentEB4_(ptr nonnull sret([24 x i8]) align 8 %i.o, i32 %.sroa.36.0, i32 %.sroa.325.0.extract.trunc, ptr nonnull @8, i64 11)
          to label %.sink.split unwind label %.loopexit.split-lp

bb.ba:                                            ; preds = %bb.ac
  store i32 1, ptr %i.ah, align 8
  store i32 %.sroa.325.0.extract.trunc, ptr %i.ai, align 4
  br label %.backedge.backedge

bb.bb:                                            ; preds = %bb.ad
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw8disabledEB4_(ptr nonnull sret([24 x i8]) align 8 %i.n, i32 %.sroa.39.0, i32 %.sroa.325.0.extract.trunc44, ptr nonnull @45, i64 8)
          to label %.sink.split unwind label %.loopexit.split-lp

bb.bc:                                            ; preds = %bb.ad
  store i32 1, ptr %i.aj, align 8
  store i32 %.sroa.325.0.extract.trunc44, ptr %i.ak, align 4
  br label %.backedge.backedge

bb.bd:                                            ; preds = %bb.ae
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw7defaultEB4_(ptr nonnull sret([24 x i8]) align 8 %i.m, i32 %.sroa.312.0, i32 %.sroa.325.0.extract.trunc46, ptr nonnull @46, i64 7)
          to label %.sink.split unwind label %.loopexit.split-lp

bb.be:                                            ; preds = %bb.ae
  store i32 1, ptr %i.an, align 8
  store i32 %.sroa.325.0.extract.trunc46, ptr %i.ao, align 4
  br label %.backedge.backedge

bb.bf:                                            ; preds = %bb.af
  store ptr %.sroa.325.0.copyload, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw12default_withEB4_(ptr nonnull sret([24 x i8]) align 8 %i.k, i32 %.sroa.315.0, i32 %.sroa.14.0.copyload, ptr nonnull @35, i64 12)
          to label %.invoke668 unwind label %bb.bj

bb.bg:                                            ; preds = %bb.af
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrEEB11_(ptr nonnull align 8 %i.ar)
          to label %bb.bi unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.cr = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.325.0.copyload, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  store ptr %.sroa.325.0.copyload, ptr %i.ar, align 8
  br label %bb.r

bb.bi:                                            ; preds = %bb.bg
  store ptr %.sroa.325.0.copyload, ptr %i.ar, align 8
  br label %.backedge.backedge

bb.bj:                                            ; preds = %bb.bf
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn3lit6LitStrEBF_(ptr nonnull align 8 %i.l) #13
          to label %bb.r unwind label %bb.ao

bb.bk:                                            ; preds = %bb.ag
  store ptr %.sroa.325.0.copyload219, ptr %i.l, align 8
  store ptr %.sroa.325.0.copyload235, ptr %i.q, align 8
  store ptr %.sroa.325.0.copyload252, ptr %i.s, align 8
  store ptr %.sroa.325.0.copyload269, ptr %i.u, align 8
  invoke void @_RINvNtCs70z3ZVBE9Na_12strum_macros7helpers16occurrence_errorNtNtNtB2_8metadata2kw22ascii_case_insensitiveEB4_(ptr nonnull sret([24 x i8]) align 8 %i.j, i32 %.sroa.321.0, i32 %.sroa.325.0.extract.trunc48, ptr nonnull @47, i64 22)
          to label %.sink.split unwind label %.loopexit.split-lp

bb.bl:                                            ; preds = %bb.ag
  %.sroa.325.4.extract.shift = lshr i64 %i.cg, 32
  %.sroa.325.4.extract.trunc = trunc i64 %.sroa.325.4.extract.shift to i8
  store i8 %.sroa.325.4.extract.trunc, ptr %i.au, align 8
  br label %.backedge.backedge

bb.bm:                                            ; preds = %bb.o, %bb.al
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs70z3ZVBE9Na_12strum_macros7helpers13variant_props22StrumVariantPropertiesEBH_(ptr nonnull align 8 %i.ad)
  br label %bb.w

bb.bn:                                            ; preds = %.body, %bb.b
  %.pn65.pn = phi { ptr, i32 } [ %.pn65, %.body ], [ %i.af, %bb.b ]
  resume { ptr, i32 } %.pn65.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtCslNEiUQgeYIG_3syn10punctuated4IterNtNtB1c_4data5FieldEENtNtNtB8_6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !143 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXst_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr align 8 %0) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.c, %bb.b ], [ undef, %bb.a ]
  %i.e = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %i.a, 1
  ret { i64, ptr } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtCslNEiUQgeYIG_3syn10punctuated4IterNtNtB1c_4data5FieldEENtNtNtB8_6traits8iterator8Iterator9size_hintCs70z3ZVBE9Na_12strum_macros(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !144 {
bb.a:
  tail call void @_RNvXst_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4IterNtNtB7_4data5FieldENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCs70z3ZVBE9Na_12strum_macros(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCslNEiUQgeYIG_3syn3lit6LitStrEENtNtNtB8_6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCslNEiUQgeYIG_3syn3lit6LitStrENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.c, %bb.b ], [ undef, %bb.a ]
  %i.e = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %i.a, 1
  ret { i64, ptr } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !146 {
bb.a:
  %i.a = tail call align 4 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4ItercENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr align 8 %0) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.c, %bb.b ], [ undef, %bb.a ]
  %i.e = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %i.a, 1
  ret { i64, ptr } %i.f
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden align 8 ptr @_RNvXsy_NtCs4NRVxsYgnAr_4core6optionINtB5_8IntoIterRNtCsghEUimwObfx_11proc_macro211TokenStreamENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr nofree align 8 captures(none) %0) unnamed_addr #2 !guid !147 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  store ptr null, ptr %0, align 8
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden align 8 ptr @_RNvXsy_NtCs4NRVxsYgnAr_4core6optionINtB5_8IntoIterRNtCsghEUimwObfx_11proc_macro25IdentENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs70z3ZVBE9Na_12strum_macros(ptr nofree align 8 captures(none) %0) unnamed_addr #2 !guid !148 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  store ptr null, ptr %0, align 8
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, 2) i64 @_RNvYINtNtCs4NRVxsYgnAr_4core6option8IntoIterRNtNtCslNEiUQgeYIG_3syn4data7VariantENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs70z3ZVBE9Na_12strum_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #3 !guid !149 {
bb.a:
  %.val = load ptr, ptr %0, align 8
  %i.a = icmp ne ptr %.val, null
  %i.b = zext i1 %i.a to i64
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCslNEiUQgeYIG_3syn2ty4TypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens15to_token_streamCs70z3ZVBE9Na_12strum_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !150 {
bb.a:
end_hunk_0
