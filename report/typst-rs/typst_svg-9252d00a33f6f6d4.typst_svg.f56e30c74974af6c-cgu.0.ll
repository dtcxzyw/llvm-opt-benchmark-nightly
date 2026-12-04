Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2859
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1b_:bb.a
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1i_.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.v = mul nuw i64 %.val4, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 16) #31
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1i_.exit

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBI_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8              ; 2 uses
  %i.w = icmp eq i64 %.val2, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1i_.exit6, label %bb.g

bb.g:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBI_.exit
  %i.x = mul nuw i64 %.val2, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 16) #31
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1i_.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1i_.exit6: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBI_.exit, %bb.g
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1i_.exit: ; preds = %bb.f, %.body
  resume { ptr, i32 } %i.k
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsl4q486LaARA_9typst_svg.exit4, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #31
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsl4q486LaARA_9typst_svg.exit4

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsl4q486LaARA_9typst_svg.exit4: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #4 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1584)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.a, align 8, !alias.scope !1584, !noundef !12 ; 3 uses
  %i.b = icmp eq i64 %.val3.i, 0
  br i1 %i.b, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB11_5alloc5inner6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i = load ptr, ptr %i.c, align 8, !alias.scope !1584 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8, !alias.scope !1584 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !1584
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 3 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = sub nsw i64 0, %i.l
  %i.t = getelementptr inbounds i8, ptr %.val2.i, i64 %i.s
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #31, !noalias !1584
  br label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB11_5alloc5inner6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit

_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB11_5alloc5inner6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1588)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1588, !noundef !12 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1588
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !1588 ; 10 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !1588, !noundef !12 ; 2 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.04.03.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.f, %bb.d ] ; 5 uses
  %i.f = add nuw i64 %.sroa.04.03.i.i, 1
  %i.g = load ptr, ptr %.val2.i, align 8, !noalias !1588, !nonnull !12, !noundef !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.04.03.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !1588, !noundef !12
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %exitcond.not.i.i = icmp eq i64 %.sroa.04.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.neg.i.i = xor i64 %.sroa.04.03.i.i, -1
  %i.k = add i64 %.sroa.04.03.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !1588, !noundef !12
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !1588
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !1588, !nonnull !12, !noundef !12
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !1588
  %i.q = load ptr, ptr %.val2.i, align 8, !noalias !1588, !nonnull !12, !noundef !12
  %.neg6.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 %.neg6.i.i
  tail call void %.val.i(ptr noundef nonnull %i.r), !noalias !1588, !inline_history !1587
  %i.s = load i64, ptr %i.e, align 8, !noalias !1588, !noundef !12
  %i.t = add i64 %i.s, -1
  store i64 %i.t, ptr %i.e, align 8, !noalias !1588
  br label %bb.d

_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.d, %bb.a, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1588, !noundef !12 ; 3 uses
  %i.w = icmp ult i64 %i.v, 8
  %i.x = add i64 %i.v, 1
  %i.y = lshr i64 %i.x, 3
  %i.z = mul nuw i64 %i.y, 7
  %.sroa.01.0.i.i = select i1 %i.w, i64 %i.v, i64 %i.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !1588, !noundef !12
  %i.ac = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.ad = sub i64 %.sroa.01.0.i.i, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8, !noalias !1588
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1593)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 77 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !range !19, !alias.scope !1593, !noundef !12
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_RNvXs8_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1593
  store i8 1, ptr %i.c, align 1, !alias.scope !1593
  call fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %0, i32 noundef 1145980233, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
  %.val.i = load i64, ptr %i.b, align 8, !range !31, !noalias !1593, !noundef !12 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i = load ptr, ptr %i.f, align 8, !noalias !1593 ; 4 uses
  %i.g = icmp eq i64 %.val.i, -1
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ne i64 %.val.i, 5
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp eq i64 %.val.i, 3
  br i1 %i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1593
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.j = ptrtoint ptr %.val1.i to i64             ; 2 uses
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i
    i64 1, label %bb.f
  ], !prof !32

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ult ptr %.val1.i, inttoptr (i64 188978561024 to ptr)
  %i.m = and i64 %i.j, 1095216660480
  %i.n = icmp ne i64 %i.m, 1095216660480
  tail call void @llvm.assume(i1 %i.l)
  tail call void @llvm.assume(i1 %i.n)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %.val1.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !alias.scope !1594, !noalias !1593
  store i8 3, ptr %i.a, align 8, !alias.scope !1594, !noalias !1593
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p), !noalias !1593
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1593
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1593
  br label %_RNvXs8_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit

_RNvXs8_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsl4q486LaARA_9typst_svg(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.not.i.i = icmp eq ptr %.0.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.0.val, i64 -16 ; 2 uses
  br i1 %.not.i.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8
  %.not.i = icmp eq i64 %i.c, 1
  br i1 %.not.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i, label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr i8, ptr %.0.val, i64 -8
  %.val.i.i = load i64, ptr %i.d, align 8, !noundef !12 ; 2 uses
  %narrow.i.i.i = icmp ult i64 %.val.i.i, 9223372036854775783
  br i1 %narrow.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #36
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i
  %i.e = add nuw nsw i64 %.val.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  store i64 8, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit

_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs_1__9MultiCalluEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs_1__9MultiCalluEoEEEECsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 16) #31
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs_1__9MultiCalluEoEEEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs_1__9MultiCalluEoEEEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load ptr, ptr %i.d, align 8            ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load i64, ptr %i.e, align 8, !noundef !12 ; 4 uses
  %i.f = icmp eq i64 %.val3, 0
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsl4q486LaARA_9typst_svg.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs_1__9MultiCalluEoEEEECsl4q486LaARA_9typst_svg.exit
  %i.g = icmp slt i64 %.val3, 576460752303423487
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %.val3, 5                        ; 2 uses
  %i.i = add i64 %i.h, 32                         ; 2 uses
  %i.j = add nsw i64 %.val3, 17
  %i.k = add i64 %i.j, %i.i                       ; 4 uses
  %i.l = icmp uge i64 %i.k, %i.i
  %i.m = icmp ult i64 %i.k, 9223372036854775793
  tail call void @llvm.assume(i1 %i.l)
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsl4q486LaARA_9typst_svg.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.o = sub nuw nsw i64 -32, %i.h
  %i.p = getelementptr inbounds i8, ptr %.val2, i64 %i.o
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 16) #31
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapojNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsl4q486LaARA_9typst_svg.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs_1__9MultiCalluEoEEEECsl4q486LaARA_9typst_svg.exit, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsl4q486LaARA_9typst_svg(ptr %.40.val, i8 %.55.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.not.i.i.i.i = icmp sgt i8 %.55.val, -1
  br i1 %.not.i.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsl4q486LaARA_9typst_svg.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.40.val) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.40.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.40.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsl4q486LaARA_9typst_svg.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.b
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !27
  %.not.i.i.i.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsl4q486LaARA_9typst_svg.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27
  %i.d = getelementptr i8, ptr %.40.val, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !27, !noundef !12 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, label %.noexc.i, !prof !20

.noexc.i:                                         ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #36, !noalias !27
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.e = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !27
  store i64 8, ptr %i.a, align 8, !noalias !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8, !noalias !27
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1597)
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !1597 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 39
  %.val1.i = load i8, ptr %i.c, align 1, !alias.scope !1597, !noundef !12
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.d = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !1597
  %.not.i.i.i.i = icmp eq i64 %i.e, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1597
  %i.f = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !noalias !1597, !noundef !12 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %.noexc, !prof !20

.noexc:                                           ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #36, !noalias !1597
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.g = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.h, align 8, !noalias !1597
  store i64 8, ptr %i.a, align 8, !noalias !1597
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.i, align 8, !noalias !1597
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1597
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEEB1s_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1618)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1618, !nonnull !12, !noundef !12 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !1618, !nonnull !12, !noundef !12 ; 2 uses
  %i.c = ptrtoint ptr %.val1.i to i64
  %i.d = ptrtoint ptr %.val.i to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 48                  ; 3 uses
  %i.g = icmp eq ptr %.val1.i, %.val.i
  br i1 %i.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBF_.exit.i, label %.lr.ph.i.i

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit8.i.i, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1618, !noundef !12 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingENtNtBO_5alloc6GlobalEEB2j_.exit.i, label %bb.b

bb.b:                                             ; preds = %.body.i
  %i.k = load ptr, ptr %0, align 8, !alias.scope !1618, !nonnull !12, !noundef !12
  %i.l = mul nuw i64 %i.i, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 16) #31, !noalias !1618
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingENtNtBO_5alloc6GlobalEEB2j_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i
  %.sroa.0.09.i.i = phi i64 [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.09.i.i
  %i.n = add nuw nsw i64 %.sroa.0.09.i.i, 1       ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1621)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1622)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1623, !noalias !1618, !nonnull !12, !noundef !12
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !1624
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i unwind label %bb.d, !noalias !1618

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i
  %i.s = icmp eq i64 %i.n, %i.f
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBF_.exit.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = icmp eq i64 %i.n, %i.f
  br i1 %i.u, label %.body.i, label %.lr.ph12.i.i

.lr.ph12.i.i:                                     ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit8.i.i
  %.sroa.0.110.i.i = phi i64 [ %i.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit8.i.i ], [ %i.n, %bb.d ] ; 2 uses
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.110.i.i
  %i.w = add nuw nsw i64 %.sroa.0.110.i.i, 1      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1625)
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1626)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1627)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1628)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1629, !noalias !1618, !nonnull !12, !noundef !12
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !1630
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit8.i.i

bb.e:                                             ; preds = %.lr.ph12.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit8.i.i unwind label %bb.f, !noalias !1618

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit8.i.i: ; preds = %bb.e, %.lr.ph12.i.i
  %i.ab = icmp eq i64 %i.w, %i.f
  br i1 %i.ab, label %.body.i, label %.lr.ph12.i.i

bb.f:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !1618
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBE_.exit.i.i, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1618, !noundef !12 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBZ_.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBF_.exit.i
  %i.ag = load ptr, ptr %0, align 8, !alias.scope !1618, !nonnull !12, !noundef !12
  %i.ah = mul nuw i64 %i.ae, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ag, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #31, !noalias !1618
  br label %_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBZ_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtBK_8IntoIterppENtNtNtB4_3ops4drop4Drop4drop9DropGuardTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingENtNtBO_5alloc6GlobalEEB2j_.exit.i: ; preds = %bb.b, %.body.i
  resume { ptr, i32 } %i.t

_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBZ_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtCsl4q486LaARA_9typst_svg7DedupIdNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingEEBF_.exit.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1651)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !range !30, !alias.scope !1651, !noundef !12
  %.not.i.i = icmp eq i64 %i.c, -1
  br i1 %.not.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit10.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = invoke fastcc noundef ptr @_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %.noexc.i unwind label %bb.f   ; 4 uses

.noexc.i:                                         ; preds = %bb.b
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RNvXs4_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1652
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i
    i64 1, label %bb.e
  ], !prof !32

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %i.d, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.d, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !1653, !noalias !1652
  store i8 3, ptr %i.a, align 8, !alias.scope !1653, !noalias !1652
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1652
  br label %_RNvXs4_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.val5.i = load i64, ptr %i.b, align 8, !range !30, !alias.scope !1651, !noundef !12 ; 2 uses
  %i.n = icmp sgt i64 %.val5.i, 0
  br i1 %i.n, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.i

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val6.i = load ptr, ptr %i.o, align 8, !alias.scope !1651, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i, i64 noundef %.val5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1654
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.i

_RNvXs4_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i, %.noexc.i
  %.val.pr.i = load i64, ptr %i.b, align 8, !alias.scope !1651 ; 2 uses
  %i.p = icmp sgt i64 %.val.pr.i, 0
  br i1 %i.p, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit10.i

bb.h:                                             ; preds = %_RNvXs4_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4.i = load ptr, ptr %i.q, align 8, !alias.scope !1651, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %.val.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1655
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit10.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2N41nl8cATr_6flate23mem8CompressECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #32
          to label %.body.i unwind label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit10.i: ; preds = %bb.h, %_RNvXs4_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1656)
  call void @llvm.experimental.noalias.scope.decl(metadata !1657)
  call void @llvm.experimental.noalias.scope.decl(metadata !1658)
  %.val.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !1659, !noundef !12
  %i.t = invoke noundef i32 @_RNvXs6_NtNtCs2N41nl8cATr_6flate23ffi1cNtB5_11DirCompressNtB5_9Direction7destroy(ptr noundef %.val.i.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7DeflateECsl4q486LaARA_9typst_svg.exit.i.i unwind label %bb.i, !noalias !1660 ; 0 uses

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit10.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtNtCs2N41nl8cATr_6flate23ffi1cNtB5_13StreamWrapperNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7DeflateECsl4q486LaARA_9typst_svg.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit10.i
  invoke void @_RNvXs1_NtNtCs2N41nl8cATr_6flate23ffi1cNtB5_13StreamWrapperNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2N41nl8cATr_6flate23mem8CompressECsl4q486LaARA_9typst_svg.exit.i unwind label %bb.l

.body.i:                                          ; preds = %bb.l, %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.i
  %.pn2.i = phi { ptr, i32 } [ %i.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.i ], [ %i.y, %bb.l ], [ %i.u, %bb.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !1662 ; 2 uses
  %i.w = icmp eq i64 %.val.i.i, 0
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i, label %bb.k

bb.k:                                             ; preds = %.body.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.x, align 8, !alias.scope !1662, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1661
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7DeflateECsl4q486LaARA_9typst_svg.exit.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2N41nl8cATr_6flate23mem8CompressECsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs2N41nl8cATr_6flate23ffi1c7DeflateECsl4q486LaARA_9typst_svg.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  %.val.i12.i = load i64, ptr %0, align 8, !alias.scope !1664 ; 2 uses
  %i.z = icmp eq i64 %.val.i12.i, 0
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2N41nl8cATr_6flate23zio6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtBG_3mem8CompressEECsl4q486LaARA_9typst_svg.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2N41nl8cATr_6flate23mem8CompressECsl4q486LaARA_9typst_svg.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i13.i = load ptr, ptr %i.aa, align 8, !alias.scope !1664, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i13.i, i64 noundef %.val.i12.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1663
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2N41nl8cATr_6flate23zio6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtBG_3mem8CompressEECsl4q486LaARA_9typst_svg.exit

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.k, %.body.i
  resume { ptr, i32 } %.pn2.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2N41nl8cATr_6flate23zio6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtBG_3mem8CompressEECsl4q486LaARA_9typst_svg.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs2N41nl8cATr_6flate23mem8CompressECsl4q486LaARA_9typst_svg.exit.i, %bb.m
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1669)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !1669 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !1669, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1669
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1670)
  %.val.i4 = load i64, ptr %i.c, align 8, !alias.scope !1670 ; 2 uses
  %i.d = icmp eq i64 %.val.i4, 0
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit6, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i5 = load ptr, ptr %i.e, align 8, !alias.scope !1670, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5, i64 noundef %.val.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1670
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit6: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes10StrWrapperNtNtCs1xwejQucwHj_5alloc6string6StringEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8, !alias.scope !33 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1673
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNvCs6xpQEr8gLsQ_11typst_utils5defer11DeferHandleNtNtCsl4q486LaARA_9typst_svg4path14SvgPathBuilderNCNvMB1s_B1q_7move_to0EEB1u_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1678)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1678, !align !23, !noundef !12 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !1678
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsl4q486LaARA_9typst_svg4path14SvgPathBuilderNCNvMBW_BU_7move_to0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBY_.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @241, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #33, !noalias !1678
  unreachable

_RNvXNvCs6xpQEr8gLsQ_11typst_utils5deferINtB2_11DeferHandleNtNtCsl4q486LaARA_9typst_svg4path14SvgPathBuilderNCNvMBW_BU_7move_to0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBY_.exit: ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !alias.scope !1678, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load <2 x double>, ptr %i.b, align 8, !noalias !1678 ; 2 uses
  store <2 x double> %i.f, ptr %i.d, align 8, !alias.scope !1679, !noalias !1678
  store <2 x double> %i.f, ptr %i.e, align 8, !alias.scope !1679, !noalias !1678
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMNtCsl4q486LaARA_9typst_svg5paintNtBI_11SVGRenderer15write_gradients0EBI_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1707)
  %i.a = load i32, ptr %0, align 8, !range !25, !alias.scope !1708, !noundef !12
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1710)
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg:bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val14 = load ptr, ptr %i.r, align 8, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1836
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowShEEECsl4q486LaARA_9typst_svg.exit64

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowShEEECsl4q486LaARA_9typst_svg.exit64: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowShEEECsl4q486LaARA_9typst_svg.exit58
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1837)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.s, align 8, !alias.scope !1837, !nonnull !12, !noundef !12 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.t, align 8, !alias.scope !1837, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  %i.u = icmp eq i64 %.val1.i, 0
  br i1 %i.u, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowShEEECsl4q486LaARA_9typst_svg.exit64, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowShEEECsl4q486LaARA_9typst_svg.exit64 ] ; 2 uses
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i ; 4 uses
  %i.w = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  %.val4.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !1840, !noalias !1837 ; 2 uses
  %i.x = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val5.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !1841, !noalias !1837, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef %.val4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1842
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.val.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !1840, !noalias !1837 ; 2 uses
  %i.aa = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.val1.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1841, !noalias !1837, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1843
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.ac = icmp eq i64 %i.w, %.val1.i
  br i1 %i.ac, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc6borrow3CowShEEECsl4q486LaARA_9typst_svg.exit64
  %.val2.i = load i64, ptr %0, align 8, !alias.scope !1837 ; 2 uses
  %i.ad = icmp eq i64 %.val2.i, 0
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkEECsl4q486LaARA_9typst_svg.exit, label %bb.j

bb.j:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i
  %i.ae = mul nuw i64 %.val2.i, 48
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 8) #31, !noalias !1837
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.j, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1844)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i65 = load ptr, ptr %i.ag, align 8, !alias.scope !1844, !nonnull !12, !noundef !12 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i66 = load i64, ptr %i.ah, align 8, !alias.scope !1844, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1845)
  %i.ai = icmp eq i64 %.val1.i66, 0
  br i1 %i.ai, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i, label %.lr.ph.i.i.i67

.lr.ph.i.i.i67:                                   ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkEECsl4q486LaARA_9typst_svg.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.0.07.i.i.i68 = phi i64 [ %i.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkEECsl4q486LaARA_9typst_svg.exit ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [56 x i8], ptr %.val.i65, i64 %.sroa.0.07.i.i.i68 ; 4 uses
  %i.ak = add nuw nsw i64 %.sroa.0.07.i.i.i68, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1846)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.val.i.i.i.i69 = load i64, ptr %i.al, align 8, !alias.scope !1847, !noalias !1844 ; 2 uses
  %i.am = icmp eq i64 %.val.i.i.i.i69, 0
  br i1 %i.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i71, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i67
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %.val1.i.i.i.i70 = load ptr, ptr %i.an, align 8, !alias.scope !1848, !noalias !1844, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i70, i64 noundef %.val.i.i.i.i69, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1849
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i71

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i71: ; preds = %bb.k, %.lr.ph.i.i.i67
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1850)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !1851, !noalias !1844 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ap, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i71
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !alias.scope !1851, !noalias !1844, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1852
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.sink.split.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.i.i.i.i71
  %i.ar = icmp eq i64 %i.ak, %.val1.i66
  br i1 %i.ar, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i, label %.lr.ph.i.i.i67

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkECsl4q486LaARA_9typst_svg.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9TEXtChunkEECsl4q486LaARA_9typst_svg.exit
  %.val2.i72 = load i64, ptr %i.af, align 8, !alias.scope !1844 ; 2 uses
  %i.as = icmp eq i64 %.val2.i72, 0
  br i1 %i.as, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkEECsl4q486LaARA_9typst_svg.exit, label %bb.l

bb.l:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i
  %i.at = mul nuw i64 %.val2.i72, 56
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i65, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 8) #31, !noalias !1844
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.l, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ZTXtChunkENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsl4q486LaARA_9typst_svg.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs75Nu06PSjCb_3png13text_metadata9ITXtChunkEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.val = load ptr, ptr %0, align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 15
  %.val1 = load i8, ptr %i.b, align 1, !noundef !12
  %.not.i.i = icmp sgt i8 %.val1, -1
  br i1 %.not.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsl4q486LaARA_9typst_svg.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %.not.i.i.i.i = icmp eq ptr %.val, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsl4q486LaARA_9typst_svg.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %.not.i.i.i = icmp eq i64 %i.d, 1
  br i1 %.not.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsl4q486LaARA_9typst_svg.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr i8, ptr %.val, i64 -8
  %.val.i.i.i.i = load i64, ptr %i.e, align 8, !noundef !12 ; 2 uses
  %narrow.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #36
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.f = add nuw nsw i64 %.val.i.i.i.i, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.g, align 8
  store i64 8, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow7dynamic10DynamicVecECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error10ImageErrorECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i8, ptr %0, align 8, !range !34, !noundef !12 ; 3 uses
  %i.c = icmp ne i8 %i.b, 8
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i8 %i.b, -4
  %.inv = icmp samesign ult i8 %i.b, 4
  %narrow = select i1 %.inv, i8 4, i8 %i.d
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.e
    i8 1, label %bb.l
    i8 2, label %bb.s
    i8 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit
    i8 4, label %bb.y
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit
    i64 1, label %bb.d
  ], !prof !32

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !1877
  store i8 3, ptr %i.a, align 8, !alias.scope !1877
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %i.n = load i8, ptr %i.m, align 8, !range !35, !alias.scope !1880, !noundef !12
  switch i8 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i [
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i: ; preds = %bb.g, %bb.f
  %.val2.sink.i.i = phi i64 [ %.val.i.i, %bb.f ], [ %.val2.i.i, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i = load ptr, ptr %i.o, align 8, !alias.scope !1880, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1880
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load i64, ptr %i.p, align 8, !alias.scope !1881 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i, 0
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i.i = load i64, ptr %i.r, align 8, !alias.scope !1882 ; 2 uses
  %i.s = icmp eq i64 %.val2.i.i, 0
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.g, %bb.f, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.t, align 8, !alias.scope !1878, !noundef !12 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i = load ptr, ptr %i.u, align 8, !alias.scope !1878 ; 6 uses
  %i.v = icmp eq ptr %.val.i, null
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.w = load ptr, ptr %.val1.i, align 8, !invariant.load !12, !noalias !1878 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.w(ptr noundef nonnull %.val.i)
          to label %bb.j unwind label %bb.k, !noalias !1878

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !21, !invariant.load !12, !noalias !1878 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !range !1883, !invariant.load !12, !noalias !1878
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) %i.ab) #31, !noalias !1878
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !21, !invariant.load !12, !noalias !1878 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %common.resume, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !1883, !invariant.load !12, !noalias !1878
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) %i.ah) #31, !noalias !1878
  br label %common.resume

common.resume:                                    ; preds = %bb.x, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i16, %bb.r, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i9, %bb.k, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.r ], [ %i.ac, %bb.k ], [ %i.ac, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.ay, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i9 ], [ %i.br, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i16 ], [ %i.br, %bb.x ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1885)
  %i.aj = load i8, ptr %i.ai, align 8, !range !35, !alias.scope !1886, !noundef !12
  switch i8 %i.aj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i5 [
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i2: ; preds = %bb.n, %bb.m
  %.val2.sink.i.i3 = phi i64 [ %.val.i.i12, %bb.m ], [ %.val2.i.i1, %bb.n ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i4 = load ptr, ptr %i.ak, align 8, !alias.scope !1886, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i4, i64 noundef %.val2.sink.i.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1886
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i5

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i12 = load i64, ptr %i.al, align 8, !alias.scope !1887 ; 2 uses
  %i.am = icmp eq i64 %.val.i.i12, 0
  br i1 %i.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i2

bb.n:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i.i1 = load i64, ptr %i.an, align 8, !alias.scope !1888 ; 2 uses
  %i.ao = icmp eq i64 %.val2.i.i1, 0
  br i1 %i.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i2

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i5: ; preds = %bb.n, %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsl4q486LaARA_9typst_svg.exit.sink.split.i.i2, %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i6 = load ptr, ptr %i.ap, align 8, !alias.scope !1884, !noundef !12 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i7 = load ptr, ptr %i.aq, align 8, !alias.scope !1884 ; 6 uses
  %i.ar = icmp eq ptr %.val.i6, null
  br i1 %i.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error15ImageFormatHintECsl4q486LaARA_9typst_svg.exit.i5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i7) ]
  %i.as = load ptr, ptr %.val1.i7, align 8, !invariant.load !12, !noalias !1884 ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i8, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void %i.as(ptr noundef nonnull %.val.i6)
          to label %bb.q unwind label %bb.r, !noalias !1884

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %.val1.i7, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !21, !invariant.load !12, !noalias !1884 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i11

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i11: ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %.val1.i7, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !1883, !invariant.load !12, !noalias !1884
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i6, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.ax) #31, !noalias !1884
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit

bb.r:                                             ; preds = %bb.p
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val1.i7, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !range !21, !invariant.load !12, !noalias !1884 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %common.resume, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i9

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i9: ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw i8, ptr %.val1.i7, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !range !1883, !invariant.load !12, !noalias !1884
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i6, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) %i.bd) #31, !noalias !1884
  br label %common.resume

bb.s:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1890)
  %i.bf = load i64, ptr %i.be, align 8, !range !36, !alias.scope !1891, !noundef !12 ; 3 uses
  %i.bg = icmp ne i64 %i.bf, -9223372036854775805
  tail call void @llvm.assume(i1 %i.bg)
  %or.cond.i.i = icmp slt i64 %i.bf, 1
  br i1 %or.cond.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error18ParameterErrorKindECsl4q486LaARA_9typst_svg.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.bh, align 8, !alias.scope !1891, !nonnull !12, !noundef !12
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !1892
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error18ParameterErrorKindECsl4q486LaARA_9typst_svg.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error18ParameterErrorKindECsl4q486LaARA_9typst_svg.exit.i: ; preds = %bb.t, %bb.s
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i13 = load ptr, ptr %i.bi, align 8, !alias.scope !1889, !noundef !12 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i14 = load ptr, ptr %i.bj, align 8, !alias.scope !1889 ; 6 uses
  %i.bk = icmp eq ptr %.val.i13, null
  br i1 %i.bk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error13DecodingErrorECsl4q486LaARA_9typst_svg.exit, label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbMQOdixSu6G_5image5error18ParameterErrorKindECsl4q486LaARA_9typst_svg.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i14) ]
  %i.bl = load ptr, ptr %.val1.i14, align 8, !invariant.load !12, !noalias !1889 ; 2 uses
  %.not.i.i.i15 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i15, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void %i.bl(ptr noundef nonnull %.val.i13)
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag12HintedStringECsl4q486LaARA_9typst_svg:bb.a
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1966

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
  %i.ah = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  store ptr %i.ae, ptr %i.z, align 8, !noalias !1966
  store i64 8, ptr %i.a, align 8, !noalias !1966
  store i64 %i.ah, ptr %i.aa, align 8, !noalias !1966
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1966

.noexc13.i.i:                                     ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1966
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit.i.i: ; preds = %.noexc13.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i, %bb.g, %bb.f
  %i.ai = icmp eq i64 %i.ac, %.val1
  br i1 %i.ai, label %.body.i.i, label %bb.f

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !1963
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit.i.i, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsl4q486LaARA_9typst_svg.exit.i.i unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringE4sizeCsl4q486LaARA_9typst_svg.exit.i.i
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsl4q486LaARA_9typst_svg.exit

bb.i:                                             ; preds = %.body.i.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXs7_NtCsakL8LGkl72C_4ecow3vecINtBJ_6EcoVecpENtNtNtB4_3ops4drop4Drop4drop7DeallocECsl4q486LaARA_9typst_svg.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %lpad.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBG_6string9EcoStringEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVecNtNtBN_6string9EcoStringENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg4path14SvgPathBuilderEBF_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1969)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !1969 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 15
  %.val1.i = load i8, ptr %i.b, align 1, !alias.scope !1969, !noundef !12
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.c = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1969
  %.not.i.i.i.i = icmp eq i64 %i.d, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1969
  %i.e = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.e, align 8, !noalias !1969, !noundef !12 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #36, !noalias !1969
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.f = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.g, align 8, !noalias !1969
  store i64 8, ptr %i.a, align 8, !noalias !1969
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8, !noalias !1969
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1969
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsl4q486LaARA_9typst_svg5paint14SVGSubGradientEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1994)
  %i.a = load i32, ptr %0, align 8, !range !25, !alias.scope !1994, !noundef !12
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1997)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1998, !nonnull !12, !noundef !12
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !1998
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1999)
  %i.i = load i32, ptr %i.h, align 8, !range !25, !alias.scope !1999, !noundef !12
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit2, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2000)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2002)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2003, !nonnull !12, !noundef !12
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !2003
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit2

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k) #35
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit2 unwind label %bb.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.b, %bb.a, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2004)
  %i.p = load i32, ptr %i.o, align 8, !range !25, !alias.scope !2004, !noundef !12
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit3, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2007)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !2008, !nonnull !12, !noundef !12
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !2008
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit3

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #35
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit3: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit, %bb.g, %bb.h
  ret void

bb.i:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorECsl4q486LaARA_9typst_svg.exit2: ; preds = %bb.e, %bb.d, %bb.f
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsl4q486LaARA_9typst_svg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsl4q486LaARA_9typst_svg.exit
    i64 1, label %bb.c
  ], !prof !32

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsl4q486LaARA_9typst_svg.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !2011
  store i8 3, ptr %i.a, align 8, !alias.scope !2011
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color10ColorSpaceECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %0, align 8, !range !38, !noundef !12 ; 3 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit, label %bb.b

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2021)
  %i.d = icmp eq i64 %i.b, 2
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2022)
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2023)
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !2024 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i.i.i.i = load i8, ptr %i.g, align 1, !alias.scope !2024, !noundef !12
  %.not.i.i.i.i.i.i = icmp sgt i8 %.val1.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, inttoptr (i64 16 to ptr)
  %i.h = getelementptr inbounds i8, ptr %.val.i.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !2024
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2024
  %i.j = getelementptr i8, ptr %.val.i.i.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !noalias !2024, !noundef !12 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i, label %bb.f, !prof !20

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #36, !noalias !2024
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i.i
  %i.k = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i, 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.h, ptr %i.l, align 8, !noalias !2024
  store i64 8, ptr %i.a, align 8, !noalias !2024
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.k, ptr %i.m, align 8, !noalias !2024
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2024
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantECsl4q486LaARA_9typst_svg.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !39, !noundef !12 ; 3 uses
  %i.b = icmp samesign ugt i32 %i.a, 1
  %i.c = zext nneg i32 %i.a to i64
  %i.d = add nsw i64 %i.c, -1
  %i.e = select i1 %i.b, i64 %i.d, i64 0
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2053)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2055)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !2056, !nonnull !12, !noundef !12
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !2056
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #35
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2057)
  %i.j = icmp eq i32 %i.a, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2058)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2060)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2061, !nonnull !12, !noundef !12
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !2061
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k) #35
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.g:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2062)
  %i.p = load i64, ptr %i.o, align 8, !range !26, !alias.scope !2062, !noundef !12
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  switch i64 %i.p, label %bb.h [
    i64 0, label %bb.j
    i64 1, label %bb.l
  ]

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2063)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2064)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !2065, !nonnull !12, !noundef !12
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !2065
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient13ConicGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #35
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.j:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2066)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  %i.u = load ptr, ptr %i.q, align 8, !alias.scope !2068, !nonnull !12, !noundef !12
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !2068
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14LinearGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #35
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.l:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2070)
  %i.x = load ptr, ptr %i.q, align 8, !alias.scope !2071, !nonnull !12, !noundef !12
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !2071
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14RadialGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #35
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling6TilingECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape5ShapeECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !40, !noundef !12 ; 2 uses
  %switch = icmp sgt i64 %.val, 0
  br i1 %switch, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape8GeometryECsl4q486LaARA_9typst_svg.exit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12
  %i.b = mul nuw i64 %.val, 56
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) 8) #31
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5shape8GeometryECsl4q486LaARA_9typst_svg.exit

end_hunk_2
begin_hunk_3_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  %.sroa.121116.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  store i64 -2, ptr %.sroa.121116.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.131117.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  store i64 -2, ptr %.sroa.131117.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.141118.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  store i64 -2, ptr %.sroa.141118.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.151119.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  store i64 %.sroa.17690.0, ptr %.sroa.151119.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.16.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 176
  store ptr %.sroa.19.0, ptr %.sroa.16.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.17.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 184
  store i64 %i.bq, ptr %.sroa.17.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.18.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 192
  store i64 %.sroa.21.0, ptr %.sroa.18.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.19.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 200
  store ptr %.sroa.23.0714, ptr %.sroa.19.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.20.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 208
  store i64 %i.bx, ptr %.sroa.20.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.21.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 216
  store i32 0, ptr %.sroa.21.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.221120.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 224
  store i32 0, ptr %.sroa.221120.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.231121.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  store i32 0, ptr %.sroa.231121.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.241122.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 268
  store i32 0, ptr %.sroa.241122.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.251124.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 280
  store i32 0, ptr %.sroa.251124.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.261125.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 316
  store i32 0, ptr %.sroa.261125.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.271126.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 360
  store i32 0, ptr %.sroa.271126.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.281127.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 372
  store i8 2, ptr %.sroa.281127.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.291128.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 384
  store i8 2, ptr %.sroa.291128.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.301129.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 413
  store i8 2, ptr %.sroa.301129.72..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.311130.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 416
  store i32 %4, ptr %.sroa.311130.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.32.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 420
  store i32 %5, ptr %.sroa.32.72..sroa.8.0..sroa_idx45.sroa_idx, align 4
  %.sroa.33.72..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  store <4 x i8> <i8 0, i8 -1, i8 0, i8 8>, ptr %.sroa.33.72..sroa.8.0..sroa_idx45.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  store i64 0, ptr %i.bb, align 8
  %.sroa.643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 8, ptr %.sroa.643.0..sroa_idx44, align 8
  %.sroa.643.sroa.8.0..sroa.643.0..sroa_idx44.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.8.0..sroa.643.0..sroa_idx44.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 432
  store ptr %i.cd, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 440 ; 2 uses
  store i8 0, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx, align 8
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 441
  store i8 0, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 442 ; 5 uses
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 443 ; 4 uses
  store i8 6, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx45.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 444
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bb, i64 426
  store i8 %switch.masked, ptr %i.ce, align 2
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bb, i64 427
  store i8 %switch.masked1037, ptr %i.cf, align 1
  switch i64 %.sroa.015.0, label %default.unreachable [
    i64 0, label %bb.i
    i64 4, label %bb.l
    i64 2, label %bb.j
    i64 3, label %bb.k
  ]

bb.h:                                             ; preds = %bb.kw, %bb.ks, %bb.dk
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.critedge231

bb.i:                                             ; preds = %bb.g
  store i8 0, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  store i8 1, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 6, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 9, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  br i1 %or.cond.not.not, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 2, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx45.sroa_idx, align 2
  store i8 %i.bl, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx45.sroa_idx, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i8 %i.bo, ptr %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx45.sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.553.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.9.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6992)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6993
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bb, i64 388
  %.sroa.0.12..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.0.12..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(28) %i.ch, i64 28, i1 false), !noalias !6994
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bb, i64 268 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ci, i64 12, i1 false), !noalias !6994
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cj, ptr noundef nonnull readonly align 8 dereferenceable(5) %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx45.sroa_idx, i64 5, i1 false), !noalias !6994
  store ptr %i.cd, ptr %i.ax, align 8, !noalias !6993
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ck, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !6993
  %.sroa.5.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  store i32 %4, ptr %.sroa.5.0..sroa_idx.i250, align 8, !noalias !6993
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 60
  store i32 %5, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !6993
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !6993
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 65
  store i8 %switch.masked, ptr %.sroa.8.0..sroa_idx.i, align 1, !noalias !6993
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 66
  store i8 %switch.masked1037, ptr %.sroa.9.0..sroa_idx.i, align 2, !noalias !6993
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 0, ptr %i.cl, align 8, !noalias !6993
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ax, i64 68
  store i32 0, ptr %i.cm, align 4, !noalias !6993
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ax, i64 77 ; 2 uses
  store i8 0, ptr %i.cn, align 1, !noalias !6993
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6996)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6997)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  %i.co = icmp eq i32 %4, 0
  %i.cp = ptrtoint ptr %i.cd to i64
  %i.cq = trunc i64 %i.cp to i8
  br i1 %i.co, label %.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = icmp eq i32 %5, 0
  br i1 %i.cr, label %.thread.i, label %.split.i.i

.thread156.i:                                     ; preds = %.loopexit148.i.i.i, %bb.bo, %bb.bl, %bb.bh, %bb.x, %bb.u
  %.sroa.21.i.i.sroa.0.0 = phi i8 [ %.sroa.21.i.i.sroa.0.0.copyload420, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.0.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.0.0.copyload426, %bb.bh ], [ %.sroa.21.i.i.sroa.0.0.copyload416, %bb.x ], [ %.sroa.21.i.i.sroa.0.0.copyload423, %bb.bo ], [ %.sroa.21.i.i.sroa.0.0.copyload417, %bb.bl ]
  %.sroa.21.i.i.sroa.19.0 = phi i8 [ %.sroa.21.i.i.sroa.19.0.copyload434, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.19.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.19.0.copyload440, %bb.bh ], [ %.sroa.21.i.i.sroa.19.0.copyload430, %bb.x ], [ %.sroa.21.i.i.sroa.19.0.copyload437, %bb.bo ], [ %.sroa.21.i.i.sroa.19.0.copyload431, %bb.bl ]
  %.sroa.21.i.i.sroa.21.0 = phi i8 [ %.sroa.21.i.i.sroa.21.0.copyload448, %.loopexit148.i.i.i ], [ %.sroa.21.i.i.sroa.21.0.copyload, %bb.u ], [ %.sroa.21.i.i.sroa.21.0.copyload454, %bb.bh ], [ %.sroa.21.i.i.sroa.21.0.copyload444, %bb.x ], [ %.sroa.21.i.i.sroa.21.0.copyload451, %bb.bo ], [ %.sroa.21.i.i.sroa.21.0.copyload445, %bb.bl ]
  %.sroa.0.090.i.ph.i = phi i64 [ %.sroa.0.0.copyload56.i.i, %.loopexit148.i.i.i ], [ %i.dx, %bb.u ], [ %.sroa.0.0.copyload61.i.i, %bb.bh ], [ %i.ea, %bb.x ], [ %i.it, %bb.bo ], [ %.sroa.0.0.copyload52.i.i, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6998
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, i64 13, i1 false), !noalias !6999
  br label %.thread.i

.thread.i:                                        ; preds = %bb.p, %bb.o, %.thread156.i
  %.sroa.24.0 = phi i8 [ %.sroa.21.i.i.sroa.21.0, %.thread156.i ], [ %switch.masked, %bb.p ], [ %switch.masked, %bb.o ]
  %.sroa.23.0 = phi i8 [ %.sroa.21.i.i.sroa.19.0, %.thread156.i ], [ %switch.masked1037, %bb.p ], [ %switch.masked1037, %bb.o ]
  %.sroa.18312.0 = phi i8 [ %.sroa.21.i.i.sroa.0.0, %.thread156.i ], [ 1, %bb.p ], [ 0, %bb.o ]
  %.sroa.12311.0 = phi i64 [ %.sroa.0.090.i.ph.i, %.thread156.i ], [ 4, %bb.p ], [ 4, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !7000
  store i8 1, ptr %i.cn, align 1, !alias.scope !7001, !noalias !6993
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1145980233, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %.noexc.i unwind label %bb.dj, !noalias !7002

.noexc.i:                                         ; preds = %.thread.i
  %.val.i.i.i.i = load i64, ptr %i.aw, align 8, !range !31, !noalias !7000, !noundef !12 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !7000 ; 4 uses
  %i.ct = icmp eq i64 %.val.i.i.i.i, -1
  br i1 %i.ct, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %.noexc.i
  %i.cu = icmp ne i64 %.val.i.i.i.i, 5
  call void @llvm.assume(i1 %i.cu)
  %i.cv = icmp eq i64 %.val.i.i.i.i, 3
  br i1 %i.cv, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !7000
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  %i.cw = ptrtoint ptr %.val1.i.i.i.i to i64      ; 2 uses
  %i.cx = and i64 %i.cw, 3
  switch i64 %i.cx, label %default.unreachable883 [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i
    i64 1, label %bb.t
  ], !prof !32

bb.s:                                             ; preds = %bb.r
  %i.cy = icmp ult ptr %.val1.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cz = and i64 %i.cw, 1095216660480
  %i.da = icmp ne i64 %i.cz, 1095216660480
  call void @llvm.assume(i1 %i.cy)
  call void @llvm.assume(i1 %i.da)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.db = getelementptr i8, ptr %.val1.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.db) ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  store ptr %i.db, ptr %i.dc, align 8, !alias.scope !7003, !noalias !7000
  store i8 3, ptr %i.av, align 8, !alias.scope !7003, !noalias !7000
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i unwind label %bb.dj, !noalias !7000

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i: ; preds = %bb.t, %bb.s, %bb.r, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !7000
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i.i.i, %bb.q, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !7000
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.i.sroa.23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6993
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs75Nu06PSjCb_3png6common4InfoECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(448) %i.bb), !noalias !6994
  br label %bb.dk

.split.i.i:                                       ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7008)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !7009, !noalias !7010, !noundef !12 ; 3 uses
  %i.df = load i64, ptr %i.cd, align 8, !range !21, !alias.scope !7009, !noalias !7010, !noundef !12
  %i.dg = sub i64 %i.df, %i.de
  %i.dh = icmp ult i64 %i.dg, 8
  br i1 %i.dh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i: ; preds = %.split.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cd, i64 noundef %i.de, i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7011

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i
  %i.di = load i64, ptr %i.dd, align 8, !alias.scope !7012, !noalias !7010, !noundef !12
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %.noexc.i.i, %.split.i.i
  %.sink274.i.i.i = phi i64 [ %i.di, %.noexc.i.i ], [ %i.de, %.split.i.i ] ; 3 uses
  %i.dj = icmp sgt i64 %.sink274.i.i.i, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !7012, !noalias !7010, !nonnull !12, !noundef !12
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sink274.i.i.i
  store i64 727905341920923785, ptr %i.dm, align 1, !noalias !7013
  %i.dn = add nuw i64 %.sink274.i.i.i, 8
  store i64 %i.dn, ptr %i.dd, align 8, !alias.scope !7012, !noalias !7010
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6998
  %i.do = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  store i16 0, ptr %i.do, align 2, !noalias !6998
  %i.dp = tail call i32 @llvm.bswap.i32(i32 %4)
  store i32 %i.dp, ptr %i.au, align 4, !alias.scope !7014, !noalias !6998
  %i.dq = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.dr = tail call i32 @llvm.bswap.i32(i32 %5)
  store i32 %i.dr, ptr %i.dq, align 4, !alias.scope !7015, !noalias !6998
  %i.ds = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i8 %switch.masked1037, ptr %i.ds, align 4, !noalias !6998
  %i.dt = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  store i8 %switch.masked, ptr %i.dt, align 1, !noalias !6998
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 424
  %i.dv = load i8, ptr %i.du, align 8, !range !19, !alias.scope !7016, !noundef !12
  %i.dw = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i8 %i.dv, ptr %i.dw, align 4, !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6998
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1380206665, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 13)
          to label %.noexc26.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7017

.noexc26.i.i:                                     ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.dx = load i64, ptr %i.at, align 8, !range !31, !noalias !6998, !noundef !12 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.dx, -1
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc26.i.i
  %.sroa.21.0..sroa_idx64.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.21.0..sroa_idx64.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, align 2, !noalias !7018
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx64.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx64.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6998
  br label %.thread156.i

bb.v:                                             ; preds = %.noexc26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6998
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bb, i64 425
  %i.dz = load i8, ptr %i.dy, align 1, !range !50, !alias.scope !7016, !noundef !12 ; 2 uses
  %.not35.i.i.i = icmp eq i8 %i.dz, -1
  br i1 %.not35.i.i.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6998
  store i8 %i.dz, ptr %i.an, align 1, !noalias !6998
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1111970419, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1)
          to label %.noexc28.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7017

.noexc28.i.i:                                     ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6998
  %i.ea = load i64, ptr %i.as, align 8, !range !31, !noalias !6998, !noundef !12 ; 2 uses
  %.not41.i.i.i = icmp eq i64 %i.ea, -1
  br i1 %.not41.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.noexc28.i.i
  %.sroa.21.0..sroa_idx66.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.21.i.i.sroa.0.0.copyload416 = load i8, ptr %.sroa.21.0..sroa_idx66.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  %.sroa.21.i.i.sroa.19.0.copyload430 = load i8, ptr %.sroa.21.i.i.sroa.19.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload444 = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, align 2, !noalias !7018
  %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx66.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.21.0..sroa_idx66.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6998
  br label %.thread156.i

bb.y:                                             ; preds = %.noexc28.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6998
  br label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.y, %bb.bi, %bb.z
  br i1 %i.bz, label %bb.bk, label %bb.bj

bb.z:                                             ; preds = %bb.v
  br i1 %i.bs, label %_RNvXs1u_NtCs75Nu06PSjCb_3png6commonNtB6_20SourceChromaticitiesNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6998
  call void @llvm.experimental.noalias.scope.decl(metadata !7019)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !7020
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @213, i64 noundef 1)
          to label %.noexc33.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7020

.noexc33.i.i:                                     ; preds = %bb.aa
  %i.eb = load i64, ptr %i.am, align 8, !range !30, !noalias !7020, !noundef !12 ; 7 uses
  %i.ec = icmp eq i64 %i.eb, -1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  br i1 %i.ec, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.noexc33.i.i
  %i.ee = load i8, ptr %i.ed, align 8, !range !18, !noalias !7020, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !7020
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_iccp_chunkCsl4q486LaARA_9typst_svg.exit.thread.i.i.i

bb.ac:                                            ; preds = %.noexc33.i.i
  %.sroa.451.0.copyload.i.i.i.i = load i64, ptr %i.ed, align 8, !noalias !7020 ; 6 uses
  %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.552.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !7020 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !7020
  %i.ef = inttoptr i64 %.sroa.451.0.copyload.i.i.i.i to ptr ; 17 uses
  %i.eg = icmp sgt i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, -1
  call void @llvm.assume(i1 %i.eg)
  %i.eh = add nsw i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i, -80
  %or.cond.i.i.i.i = icmp ult i64 %i.eh, -79
  br i1 %or.cond.i.i.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i64 4, ptr %i.ar, align 8, !alias.scope !7019, !noalias !6998
  %.sroa.47.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i8 12, ptr %.sroa.47.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7019, !noalias !6998
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  store i8 1, ptr %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i.i.i, align 1, !alias.scope !7019, !noalias !6998
  br label %bb.bf

bb.ae:                                            ; preds = %bb.ac
  %i.ei = mul i64 %i.bq, 3
  %i.ej = lshr i64 %i.ei, 2
  %i.ek = add nuw nsw i64 %i.ej, 2
  %i.el = add nuw nsw i64 %i.ek, %.sroa.552.sroa.4.0.copyload.i.i.i.i ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  store i64 0, ptr %i.en, align 8, !noalias !7020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !7021
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ai, i64 0, ptr nonnull inttoptr (i64 1 to ptr), i64 noundef %i.el, i64 noundef range(i64 1, 17) 1, i64 noundef range(i64 1, 193) 1), !noalias !7021
  %i.eo = load i64, ptr %i.ai, align 8, !range !42, !noalias !7021, !noundef !12
  %i.ep = trunc nuw i64 %i.eo to i1
  br i1 %i.ep, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters5chainINtB4_5ChainINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterhEINtNtNtBa_5array4iter8IntoIterhKj2_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !7021, !nonnull !12, !noundef !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7021
  store ptr %i.er, ptr %i.em, align 8, !noalias !7020
  store i64 %i.el, ptr %i.ak, align 8, !noalias !7020
  %i.es = icmp ne i64 %.sroa.451.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.es)
  %i.et = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.552.sroa.4.0.copyload.i.i.i.i ; 2 uses
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = sub nuw i64 %i.eu, %.sroa.451.0.copyload.i.i.i.i ; 2 uses
  %i.ew = add nuw i64 %i.ev, 2                    ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.sroa.480.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 5 uses
  %.sroa.581.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 9 ; 5 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  br label %bb.bq

bb.bq:                                            ; preds = %bb.dh, %.lr.ph186.i.i.i
  %.sroa.016.0183.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph186.i.i.i ], [ %i.lp, %bb.dh ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6998
  call void @llvm.experimental.noalias.scope.decl(metadata !7045)
  call void @llvm.experimental.noalias.scope.decl(metadata !7046)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7047
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 40
  %i.jd = load ptr, ptr %i.jc, align 8, !alias.scope !7046, !noalias !6998, !nonnull !12, !noundef !12
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 48
  %i.jf = load i64, ptr %i.je, align 8, !alias.scope !7046, !noalias !6998, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jd, i64 noundef %i.jf)
          to label %.noexc43.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7047

.noexc43.i.i:                                     ; preds = %bb.bq
  %i.jg = load i64, ptr %i.af, align 8, !range !30, !noalias !7047, !noundef !12 ; 4 uses
  %i.jh = icmp eq i64 %i.jg, -1
  %i.ji = load i8, ptr %.sroa.427.0..sroa_idx.i.i.i.i, align 8, !noalias !7047 ; 2 uses
  br i1 %i.jh, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i, label %bb.br

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i: ; preds = %.noexc43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7047
  br label %.loopexit148.i.i.i

bb.br:                                            ; preds = %.noexc43.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx.i69.i.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.528.0..sroa_idx.i.i.i.i, i64 15, i1 false), !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7047
  store i64 %i.jg, ptr %i.ag, align 8, !noalias !7047
  store i8 %i.ji, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7047
  %i.jj = load i64, ptr %i.iy, align 8, !noalias !7047, !noundef !12 ; 6 uses
  %i.jk = icmp sgt i64 %i.jj, -1
  call void @llvm.assume(i1 %i.jk)
  %i.jl = add nsw i64 %i.jj, -80
  %or.cond.i71.i.i.i = icmp ult i64 %i.jl, -79
  br i1 %or.cond.i71.i.i.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 1, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  br label %bb.dd

bb.bt:                                            ; preds = %bb.br
  %i.jm = icmp eq i64 %i.jj, %i.jg
  br i1 %i.jm, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bv unwind label %bb.df, !noalias !7047

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.jn = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7048, !noalias !7047, !nonnull !12, !noundef !12
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jj
  store i8 0, ptr %i.jo, align 1, !noalias !7047
  %i.jp = add nuw nsw i64 %i.jj, 1                ; 3 uses
  store i64 %i.jp, ptr %i.iy, align 8, !alias.scope !7048, !noalias !7047
  %i.jq = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7049, !noalias !7047, !noundef !12
  %i.jr = icmp eq i64 %i.jp, %i.jq
  br i1 %i.jr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #35
          to label %bb.bx unwind label %bb.df, !noalias !7047

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.js = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7049, !noalias !7047, !nonnull !12, !noundef !12
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jp
  store i8 0, ptr %i.jt, align 1, !noalias !7047
  %i.ju = add nuw nsw i64 %i.jj, 2                ; 5 uses
  store i64 %i.ju, ptr %i.iy, align 8, !alias.scope !7049, !noalias !7047
  %i.jv = load i64, ptr %.sroa.016.0183.i.i.i, align 8, !range !42, !alias.scope !7046, !noalias !6998, !noundef !12
  %i.jw = trunc nuw i64 %i.jv to i1
  br i1 %i.jw, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7047
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8, !alias.scope !7046, !noalias !6998, !nonnull !12, !noundef !12
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ka = load i64, ptr %i.jz, align 8, !alias.scope !7046, !noalias !6998, !noundef !12
  invoke void @_RNvNtCs75Nu06PSjCb_3png13text_metadata17encode_iso_8859_1(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jy, i64 noundef %i.ka)
          to label %bb.cb unwind label %bb.df, !noalias !7047

bb.bz:                                            ; preds = %bb.bx
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !7046, !noalias !6998, !nonnull !12, !noundef !12
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 24
  %i.ke = load i64, ptr %i.kd, align 8, !alias.scope !7046, !noalias !6998, !noundef !12 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7050)
  %i.kf = load i64, ptr %i.ag, align 8, !range !21, !alias.scope !7051, !noalias !7047, !noundef !12
  %i.kg = sub nsw i64 %i.kf, %i.ju
  %i.kh = icmp ugt i64 %i.ke, %i.kg
  br i1 %i.kh, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i: ; preds = %bb.bz
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.ju, i64 noundef %i.ke, i64 noundef 1, i64 noundef 1)
          to label %.noexc144.i.i.i.i unwind label %bb.df, !noalias !7047

.noexc144.i.i.i.i:                                ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i
  %i.ki = load i64, ptr %i.iy, align 8, !alias.scope !7050, !noalias !7047, !noundef !12 ; 2 uses
  %i.kj = icmp sgt i64 %i.ki, -1
  call void @llvm.assume(i1 %i.kj)
  br label %bb.ca

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.bz
  %.not.i.i72.i.i.i = icmp eq i64 %i.ke, 0
  br i1 %.not.i.i72.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %.noexc144.i.i.i.i
  %i.kk = phi i64 [ %i.ki, %.noexc144.i.i.i.i ], [ %i.ju, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ] ; 2 uses
  %i.kl = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7050, !noalias !7047, !nonnull !12, !noundef !12
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.km, ptr nonnull readonly align 1 %i.kc, i64 %i.ke, i1 false), !noalias !7052
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.ca, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.kn = phi i64 [ %i.kk, %bb.ca ], [ %i.ju, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ]
  %i.ko = add i64 %i.kn, %i.ke                    ; 2 uses
  store i64 %i.ko, ptr %i.iy, align 8, !alias.scope !7050, !noalias !7047
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i: ; preds = %bb.cu, %bb.ct, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.kp = phi i64 [ %.sroa.12.0.i.i.i.i, %bb.ct ], [ %.pre.i74.i.i.i, %bb.cu ], [ %i.ko, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCsl4q486LaARA_9typst_svg.exit.i.i.i.i ]
  %i.kq = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7047, !nonnull !12, !noundef !12
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ax, i32 noundef 1951945850, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kq, i64 noundef %i.kp)
          to label %bb.cv unwind label %bb.df, !noalias !7053

bb.cb:                                            ; preds = %bb.by
  %i.kr = load i64, ptr %i.ae, align 8, !range !30, !noalias !7047, !noundef !12 ; 7 uses
  %i.ks = icmp eq i64 %i.kr, -1
  br i1 %i.ks, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.kt = load i8, ptr %i.iz, align 8, !range !18, !noalias !7047, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7047
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 %i.kt, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  %.val.i157.pre.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7054, !noalias !7047
  br label %bb.dd

bb.cd:                                            ; preds = %bb.cb
  %.sroa.444.0.copyload.i.i.i.i = load i64, ptr %i.iz, align 8, !noalias !7047 ; 2 uses
  %.sroa.545.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7047
  %i.ku = inttoptr i64 %.sroa.444.0.copyload.i.i.i.i to ptr ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !7047
  invoke fastcc void @_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE3newCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.ad, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.ac, i32 noundef 1)
          to label %bb.cf unwind label %.body.i.i.i.i, !noalias !7047

.body.thread.i.i.i.i:                             ; preds = %bb.db, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1088, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.i.i.i.i, %bb.db ], [ %lpad.thr_comm.split-lp.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  %i.kv = icmp eq i64 %i.kr, 0
  br i1 %i.kv, label %.body.i.i, label %bb.ce

bb.ce:                                            ; preds = %.body.thread.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7055
  br label %.body.i.i

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7047
  %i.kw = icmp ne i64 %.sroa.444.0.copyload.i.i.i.i, 0
  call void @llvm.assume(i1 %i.kw)
  %i.kx = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ku, i64 noundef %.sroa.545.sroa.4.0.copyload.i.i.i.i)
          to label %bb.cg unwind label %bb.db, !noalias !7047 ; 4 uses

.body.i.i.i.i:                                    ; preds = %bb.da, %bb.cs, %bb.cq, %bb.cd
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

bb.cg:                                            ; preds = %bb.cf
  %.not.i73.i.i.i = icmp eq ptr %i.kx, null
  br i1 %.not.i73.i.i.i, label %bb.ck, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7047
  %i.ky = ptrtoint ptr %i.kx to i64               ; 2 uses
  %i.kz = and i64 %i.ky, 3
  switch i64 %i.kz, label %default.unreachable883 [
    i64 2, label %bb.da
    i64 3, label %bb.ci
    i64 0, label %bb.da
    i64 1, label %bb.cj
  ], !prof !32

bb.ci:                                            ; preds = %bb.ch
  %i.la = icmp ult ptr %i.kx, inttoptr (i64 188978561024 to ptr)
  %i.lb = and i64 %i.ky, 1095216660480
  %i.lc = icmp ne i64 %i.lb, 1095216660480
  call void @llvm.assume(i1 %i.la)
  call void @llvm.assume(i1 %i.lc)
  br label %bb.da

bb.cj:                                            ; preds = %bb.ch
  %i.ld = getelementptr i8, ptr %i.kx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ld) ]
  store ptr %i.ld, ptr %i.ja, align 8, !alias.scope !7056, !noalias !7047
  store i8 3, ptr %i.aa, align 8, !alias.scope !7056, !noalias !7047
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja)
          to label %bb.da unwind label %bb.db, !noalias !7047

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.ad, i64 72, i1 false), !noalias !7047
  call void @llvm.experimental.noalias.scope.decl(metadata !7057)
  %i.le = invoke fastcc noundef ptr @_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE6finishCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %bb.cl unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7058 ; 2 uses

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.co
  %lpad.loopexit.split-lp1088 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab) #32
          to label %.body.thread.i.i.i.i unwind label %bb.cr, !noalias !7058

bb.cl:                                            ; preds = %bb.ck
  %.not.i146.i.i.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i146.i.i.i.i, label %bb.cm, label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %.sroa.03.0.copyload.i.i75.i.i.i = load i64, ptr %i.jb, align 8, !alias.scope !7059, !noalias !7047 ; 2 uses
  store i64 -1, ptr %i.jb, align 8, !alias.scope !7059, !noalias !7047
  %.not11.i.i76.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i75.i.i.i, -1
  br i1 %.not11.i.i76.i.i.i, label %bb.co, label %bb.cn, !prof !13

bb.cn:                                            ; preds = %bb.cm
  %.sroa.6.8.copyload.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !7060, !noalias !7047
  %.sroa.12.8.copyload.i.i.i.i = load i64, ptr %.sroa.12.8..sroa.5.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !7060, !noalias !7047
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #36
          to label %bb.cp unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7058

bb.cp:                                            ; preds = %bb.co
  unreachable

bb.cq:                                            ; preds = %bb.cn, %bb.cl
  %.sroa.6.0.i.i.i.i = phi ptr [ %.sroa.6.8.copyload.i.i.i.i, %bb.cn ], [ %i.le, %bb.cl ] ; 3 uses
  %.sroa.12.0.i.i.i.i = phi i64 [ %.sroa.12.8.copyload.i.i.i.i, %bb.cn ], [ undef, %bb.cl ] ; 2 uses
  %storemerge.i.i.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i75.i.i.i, %bb.cn ], [ -1, %bb.cl ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i unwind label %.body.i.i.i.i, !noalias !7058

bb.cr:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.lf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7058
  unreachable

_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7047
  %i.lg = icmp eq i64 %storemerge.i.i.i.i.i, -1
  br i1 %i.lg, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i.i.i.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg(ptr nonnull %.sroa.6.0.i.i.i.i)
          to label %bb.cx unwind label %.body.i.i.i.i, !noalias !7047

bb.ct:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i.i.i.i
  %i.lh = ptrtoint ptr %.sroa.6.0.i.i.i.i to i64
  store i64 %storemerge.i.i.i.i.i, ptr %i.ag, align 8, !noalias !7047
  store i64 %i.lh, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !noalias !7047
  store i64 %.sroa.12.0.i.i.i.i, ptr %i.iy, align 8, !noalias !7047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7047
  %i.li = icmp eq i64 %i.kr, 0
  br i1 %i.li, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7061
  %.pre.i74.i.i.i = load i64, ptr %i.iy, align 8, !noalias !7047
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7062)
  %.val.i151.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7062, !noalias !7047 ; 2 uses
  %i.lj = icmp eq i64 %.val.i151.i.i.i.i, 0
  br i1 %i.lj, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.val1.i152.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7062, !noalias !7047, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i152.i.i.i.i, i64 noundef %.val.i151.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7063
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.cx:                                            ; preds = %bb.cs
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  br label %bb.cy

bb.cy:                                            ; preds = %bb.da, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7047
  %i.lk = icmp eq i64 %i.kr, 0
  br i1 %i.lk, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ku, i64 noundef %i.kr, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7064
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.da:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7047
  store i64 4, ptr %i.ao, align 8, !alias.scope !7045, !noalias !6998
  store i8 12, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7045, !noalias !6998
  store i8 2, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !alias.scope !7045, !noalias !6998
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad)
          to label %bb.cy unwind label %.body.i.i.i.i, !noalias !7047

bb.db:                                            ; preds = %bb.cj, %bb.cf
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad) #32
          to label %.body.thread.i.i.i.i unwind label %bb.dc, !noalias !7047

bb.dc:                                            ; preds = %bb.db
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7047
  unreachable

bb.dd:                                            ; preds = %bb.cc, %bb.bs
  %.val.i157.i.i.i.i = phi i64 [ %.val.i157.pre.i.i.i.i, %bb.cc ], [ %i.jg, %bb.bs ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7054)
  %i.lm = icmp eq i64 %.val.i157.i.i.i.i, 0
  br i1 %i.lm, label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %.val1.i158.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7054, !noalias !7047, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i158.i.i.i.i, i64 noundef %.val.i157.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7065
  br label %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i

bb.df:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit150.i.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, %bb.by, %bb.bw, %bb.bu
  %i.ln = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7066)
  %.val.i160.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !7066, !noalias !7047 ; 2 uses
  %i.lo = icmp eq i64 %.val.i160.i.i.i.i, 0
  br i1 %i.lo, label %.body.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %.val1.i161.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i70.i.i.i, align 8, !alias.scope !7066, !noalias !7047, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i161.i.i.i.i, i64 noundef %.val.i160.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7067
  br label %.body.i.i

_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.de, %bb.dd, %bb.cz, %bb.cy, %bb.cw, %bb.cv
  %.pr118.i.i.i = load i64, ptr %i.ao, align 8, !noalias !6998 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7047
  %.not55.i.i.i = icmp eq i64 %.pr118.i.i.i, -1
  br i1 %.not55.i.i.i, label %bb.dh, label %.loopexit148.i.i.i.loopexit

.loopexit148.i.i.i.loopexit:                      ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %.sroa.21.i.i.sroa.0.0.copyload420.pre = load i8, ptr %.sroa.480.0..sroa_idx.i.i.i.i, align 8, !noalias !7018
  %.sroa.21.i.i.sroa.19.0.copyload434.pre = load i8, ptr %.sroa.581.0..sroa_idx.i.i.i.i, align 1, !noalias !7018
  %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ao, i64 10
  %.sroa.21.i.i.sroa.21.0.copyload448.pre = load i8, ptr %.sroa.21.i.i.sroa.21.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx.phi.trans.insert, align 2, !noalias !7018
  br label %.loopexit148.i.i.i

.loopexit148.i.i.i:                               ; preds = %.loopexit148.i.i.i.loopexit, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i
  %.sroa.21.i.i.sroa.21.0.copyload448 = phi i8 [ undef, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.21.0.copyload448.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.19.0.copyload434 = phi i8 [ %i.ji, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.19.0.copyload434.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.0.0.copyload420 = phi i8 [ 12, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.sroa.21.i.i.sroa.0.0.copyload420.pre, %.loopexit148.i.i.i.loopexit ]
  %.sroa.0.0.copyload56.i.i = phi i64 [ 4, %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.thread.i.i.i ], [ %.pr118.i.i.i, %.loopexit148.i.i.i.loopexit ]
  %.sroa.21.i.i.sroa.23.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23, ptr noundef nonnull align 1 dereferenceable(13) %.sroa.21.i.i.sroa.23.0..sroa.480.0..sroa_idx.i.i.i.i.sroa_idx, i64 13, i1 false), !noalias !7018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6998
  br label %.thread156.i

bb.dh:                                            ; preds = %_RINvXs1_NtCs75Nu06PSjCb_3png13text_metadataNtB6_9ZTXtChunkNtB6_18EncodableTextChunk6encodeQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.016.0183.i.i.i, i64 56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6998
  %i.lq = icmp eq ptr %i.lp, %i.iw
  br i1 %i.lq, label %.loopexit521, label %bb.bq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i.i.i.i, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.w, %bb.aa, %bb.al, %bb.an, %bb.av, %bb.aw, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE11write_chunkCsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.bn
  %lpad.loopexit.split-lp1084 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dg, %bb.df, %bb.ce, %.body.thread.i.i.i.i, %bb.be, %.thread26.i.i.i.i, %bb.bd, %bb.ba, %bb.az, %bb.ap
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ln, %bb.df ], [ %i.ln, %bb.dg ], [ %i.if, %bb.bd ], [ %.pn.i.i.i.i, %bb.ce ], [ %i.ib, %bb.ba ], [ %i.ib, %bb.az ], [ %i.hg, %bb.be ], [ %i.hr, %bb.ap ], [ %i.hg, %.thread26.i.i.i.i ], [ %lpad.loopexit.split-lp1084, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i, %.body.thread.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ax) #32
          to label %.body.i unwind label %bb.di, !noalias !7002

bb.di:                                            ; preds = %.body.i.i
  %i.lr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37, !noalias !7018
  unreachable

end_hunk_4
begin_hunk_5_@_RNvMs2_NtNtCsbMQOdixSu6G_5image6codecs3pngINtB5_10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE12encode_innerCsl4q486LaARA_9typst_svg:bb.a
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ajl, i64 noundef %i.ajm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ajn) #36
          to label %.cont.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7071

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.jw:                                            ; preds = %.lr.ph671.split.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ajd, ptr nonnull readonly align 1 %.sroa.0531.0670.i, i64 range(i64 0, -9223372036854775808) %..i.i452.i, i1 false), !alias.scope !7273, !noalias !7071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7075
  %i.ajo = add nuw nsw i64 %..i.i452.i, 4
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ba, i32 noundef 1413571686, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ajb, i64 noundef %i.ajo)
          to label %bb.jx unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7071

bb.jx:                                            ; preds = %bb.jw
  %i.ajp = load i64, ptr %i.e, align 8, !range !31, !noalias !7075, !noundef !12 ; 2 uses
  %.not314.i = icmp eq i64 %i.ajp, -1
  br i1 %.not314.i, label %bb.ka, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %.sroa.24325.0..sroa_idx328 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ajq = load <2 x i64>, ptr %.sroa.24325.0..sroa_idx328, align 8, !noalias !7266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7075
  call void @llvm.experimental.noalias.scope.decl(metadata !7274)
  %.val.i463.i = load i64, ptr %i.f, align 8, !alias.scope !7274, !noalias !7075 ; 2 uses
  %i.ajr = icmp eq i64 %.val.i463.i, 0
  br i1 %i.ajr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit465.i, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ajb, i64 noundef %.val.i463.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7275
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit465.i

bb.ka:                                            ; preds = %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7075
  %i.ajs = load i32, ptr %i.mi, align 4, !alias.scope !7069, !noundef !12
  %i.ajt = add i32 %i.ajs, 1                      ; 2 uses
  store i32 %i.ajt, ptr %i.mi, align 4, !alias.scope !7069
  %i.aju = icmp eq i64 %i.ajh, 0
  br i1 %i.aju, label %._crit_edge672.i, label %.lr.ph671.split.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit465.i: ; preds = %bb.jz, %bb.jy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7075
  br label %bb.ji

bb.kb:                                            ; preds = %bb.jl
  %i.ajv = load i64, ptr %i.i, align 8, !range !31, !noalias !7075, !noundef !12 ; 2 uses
  %.not318.i = icmp eq i64 %i.ajv, -1
  br i1 %.not318.i, label %bb.kd, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %.sroa.24325.0..sroa_idx332 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ajw = load <2 x i64>, ptr %.sroa.24325.0..sroa_idx332, align 8, !noalias !7266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7075
  br label %bb.ji

bb.kd:                                            ; preds = %bb.kb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7075
  br label %bb.jh

bb.ke:                                            ; preds = %bb.jh
  %i.ajx = load i32, ptr %.sroa.6195.sroa.4.0..sroa.6195.0..sroa_idx.sroa_idx, align 4, !alias.scope !7069, !noundef !12
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ba, i64 68
  %i.ajz = load i32, ptr %i.ajy, align 4, !alias.scope !7069, !noundef !12
  %.not319.i = icmp ugt i32 %i.ajx, %i.ajz
  br i1 %.not319.i, label %bb.kf, label %bb.kh

bb.kf:                                            ; preds = %bb.kh, %bb.ke, %bb.jh
  %i.aka = icmp eq i64 %.sroa.0477.0.i, 0
  br i1 %i.aka, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit468.i, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i, i64 noundef %.sroa.0477.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7276
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit468.i

bb.kh:                                            ; preds = %bb.ke
  store i8 2, ptr %i.mj, align 1, !alias.scope !7069
  br label %bb.kf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit468.i: ; preds = %bb.kg, %bb.kf
  br i1 %i.mo, label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_image_dataCsl4q486LaARA_9typst_svg.exit, label %bb.ki

bb.ki:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit468.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ms, i64 noundef %i.mm, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7277
  br label %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_image_dataCsl4q486LaARA_9typst_svg.exit

bb.kj:                                            ; preds = %_RNvMNtNtCs2N41nl8cATr_6flate24zlib5writeINtB2_11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCsl4q486LaARA_9typst_svg.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5529.0.i) ]
  %i.akb = ptrtoint ptr %.sroa.5529.0.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7075
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahi, i64 noundef %i.mm, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7278
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i

bb.kk:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7075
  store i8 %i.ahp, ptr %i.l, align 1, !noalias !7075
  %i.akc = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 1)
          to label %bb.kl unwind label %.loopexit.split-lp624.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7071 ; 2 uses

bb.kl:                                            ; preds = %bb.kk
  %.not294.i = icmp eq ptr %i.akc, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7075
  br i1 %.not294.i, label %bb.km, label %.loopexit

bb.km:                                            ; preds = %bb.kl
  %i.akd = invoke fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ahi, i64 noundef %i.mm)
          to label %bb.kn unwind label %.loopexit.split-lp624.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7071 ; 2 uses

bb.kn:                                            ; preds = %bb.km
  %.not295.i = icmp eq ptr %i.akd, null
  br i1 %.not295.i, label %.preheader622.i, label %.loopexit

.loopexit:                                        ; preds = %bb.kn, %bb.kl
  %.sroa.24325.sroa.22.sroa.0.0.in.in.in = phi ptr [ %i.akc, %bb.kl ], [ %i.akd, %bb.kn ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.n)
          to label %bb.ko unwind label %.body437.i, !noalias !7071

bb.ko:                                            ; preds = %.loopexit
  %.sroa.24325.sroa.22.sroa.0.0.in.in = ptrtoint ptr %.sroa.24325.sroa.22.sroa.0.0.in.in.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7075
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahi, i64 noundef %i.mm, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7279
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i

.loopexit.split-lp624.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.km, %bb.kk, %bb.ip, %bb.io
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.n) #32
          to label %.body437.thread.i unwind label %bb.fc, !noalias !7071

bb.kp:                                            ; preds = %bb.ds, %bb.dn, %bb.kq
  %i.ake = landingpad { ptr, i32 }
          cleanup
  br label %.body259

.body259:                                         ; preds = %.body.i253, %bb.du, %.body437.thread.i, %bb.kp
  %eh.lpad-body260 = phi { ptr, i32 } [ %i.ake, %bb.kp ], [ %.pn322.i, %.body.i253 ], [ %.pn322593.i, %bb.du ], [ %.pn.i, %.body437.thread.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ba) #32
          to label %.critedge231 unwind label %bb.kz

bb.kq:                                            ; preds = %bb.dm, %bb.dl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i, %bb.ev, %bb.dt
  %.sroa.24325.sroa.22.sroa.0.6.ph = phi i64 [ 0, %bb.dm ], [ 0, %bb.dl ], [ %.sroa.24325.sroa.22.0.extract.shift392, %bb.dt ], [ %.sroa.24325.sroa.22.sroa.0.1.in, %bb.ev ], [ %.sroa.24325.sroa.22.sroa.0.1.in, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i ]
  %.sroa.24325.sroa.0.6.ph = phi i64 [ 7, %bb.dm ], [ 3, %bb.dl ], [ %i.mn, %bb.dt ], [ %.sroa.24325.sroa.22.sroa.0.1.in.in, %bb.ev ], [ %.sroa.24325.sroa.22.sroa.0.1.in.in, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i ]
  %.sroa.38.2.ph = phi i64 [ undef, %bb.dm ], [ undef, %bb.dl ], [ %3, %bb.dt ], [ %.sroa.38.0, %bb.ev ], [ %.sroa.38.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i ]
  %.sroa.0319.6.ph = phi i64 [ 4, %bb.dm ], [ 4, %bb.dl ], [ 0, %bb.dt ], [ %.sroa.0319.1, %bb.ev ], [ %.sroa.0319.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit450.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store i64 %.sroa.0319.6.ph, ptr %i.ay, align 8
  %.sroa.24325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.24325.sroa.22.0.insert.shift = shl nuw i64 %.sroa.24325.sroa.22.sroa.0.6.ph, 8
  %.sroa.24325.sroa.0.0.insert.ext = and i64 %.sroa.24325.sroa.0.6.ph, 255
  %.sroa.24325.sroa.0.0.insert.insert = or disjoint i64 %.sroa.24325.sroa.0.0.insert.ext, %.sroa.24325.sroa.22.0.insert.shift
  store i64 %.sroa.24325.sroa.0.0.insert.insert, ptr %.sroa.24325.0..sroa_idx, align 8
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 %.sroa.38.2.ph, ptr %.sroa.38.0..sroa_idx, align 8
  %i.akf = invoke noundef nonnull ptr @_RNvXs2_NtCs75Nu06PSjCb_3png7encoderNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorINtNtBD_7convert4FromNtB5_13EncodingErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ay)
          to label %bb.kx unwind label %bb.kp

_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_image_dataCsl4q486LaARA_9typst_svg.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit468.i, %bb.ki
  store i8 -1, ptr %0, align 8
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kx, %_RNvMs7_NtCs75Nu06PSjCb_3png7encoderINtB5_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEE16write_image_dataCsl4q486LaARA_9typst_svg.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !7280)
  call void @llvm.experimental.noalias.scope.decl(metadata !7281)
  %i.akg = getelementptr inbounds nuw i8, ptr %i.ba, i64 77 ; 2 uses
  %i.akh = load i8, ptr %i.akg, align 1, !range !19, !alias.scope !7282, !noundef !12
  %i.aki = trunc nuw i8 %i.akh to i1
  br i1 %i.aki, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7282
  store i8 1, ptr %i.akg, align 1, !alias.scope !7282
  invoke fastcc void @_RINvNtCs75Nu06PSjCb_3png7encoder11write_chunkQQINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.ba, i32 noundef 1145980233, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %.noexc262 unwind label %bb.h

.noexc262:                                        ; preds = %bb.ks
  %.val.i.i = load i64, ptr %i.b, align 8, !range !31, !noalias !7282, !noundef !12 ; 3 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i = load ptr, ptr %i.akj, align 8, !noalias !7282 ; 4 uses
  %i.akk = icmp eq i64 %.val.i.i, -1
  br i1 %i.akk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i, label %bb.kt

bb.kt:                                            ; preds = %.noexc262
  %i.akl = icmp ne i64 %.val.i.i, 5
  call void @llvm.assume(i1 %i.akl)
  %i.akm = icmp eq i64 %.val.i.i, 3
  br i1 %i.akm, label %bb.ku, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7282
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  %i.akn = ptrtoint ptr %.val1.i.i to i64         ; 2 uses
  %i.ako = and i64 %i.akn, 3
  switch i64 %i.ako, label %default.unreachable883 [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i
    i64 3, label %bb.kv
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i
    i64 1, label %bb.kw
  ], !prof !32

bb.kv:                                            ; preds = %bb.ku
  %i.akp = icmp ult ptr %.val1.i.i, inttoptr (i64 188978561024 to ptr)
  %i.akq = and i64 %i.akn, 1095216660480
  %i.akr = icmp ne i64 %i.akq, 1095216660480
  call void @llvm.assume(i1 %i.akp)
  call void @llvm.assume(i1 %i.akr)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i

bb.kw:                                            ; preds = %bb.ku
  %i.aks = getelementptr i8, ptr %.val1.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aks) ]
  %i.akt = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.aks, ptr %i.akt, align 8, !alias.scope !7283, !noalias !7282
  store i8 3, ptr %i.a, align 8, !alias.scope !7283, !noalias !7282
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.akt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i unwind label %bb.h, !noalias !7282

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i: ; preds = %bb.kw, %bb.kv, %bb.ku, %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7282
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit.i.i.i.i, %bb.kt, %.noexc262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7282
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit

bb.kx:                                            ; preds = %bb.kq
  store i8 9, ptr %0, align 8
  %.sroa.4211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.akf, ptr %.sroa.4211.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.kr

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs75Nu06PSjCb_3png7encoder13EncodingErrorEECsl4q486LaARA_9typst_svg.exit.i.i, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.experimental.noalias.scope.decl(metadata !7284)
  %.val.i264 = load i64, ptr %1, align 8, !alias.scope !7284 ; 2 uses
  %i.aku = icmp eq i64 %.val.i264, 0
  br i1 %i.aku, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit, label %bb.ky

bb.ky:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit
  %i.akv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load ptr, ptr %i.akv, align 8, !alias.scope !7284, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i264, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7284
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit: ; preds = %bb.ky, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs75Nu06PSjCb_3png7encoder6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECsl4q486LaARA_9typst_svg.exit
  %.val.i268 = load i64, ptr %i.bv, align 8, !alias.scope !7285 ; 2 uses
  %i.akw = icmp eq i64 %.val.i268, 0
  br i1 %i.akw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270.sink.split

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270.sink.split: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit273
  %.val.i301.sink = phi i64 [ %.val.i301, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit273 ], [ %.val.i268, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit ]
  %i.akx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1.i302 = load ptr, ptr %i.akx, align 8, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i302, i64 noundef %.val.i301.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !12
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270.sink.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit273, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit
  ret void

bb.kz:                                            ; preds = %.body259
  %i.aky = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit297: ; preds = %bb.le, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit294
  resume { ptr, i32 } %.pn460

bb.la:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.553.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.555.sroa.7, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.553.sroa.9.sroa.12, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.555.sroa.9.sroa.11, i64 29, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.555.sroa.9.sroa.11)
  %.sroa.4206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4206.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.553.sroa.7, i64 7, i1 false)
  %.sroa.6208.sroa.9.0..sroa.6208.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.6208.sroa.9.0..sroa.6208.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.553.sroa.9.sroa.12, i64 29, i1 false)
  store i8 9, ptr %0, align 8
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.lv, ptr %.sroa.5207.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.553.sroa.9.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.lb

bb.lb:                                            ; preds = %bb.la, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !7286)
  %.val.i271 = load i64, ptr %1, align 8, !alias.scope !7286 ; 2 uses
  %i.akz = icmp eq i64 %.val.i271, 0
  br i1 %i.akz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit273, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.ala = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i272 = load ptr, ptr %i.ala, align 8, !alias.scope !7286, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i272, i64 noundef %.val.i271, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7286
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit273

.critedge231:                                     ; preds = %bb.h, %.body.i, %.body259
  %.pn460 = phi { ptr, i32 } [ %eh.lpad-body260, %.body259 ], [ %eh.lpad-body.i, %.body.i ], [ %i.cg, %bb.h ]
  call void @llvm.experimental.noalias.scope.decl(metadata !7287)
  %.val.i292 = load i64, ptr %1, align 8, !alias.scope !7287 ; 2 uses
  %i.alb = icmp eq i64 %.val.i292, 0
  br i1 %i.alb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit294, label %bb.ld

bb.ld:                                            ; preds = %.critedge231
  %i.alc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i293 = load ptr, ptr %i.alc, align 8, !alias.scope !7287, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i293, i64 noundef %.val.i292, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7287
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit294

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit294: ; preds = %bb.ld, %.critedge231
  call void @llvm.experimental.noalias.scope.decl(metadata !7288)
  %.val.i295 = load i64, ptr %i.bv, align 8, !alias.scope !7288 ; 2 uses
  %i.ald = icmp eq i64 %.val.i295, 0
  br i1 %i.ald, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit297, label %bb.le

bb.le:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit294
  %i.ale = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val1.i296 = load ptr, ptr %i.ale, align 8, !alias.scope !7288, !nonnull !12, !noundef !12
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i296, i64 noundef %.val.i295, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !7288
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit297

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit273: ; preds = %bb.lc, %bb.lb
  %i.alf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i301 = load i64, ptr %i.alf, align 8, !alias.scope !7289 ; 2 uses
  %i.alg = icmp eq i64 %.val.i301, 0
  br i1 %i.alg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsl4q486LaARA_9typst_svg.exit270.sink.split
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB1j_7memoize10CacheEntryINtNvNtB1j_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEE8grow_oneCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !21, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7292)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7292
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !7292
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 64), !noalias !7292
  %i.f = load i64, ptr %i.a, align 8, !range !42, !noalias !7292, !noundef !12
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !43, !noalias !7292, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !7292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7292
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #36
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !7292, !nonnull !12, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7292
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !7292
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !7292
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB1j_7memoize10CacheEntryINtNvNtB1j_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEEE8grow_oneB2X_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !21, !noundef !12 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7295)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7295
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !7295
  call fastcc void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 72), !noalias !7295
  %i.f = load i64, ptr %i.a, align 8, !range !42, !noalias !7295, !noundef !12
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !43, !noalias !7295, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !7295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7295
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #36
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !7295, !nonnull !12, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7295
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !7295
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !7295
  ret void
}

end_hunk_5
begin_hunk_6_@_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_numB7_:bb.a

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %.sroa.09.1.i.i = phi i64 [ %i.ap, %bb.f ], [ %.sroa.09.0.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %.sroa.0.2.i.i = phi i64 [ %.zext27.i.i, %bb.f ], [ %.sroa.0.1.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.at = icmp samesign ult i64 %.sroa.0.2.i.i, 10
  br i1 %i.at, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = shl nuw nsw i64 %.sroa.0.2.i.i, 1
  %i.av = add i64 %.sroa.09.1.i.i, -2             ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr @367, i64 %i.au
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.av
  %i.ay = load i16, ptr %i.aw, align 1, !noalias !8937
  store i16 %i.ay, ptr %i.ax, align 1, !alias.scope !8937
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.az = add i64 %.sroa.09.1.i.i, -1             ; 2 uses
  %i.ba = trunc nuw nsw i64 %.sroa.0.2.i.i to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bc = or disjoint i8 %i.ba, 48
  store i8 %i.bc, ptr %i.bb, align 1, !alias.scope !8937
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.09.2.i.i = phi i64 [ %i.az, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  br i1 %i.r, label %_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_intB7_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = add i64 %.sroa.09.2.i.i, -1             ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bd
  store i8 45, ptr %i.be, align 1, !alias.scope !8937
  br label %_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_intB7_.exit

_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_intB7_.exit: ; preds = %bb.j, %bb.k
  %.sroa.09.3.i.i = phi i64 [ %.sroa.09.2.i.i, %bb.j ], [ %i.bd, %bb.k ] ; 2 uses
  %i.bf = sub i64 20, %.sroa.09.3.i.i             ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.09.3.i.i
  %i.bh = icmp ult i64 %i.bf, 21
  tail call void @llvm.assume(i1 %i.bh)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.0.val, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bf), !noalias !8938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l

bb.l:                                             ; preds = %_RNvYINtNtCsl4q486LaARA_9typst_svg5write12SvgFormatterNtNtCsakL8LGkl72C_4ecow6string9EcoStringENtB5_8SvgWrite8push_intB7_.exit, %_RINvMNtCseqBJZIMdYtm_3ryu6bufferNtB3_6Buffer6formatdECsl4q486LaARA_9typst_svg.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYINtNtNtCs2N41nl8cATr_6flate24zlib5write11ZlibEncoderINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.p
  %.sroa.0.047 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.p ] ; 3 uses
  %.sroa.6.046 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.p ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8967)
  call void @llvm.experimental.noalias.scope.decl(metadata !8968)
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !8969)
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !8970, !noundef !12 ; 3 uses
  %i.n = icmp sgt i64 %i.m, -1
  call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.p = load i64, ptr %i.e, align 8, !range !30, !alias.scope !8970, !noundef !12 ; 2 uses
  %.not.i22.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i22.i.i, label %.lr.ph.i._crit_edge.i.i, label %.lr.ph.preheader.i.i, !prof !52

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %i.f, align 8, !alias.scope !8970
  %.pre30.i.i = load i64, ptr %i.g, align 8, !alias.scope !8971
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i, %.lr.ph.preheader.i.i
  %i.q = phi i64 [ %i.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i ], [ %.pre30.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.r = phi ptr [ %i.ae, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i ], [ %.pre.i.i, %.lr.ph.preheader.i.i ]
  %i.s = phi i64 [ %i.ah, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i ], [ %i.p, %.lr.ph.preheader.i.i ]
  %i.t = phi i64 [ %i.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i ], [ %i.m, %.lr.ph.preheader.i.i ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8972)
  call void @llvm.experimental.noalias.scope.decl(metadata !8973)
  %i.u = sub i64 %i.s, %i.q
  %i.v = icmp ugt i64 %i.t, %i.u
  br i1 %i.v, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, label %bb.d, !prof !13

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i.i
  call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl4q486LaARA_9typst_svg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775808) %i.t, i64 noundef 1, i64 noundef 1), !noalias !8974
  %i.w = load i64, ptr %i.g, align 8, !alias.scope !8975, !noundef !12
  %.pre.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !8976
  br label %bb.d

.lr.ph.i._crit_edge.i.i:                          ; preds = %.lr.ph.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #33, !noalias !8977
  unreachable

bb.d:                                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i, %.lr.ph.i.i
  %i.x = phi i64 [ %.pre.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i ], [ %i.t, %.lr.ph.i.i ] ; 5 uses
  %.sink1.i.i.i.i = phi i64 [ %i.w, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCsl4q486LaARA_9typst_svg.exit.thread.i.i.i.i.i ], [ %i.q, %.lr.ph.i.i ] ; 3 uses
  %i.y = icmp sgt i64 %.sink1.i.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = load ptr, ptr %i.h, align 8, !alias.scope !8975, !nonnull !12, !noundef !12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sink1.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aa, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.r, i64 range(i64 1, -9223372036854775808) %i.t, i1 false), !noalias !8978
  %i.ab = add nuw i64 %.sink1.i.i.i.i, %i.t       ; 2 uses
  store i64 %i.ab, ptr %i.g, align 8, !alias.scope !8975
  call void @llvm.experimental.noalias.scope.decl(metadata !8979)
  %i.ac = icmp sgt i64 %i.x, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp samesign ugt i64 %i.t, %i.x
  br i1 %i.ad, label %bb.e, label %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECsl4q486LaARA_9typst_svg.exit.i.i.i, !prof !13

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef range(i64 1, 0) %i.t, i64 noundef range(i64 0, -9223372036854775808) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @237) #33, !noalias !8980
  unreachable

_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %bb.d
  store i64 0, ptr %i.d, align 8, !alias.scope !8976
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.x, %i.t
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainhEECsl4q486LaARA_9typst_svg.exit.i.i.i: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECsl4q486LaARA_9typst_svg.exit.i.i.i
  %i.ae = load ptr, ptr %i.f, align 8, !alias.scope !8976, !nonnull !12, !noundef !12 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.t
  %i.ag = sub nuw nsw i64 %i.x, %i.t              ; 3 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 1 %i.af, i64 %i.ag, i1 false), !noalias !8981
  store i64 %i.ag, ptr %i.d, align 8, !alias.scope !8970, !noalias !8982
  %i.ah = load i64, ptr %i.e, align 8, !range !30, !alias.scope !8970, !noundef !12 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i.i.i, label %.lr.ph.i._crit_edge.i.i, label %.lr.ph.i.i, !prof !53

_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit.i.i: ; preds = %_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECsl4q486LaARA_9typst_svg.exit.i.i.i, %bb.c
  %.val16.i.i = load i64, ptr %i.j, align 8, !alias.scope !8983, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8984
  call void @_RNvXNtCs2N41nl8cATr_6flate23zioNtNtB4_3mem8CompressNtB2_3Ops7run_vec(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.047, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.046, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i8 noundef 0), !noalias !8985
  %i.ai = load i8, ptr %i.b, align 8, !range !19, !noalias !8984, !noundef !12
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit.i.i
  %.val.i.i = load i64, ptr %i.j, align 8, !alias.scope !8983, !noundef !12 ; 2 uses
  %i.ak = load i8, ptr %i.k, align 1, !range !18, !noalias !8984, !noundef !12
  %i.al = icmp eq i8 %i.ak, 2
  %i.am = icmp ne i64 %.val.i.i, %.val16.i.i      ; 2 uses
  %brmerge.i.i = or i1 %i.am, %i.al
  br i1 %brmerge.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8984
  br label %bb.c

bb.h:                                             ; preds = %_RNvMs2_NtCs2N41nl8cATr_6flate23zioINtB5_6WriterINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB7_3mem8CompressE4dumpCsl4q486LaARA_9typst_svg.exit.i.i
  %i.an = call noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @206, i64 noundef 22) #35, !noalias !8985 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8984
  %i.ao = ptrtoint ptr %i.an to i64               ; 4 uses
  %i.ap = and i64 %i.ao, 3
  switch i64 %i.ap, label %default.unreachable [
    i64 2, label %bb.i
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !32

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.aq = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.i
  %i.ar = lshr i64 %i.ao, 32
  %i.as = trunc nuw i64 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !12, !noundef !12
  %i.av = invoke noundef zeroext i1 %i.au(i32 noundef %i.as)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.q, !inline_history !8964

.split26:                                         ; preds = %bb.h
  %i.aw = lshr i64 %i.ao, 32
  %i.ax = icmp ult ptr %i.an, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.aw to i8
  %spec.select.i.i.i = select i1 %i.ax, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ay = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ay)
  %i.az = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.az, label %bb.n, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.bb = load i8, ptr %i.ba, align 8, !range !8986, !noundef !12
  %i.bc = icmp eq i8 %i.bb, 35
  br i1 %i.bc, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.h
  %i.bd = getelementptr i8, ptr %i.an, i64 31
  %i.be = load i8, ptr %i.bd, align 8, !range !8986, !noundef !12
  %i.bf = icmp eq i8 %i.be, 35
  br i1 %i.bf, label %bb.o, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.j:                                             ; preds = %bb.f
  %i.bg = sub i64 %.val.i.i, %.val16.i.i          ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8984
  br i1 %i.am, label %bb.k, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.bh = icmp ugt i64 %i.bg, %.sroa.6.046
  br i1 %i.bh, label %bb.l, label %bb.m, !prof !13

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.bg, i64 noundef %.sroa.6.046, i64 noundef %.sroa.6.046, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @411) #36
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bi = sub nuw nsw i64 %.sroa.6.046, %i.bg
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.047, i64 %i.bg
  br label %bb.p

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.av, label %.thread.thread, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.p, %bb.j, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @409, %bb.j ], [ %i.an, %.split27 ], [ %i.an, %.split26 ], [ %i.an, %.split ], [ %i.an, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.p ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit

bb.n:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bk = icmp ult ptr %i.an, inttoptr (i64 188978561024 to ptr)
  %i.bl = and i64 %i.ao, 1095216660480
  %i.bm = icmp ne i64 %i.bl, 1095216660480
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.assume(i1 %i.bm)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit

bb.o:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bn = getelementptr i8, ptr %i.an, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  store ptr %i.bn, ptr %i.l, align 8, !alias.scope !8987
  store i8 3, ptr %i.a, align 8, !alias.scope !8987
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit: ; preds = %.thread.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.047, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit ], [ %i.bj, %bb.m ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.046, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg.exit ], [ %i.bi, %bb.m ] ; 2 uses
  %i.bo = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.bo, label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.q:                                             ; preds = %.noexc, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl4q486LaARA_9typst_svg(ptr nonnull %i.an) #32
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm

bb.s:                                             ; preds = %bb.q
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtNtCsbMQOdixSu6G_5image6codecs3png10PngEncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtNtB9_2io7encoder12ImageEncoder19make_compatible_imgCsl4q486LaARA_9typst_svg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 8)) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #15 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNCNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtBe_8WebImage13to_base64_url7___CACHE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTjEE9call_onceBg_(i64 noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RNvMNtCsloFShupyl5J_6comemo7memoizeINtB2_5CacheINtNvNtB4_5inputs_1__9MultiCalluENtNtCsakL8LGkl72C_4ecow6string9EcoStringE5evictCsl4q486LaARA_9typst_svg(ptr noundef nonnull align 8 @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage13to_base64_url7___CACHE, i64 noundef %0), !inline_history !8988
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNCNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtBe_8WebImage3new7___CACHE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTjEE9call_onceBg_(i64 noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.8.i.i.i.i.i.i = alloca [64 x i8], align 8 ; 6 uses
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 152) acquire, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0EB4u_.exit.i.i, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17), !inline_history !8989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0EB4u_.exit.i.i

_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0EB4u_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.f = cmpxchg weak ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 0, i64 8 acquire monotonic, align 8
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0EB4u_.exit.i.i
  %i.h = call noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 undef, i32 noundef -1), !inline_history !8990 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtCsbQmEUdn7Qi6_8lock_api6rwlock6RwLockNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB3f_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE5force0EB4u_.exit.i.i
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 64), align 8, !noalias !9057, !noundef !12 ; 3 uses
  %i.j = icmp ult i64 %i.i, 128102389400760776
  call void @llvm.assume(i1 %i.j)
  %.not15.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not15.i.i.i.i, label %_RINvMs3_CsaixNeEcpA3e_4slabINtB6_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBF_7memoize10CacheEntryINtNvNtBF_5inputs_1__9MultiCalluENtNtCsl4q486LaARA_9typst_svg5image8WebImageEEE6retainNCINvMs0_BD_INtBD_8CallTreeB1G_B1e_E6retainNCNvMs_B1h_INtB1h_9CacheDataB1G_B2d_E5evict0E0EB2h_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.q, %.lr.ph.i.i.i.i
  %.sroa.02.014.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.l, %bb.q ] ; 7 uses
  %i.l = add nuw nsw i64 %.sroa.02.014.i.i.i.i, 1 ; 2 uses
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 64), align 8, !noalias !9057, !noundef !12 ; 2 uses
  %i.n = icmp ult i64 %.sroa.02.014.i.i.i.i, %i.m
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 56), align 8, !noalias !9057, !nonnull !12, !noundef !12
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %i.o, i64 %.sroa.02.014.i.i.i.i ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !range !26, !noalias !9057, !noundef !12 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.q, 2
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.h

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.014.i.i.i.i, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #33
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9057, !inline_history !8995

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !9058)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !9059, !noalias !9057, !noundef !12
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.r, align 8, !alias.scope !9059, !noalias !9057
  %.not1.i.i.i.i = icmp ugt i64 %i.t, %0          ; 2 uses
  %i.u = trunc nuw i64 %i.q to i1
  %or.cond.i.i.i.i.i = select i1 %.not1.i.i.i.i, i1 %i.u, i1 false
  br i1 %or.cond.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs_1__9MultiCalluEINtNtBa_7memoize10CacheEntryBP_NtNtCsl4q486LaARA_9typst_svg5image8WebImageEE6retainNCNvMs_B1p_INtB1p_9CacheDataBP_B1R_E5evict0E0B1V_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !9058, !noalias !9057
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEE6removeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.3.03.i.i.i.i.i = phi i64 [ %i.w, %.lr.ph.i.i.i.i.i ], [ %i.ae, %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEE6removeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i ] ; 3 uses
  %.val3.i.i.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 24), align 8, !noalias !9060, !noundef !12
  %i.x = icmp ult i64 %.sroa.3.03.i.i.i.i.i, %.val3.i.i.i.i.i
  br i1 %i.x, label %bb.j, label %bb.k, !prof !20

bb.j:                                             ; preds = %bb.i
  %.val2.i.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 16), align 8, !noalias !9060, !nonnull !12, !noundef !12
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i.i.i, i64 %.sroa.3.03.i.i.i.i.i ; 5 uses
  %i.z = load i64, ptr %i.y, align 8, !range !26, !noalias !9061, !noundef !12 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.z, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, !prof !13

bb.k:                                             ; preds = %bb.j, %bb.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @210, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #33
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9060, !inline_history !8995

.noexc2.i.i:                                      ; preds = %bb.k
  unreachable

_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !9060, !noundef !12 ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, 1
  br i1 %i.ac, label %bb.l, label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEE6removeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i

_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEE6removeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i: ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !9060
  call void @llvm.experimental.noalias.scope.decl(metadata !9062)
  call void @llvm.experimental.noalias.scope.decl(metadata !9063)
  %i.af = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 40), align 8, !alias.scope !9064, !noalias !9060, !noundef !12
  store i64 2, ptr %i.y, align 8, !noalias !9065
  store i64 %i.af, ptr %i.ad, align 8, !noalias !9065
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 32), align 8, !alias.scope !9064, !noalias !9060, !noundef !12
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 32), align 8, !alias.scope !9064, !noalias !9060
  store i64 %.sroa.3.03.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 40), align 8, !alias.scope !9064, !noalias !9060
  %i.ai = trunc nuw i64 %i.z to i1
  br i1 %i.ai, label %bb.i, label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs_1__9MultiCalluEINtNtBa_7memoize10CacheEntryBP_NtNtCsl4q486LaARA_9typst_svg5image8WebImageEE6retainNCNvMs_B1p_INtB1p_9CacheDataBP_B1R_E5evict0E0B1V_.exit.i.i.i.i

bb.l:                                             ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ak = add i64 %i.ab, -1
  store i64 %i.ak, ptr %i.aj, align 8, !noalias !9060
  br label %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs_1__9MultiCalluEINtNtBa_7memoize10CacheEntryBP_NtNtCsl4q486LaARA_9typst_svg5image8WebImageEE6retainNCNvMs_B1p_INtB1p_9CacheDataBP_B1R_E5evict0E0B1V_.exit.i.i.i.i

_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs_1__9MultiCalluEINtNtBa_7memoize10CacheEntryBP_NtNtCsl4q486LaARA_9typst_svg5image8WebImageEE6retainNCNvMs_B1p_INtB1p_9CacheDataBP_B1R_E5evict0E0B1V_.exit.i.i.i.i: ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs_1__9MultiCalluEEE6removeCsl4q486LaARA_9typst_svg.exit.i.i.i.i.i, %bb.l, %bb.h
  br i1 %.not1.i.i.i.i, label %bb.m, label %bb.q

bb.m:                                             ; preds = %_RNCINvMs0_NtCsloFShupyl5J_6comemo4treeINtB8_8CallTreeINtNvNtBa_5inputs_1__9MultiCalluEINtNtBa_7memoize10CacheEntryBP_NtNtCsl4q486LaARA_9typst_svg5image8WebImageEE6retainNCNvMs_B1p_INtB1p_9CacheDataBP_B1R_E5evict0E0B1V_.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9057
  call void @llvm.experimental.noalias.scope.decl(metadata !9066)
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 64), align 8, !noalias !9067, !noundef !12
  %i.am = icmp ult i64 %.sroa.02.014.i.i.i.i, %i.al
  br i1 %i.am, label %bb.n, label %.loopexit.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 56), align 8, !noalias !9067, !nonnull !12, !noundef !12
  %i.ao = getelementptr inbounds nuw [72 x i8], ptr %i.an, i64 %.sroa.02.014.i.i.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtCsl4q486LaARA_9typst_svg5imageNtB7_8WebImage3new7___CACHE, i64 80), align 8, !noalias !9067, !noundef !12
  %.sroa.01.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !noalias !9067 ; 2 uses
  %.sroa.8.0..sroa.0.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8.0..sroa.0.0..sroa_idx.i.i.i.i.i.i, i64 64, i1 false), !noalias !9067
  store i64 2, ptr %i.ao, align 8, !noalias !9067
  store i64 %i.ap, ptr %.sroa.8.0..sroa.0.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9067
end_hunk_6
