Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEEB1i_:bb.a
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !888
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %.pn.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgpMJJHpo27b_12typst_bundle10introspect18BundleIntrospectorEBF_.exit: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown3raw8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5CacheEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5CacheECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(1400) %.0.val)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1400, i64 noundef 8) #48
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1400, i64 noundef 8) #48
  resume { ptr, i32 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #4 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.a, align 8, !alias.scope !891, !noundef !18 ; 3 uses
  %i.b = icmp eq i64 %.val3.i, 0
  br i1 %i.b, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB11_5alloc5inner6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i = load ptr, ptr %i.c, align 8, !alias.scope !891 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8, !alias.scope !891 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !891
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
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #48, !noalias !891
  br label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB11_5alloc5inner6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit

_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtNtB11_5alloc5inner6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !895)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !895, !noundef !18 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !895
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !895 ; 10 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !895, !noundef !18 ; 2 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.04.03.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.f, %bb.d ] ; 5 uses
  %i.f = add nuw i64 %.sroa.04.03.i.i, 1
  %i.g = load ptr, ptr %.val2.i, align 8, !noalias !895, !nonnull !18, !noundef !18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.04.03.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !895, !noundef !18
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %exitcond.not.i.i = icmp eq i64 %.sroa.04.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.neg.i.i = xor i64 %.sroa.04.03.i.i, -1
  %i.k = add i64 %.sroa.04.03.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !895, !noundef !18
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !895
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !895, !nonnull !18, !noundef !18
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !895
  %i.q = load ptr, ptr %.val2.i, align 8, !noalias !895, !nonnull !18, !noundef !18
  %.neg6.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 %.neg6.i.i
  tail call void %.val.i(ptr noundef nonnull %i.r), !noalias !895, !inline_history !894
  %i.s = load i64, ptr %i.e, align 8, !noalias !895, !noundef !18
  %i.t = add i64 %i.s, -1
  store i64 %i.t, ptr %i.e, align 8, !noalias !895
  br label %bb.d

_RNvXs1_NtCs2qDE43xvXom_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d, %bb.a, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !895, !noundef !18 ; 3 uses
  %i.w = icmp ult i64 %i.v, 8
  %i.x = add i64 %i.v, 1
  %i.y = lshr i64 %i.x, 3
  %i.z = mul nuw i64 %i.y, 7
  %.sroa.01.0.i.i = select i1 %i.w, i64 %i.v, i64 %i.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !895, !noundef !18
  %i.ac = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.ad = sub i64 %.sroa.01.0.i.i, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8, !noalias !895
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle(ptr %.16.val, i8 %.31.val) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.not.i.i.i = icmp sgt i8 %.31.val, -1
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.16.val) ]
  %.not.i.i.i.i.i = icmp eq ptr %.16.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.16.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.b
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !898
  %.not.i.i.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !898
  %i.d = getelementptr i8, ptr %.16.val, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !898, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %bb.c, !prof !20

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !898
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.e = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !898
  store i64 8, ptr %i.a, align 8, !noalias !898
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8, !noalias !898
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !898
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !911)
  %i.e = load i64, ptr %0, align 8, !range !40, !alias.scope !911, !noundef !18 ; 2 uses
  switch i64 %i.e, label %bb.b [
    i64 1, label %bb.e
    i64 2, label %bb.i
    i64 3, label %bb.l
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !912)
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !913 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i.i = load i8, ptr %i.g, align 1, !alias.scope !913, !noundef !18
  %.not.i.i.i.i = icmp sgt i8 %.val1.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i, inttoptr (i64 16 to ptr)
  %i.h = getelementptr inbounds i8, ptr %.val.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %bb.c
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !913
  %.not.i.i.i.i.i = icmp eq i64 %i.i, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !913
  %i.j = getelementptr i8, ptr %.val.i.i, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !noalias !913, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, label %bb.d, !prof !20

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !913
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  %i.k = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.h, ptr %i.l, align 8, !noalias !913
  store i64 8, ptr %i.d, align 8, !noalias !913
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.m, align 8, !noalias !913
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !913
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !914)
  %i.n = icmp eq i64 %i.e, 0
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915)
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !916 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !916, !noundef !18
  %.not.i.i.i.i1.i = icmp sgt i8 %.val1.i.i.i, -1
  br i1 %.not.i.i.i.i1.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !916
  %.not.i.i.i.i.i2.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i2.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !916
  %i.s = getelementptr i8, ptr %.val.i.i.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !916, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !916
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.q, ptr %i.u, align 8, !noalias !916
  store i64 8, ptr %i.c, align 8, !noalias !916
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.t, ptr %i.v, align 8, !noalias !916
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !916
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !917)
  %.val.i3.i = load ptr, ptr %i.w, align 8, !alias.scope !918 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i4.i = load i8, ptr %i.x, align 1, !alias.scope !918, !noundef !18
  %.not.i.i.i5.i = icmp sgt i8 %.val1.i4.i, -1
  br i1 %.not.i.i.i5.i, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i3.i) ]
  %.not.i.i.i.i.i6.i = icmp eq ptr %.val.i3.i, inttoptr (i64 16 to ptr)
  %i.y = getelementptr inbounds i8, ptr %.val.i3.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i6.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i7.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i7.i: ; preds = %bb.j
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !918
  %.not.i.i.i.i8.i = icmp eq i64 %i.z, 1
  br i1 %.not.i.i.i.i8.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i9.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i9.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i7.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !918
  %i.aa = getelementptr i8, ptr %.val.i3.i, i64 -8
  %.val.i.i.i.i.i10.i = load i64, ptr %i.aa, align 8, !noalias !918, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i11.i = icmp ult i64 %.val.i.i.i.i.i10.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i11.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i12.i, label %bb.k, !prof !20

bb.k:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i9.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !918
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i12.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i9.i
  %i.ab = add nuw nsw i64 %.val.i.i.i.i.i10.i, 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.y, ptr %i.ac, align 8, !noalias !918
  store i64 8, ptr %i.b, align 8, !noalias !918
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ab, ptr %i.ad, align 8, !noalias !918
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !918
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.l:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !919)
  %.val.i14.i = load ptr, ptr %i.ae, align 8, !alias.scope !920 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i15.i = load i8, ptr %i.af, align 1, !alias.scope !920, !noundef !18
  %.not.i.i.i16.i = icmp sgt i8 %.val1.i15.i, -1
  br i1 %.not.i.i.i16.i, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i14.i) ]
  %.not.i.i.i.i.i17.i = icmp eq ptr %.val.i14.i, inttoptr (i64 16 to ptr)
  %i.ag = getelementptr inbounds i8, ptr %.val.i14.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i17.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i18.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i18.i: ; preds = %bb.m
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !920
  %.not.i.i.i.i19.i = icmp eq i64 %i.ah, 1
  br i1 %.not.i.i.i.i19.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i20.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i20.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i18.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !920
  %i.ai = getelementptr i8, ptr %.val.i14.i, i64 -8
  %.val.i.i.i.i.i21.i = load i64, ptr %i.ai, align 8, !noalias !920, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i22.i = icmp ult i64 %.val.i.i.i.i.i21.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i22.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i23.i, label %bb.n, !prof !20

bb.n:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i20.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46, !noalias !920
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i23.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i20.i
  %i.aj = add nuw nsw i64 %.val.i.i.i.i.i21.i, 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ag, ptr %i.ak, align 8, !noalias !920
  store i64 8, ptr %i.a, align 8, !noalias !920
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.aj, ptr %i.al, align 8, !noalias !920
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !920
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, %bb.e, %bb.f, %bb.g, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.i, %bb.j, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i7.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i12.i, %bb.l, %bb.m, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i18.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i23.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !948)
  %i.b = load i64, ptr %i.a, align 16, !range !45, !alias.scope !948, !noundef !18 ; 4 uses
  %i.c = icmp ne i64 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, -3
  %i.e = icmp samesign ugt i64 %i.b, 2
  %i.f = select i1 %i.e, i64 %i.d, i64 1
  switch i64 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit [
    i64 0, label %bb.b
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !948 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i = load ptr, ptr %i.h, align 16, !alias.scope !948, !nonnull !18, !align !35, !noundef !18 ; 5 uses
  %i.i = load ptr, ptr %.val1.i, align 8, !invariant.load !18, !noalias !948 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ], !noalias !948
  invoke void %i.i(ptr noundef nonnull %.val.i)
          to label %bb.d unwind label %bb.e, !noalias !948

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !36, !invariant.load !18, !noalias !948 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !37, !invariant.load !18, !noalias !948
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ], !noalias !948
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #48, !noalias !948
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !36, !invariant.load !18, !noalias !948 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %common.resume, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !37, !invariant.load !18, !noalias !948
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #48, !noalias !948
  br label %common.resume

common.resume:                                    ; preds = %bb.h, %bb.e, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.o, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %i.z, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle:bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value7DynamicECsgpMJJHpo27b_12typst_bundle.exit

bb.aj:                                            ; preds = %bb.ae
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2544)
  %i.cc = load ptr, ptr %i.bv, align 8, !alias.scope !2545, !nonnull !18, !noundef !18
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !2545
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value7DynamicECsgpMJJHpo27b_12typst_bundle.exit

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value7DynamicECsgpMJJHpo27b_12typst_bundle.exit

bb.al:                                            ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations4args3ArgEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(16) %i.cf), !inline_history !2480
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value7DynamicECsgpMJJHpo27b_12typst_bundle.exit

bb.am:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2546)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2547)
  %i.cg = icmp eq i64 %i.d, 0
  br i1 %i.cg, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2548)
  %.val.i.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !2549 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i.i.i = load i8, ptr %i.ci, align 1, !alias.scope !2549, !noundef !18
  %.not.i.i.i.i.i4 = icmp sgt i8 %.val1.i.i.i, -1
  br i1 %.not.i.i.i.i.i4, label %bb.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i, inttoptr (i64 16 to ptr)
  %i.cj = getelementptr inbounds i8, ptr %.val.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %bb.ao
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !2549
  %.not.i.i.i.i.i.i5 = icmp eq i64 %i.ck, 1
  br i1 %.not.i.i.i.i.i.i5, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2549
  %i.cl = getelementptr i8, ptr %.val.i.i.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.cl, align 8, !noalias !2549, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %bb.ap, !prof !20

bb.ap:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc.i unwind label %bb.aq, !noalias !2549

.noexc.i:                                         ; preds = %bb.ap
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.cm = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.cj, ptr %i.cn, align 8, !noalias !2549
  store i64 8, ptr %i.a, align 8, !noalias !2549
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.cm, ptr %i.co, align 8, !noalias !2549
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc1.i unwind label %bb.aq, !noalias !2549

.noexc1.i:                                        ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2549
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i

bb.aq:                                            ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.ap
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2550)
  call void @llvm.experimental.noalias.scope.decl(metadata !2551)
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !2552, !nonnull !18, !noundef !18
  %i.cs = atomicrmw add ptr %i.cr, i64 -1 release, align 8, !noalias !2552
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECsgpMJJHpo27b_12typst_bundle.exit.i

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cq) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.at

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.noexc1.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %bb.ao, %bb.an, %bb.am
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2553)
  call void @llvm.experimental.noalias.scope.decl(metadata !2554)
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !2555, !nonnull !18, !noundef !18
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !2555
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.as, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value7DynamicECsgpMJJHpo27b_12typst_bundle.exit

bb.as:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle.exit.i
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cu) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value7DynamicECsgpMJJHpo27b_12typst_bundle.exit

bb.at:                                            ; preds = %bb.ar
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.ar, %bb.aq
  resume { ptr, i32 } %i.cp
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !30, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !4
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2572)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2573)
  %i.c = load i64, ptr %i.b, align 8, !range !40, !alias.scope !2574, !noundef !18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  switch i64 %i.c, label %bb.e [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit
    i64 2, label %bb.g
    i64 3, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2575)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2576)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2577, !nonnull !18, !noundef !18
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !2577
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2578)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2579)
  %i.h = load ptr, ptr %i.d, align 8, !alias.scope !2580, !nonnull !18, !noundef !18
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !2580
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2582)
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !2583, !nonnull !18, !noundef !18
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !2583
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 16, !range !57, !noundef !18
  switch i64 %i.a, label %bb.b [
    i64 9, label %bb.v
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit
    i64 4, label %bb.j
    i64 5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit
    i64 6, label %bb.r
    i64 7, label %bb.s
    i64 8, label %bb.t
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2652)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2653, !nonnull !18, !noundef !18
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !2653
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.ae

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2654)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2655)
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2656, !noundef !18 ; 6 uses
  %i.h = icmp ugt i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.h, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.preheader

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.preheader: ; preds = %bb.d
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.e, !inline_history !2592

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i: ; preds = %.lr.ph23
  %i.l = add nuw nsw i64 %.sroa.0.1.i22, 1        ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %common.resume, label %.lr.ph23

bb.e:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = icmp eq i64 %i.g, 1
  br i1 %i.o, label %common.resume, label %.lr.ph23

.lr.ph23:                                         ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i
  %.sroa.0.1.i22 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i ], [ 1, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %.sroa.0.1.i22
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i unwind label %bb.f, !inline_history !2592

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i, %bb.e, %bb.y, %bb.x, %bb.ac, %bb.ab, %bb.af, %bb.ae, %.body.i.i, %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ac, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit.i ], [ %i.ce, %bb.ae ], [ %eh.lpad-body.i.i, %bb.o ], [ %i.bv, %bb.ab ], [ %i.bl, %bb.x ], [ %i.bl, %bb.y ], [ %i.bv, %bb.ac ], [ %i.ce, %bb.af ], [ %i.n, %bb.e ], [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %.lr.ph23
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !inline_history !2593
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.i, align 16, !alias.scope !2656, !nonnull !18, !noundef !18 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !2656, !noundef !18 ; 4 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph25

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.lr.ph25
  %i.w = icmp eq i64 %i.y, %i.u
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph25

.lr.ph25:                                         ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.0.0.i.i24 = phi i64 [ %i.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ 0, %bb.g ] ; 2 uses
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %.sroa.0.0.i.i24
  %i.y = add nuw i64 %.sroa.0.0.i.i24, 1          ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.h, !noalias !2657, !inline_history !2598

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i.i: ; preds = %.lr.ph27
  %i.aa = add nuw i64 %.sroa.0.1.i.i26, 1         ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.u
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph27

bb.h:                                             ; preds = %.lr.ph25
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = icmp eq i64 %i.y, %i.u
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit.i, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i.i
  %.sroa.0.1.i.i26 = phi i64 [ %i.aa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i.i ], [ %i.y, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %.sroa.0.1.i.i26
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i.i unwind label %bb.i, !noalias !2657, !inline_history !2598

bb.i:                                             ; preds = %.lr.ph27
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !2657, !inline_history !2599
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit7.i.i, %bb.h
  %i.ah = mul nuw i64 %i.g, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !2658, !inline_history !2600
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.g
  %i.ai = mul nuw i64 %i.g, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !2658, !inline_history !2600
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECsgpMJJHpo27b_12typst_bundle.exit.i.preheader, %.lr.ph, %bb.a, %bb.a, %bb.a, %bb.a, %bb.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit5, %bb.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit3, %bb.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECsgpMJJHpo27b_12typst_bundle.exit, %bb.s, %bb.r
  ret void

bb.j:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2660)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2661)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2662)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2663)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2664, !nonnull !18, !noundef !18
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !2664
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.ao, align 16, !alias.scope !2665, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs7lTeezpKIYd_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB37_4SyncEL_EEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val1.i.i.i) #49
          to label %.body.i.i unwind label %bb.m

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.ap, align 16, !alias.scope !2665, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs7lTeezpKIYd_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB37_4SyncEL_EEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.n, %bb.l
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ar, %bb.n ], [ %i.an, %bb.l ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2667)
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !2668, !nonnull !18, !noundef !18
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !2669
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.o, label %common.resume

bb.o:                                             ; preds = %.body.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as) #51
          to label %common.resume unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2671)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !2672, !nonnull !18, !noundef !18
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !2673
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECsgpMJJHpo27b_12typst_bundle.exit.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aw) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.q:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.r:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bb), !inline_history !2674
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.s:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bc), !inline_history !2674
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.t:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2675)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2676)
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !2677, !nonnull !18, !noundef !18
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !noalias !2677
  %i.bg = icmp eq i64 %i.bf, 1
  br i1 %i.bg, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit3

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit3 unwind label %bb.x

bb.v:                                             ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2679)
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !2680, !nonnull !18, !noundef !18
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !2680
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit5

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #51
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit5 unwind label %bb.ab

bb.x:                                             ; preds = %bb.u
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2682)
  %i.bn = load ptr, ptr %i.bm, align 16, !alias.scope !2683, !nonnull !18, !noundef !18
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !2683
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.y, label %common.resume

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bm) #51
          to label %common.resume unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit3: ; preds = %bb.t, %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2685)
  %i.br = load ptr, ptr %i.bq, align 16, !alias.scope !2686, !nonnull !18, !noundef !18
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !2686
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.z:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit3
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.aa:                                            ; preds = %bb.af, %bb.ac, %bb.y
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.ab:                                            ; preds = %bb.w
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2688)
  %i.bx = load ptr, ptr %i.bw, align 16, !alias.scope !2689, !nonnull !18, !noundef !18
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2689
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.ac, label %common.resume

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw) #51
          to label %common.resume unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit5: ; preds = %bb.v, %bb.w
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2690)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2691)
  %i.cb = load ptr, ptr %i.ca, align 16, !alias.scope !2692, !nonnull !18, !noundef !18
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !2692
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.ad:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit5
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ca) #51
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECsgpMJJHpo27b_12typst_bundle.exit

bb.ae:                                            ; preds = %bb.c
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2694)
  %i.cg = load ptr, ptr %i.cf, align 16, !alias.scope !2695, !nonnull !18, !noundef !18
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !2695
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.af, label %common.resume

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cf) #51
          to label %common.resume unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
end_hunk_1
begin_hunk_2_@_RINvXsI_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnosticNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle:bb.a
_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit: ; preds = %bb.d, %bb.e
  %.pre-phi26 = phi i64 [ %.pre-phi22, %bb.d ], [ %.pre25, %bb.e ]
  %.pre-phi24 = phi i64 [ %.pre-phi, %bb.d ], [ %.pre23, %bb.e ]
  %i.bt = phi i64 [ %.sroa.0.0.i.i, %bb.d ], [ %i.ar, %bb.e ]
  %i.bu = phi i64 [ %.pr18, %bb.d ], [ %i.bs, %bb.e ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !18 ; 2 uses
  %i.bx = add i64 %i.e, 24
  store i64 %i.bx, ptr %i.d, align 8, !alias.scope !7141
  %i.by = shl i64 %i.bw, %.pre-phi26
  %i.bz = or i64 %i.by, %i.bt                     ; 3 uses
  store i64 %i.bz, ptr %i.k, align 8, !alias.scope !7141
  %i.ca = icmp ugt i64 %i.bu, 8
  br i1 %i.ca, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !7141, !noundef !18
  %i.cd = xor i64 %i.cc, %i.bz                    ; 3 uses
  %i.ce = load i64, ptr %1, align 8, !alias.scope !7142, !noundef !18
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !7142, !noundef !18 ; 3 uses
  %i.ch = add i64 %i.cg, %i.ce                    ; 3 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 13)
  %i.cj = xor i64 %i.ci, %i.ch                    ; 3 uses
  %i.ck = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 32)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !7142, !noundef !18
  %i.cn = add i64 %i.cm, %i.cd                    ; 2 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.cd, i64 %i.cd, i64 16)
  %i.cp = xor i64 %i.cn, %i.co                    ; 3 uses
  %i.cq = add i64 %i.cp, %i.ck                    ; 2 uses
  %i.cr = tail call noundef i64 @llvm.fshl.i64(i64 %i.cp, i64 %i.cp, i64 21)
  %i.cs = xor i64 %i.cr, %i.cq
  store i64 %i.cs, ptr %i.cb, align 8, !alias.scope !7142
  %i.ct = add i64 %i.cn, %i.cj                    ; 3 uses
  %i.cu = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 17)
  %i.cv = xor i64 %i.ct, %i.cu
  store i64 %i.cv, ptr %i.cf, align 8, !alias.scope !7142
  %i.cw = tail call noundef i64 @llvm.fshl.i64(i64 %i.ct, i64 %i.ct, i64 32)
  store i64 %i.cw, ptr %i.cl, align 8, !alias.scope !7142
  %i.cx = xor i64 %i.cq, %i.bz
  store i64 %i.cx, ptr %1, align 8, !alias.scope !7141
  %.not.i.i1 = icmp eq i64 %i.bu, 0
  %i.cy = sub nuw nsw i64 64, %.pre-phi24
  %i.cz = lshr i64 %i.bw, %i.cy
  %.sroa.0.0.i.i2 = select i1 %.not.i.i1, i64 0, i64 %i.cz
  store i64 %.sroa.0.0.i.i2, ptr %i.k, align 8, !alias.scope !7141
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit3

bb.g:                                             ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit
  %i.da = add i64 %i.bu, 8
  store i64 %i.da, ptr %i.f, align 8, !alias.scope !7141
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit3

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit3: ; preds = %bb.f, %bb.g
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 63
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !7143, !noundef !18 ; 2 uses
  %.not.i = icmp sgt i8 %i.dd, -1                 ; 2 uses
  %i.de = and i8 %i.dd, 127
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = load ptr, ptr %i.db, align 8, !alias.scope !7143, !nonnull !18
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !7143
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.di, i64 %i.df
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.dg, ptr %i.db
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i) #50
  %i.dj = load i64, ptr %i.d, align 8, !alias.scope !7144, !noundef !18
  %i.dk = load i64, ptr %i.f, align 8, !alias.scope !7144, !noundef !18 ; 4 uses
  %i.dl = sub i64 8, %i.dk                        ; 2 uses
  %i.dm = shl i64 %i.dk, 3
  %i.dn = and i64 %i.dm, 56
  %i.do = shl nuw i64 255, %i.dn
  %i.dp = load i64, ptr %i.k, align 8, !alias.scope !7144, !noundef !18
  %i.dq = or i64 %i.do, %i.dp                     ; 3 uses
  %i.dr = icmp ugt i64 %i.dl, 1
  br i1 %i.dr, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit3
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !7144, !noundef !18
  %i.du = xor i64 %i.dt, %i.dq                    ; 3 uses
  %i.dv = load i64, ptr %1, align 8, !alias.scope !7145, !noundef !18
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !7145, !noundef !18 ; 3 uses
  %i.dy = add i64 %i.dx, %i.dv                    ; 3 uses
  %i.dz = tail call noundef i64 @llvm.fshl.i64(i64 %i.dx, i64 %i.dx, i64 13)
  %i.ea = xor i64 %i.dz, %i.dy                    ; 3 uses
  %i.eb = tail call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 32)
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !alias.scope !7145, !noundef !18
  %i.ee = add i64 %i.ed, %i.du                    ; 2 uses
  %i.ef = tail call noundef i64 @llvm.fshl.i64(i64 %i.du, i64 %i.du, i64 16)
  %i.eg = xor i64 %i.ee, %i.ef                    ; 3 uses
  %i.eh = add i64 %i.eg, %i.eb                    ; 2 uses
  %i.ei = tail call noundef i64 @llvm.fshl.i64(i64 %i.eg, i64 %i.eg, i64 21)
  %i.ej = xor i64 %i.ei, %i.eh
  store i64 %i.ej, ptr %i.ds, align 8, !alias.scope !7145
  %i.ek = add i64 %i.ee, %i.ea                    ; 3 uses
  %i.el = tail call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 17)
  %i.em = xor i64 %i.ek, %i.el
  store i64 %i.em, ptr %i.dw, align 8, !alias.scope !7145
  %i.en = tail call noundef i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 32)
  store i64 %i.en, ptr %i.ec, align 8, !alias.scope !7145
  %i.eo = xor i64 %i.eh, %i.dq
  store i64 %i.eo, ptr %1, align 8, !alias.scope !7144
  %i.ep = add i64 %i.dk, -7
  %i.eq = shl nuw nsw i64 %i.dl, 3
  %i.er = lshr i64 255, %i.eq
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit

bb.i:                                             ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64.exit3
  %i.es = add i64 %i.dk, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.h, %bb.i
  %i.et = phi i64 [ %i.dq, %bb.i ], [ %i.er, %bb.h ]
  %.sink.i.i.i = phi i64 [ %i.es, %bb.i ], [ %i.ep, %bb.h ] ; 6 uses
  store i64 %.sink.i.i.i, ptr %i.f, align 8, !alias.scope !7144
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !noundef !18 ; 4 uses
  %i.ey = add i64 %i.dj, 9                        ; 3 uses
  store i64 %i.ey, ptr %i.d, align 8, !alias.scope !7146
  %i.ez = shl i64 %.sink.i.i.i, 3                 ; 2 uses
  %i.fa = and i64 %i.ez, 56
  %i.fb = shl i64 %i.ex, %i.fa
  %i.fc = or i64 %i.et, %i.fb                     ; 4 uses
  store i64 %i.fc, ptr %i.k, align 8, !alias.scope !7146
  %i.fd = icmp ugt i64 %.sink.i.i.i, 8
  br i1 %i.fd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !7146, !noundef !18
  %i.fg = xor i64 %i.ff, %i.fc                    ; 3 uses
  %i.fh = load i64, ptr %1, align 8, !alias.scope !7147, !noundef !18
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !7147, !noundef !18 ; 3 uses
  %i.fk = add i64 %i.fj, %i.fh                    ; 3 uses
  %i.fl = tail call noundef i64 @llvm.fshl.i64(i64 %i.fj, i64 %i.fj, i64 13)
  %i.fm = xor i64 %i.fl, %i.fk                    ; 3 uses
  %i.fn = tail call noundef i64 @llvm.fshl.i64(i64 %i.fk, i64 %i.fk, i64 32)
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !7147, !noundef !18
  %i.fq = add i64 %i.fp, %i.fg                    ; 2 uses
  %i.fr = tail call noundef i64 @llvm.fshl.i64(i64 %i.fg, i64 %i.fg, i64 16)
  %i.fs = xor i64 %i.fq, %i.fr                    ; 3 uses
  %i.ft = add i64 %i.fs, %i.fn                    ; 2 uses
  %i.fu = tail call noundef i64 @llvm.fshl.i64(i64 %i.fs, i64 %i.fs, i64 21)
  %i.fv = xor i64 %i.fu, %i.ft
  store i64 %i.fv, ptr %i.fe, align 8, !alias.scope !7147
  %i.fw = add i64 %i.fq, %i.fm                    ; 3 uses
  %i.fx = tail call noundef i64 @llvm.fshl.i64(i64 %i.fm, i64 %i.fm, i64 17)
  %i.fy = xor i64 %i.fw, %i.fx
  store i64 %i.fy, ptr %i.fi, align 8, !alias.scope !7147
  %i.fz = tail call noundef i64 @llvm.fshl.i64(i64 %i.fw, i64 %i.fw, i64 32)
  store i64 %i.fz, ptr %i.fo, align 8, !alias.scope !7147
  %i.ga = xor i64 %i.ft, %i.fc
  store i64 %i.ga, ptr %1, align 8, !alias.scope !7146
  %.not.i.i.i4 = icmp eq i64 %.sink.i.i.i, 0
  %i.gb = sub nuw nsw i64 64, %i.ez
  %i.gc = lshr i64 %i.ex, %i.gb
  %.sroa.0.0.i.i.i5 = select i1 %.not.i.i.i4, i64 0, i64 %i.gc ; 2 uses
  store i64 %.sroa.0.0.i.i.i5, ptr %i.k, align 8, !alias.scope !7146
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCsgpMJJHpo27b_12typst_bundle.exit
  %i.gd = add i64 %.sink.i.i.i, 8                 ; 2 uses
  store i64 %i.gd, ptr %i.f, align 8, !alias.scope !7146
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.j, %bb.k
  %.pre6.i = phi i64 [ %.sroa.0.0.i.i.i5, %bb.j ], [ %i.fc, %bb.k ] ; 2 uses
  %.pre5.i = phi i64 [ %.sink.i.i.i, %bb.j ], [ %i.gd, %bb.k ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7149)
  %.idx.i = shl nuw nsw i64 %i.ex, 5
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.idx.i
  %i.gf = icmp eq i64 %i.ex, 0
  br i1 %i.gf, label %_RINvYINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 14 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 14 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 14 uses
  br label %bb.l

bb.l:                                             ; preds = %_RINvXsJ_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB6_7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointENtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i, %.lr.ph.i
  %i.gj = phi i64 [ %.pre6.i, %.lr.ph.i ], [ %i.qv, %_RINvXsJ_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB6_7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointENtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i ]
  %i.gk = phi i64 [ %.pre5.i, %.lr.ph.i ], [ %i.qw, %_RINvXsJ_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB6_7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointENtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i ] ; 5 uses
  %i.gl = phi i64 [ %i.ey, %.lr.ph.i ], [ %i.ps, %_RINvXsJ_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB6_7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointENtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i ] ; 2 uses
  %.sroa.0.03.i = phi ptr [ %i.ev, %.lr.ph.i ], [ %i.gm, %_RINvXsJ_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB6_7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointENtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i ] ; 15 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7150)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7153)
  %i.gn = load i64, ptr %.sroa.0.03.i, align 8, !range !40, !alias.scope !7154, !noundef !18 ; 5 uses
  %i.go = tail call i64 @llvm.usub.sat.i64(i64 %i.gn, i64 1) ; 2 uses
  %i.gp = add i64 %i.gl, 8
  store i64 %i.gp, ptr %i.d, align 8, !alias.scope !7155
  %i.gq = shl i64 %i.gk, 3                        ; 2 uses
  %i.gr = and i64 %i.gq, 56
  %i.gs = shl nuw nsw i64 %i.go, %i.gr
  %i.gt = or i64 %i.gs, %i.gj                     ; 4 uses
  store i64 %i.gt, ptr %i.k, align 8, !alias.scope !7155
  %i.gu = icmp ugt i64 %i.gk, 8
  br i1 %i.gu, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.gv = load i64, ptr %i.gg, align 8, !alias.scope !7155, !noundef !18
  %i.gw = xor i64 %i.gv, %i.gt                    ; 3 uses
  %i.gx = load i64, ptr %1, align 8, !alias.scope !7156, !noundef !18
  %i.gy = load i64, ptr %i.gh, align 8, !alias.scope !7156, !noundef !18 ; 3 uses
  %i.gz = add i64 %i.gy, %i.gx                    ; 3 uses
  %i.ha = tail call noundef i64 @llvm.fshl.i64(i64 %i.gy, i64 %i.gy, i64 13)
  %i.hb = xor i64 %i.ha, %i.gz                    ; 3 uses
  %i.hc = tail call noundef i64 @llvm.fshl.i64(i64 %i.gz, i64 %i.gz, i64 32)
  %i.hd = load i64, ptr %i.gi, align 8, !alias.scope !7156, !noundef !18
  %i.he = add i64 %i.hd, %i.gw                    ; 2 uses
  %i.hf = tail call noundef i64 @llvm.fshl.i64(i64 %i.gw, i64 %i.gw, i64 16)
  %i.hg = xor i64 %i.he, %i.hf                    ; 3 uses
  %i.hh = add i64 %i.hg, %i.hc                    ; 2 uses
  %i.hi = tail call noundef i64 @llvm.fshl.i64(i64 %i.hg, i64 %i.hg, i64 21)
  %i.hj = xor i64 %i.hi, %i.hh
  store i64 %i.hj, ptr %i.gg, align 8, !alias.scope !7156
  %i.hk = add i64 %i.he, %i.hb                    ; 3 uses
  %i.hl = tail call noundef i64 @llvm.fshl.i64(i64 %i.hb, i64 %i.hb, i64 17)
  %i.hm = xor i64 %i.hk, %i.hl
  store i64 %i.hm, ptr %i.gh, align 8, !alias.scope !7156
  %i.hn = tail call noundef i64 @llvm.fshl.i64(i64 %i.hk, i64 %i.hk, i64 32)
  store i64 %i.hn, ptr %i.gi, align 8, !alias.scope !7156
  %i.ho = xor i64 %i.hh, %i.gt
  store i64 %i.ho, ptr %1, align 8, !alias.scope !7155
  %.not.i.i.i.i.i.i = icmp eq i64 %i.gk, 0
  %i.hp = sub nuw nsw i64 64, %i.gq
  %i.hq = lshr i64 %i.go, %i.hp
  %.sroa.0.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i64 0, i64 %i.hq ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.k, align 8, !alias.scope !7155
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.hr = add i64 %i.gk, 8                        ; 2 uses
  store i64 %i.hr, ptr %i.f, align 8, !alias.scope !7155
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.hs = phi i64 [ %i.gk, %bb.m ], [ %i.hr, %bb.n ] ; 5 uses
  %i.ht = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %bb.m ], [ %i.gt, %bb.n ]
  switch i64 %i.gn, label %default.unreachable [
    i64 1, label %bb.o
    i64 2, label %bb.r
    i64 3, label %bb.u
    i64 4, label %bb.x
    i64 0, label %bb.o
  ]

default.unreachable:                              ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  unreachable

bb.o:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.hu = add i64 %i.gl, 16                       ; 2 uses
  store i64 %i.hu, ptr %i.d, align 8, !alias.scope !7157
  %i.hv = shl i64 %i.hs, 3                        ; 2 uses
  %i.hw = and i64 %i.hv, 56
  %i.hx = shl nuw nsw i64 %i.gn, %i.hw
  %i.hy = or i64 %i.hx, %i.ht                     ; 4 uses
  store i64 %i.hy, ptr %i.k, align 8, !alias.scope !7157
  %i.hz = icmp ugt i64 %i.hs, 8
  br i1 %i.hz, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ia = load i64, ptr %i.gg, align 8, !alias.scope !7157, !noundef !18
  %i.ib = xor i64 %i.ia, %i.hy                    ; 3 uses
  %i.ic = load i64, ptr %1, align 8, !alias.scope !7158, !noundef !18
  %i.id = load i64, ptr %i.gh, align 8, !alias.scope !7158, !noundef !18 ; 3 uses
  %i.ie = add i64 %i.id, %i.ic                    ; 3 uses
  %i.if = tail call noundef i64 @llvm.fshl.i64(i64 %i.id, i64 %i.id, i64 13)
  %i.ig = xor i64 %i.if, %i.ie                    ; 3 uses
  %i.ih = tail call noundef i64 @llvm.fshl.i64(i64 %i.ie, i64 %i.ie, i64 32)
  %i.ii = load i64, ptr %i.gi, align 8, !alias.scope !7158, !noundef !18
  %i.ij = add i64 %i.ii, %i.ib                    ; 2 uses
  %i.ik = tail call noundef i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 16)
  %i.il = xor i64 %i.ij, %i.ik                    ; 3 uses
  %i.im = add i64 %i.il, %i.ih                    ; 2 uses
  %i.in = tail call noundef i64 @llvm.fshl.i64(i64 %i.il, i64 %i.il, i64 21)
  %i.io = xor i64 %i.in, %i.im
  store i64 %i.io, ptr %i.gg, align 8, !alias.scope !7158
  %i.ip = add i64 %i.ij, %i.ig                    ; 3 uses
  %i.iq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ig, i64 %i.ig, i64 17)
  %i.ir = xor i64 %i.ip, %i.iq
  store i64 %i.ir, ptr %i.gh, align 8, !alias.scope !7158
  %i.is = tail call noundef i64 @llvm.fshl.i64(i64 %i.ip, i64 %i.ip, i64 32)
  store i64 %i.is, ptr %i.gi, align 8, !alias.scope !7158
  %i.it = xor i64 %i.im, %i.hy
  store i64 %i.it, ptr %1, align 8, !alias.scope !7157
  %.not.i.i.i1.i.i.i = icmp eq i64 %i.hs, 0
  %i.iu = sub nuw nsw i64 64, %i.hv
  %i.iv = lshr i64 %i.gn, %i.iu
  %.sroa.0.0.i.i.i2.i.i.i = select i1 %.not.i.i.i1.i.i.i, i64 0, i64 %i.iv ; 2 uses
  store i64 %.sroa.0.0.i.i.i2.i.i.i, ptr %i.k, align 8, !alias.scope !7157
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit3.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.iw = add i64 %i.hs, 8                        ; 2 uses
  store i64 %i.iw, ptr %i.f, align 8, !alias.scope !7157
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit3.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit3.i.i.i: ; preds = %bb.q, %bb.p
  %i.ix = phi i64 [ %i.iw, %bb.q ], [ %i.hs, %bb.p ]
  %i.iy = phi i64 [ %i.hy, %bb.q ], [ %.sroa.0.0.i.i.i2.i.i.i, %bb.p ]
  %i.iz = trunc nuw i64 %i.gn to i1
  br i1 %i.iz, label %bb.aa, label %_RINvXsY_NtCsdaEETE4DqmE_13typst_library4diagNtB6_10TracepointNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.r:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 8 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 23
  %i.jc = load i8, ptr %i.jb, align 1, !alias.scope !7159, !noundef !18 ; 2 uses
  %.not.i.i.i.i = icmp sgt i8 %i.jc, -1           ; 2 uses
  %i.jd = and i8 %i.jc, 127
  %i.je = zext nneg i8 %i.jd to i64
  %i.jf = load ptr, ptr %i.ja, align 8, !alias.scope !7159, !nonnull !18
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 16
  %i.jh = load i64, ptr %i.jg, align 8, !alias.scope !7159
  %.sroa.3.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.jh, i64 %i.je
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.jf, ptr %i.ja
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i) #50
  %i.ji = load i64, ptr %i.d, align 8, !alias.scope !7160, !noundef !18
  %i.jj = add i64 %i.ji, 1                        ; 3 uses
  store i64 %i.jj, ptr %i.d, align 8, !alias.scope !7160
  %i.jk = load i64, ptr %i.f, align 8, !alias.scope !7160, !noundef !18 ; 4 uses
  %i.jl = sub i64 8, %i.jk                        ; 2 uses
  %i.jm = shl i64 %i.jk, 3
  %i.jn = and i64 %i.jm, 56
  %i.jo = shl nuw i64 255, %i.jn
  %i.jp = load i64, ptr %i.k, align 8, !alias.scope !7160, !noundef !18
  %i.jq = or i64 %i.jo, %i.jp                     ; 3 uses
  %i.jr = icmp ugt i64 %i.jl, 1
  br i1 %i.jr, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.js = load i64, ptr %i.gg, align 8, !alias.scope !7160, !noundef !18
  %i.jt = xor i64 %i.js, %i.jq                    ; 3 uses
  %i.ju = load i64, ptr %1, align 8, !alias.scope !7161, !noundef !18
  %i.jv = load i64, ptr %i.gh, align 8, !alias.scope !7161, !noundef !18 ; 3 uses
  %i.jw = add i64 %i.jv, %i.ju                    ; 3 uses
  %i.jx = tail call noundef i64 @llvm.fshl.i64(i64 %i.jv, i64 %i.jv, i64 13)
  %i.jy = xor i64 %i.jx, %i.jw                    ; 3 uses
  %i.jz = tail call noundef i64 @llvm.fshl.i64(i64 %i.jw, i64 %i.jw, i64 32)
  %i.ka = load i64, ptr %i.gi, align 8, !alias.scope !7161, !noundef !18
  %i.kb = add i64 %i.ka, %i.jt                    ; 2 uses
  %i.kc = tail call noundef i64 @llvm.fshl.i64(i64 %i.jt, i64 %i.jt, i64 16)
  %i.kd = xor i64 %i.kb, %i.kc                    ; 3 uses
  %i.ke = add i64 %i.kd, %i.jz                    ; 2 uses
  %i.kf = tail call noundef i64 @llvm.fshl.i64(i64 %i.kd, i64 %i.kd, i64 21)
  %i.kg = xor i64 %i.kf, %i.ke
  store i64 %i.kg, ptr %i.gg, align 8, !alias.scope !7161
  %i.kh = add i64 %i.kb, %i.jy                    ; 3 uses
  %i.ki = tail call noundef i64 @llvm.fshl.i64(i64 %i.jy, i64 %i.jy, i64 17)
  %i.kj = xor i64 %i.kh, %i.ki
  store i64 %i.kj, ptr %i.gh, align 8, !alias.scope !7161
  %i.kk = tail call noundef i64 @llvm.fshl.i64(i64 %i.kh, i64 %i.kh, i64 32)
  store i64 %i.kk, ptr %i.gi, align 8, !alias.scope !7161
  %i.kl = xor i64 %i.ke, %i.jq
  store i64 %i.kl, ptr %1, align 8, !alias.scope !7160
  %i.km = add i64 %i.jk, -7
  %i.kn = shl nuw nsw i64 %i.jl, 3
  %i.ko = lshr i64 255, %i.kn
  br label %.sink.split.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.kp = add i64 %i.jk, 1
  br label %.sink.split.i.i.i

bb.u:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 8 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 23
  %i.ks = load i8, ptr %i.kr, align 1, !alias.scope !7162, !noundef !18 ; 2 uses
  %.not.i4.i.i.i = icmp sgt i8 %i.ks, -1          ; 2 uses
  %i.kt = and i8 %i.ks, 127
  %i.ku = zext nneg i8 %i.kt to i64
  %i.kv = load ptr, ptr %i.kq, align 8, !alias.scope !7162, !nonnull !18
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 16
  %i.kx = load i64, ptr %i.kw, align 8, !alias.scope !7162
  %.sroa.3.0.i5.i.i.i = select i1 %.not.i4.i.i.i, i64 %i.kx, i64 %i.ku
  %.sroa.0.0.i6.i.i.i = select i1 %.not.i4.i.i.i, ptr %i.kv, ptr %i.kq
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i6.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i5.i.i.i) #50
  %i.ky = load i64, ptr %i.d, align 8, !alias.scope !7163, !noundef !18
  %i.kz = add i64 %i.ky, 1                        ; 3 uses
  store i64 %i.kz, ptr %i.d, align 8, !alias.scope !7163
  %i.la = load i64, ptr %i.f, align 8, !alias.scope !7163, !noundef !18 ; 4 uses
  %i.lb = sub i64 8, %i.la                        ; 2 uses
  %i.lc = shl i64 %i.la, 3
  %i.ld = and i64 %i.lc, 56
  %i.le = shl nuw i64 255, %i.ld
  %i.lf = load i64, ptr %i.k, align 8, !alias.scope !7163, !noundef !18
  %i.lg = or i64 %i.le, %i.lf                     ; 3 uses
  %i.lh = icmp ugt i64 %i.lb, 1
  br i1 %i.lh, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.li = load i64, ptr %i.gg, align 8, !alias.scope !7163, !noundef !18
  %i.lj = xor i64 %i.li, %i.lg                    ; 3 uses
  %i.lk = load i64, ptr %1, align 8, !alias.scope !7164, !noundef !18
  %i.ll = load i64, ptr %i.gh, align 8, !alias.scope !7164, !noundef !18 ; 3 uses
  %i.lm = add i64 %i.ll, %i.lk                    ; 3 uses
  %i.ln = tail call noundef i64 @llvm.fshl.i64(i64 %i.ll, i64 %i.ll, i64 13)
  %i.lo = xor i64 %i.ln, %i.lm                    ; 3 uses
  %i.lp = tail call noundef i64 @llvm.fshl.i64(i64 %i.lm, i64 %i.lm, i64 32)
  %i.lq = load i64, ptr %i.gi, align 8, !alias.scope !7164, !noundef !18
  %i.lr = add i64 %i.lq, %i.lj                    ; 2 uses
  %i.ls = tail call noundef i64 @llvm.fshl.i64(i64 %i.lj, i64 %i.lj, i64 16)
  %i.lt = xor i64 %i.lr, %i.ls                    ; 3 uses
  %i.lu = add i64 %i.lt, %i.lp                    ; 2 uses
  %i.lv = tail call noundef i64 @llvm.fshl.i64(i64 %i.lt, i64 %i.lt, i64 21)
  %i.lw = xor i64 %i.lv, %i.lu
  store i64 %i.lw, ptr %i.gg, align 8, !alias.scope !7164
  %i.lx = add i64 %i.lr, %i.lo                    ; 3 uses
  %i.ly = tail call noundef i64 @llvm.fshl.i64(i64 %i.lo, i64 %i.lo, i64 17)
  %i.lz = xor i64 %i.lx, %i.ly
  store i64 %i.lz, ptr %i.gh, align 8, !alias.scope !7164
  %i.ma = tail call noundef i64 @llvm.fshl.i64(i64 %i.lx, i64 %i.lx, i64 32)
  store i64 %i.ma, ptr %i.gi, align 8, !alias.scope !7164
  %i.mb = xor i64 %i.lu, %i.lg
  store i64 %i.mb, ptr %1, align 8, !alias.scope !7163
  %i.mc = add i64 %i.la, -7
  %i.md = shl nuw nsw i64 %i.lb, 3
  %i.me = lshr i64 255, %i.md
  br label %.sink.split.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.mf = add i64 %i.la, 1
  br label %.sink.split.i.i.i

bb.x:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 8 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 23
  %i.mi = load i8, ptr %i.mh, align 1, !alias.scope !7165, !noundef !18 ; 2 uses
  %.not.i9.i.i.i = icmp sgt i8 %i.mi, -1          ; 2 uses
  %i.mj = and i8 %i.mi, 127
  %i.mk = zext nneg i8 %i.mj to i64
  %i.ml = load ptr, ptr %i.mg, align 8, !alias.scope !7165, !nonnull !18
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 16
  %i.mn = load i64, ptr %i.mm, align 8, !alias.scope !7165
  %.sroa.3.0.i10.i.i.i = select i1 %.not.i9.i.i.i, i64 %i.mn, i64 %i.mk
  %.sroa.0.0.i11.i.i.i = select i1 %.not.i9.i.i.i, ptr %i.ml, ptr %i.mg
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i11.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i10.i.i.i) #50
  %i.mo = load i64, ptr %i.d, align 8, !alias.scope !7166, !noundef !18
  %i.mp = add i64 %i.mo, 1                        ; 3 uses
  store i64 %i.mp, ptr %i.d, align 8, !alias.scope !7166
  %i.mq = load i64, ptr %i.f, align 8, !alias.scope !7166, !noundef !18 ; 4 uses
  %i.mr = sub i64 8, %i.mq                        ; 2 uses
  %i.ms = shl i64 %i.mq, 3
  %i.mt = and i64 %i.ms, 56
  %i.mu = shl nuw i64 255, %i.mt
  %i.mv = load i64, ptr %i.k, align 8, !alias.scope !7166, !noundef !18
  %i.mw = or i64 %i.mu, %i.mv                     ; 3 uses
  %i.mx = icmp ugt i64 %i.mr, 1
  br i1 %i.mx, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
end_hunk_2
begin_hunk_3_@_RINvXsb_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_8GradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle:bb.a
  %i.ap = load ptr, ptr %i.r, align 8, !alias.scope !7809, !nonnull !18, !noundef !18 ; 2 uses
  %i.aq = load i64, ptr %i.s, align 8, !alias.scope !7809, !noundef !18 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.aq), !noalias !7809
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7810)
  %.idx.i.i1 = shl nuw nsw i64 %i.aq, 5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i1
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i5, label %.lr.ph.i.i2

.lr.ph.i.i2:                                      ; preds = %bb.g, %.lr.ph.i.i2
  %.sroa.0.03.i.i3 = phi ptr [ %i.at, %.lr.ph.i.i2 ], [ %i.ap, %bb.g ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i3, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7811)
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i3, i64 24
  call fastcc void @_RINvXsy_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_5ColorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.03.i.i3, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #50, !noalias !7809
  %.val.i.i.i4 = load i64, ptr %i.au, align 8, !alias.scope !7812, !noalias !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7813
  store i64 %.val.i.i.i4, ptr %i.m, align 8, !noalias !7813
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8), !noalias !7814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7813
  %i.av = icmp eq ptr %i.at, %i.ar
  br i1 %i.av, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i5, label %.lr.ph.i.i2

_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i5: ; preds = %.lr.ph.i.i2, %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.8.val, i64 88
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7815
  store i64 %i.ax, ptr %i.l, align 8, !noalias !7815
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7815
  %i.ay = getelementptr inbounds nuw i8, ptr %.8.val, i64 96
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7816
  store i64 %i.az, ptr %i.k, align 8, !noalias !7816
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7816
  %i.ba = getelementptr inbounds nuw i8, ptr %.8.val, i64 104
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7817
  store i64 %i.bb, ptr %i.j, align 8, !noalias !7817
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 8), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7817
  %i.bc = getelementptr inbounds nuw i8, ptr %.8.val, i64 112
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7818
  store i64 %i.bd, ptr %i.i, align 8, !noalias !7818
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7818
  %i.be = getelementptr inbounds nuw i8, ptr %.8.val, i64 120
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7819
  store i64 %i.bf, ptr %i.h, align 8, !noalias !7819
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 8), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7819
  %i.bg = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7820
  store i64 %i.bh, ptr %i.g, align 8, !noalias !7820
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7820
  %i.bi = load i64, ptr %i.q, align 8, !range !50, !alias.scope !7809, !noundef !18
  %i.bj = icmp ne i64 %i.bi, -1                   ; 2 uses
  %i.bk = zext i1 %i.bj to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bk), !noalias !7809
  br i1 %i.bj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i5
  call fastcc void @_RINvXsV_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_12SpotColorantNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #50
  br label %bb.j

bb.i:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i5
  %i.bl = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.bm = load i8, ptr %i.bl, align 8, !range !70, !alias.scope !7809, !noundef !18
  %i.bn = zext nneg i8 %i.bm to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bn), !noalias !7809
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %.8.val, i64 137
  %i.bp = load i8, ptr %i.bo, align 1, !range !22, !alias.scope !7809, !noundef !18 ; 2 uses
  %i.bq = icmp ne i8 %i.bp, 2                     ; 2 uses
  %i.br = zext i1 %i.bq to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.br)
  br i1 %i.bq, label %bb.k, label %_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = zext nneg i8 %i.bp to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bs)
  br label %_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit

_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.j, %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %.8.val, i64 136
  %i.bu = load i8, ptr %i.bt, align 8, !range !48, !alias.scope !7809, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7821
  store i8 %i.bu, ptr %i.f, align 1, !noalias !7821
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7821
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7822)
  %i.bv = load ptr, ptr %i.r, align 8, !alias.scope !7822, !nonnull !18, !noundef !18 ; 2 uses
  %i.bw = load i64, ptr %i.s, align 8, !alias.scope !7822, !noundef !18 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bw), !noalias !7822
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7823)
  %.idx.i.i6 = shl nuw nsw i64 %i.bw, 5
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx.i.i6
  %i.by = icmp eq i64 %i.bw, 0
  br i1 %i.by, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i10, label %.lr.ph.i.i7

.lr.ph.i.i7:                                      ; preds = %bb.l, %.lr.ph.i.i7
  %.sroa.0.03.i.i8 = phi ptr [ %i.bz, %.lr.ph.i.i7 ], [ %i.bv, %bb.l ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i8, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7824)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i8, i64 24
  call fastcc void @_RINvXsy_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_5ColorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.03.i.i8, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #50, !noalias !7822
  %.val.i.i.i9 = load i64, ptr %i.ca, align 8, !alias.scope !7825, !noalias !7822, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7826
  store i64 %.val.i.i.i9, ptr %i.e, align 8, !noalias !7826
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8), !noalias !7827
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7826
  %i.cb = icmp eq ptr %i.bz, %i.bx
  br i1 %i.cb, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i10, label %.lr.ph.i.i7

_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i10: ; preds = %.lr.ph.i.i7, %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %.8.val, i64 88
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !7822, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7828
  store i64 %i.cd, ptr %i.d, align 8, !noalias !7828
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8), !noalias !7822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7828
  %i.ce = getelementptr inbounds nuw i8, ptr %.8.val, i64 96
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !7822, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7829
  store i64 %i.cf, ptr %i.c, align 8, !noalias !7829
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8), !noalias !7822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7829
  %i.cg = getelementptr inbounds nuw i8, ptr %.8.val, i64 104
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !7822, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7830
  store i64 %i.ch, ptr %i.b, align 8, !noalias !7830
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8), !noalias !7822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7830
  %i.ci = load i64, ptr %i.q, align 8, !range !50, !alias.scope !7822, !noundef !18
  %i.cj = icmp ne i64 %i.ci, -1                   ; 2 uses
  %i.ck = zext i1 %i.cj to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.ck), !noalias !7822
  br i1 %i.cj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i10
  call fastcc void @_RINvXsV_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_12SpotColorantNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #50
  br label %bb.o

bb.n:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit.i10
  %i.cl = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.cm = load i8, ptr %i.cl, align 8, !range !70, !alias.scope !7822, !noundef !18
  %i.cn = zext nneg i8 %i.cm to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.cn), !noalias !7822
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.8.val, i64 113
  %i.cp = load i8, ptr %i.co, align 1, !range !22, !alias.scope !7822, !noundef !18 ; 2 uses
  %i.cq = icmp ne i8 %i.cp, 2                     ; 2 uses
  %i.cr = zext i1 %i.cq to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.cr)
  br i1 %i.cq, label %bb.p, label %_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit

bb.p:                                             ; preds = %bb.o
  %i.cs = zext nneg i8 %i.cp to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.cs)
  br label %_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit

_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.o, %bb.p
  %i.ct = getelementptr inbounds nuw i8, ptr %.8.val, i64 112
  %i.cu = load i8, ptr %i.ct, align 8, !range !48, !alias.scope !7822, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7831
  store i8 %i.cu, ptr %i.a, align 1, !noalias !7831
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7831
  br label %bb.q

bb.q:                                             ; preds = %_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit, %_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit, %_RINvXsj_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14LinearGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 27 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 24 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 24 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 24 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ac, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.ng, %bb.ac ] ; 22 uses
  %i.h = load i64, ptr %.tr, align 16, !range !57, !noundef !18 ; 6 uses
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1) ; 2 uses
  %i.j = load i64, ptr %i.b, align 8, !alias.scope !7940, !noundef !18 ; 8 uses
  %i.k = add i64 %i.j, 8
  store i64 %i.k, ptr %i.b, align 8, !alias.scope !7940
  %i.l = load i64, ptr %i.c, align 8, !alias.scope !7940, !noundef !18 ; 5 uses
  %i.m = shl i64 %i.l, 3                          ; 2 uses
  %i.n = and i64 %i.m, 56
  %i.o = shl nuw nsw i64 %i.i, %i.n
  %i.p = load i64, ptr %i.d, align 8, !alias.scope !7940, !noundef !18
  %i.q = or i64 %i.o, %i.p                        ; 4 uses
  store i64 %i.q, ptr %i.d, align 8, !alias.scope !7940
  %i.r = icmp ugt i64 %i.l, 8
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.s = load i64, ptr %i.e, align 8, !alias.scope !7940, !noundef !18
  %i.t = xor i64 %i.s, %i.q                       ; 3 uses
  %i.u = load i64, ptr %1, align 8, !alias.scope !7941, !noundef !18
  %i.v = load i64, ptr %i.f, align 8, !alias.scope !7941, !noundef !18 ; 3 uses
  %i.w = add i64 %i.v, %i.u                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 13)
  %i.y = xor i64 %i.x, %i.w                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 32)
  %i.aa = load i64, ptr %i.g, align 8, !alias.scope !7941, !noundef !18
  %i.ab = add i64 %i.aa, %i.t                     ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 16)
  %i.ad = xor i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = add i64 %i.ad, %i.z                     ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ag = xor i64 %i.af, %i.ae
  store i64 %i.ag, ptr %i.e, align 8, !alias.scope !7941
  %i.ah = add i64 %i.ab, %i.y                     ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 17)
  %i.aj = xor i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.f, align 8, !alias.scope !7941
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 32)
  store i64 %i.ak, ptr %i.g, align 8, !alias.scope !7941
  %i.al = xor i64 %i.ae, %i.q
  store i64 %i.al, ptr %1, align 8, !alias.scope !7940
  %.not.i.i.i = icmp eq i64 %i.l, 0
  %i.am = sub nuw nsw i64 64, %i.m
  %i.an = lshr i64 %i.i, %i.am
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.an ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.d, align 8, !alias.scope !7940
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %tailrecurse
  %i.ao = add i64 %i.l, 8                         ; 2 uses
  store i64 %i.ao, ptr %i.c, align 8, !alias.scope !7940
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
  %i.ap = phi i64 [ %.sroa.0.0.i.i.i, %bb.b ], [ %i.q, %bb.c ] ; 5 uses
  %.pr = phi i64 [ %i.l, %bb.b ], [ %i.ao, %bb.c ] ; 22 uses
  switch i64 %i.h, label %default.unreachable [
    i64 1, label %bb.d
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.k
    i64 5, label %bb.n
    i64 6, label %bb.q
    i64 7, label %bb.t
    i64 8, label %bb.w
    i64 9, label %bb.z
    i64 10, label %bb.ac
    i64 0, label %bb.d
  ]

default.unreachable:                              ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  unreachable

bb.d:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %.val1 = load ptr, ptr %i.aq, align 8, !nonnull !18, !align !35, !noundef !18
  %i.ar = ptrtoint ptr %.val1 to i64              ; 2 uses
  %i.as = shl i64 %.pr, 3                         ; 3 uses
  %i.at = and i64 %i.as, 56                       ; 2 uses
  %i.au = shl i64 %i.ar, %i.at
  %i.av = or i64 %i.au, %i.ap                     ; 3 uses
  %i.aw = icmp ugt i64 %.pr, 8
  br i1 %i.aw, label %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit, label %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %bb.d
  %i.ax = load i64, ptr %i.e, align 8, !alias.scope !7942, !noundef !18
  %i.ay = xor i64 %i.ax, %i.av                    ; 3 uses
  %i.az = load i64, ptr %1, align 8, !alias.scope !7943, !noundef !18
  %i.ba = load i64, ptr %i.f, align 8, !alias.scope !7943, !noundef !18 ; 3 uses
  %i.bb = add i64 %i.ba, %i.az                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bd = xor i64 %i.bc, %i.bb                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32)
  %i.bf = load i64, ptr %i.g, align 8, !alias.scope !7943, !noundef !18
  %i.bg = add i64 %i.bf, %i.ay                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 16)
  %i.bi = xor i64 %i.bg, %i.bh                    ; 3 uses
  %i.bj = add i64 %i.bi, %i.be                    ; 2 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 21)
  %i.bl = xor i64 %i.bk, %i.bj
  store i64 %i.bl, ptr %i.e, align 8, !alias.scope !7943
  %i.bm = add i64 %i.bg, %i.bd                    ; 3 uses
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 17)
  %i.bo = xor i64 %i.bm, %i.bn
  store i64 %i.bo, ptr %i.f, align 8, !alias.scope !7943
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 32)
  store i64 %i.bp, ptr %i.g, align 8, !alias.scope !7943
  %i.bq = xor i64 %i.bj, %i.av
  store i64 %i.bq, ptr %1, align 8, !alias.scope !7942
  %.not.i.i.i5 = icmp eq i64 %.pr, 0
  %i.br = sub nuw nsw i64 64, %i.as
  %i.bs = lshr i64 %i.ar, %i.br
  %.sroa.0.0.i.i.i6 = select i1 %.not.i.i.i5, i64 0, i64 %i.bs
  %i.bt = add i64 %i.j, 24
  store i64 %i.bt, ptr %i.b, align 8, !alias.scope !7944
  %i.bu = shl nuw nsw i64 %i.h, %i.at
  %i.bv = or i64 %i.bu, %.sroa.0.0.i.i.i6
  br label %bb.e

_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d
  %i.bw = add i64 %.pr, 8                         ; 4 uses
  store i64 %i.bw, ptr %i.c, align 8, !alias.scope !7942
  %.pre = shl i64 %i.bw, 3                        ; 2 uses
  %.pre116 = and i64 %.pre, 56
  %i.bx = add i64 %i.j, 24
  store i64 %i.bx, ptr %i.b, align 8, !alias.scope !7944
  %i.by = shl nuw nsw i64 %i.h, %.pre116
  %i.bz = or i64 %i.by, %i.av                     ; 3 uses
  store i64 %i.bz, ptr %i.d, align 8, !alias.scope !7944
  %i.ca = icmp ugt i64 %i.bw, 8
  br i1 %i.ca, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.thread, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit
  %i.cb = phi i64 [ %i.bv, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ %i.bz, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit ] ; 2 uses
  %i.cc = phi i64 [ %.pr, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ %i.bw, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit ] ; 2 uses
  %.pre-phi129 = phi i64 [ %i.as, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ %.pre, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit ]
  %i.cd = load i64, ptr %i.e, align 8, !alias.scope !7944, !noundef !18
  %i.ce = xor i64 %i.cd, %i.cb                    ; 3 uses
  %i.cf = load i64, ptr %1, align 8, !alias.scope !7945, !noundef !18
  %i.cg = load i64, ptr %i.f, align 8, !alias.scope !7945, !noundef !18 ; 3 uses
  %i.ch = add i64 %i.cg, %i.cf                    ; 3 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 13)
  %i.cj = xor i64 %i.ci, %i.ch                    ; 3 uses
  %i.ck = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 32)
  %i.cl = load i64, ptr %i.g, align 8, !alias.scope !7945, !noundef !18
  %i.cm = add i64 %i.cl, %i.ce                    ; 2 uses
  %i.cn = tail call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 16)
  %i.co = xor i64 %i.cm, %i.cn                    ; 3 uses
  %i.cp = add i64 %i.co, %i.ck                    ; 2 uses
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 21)
  %i.cr = xor i64 %i.cq, %i.cp
  store i64 %i.cr, ptr %i.e, align 8, !alias.scope !7945
  %i.cs = add i64 %i.cm, %i.cj                    ; 3 uses
  %i.ct = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 17)
  %i.cu = xor i64 %i.cs, %i.ct
  store i64 %i.cu, ptr %i.f, align 8, !alias.scope !7945
  %i.cv = tail call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32)
  store i64 %i.cv, ptr %i.g, align 8, !alias.scope !7945
  %i.cw = xor i64 %i.cp, %i.cb
  store i64 %i.cw, ptr %1, align 8, !alias.scope !7944
  %.not.i.i.i7 = icmp eq i64 %i.cc, 0
  %i.cx = sub nuw nsw i64 64, %.pre-phi129
  %i.cy = lshr i64 %i.h, %i.cx
  %.sroa.0.0.i.i.i8 = select i1 %.not.i.i.i7, i64 0, i64 %i.cy ; 2 uses
  store i64 %.sroa.0.0.i.i.i8, ptr %i.d, align 8, !alias.scope !7944
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit9

bb.f:                                             ; preds = %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit
  %i.cz = add i64 %.pr, 16                        ; 2 uses
  store i64 %i.cz, ptr %i.c, align 8, !alias.scope !7944
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit9

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit9: ; preds = %bb.e, %bb.f
  %i.da = phi i64 [ %.sroa.0.0.i.i.i8, %bb.e ], [ %i.bz, %bb.f ]
  %i.db = phi i64 [ %i.cc, %bb.e ], [ %i.cz, %bb.f ] ; 4 uses
  %i.dc = trunc nuw i64 %i.h to i1
  br i1 %i.dc, label %bb.ad, label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.g:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.val = load i128, ptr %i.dd, align 16, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7946
  store i128 %.val, ptr %i.a, align 16, !noalias !7946
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7946
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.de = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %.val2 = load i64, ptr %i.de, align 8, !range !59, !noundef !18 ; 2 uses
  %i.df = add i64 %i.j, 16
  store i64 %i.df, ptr %i.b, align 8, !alias.scope !7947
  %i.dg = shl i64 %.pr, 3                         ; 2 uses
  %i.dh = and i64 %i.dg, 56
  %i.di = shl i64 %.val2, %i.dh
  %i.dj = or i64 %i.di, %i.ap                     ; 3 uses
  store i64 %i.dj, ptr %i.d, align 8, !alias.scope !7947
  %i.dk = icmp ugt i64 %.pr, 8
  br i1 %i.dk, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dl = load i64, ptr %i.e, align 8, !alias.scope !7947, !noundef !18
  %i.dm = xor i64 %i.dl, %i.dj                    ; 3 uses
  %i.dn = load i64, ptr %1, align 8, !alias.scope !7948, !noundef !18
  %i.do = load i64, ptr %i.f, align 8, !alias.scope !7948, !noundef !18 ; 3 uses
  %i.dp = add i64 %i.do, %i.dn                    ; 3 uses
  %i.dq = tail call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 13)
  %i.dr = xor i64 %i.dq, %i.dp                    ; 3 uses
  %i.ds = tail call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 32)
  %i.dt = load i64, ptr %i.g, align 8, !alias.scope !7948, !noundef !18
  %i.du = add i64 %i.dt, %i.dm                    ; 2 uses
  %i.dv = tail call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16)
  %i.dw = xor i64 %i.du, %i.dv                    ; 3 uses
  %i.dx = add i64 %i.dw, %i.ds                    ; 2 uses
  %i.dy = tail call noundef i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 21)
  %i.dz = xor i64 %i.dy, %i.dx
  store i64 %i.dz, ptr %i.e, align 8, !alias.scope !7948
  %i.ea = add i64 %i.du, %i.dr                    ; 3 uses
  %i.eb = tail call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17)
  %i.ec = xor i64 %i.ea, %i.eb
  store i64 %i.ec, ptr %i.f, align 8, !alias.scope !7948
  %i.ed = tail call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 32)
  store i64 %i.ed, ptr %i.g, align 8, !alias.scope !7948
  %i.ee = xor i64 %i.dx, %i.dj
  store i64 %i.ee, ptr %1, align 8, !alias.scope !7947
  %.not.i.i.i10 = icmp eq i64 %.pr, 0
  %i.ef = sub nuw nsw i64 64, %i.dg
  %i.eg = lshr i64 %.val2, %i.ef
  %.sroa.0.0.i.i.i11 = select i1 %.not.i.i.i10, i64 0, i64 %i.eg
  store i64 %.sroa.0.0.i.i.i11, ptr %i.d, align 8, !alias.scope !7947
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.j:                                             ; preds = %bb.h
  %i.eh = add i64 %.pr, 8
  store i64 %i.eh, ptr %i.c, align 8, !alias.scope !7947
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %.val3 = load ptr, ptr %i.ei, align 8, !nonnull !18, !noundef !18
  %i.ej = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %.val4 = load i64, ptr %i.ej, align 8, !noundef !18
  %i.ek = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ek, i64 noundef range(i64 0, -9223372036854775808) %.val4) #50
  %i.el = load i64, ptr %i.b, align 8, !alias.scope !7949, !noundef !18
  %i.em = add i64 %i.el, 1
  store i64 %i.em, ptr %i.b, align 8, !alias.scope !7949
  %i.en = load i64, ptr %i.c, align 8, !alias.scope !7949, !noundef !18 ; 4 uses
  %i.eo = sub i64 8, %i.en                        ; 2 uses
  %i.ep = shl i64 %i.en, 3
  %i.eq = and i64 %i.ep, 56
  %i.er = shl nuw i64 255, %i.eq
  %i.es = load i64, ptr %i.d, align 8, !alias.scope !7949, !noundef !18
  %i.et = or i64 %i.er, %i.es                     ; 3 uses
  store i64 %i.et, ptr %i.d, align 8, !alias.scope !7949
  %i.eu = icmp ugt i64 %i.eo, 1
  br i1 %i.eu, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ev = load i64, ptr %i.e, align 8, !alias.scope !7949, !noundef !18
  %i.ew = xor i64 %i.ev, %i.et                    ; 3 uses
  %i.ex = load i64, ptr %1, align 8, !alias.scope !7950, !noundef !18
  %i.ey = load i64, ptr %i.f, align 8, !alias.scope !7950, !noundef !18 ; 3 uses
  %i.ez = add i64 %i.ey, %i.ex                    ; 3 uses
  %i.fa = tail call noundef i64 @llvm.fshl.i64(i64 %i.ey, i64 %i.ey, i64 13)
  %i.fb = xor i64 %i.fa, %i.ez                    ; 3 uses
  %i.fc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ez, i64 %i.ez, i64 32)
  %i.fd = load i64, ptr %i.g, align 8, !alias.scope !7950, !noundef !18
  %i.fe = add i64 %i.fd, %i.ew                    ; 2 uses
  %i.ff = tail call noundef i64 @llvm.fshl.i64(i64 %i.ew, i64 %i.ew, i64 16)
  %i.fg = xor i64 %i.fe, %i.ff                    ; 3 uses
  %i.fh = add i64 %i.fg, %i.fc                    ; 2 uses
  %i.fi = tail call noundef i64 @llvm.fshl.i64(i64 %i.fg, i64 %i.fg, i64 21)
  %i.fj = xor i64 %i.fi, %i.fh
end_hunk_3
begin_hunk_4_@_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle:bb.a

bb.aa:                                            ; preds = %bb.z
  %i.md = load i64, ptr %i.e, align 8, !alias.scope !7959, !noundef !18
  %i.me = xor i64 %i.md, %i.mb                    ; 3 uses
  %i.mf = load i64, ptr %1, align 8, !alias.scope !7960, !noundef !18
  %i.mg = load i64, ptr %i.f, align 8, !alias.scope !7960, !noundef !18 ; 3 uses
  %i.mh = add i64 %i.mg, %i.mf                    ; 3 uses
  %i.mi = tail call noundef i64 @llvm.fshl.i64(i64 %i.mg, i64 %i.mg, i64 13)
  %i.mj = xor i64 %i.mi, %i.mh                    ; 3 uses
  %i.mk = tail call noundef i64 @llvm.fshl.i64(i64 %i.mh, i64 %i.mh, i64 32)
  %i.ml = load i64, ptr %i.g, align 8, !alias.scope !7960, !noundef !18
  %i.mm = add i64 %i.ml, %i.me                    ; 2 uses
  %i.mn = tail call noundef i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 16)
  %i.mo = xor i64 %i.mm, %i.mn                    ; 3 uses
  %i.mp = add i64 %i.mo, %i.mk                    ; 2 uses
  %i.mq = tail call noundef i64 @llvm.fshl.i64(i64 %i.mo, i64 %i.mo, i64 21)
  %i.mr = xor i64 %i.mq, %i.mp
  store i64 %i.mr, ptr %i.e, align 8, !alias.scope !7960
  %i.ms = add i64 %i.mm, %i.mj                    ; 3 uses
  %i.mt = tail call noundef i64 @llvm.fshl.i64(i64 %i.mj, i64 %i.mj, i64 17)
  %i.mu = xor i64 %i.ms, %i.mt
  store i64 %i.mu, ptr %i.f, align 8, !alias.scope !7960
  %i.mv = tail call noundef i64 @llvm.fshl.i64(i64 %i.ms, i64 %i.ms, i64 32)
  store i64 %i.mv, ptr %i.g, align 8, !alias.scope !7960
  %i.mw = xor i64 %i.mp, %i.mb
  store i64 %i.mw, ptr %1, align 8, !alias.scope !7959
  %i.mx = add i64 %i.lv, -7
  %i.my = shl nuw nsw i64 %i.lw, 3
  %i.mz = lshr i64 %i.ls, %i.my
  store i64 %i.mz, ptr %i.d, align 8, !alias.scope !7959
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20

bb.ab:                                            ; preds = %bb.z
  %i.na = add i64 %i.lv, 1
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20: ; preds = %bb.aa, %bb.ab
  %.sink.i.i19 = phi i64 [ %i.na, %bb.ab ], [ %i.mx, %bb.aa ]
  store i64 %.sink.i.i19, ptr %i.c, align 8, !alias.scope !7959
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit

bb.ac:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.nb = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.nc = load ptr, ptr %i.nb, align 8, !nonnull !18, !noundef !18
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.nd, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #50
  %i.ne = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.nf = load ptr, ptr %i.ne, align 16, !nonnull !18, !noundef !18
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  br label %tailrecurse

bb.ad:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit9
  %i.nh = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7961)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7962)
  %i.ni = load i64, ptr %i.nh, align 8, !alias.scope !7963, !noundef !18 ; 2 uses
  %i.nj = icmp ugt i64 %i.ni, 1                   ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !alias.scope !7963, !nonnull !18
  %i.nm = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.nn = load i64, ptr %i.nm, align 8, !alias.scope !7963
  %.sink11.i.i = select i1 %i.nj, ptr %i.nl, ptr %i.nk ; 2 uses
  %.sink10.i.i = select i1 %i.nj, i64 %i.nn, i64 %i.ni ; 4 uses
  %i.no = add i64 %i.j, 32
  store i64 %i.no, ptr %i.b, align 8, !alias.scope !7964
  %i.np = shl i64 %i.db, 3                        ; 2 uses
  %i.nq = and i64 %i.np, 56
  %i.nr = shl i64 %.sink10.i.i, %i.nq
  %i.ns = or i64 %i.nr, %i.da                     ; 3 uses
  store i64 %i.ns, ptr %i.d, align 8, !alias.scope !7964
  %i.nt = icmp ugt i64 %i.db, 8
  br i1 %i.nt, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.nu = load i64, ptr %i.e, align 8, !alias.scope !7964, !noundef !18
  %i.nv = xor i64 %i.nu, %i.ns                    ; 3 uses
  %i.nw = load i64, ptr %1, align 8, !alias.scope !7965, !noundef !18
  %i.nx = load i64, ptr %i.f, align 8, !alias.scope !7965, !noundef !18 ; 3 uses
  %i.ny = add i64 %i.nx, %i.nw                    ; 3 uses
  %i.nz = tail call noundef i64 @llvm.fshl.i64(i64 %i.nx, i64 %i.nx, i64 13)
  %i.oa = xor i64 %i.nz, %i.ny                    ; 3 uses
  %i.ob = tail call noundef i64 @llvm.fshl.i64(i64 %i.ny, i64 %i.ny, i64 32)
  %i.oc = load i64, ptr %i.g, align 8, !alias.scope !7965, !noundef !18
  %i.od = add i64 %i.oc, %i.nv                    ; 2 uses
  %i.oe = tail call noundef i64 @llvm.fshl.i64(i64 %i.nv, i64 %i.nv, i64 16)
  %i.of = xor i64 %i.od, %i.oe                    ; 3 uses
  %i.og = add i64 %i.of, %i.ob                    ; 2 uses
  %i.oh = tail call noundef i64 @llvm.fshl.i64(i64 %i.of, i64 %i.of, i64 21)
  %i.oi = xor i64 %i.oh, %i.og
  store i64 %i.oi, ptr %i.e, align 8, !alias.scope !7965
  %i.oj = add i64 %i.od, %i.oa                    ; 3 uses
  %i.ok = tail call noundef i64 @llvm.fshl.i64(i64 %i.oa, i64 %i.oa, i64 17)
  %i.ol = xor i64 %i.oj, %i.ok
  store i64 %i.ol, ptr %i.f, align 8, !alias.scope !7965
  %i.om = tail call noundef i64 @llvm.fshl.i64(i64 %i.oj, i64 %i.oj, i64 32)
  store i64 %i.om, ptr %i.g, align 8, !alias.scope !7965
  %i.on = xor i64 %i.og, %i.ns
  store i64 %i.on, ptr %1, align 8, !alias.scope !7964
  %.not.i.i.i.i = icmp eq i64 %i.db, 0
  %i.oo = sub nuw nsw i64 64, %i.np
  %i.op = lshr i64 %.sink10.i.i, %i.oo
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %i.op
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.d, align 8, !alias.scope !7964
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.oq = add i64 %i.db, 8
  store i64 %i.oq, ptr %i.c, align 8, !alias.scope !7964
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.af, %bb.ae
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7967)
  %.idx.i.i = mul nuw nsw i64 %.sink10.i.i, 40
  %i.or = getelementptr inbounds nuw i8, ptr %.sink11.i.i, i64 %.idx.i.i
  %i.os = icmp eq i64 %.sink10.i.i, 0
  br i1 %i.os, label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.ot, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %.sink11.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i ] ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7968)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7969)
  %.val.i.i.i = load i8, ptr %.sroa.0.03.i.i, align 1, !alias.scope !7970, !noundef !18
  %i.ou = zext i8 %.val.i.i.i to i64              ; 2 uses
  %i.ov = load i64, ptr %i.b, align 8, !alias.scope !7971, !noundef !18
  %i.ow = add i64 %i.ov, 1
  store i64 %i.ow, ptr %i.b, align 8, !alias.scope !7971
  %i.ox = load i64, ptr %i.c, align 8, !alias.scope !7971, !noundef !18 ; 4 uses
  %i.oy = sub i64 8, %i.ox                        ; 2 uses
  %i.oz = shl i64 %i.ox, 3
  %i.pa = and i64 %i.oz, 56
  %i.pb = shl nuw i64 %i.ou, %i.pa
  %i.pc = load i64, ptr %i.d, align 8, !alias.scope !7971, !noundef !18
  %i.pd = or i64 %i.pb, %i.pc                     ; 3 uses
  store i64 %i.pd, ptr %i.d, align 8, !alias.scope !7971
  %i.pe = icmp ugt i64 %i.oy, 1
  br i1 %i.pe, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.pf = load i64, ptr %i.e, align 8, !alias.scope !7971, !noundef !18
  %i.pg = xor i64 %i.pf, %i.pd                    ; 3 uses
  %i.ph = load i64, ptr %1, align 8, !alias.scope !7972, !noundef !18
  %i.pi = load i64, ptr %i.f, align 8, !alias.scope !7972, !noundef !18 ; 3 uses
  %i.pj = add i64 %i.pi, %i.ph                    ; 3 uses
  %i.pk = tail call noundef i64 @llvm.fshl.i64(i64 %i.pi, i64 %i.pi, i64 13)
  %i.pl = xor i64 %i.pk, %i.pj                    ; 3 uses
  %i.pm = tail call noundef i64 @llvm.fshl.i64(i64 %i.pj, i64 %i.pj, i64 32)
  %i.pn = load i64, ptr %i.g, align 8, !alias.scope !7972, !noundef !18
  %i.po = add i64 %i.pn, %i.pg                    ; 2 uses
  %i.pp = tail call noundef i64 @llvm.fshl.i64(i64 %i.pg, i64 %i.pg, i64 16)
  %i.pq = xor i64 %i.po, %i.pp                    ; 3 uses
  %i.pr = add i64 %i.pq, %i.pm                    ; 2 uses
  %i.ps = tail call noundef i64 @llvm.fshl.i64(i64 %i.pq, i64 %i.pq, i64 21)
  %i.pt = xor i64 %i.ps, %i.pr
  store i64 %i.pt, ptr %i.e, align 8, !alias.scope !7972
  %i.pu = add i64 %i.po, %i.pl                    ; 3 uses
  %i.pv = tail call noundef i64 @llvm.fshl.i64(i64 %i.pl, i64 %i.pl, i64 17)
  %i.pw = xor i64 %i.pu, %i.pv
  store i64 %i.pw, ptr %i.f, align 8, !alias.scope !7972
  %i.px = tail call noundef i64 @llvm.fshl.i64(i64 %i.pu, i64 %i.pu, i64 32)
  store i64 %i.px, ptr %i.g, align 8, !alias.scope !7972
  %i.py = xor i64 %i.pr, %i.pd
  store i64 %i.py, ptr %1, align 8, !alias.scope !7971
  %i.pz = add i64 %i.ox, -7
  %i.qa = shl nuw nsw i64 %i.oy, 3
  %i.qb = lshr i64 %i.ou, %i.qa
  store i64 %i.qb, ptr %i.d, align 8, !alias.scope !7971
  br label %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.qc = add i64 %i.ox, 1
  br label %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.ah, %bb.ag
  %.sink.i.i.i.i.i.i = phi i64 [ %i.qc, %bb.ah ], [ %i.pz, %bb.ag ]
  %i.qd = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8
  store i64 %.sink.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !7971
  tail call fastcc void @_RINvXs3_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB6_5ValueNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.qd, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  %i.qe = icmp eq ptr %i.ot, %i.or
  br i1 %i.qe, label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit, label %.lr.ph.i.i

_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.lr.ph, %.lr.ph84, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit16, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCsgpMJJHpo27b_12typst_bundle.exit.i, %bb.p, %bb.o, %bb.j, %bb.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCsgpMJJHpo27b_12typst_bundle.exit9, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit, %_RINvXsn_NtNtCsdaEETE4DqmE_13typst_library11foundations3strNtB6_5RegexNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle.exit, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.k, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.bd, %bb.k ]  ; 22 uses
  %i.h = load i64, ptr %.tr, align 16, !range !57, !noundef !18 ; 4 uses
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1)
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.i)
  switch i64 %i.h, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
    i64 6, label %bb.g
    i64 7, label %bb.h
    i64 8, label %bb.i
    i64 9, label %bb.j
    i64 10, label %bb.k
    i64 0, label %bb.b
  ]

default.unreachable:                              ; preds = %tailrecurse
  unreachable

bb.b:                                             ; preds = %tailrecurse, %tailrecurse
  %i.j = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %.val1 = load ptr, ptr %i.j, align 8, !nonnull !18, !align !35, !noundef !18
  %i.k = ptrtoint ptr %.val1 to i64
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.k)
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.h)
  %i.l = trunc nuw i64 %i.h to i1
  br i1 %i.l, label %bb.l, label %common.ret134

bb.c:                                             ; preds = %tailrecurse
  %i.m = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.val2 = load i128, ptr %i.m, align 16, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8008
  store i128 %.val2, ptr %i.g, align 16, !noalias !8008
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8008
  br label %common.ret134

bb.d:                                             ; preds = %tailrecurse
  %i.n = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %.val = load i64, ptr %i.n, align 8, !range !59, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8009
  store i64 %.val, ptr %i.f, align 8, !noalias !8009
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8009
  br label %common.ret134

bb.e:                                             ; preds = %tailrecurse
  %i.o = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %.val3 = load ptr, ptr %i.o, align 8, !nonnull !18, !noundef !18
  %i.p = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %.val4 = load i64, ptr %i.p, align 8, !noundef !18
  %i.q = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %.val4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8010
  store i8 -1, ptr %i.e, align 1, !noalias !8010
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8010
  br label %common.ret134

bb.f:                                             ; preds = %tailrecurse
  %i.r = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.sroa.0.0.copyload = load i64, ptr %i.r, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8011
  store i64 %.sroa.0.0.copyload, ptr %i.d, align 8, !noalias !8011
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8011
  br label %common.ret134

bb.g:                                             ; preds = %tailrecurse
  %i.s = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !18 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.v)
  %.idx34 = shl nuw nsw i64 %i.v, 6
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx34
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %common.ret134, label %.lr.ph31

.lr.ph31:                                         ; preds = %bb.g, %.lr.ph31
  %.sroa.0.0.i30 = phi ptr [ %i.y, %.lr.ph31 ], [ %i.t, %bb.g ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30, i64 64 ; 2 uses
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.i30, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #50, !inline_history !7990
  %i.z = icmp eq ptr %i.y, %i.w
  br i1 %i.z, label %common.ret134, label %.lr.ph31

bb.h:                                             ; preds = %tailrecurse
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !18 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.ad)
  %.idx = shl nuw nsw i64 %i.ad, 6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %common.ret134, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.sroa.0.0.i529 = phi ptr [ %i.ag, %.lr.ph ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i529, i64 64 ; 2 uses
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.i529, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #50, !inline_history !7990
  %i.ah = icmp eq ptr %i.ag, %i.ae
  br i1 %i.ah, label %common.ret134, label %.lr.ph

common.ret134:                                    ; preds = %bb.b, %bb.f, %bb.e, %bb.d, %bb.c, %bb.l, %bb.g, %bb.h, %.lr.ph33, %.lr.ph31, %.lr.ph, %bb.j, %bb.i
  ret void

bb.i:                                             ; preds = %tailrecurse
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !18, !noundef !18
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ak, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #50
  %i.al = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.am = load ptr, ptr %i.al, align 16, !nonnull !18, !noundef !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.an, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #50
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ap = load i8, ptr %i.ao, align 8, !range !48, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8012
  store i8 %i.ap, ptr %i.c, align 1, !noalias !8012
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8012
  br label %common.ret134

bb.j:                                             ; preds = %tailrecurse
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !18, !noundef !18
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.as, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #50
  %i.at = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.au = load ptr, ptr %i.at, align 16, !nonnull !18, !noundef !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.av, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #50
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ax = load i8, ptr %i.aw, align 8, !range !48, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8013
  store i8 %i.ax, ptr %i.b, align 1, !noalias !8013
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8013
  br label %common.ret134

bb.k:                                             ; preds = %tailrecurse
  %i.ay = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !18, !noundef !18
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ba, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #50
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bc = load ptr, ptr %i.bb, align 16, !nonnull !18, !noundef !18
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  br label %tailrecurse

bb.l:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !8014, !noalias !8015, !noundef !18 ; 2 uses
  %i.bg = icmp ugt i64 %i.bf, 1                   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !8014, !noalias !8015, !nonnull !18
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !8014, !noalias !8015
  %.sink11.i = select i1 %i.bg, ptr %i.bi, ptr %i.bh ; 2 uses
  %.sink10.i = select i1 %i.bg, i64 %i.bk, i64 %i.bf ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %.sink10.i)
  %.idx35 = mul nuw nsw i64 %.sink10.i, 40
  %i.bl = getelementptr inbounds nuw i8, ptr %.sink11.i, i64 %.idx35
  %i.bm = icmp eq i64 %.sink10.i, 0
  br i1 %i.bm, label %common.ret134, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.l, %.lr.ph33
  %.sroa.0.0.i732 = phi ptr [ %i.bn, %.lr.ph33 ], [ %.sink11.i, %bb.l ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i732, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8016)
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i732, i64 8
  %.val.i.i = load i8, ptr %.sroa.0.0.i732, align 1, !alias.scope !8017, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8018
  store i8 %.val.i.i, ptr %i.a, align 1, !noalias !8018
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !8016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8018
  call fastcc void @_RINvXs3_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB6_5ValueNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1), !inline_history !8007
  %i.bp = icmp eq ptr %i.bn, %i.bl
  br i1 %i.bp, label %common.ret134, label %.lr.ph33
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXsd_NtNtCsdaEETE4DqmE_13typst_library5model10numbering_NtB6_16NumberingPatternNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !18 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8072, !noundef !18
  %i.f = add i64 %i.e, 8
  store i64 %i.f, ptr %i.d, align 8, !alias.scope !8072
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !8072, !noundef !18 ; 4 uses
  %i.i = shl i64 %i.h, 3                          ; 2 uses
  %i.j = and i64 %i.i, 56
  %i.k = shl i64 %i.c, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 9 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !8072, !noundef !18
  %i.n = or i64 %i.k, %i.m                        ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !alias.scope !8072
  %i.o = icmp ugt i64 %i.h, 8
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !8072, !noundef !18
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = load i64, ptr %1, align 8, !alias.scope !8073, !noundef !18
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !8073, !noundef !18 ; 3 uses
  %i.v = add i64 %i.u, %i.s                       ; 3 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 13)
  %i.x = xor i64 %i.w, %i.v                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 32)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !8073, !noundef !18
  %i.ab = add i64 %i.aa, %i.r                     ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 16)
  %i.ad = xor i64 %i.ab, %i.ac                    ; 3 uses
end_hunk_4
begin_hunk_5_@_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB7_6string9EcoStringNtBK_8DiagSpanEE4growCsgpMJJHpo27b_12typst_bundle:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.q, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 128102389400760774
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 72
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #48 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 128102389400760774
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, !prof !21

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 72
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #48 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.not.i = icmp samesign ugt i64 %1, 384307168202282324
  br i1 %narrow.i.not.i, label %bb.d, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.b = mul nuw nsw i64 %1, 24
  %i.c = add nuw nsw i64 %i.b, 16                 ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.d, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.e = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef 8) #48 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr i8, ptr %i.d, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noundef !18 ; 2 uses
  %narrow.i.not.i34 = icmp ugt i64 %.val.i, 384307168202282324
  br i1 %narrow.i.not.i34, label %bb.f, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, !prof !21

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.i = mul nuw nsw i64 %.val.i, 24
  %i.j = add nuw nsw i64 %i.i, 16
  %i.k = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.h, i64 noundef %i.j, i64 noundef 8, i64 noundef %i.c) #48 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.c) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.e, %bb.e ], [ %i.k, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.m, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %narrow.i.i = icmp samesign ult i64 %1, 9223372036854775783
  br i1 %narrow.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.c
  %i.b = add nuw nsw i64 %1, 16                   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %.not = icmp eq ptr %i.c, inttoptr (i64 16 to ptr)
  br i1 %.not, label %bb.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48
  %i.d = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef 8) #48 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.h, !prof !21

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit
  %i.f = getelementptr i8, ptr %i.c, i64 -8
  %.val.i = load i64, ptr %i.f, align 8, !noundef !18 ; 2 uses
  %narrow.i.i34 = icmp ult i64 %.val.i, 9223372036854775783
  br i1 %narrow.i.i34, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, label %bb.f, !prof !20

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -16
  %i.h = add nuw nsw i64 %.val.i, 16
  %i.i = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %i.g, i64 noundef %i.h, i64 noundef 8, i64 noundef %i.b) #48 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.b) #46
  unreachable

bb.h:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37, %bb.e
  %.sroa.06.0 = phi ptr [ %i.d, %bb.e ], [ %i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit37 ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 16
  store ptr %i.k, ptr %0, align 8
  store i64 1, ptr %.sroa.06.0, align 8
  %.sroa.4.0..sroa.06.0.10.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 8
  store i64 %1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_firstCsgpMJJHpo27b_12typst_bundle(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %2, align 16, !range !57, !noundef !18
  switch i64 %i.b, label %bb.b [
    i64 2, label %bb.c
    i64 3, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 5 uses
  %i.e = extractvalue { ptr, i64 } %i.c, 1        ; 3 uses
  %.not6 = icmp eq i64 %i.e, 0
  br i1 %.not6, label %bb.r, label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val10 = load i128, ptr %i.f, align 16         ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11891)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !11891, !noundef !18
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = trunc i128 %.val10 to i64
  %i.l = mul i64 %i.k, -1065810590584100411
  %i.m = lshr i128 %.val10, 64
  %i.n = trunc nuw i128 %i.m to i64
  %i.o = add i64 %i.l, %i.n
  %i.p = mul i64 %i.o, -1065810590584100411       ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11892)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11893)
  %i.r = lshr i64 %i.q, 57
  %i.s = trunc nuw nsw i64 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !11894, !noundef !18 ; 2 uses
  %i.v = load ptr, ptr %i.j, align 8, !alias.scope !11894, !nonnull !18, !noundef !18 ; 2 uses
  %i.w = insertelement <16 x i8> poison, i8 %i.s, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ao, %bb.g ]
  %.pn.i.i.i = phi i64 [ %i.q, %bb.d ], [ %i.ap, %bb.g ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.u  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.y, align 1, !noalias !11895 ; 2 uses
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.x
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.an, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %i.ab = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %i.ad = add i64 %.sroa.01.0.i.i.i.i, %i.ac
  %i.ae = and i64 %i.ad, %i.u
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.ah, align 16, !noalias !11896, !noundef !18
  %i.ai = icmp eq i128 %.val10, %.val2.i.i.i.i
  br i1 %i.ai, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.f, !prof !20

._crit_edge.i.i.i:                                ; preds = %bb.f, %bb.e
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.g, label %.loopexit, !prof !21

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.am = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.an = and i16 %i.am, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ap = add i64 %.sroa.01.0.i.i.i.i, %i.ao
  br label %bb.e

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.lr.ph.i.i.i
  %i.aq = getelementptr inbounds i8, ptr %i.ag, i64 -16
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !18 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noundef !18 ; 2 uses
  %i.au = icmp ult i64 %i.ar, %i.at
  br i1 %i.au, label %bb.n, label %bb.h

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ar, i64 noundef %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #45
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val11 = load i64, ptr %i.av, align 8          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11898)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !11899, !noundef !18
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ba = mul i64 %.val11, -1065810590584100411   ; 2 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11900)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11901)
  %i.bc = lshr i64 %i.bb, 57
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !11902, !noundef !18 ; 2 uses
  %i.bg = load ptr, ptr %i.az, align 8, !alias.scope !11902, !nonnull !18, !noundef !18 ; 2 uses
  %i.bh = insertelement <16 x i8> poison, i8 %i.bd, i64 0
  %i.bi = shufflevector <16 x i8> %i.bh, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %.sroa.9.0.i.i.i.i13 = phi i64 [ 0, %bb.j ], [ %i.bz, %bb.m ]
  %.pn.i.i.i14 = phi i64 [ %i.bb, %bb.j ], [ %i.ca, %bb.m ]
  %.sroa.01.0.i.i.i.i15 = and i64 %.pn.i.i.i14, %i.bf ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.sroa.01.0.i.i.i.i15
  %.sroa.0.0.copyload.i24.i.i.i16 = load <16 x i8>, ptr %i.bj, align 1, !noalias !11903 ; 2 uses
  %i.bk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i16, %i.bi
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.i.not30.i.i.i17 = icmp eq i16 %i.bl, 0
  br i1 %.not.i.not30.i.i.i17, label %._crit_edge.i.i.i22, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %bb.k, %bb.l
  %.sroa.06.0.i31.i.i.i19 = phi i16 [ %i.by, %bb.l ], [ %i.bl, %bb.k ] ; 3 uses
  %i.bm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i19, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.01.0.i.i.i.i15, %i.bn
  %i.bp = and i64 %i.bo, %i.bf
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr inbounds [32 x i8], ptr %i.bg, i64 %i.bq ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -32
  %.val2.i.i.i.i20 = load i64, ptr %i.bs, align 8, !range !59, !noalias !11904, !noundef !18
  %i.bt = icmp eq i64 %.val11, %.val2.i.i.i.i20
  br i1 %i.bt, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit, label %bb.l, !prof !20

._crit_edge.i.i.i22:                              ; preds = %bb.l, %bb.k
  %i.bu = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i16, splat (i8 -1)
  %i.bv = bitcast <16 x i1> %i.bu to i16
  %i.bw = icmp eq i16 %i.bv, 0
  br i1 %i.bw, label %bb.m, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit.thread, !prof !21

bb.l:                                             ; preds = %.lr.ph.i.i.i18
  %i.bx = add i16 %.sroa.06.0.i31.i.i.i19, -1
  %i.by = and i16 %i.bx, %.sroa.06.0.i31.i.i.i19  ; 2 uses
  %.not.i.not.i.i.i21 = icmp eq i16 %i.by, 0
  br i1 %.not.i.not.i.i.i21, label %._crit_edge.i.i.i22, label %.lr.ph.i.i.i18

bb.m:                                             ; preds = %._crit_edge.i.i.i22
  %i.bz = add i64 %.sroa.9.0.i.i.i.i13, 16        ; 2 uses
  %i.ca = add i64 %.sroa.01.0.i.i.i.i15, %i.bz
  br label %bb.k

_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.lr.ph.i.i.i18
  %i.cb = getelementptr inbounds i8, ptr %i.br, i64 -8
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !11905, !noalias !11897, !noundef !18 ; 2 uses
  %i.cd = icmp ugt i64 %i.cc, 1                   ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.br, i64 -16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !11905, !noalias !11897
  %.sink10.i.i.i.i = select i1 %i.cd, i64 %i.cf, i64 %i.cc
  %.not = icmp eq i64 %.sink10.i.i.i.i, 0
  br i1 %.not, label %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit.thread, label %bb.p

bb.n:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !18, !noundef !18
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %i.ch, i64 %i.ar
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ci)
  br label %bb.o

.loopexit:                                        ; preds = %._crit_edge.i.i.i, %bb.c
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit.thread, %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE11query_first0CsgpMJJHpo27b_12typst_bundle.exit, %bb.n, %.loopexit, %bb.t
  ret void

_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %._crit_edge.i.i.i22, %bb.i, %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.p:                                             ; preds = %_RNvMs3_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_8MultiMapNtNtNtB9_11foundations5label5LabeljE3getCsgpMJJHpo27b_12typst_bundle.exit
  %i.cj = getelementptr inbounds i8, ptr %i.br, i64 -24 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !11905, !noalias !11897, !nonnull !18
  %.sink11.i.i.i.i = select i1 %i.cd, ptr %i.ck, ptr %i.cj
  %.val12 = load i64, ptr %.sink11.i.i.i.i, align 8, !noundef !18 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !noalias !11906, !noundef !18 ; 2 uses
  %i.cn = icmp ult i64 %.val12, %i.cm
  br i1 %i.cn, label %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE11query_first0CsgpMJJHpo27b_12typst_bundle.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val12, i64 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #45, !noalias !11906
  unreachable

_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE11query_first0CsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.p
end_hunk_5
begin_hunk_6_@_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_labelCsgpMJJHpo27b_12typst_bundle:bb.a
          to label %.noexc53 unwind label %bb.l, !noalias !11936

.noexc53:                                         ; preds = %bb.r
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.bl = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.bi, ptr %i.bm, align 8, !noalias !11936
  store i64 8, ptr %i.c, align 8, !noalias !11936
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.bl, ptr %i.bn, align 8, !noalias !11936
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc54 unwind label %bb.l, !noalias !11936

.noexc54:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11936
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc54, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, %bb.q, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsgpMJJHpo27b_12typst_bundle.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.i

bb.s:                                             ; preds = %bb.x, %bb.u, %bb.n, %bb.k
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.k
  %.pn47.pn = phi { ptr, i32 } [ %.pn47, %bb.u ], [ %.pn, %bb.k ]
  resume { ptr, i32 } %.pn47.pn

bb.u:                                             ; preds = %bb.x, %bb.v
  %.pn47 = phi { ptr, i32 } [ %i.bq, %bb.v ], [ %i.bs, %bb.x ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #49
          to label %bb.t unwind label %bb.s

bb.v:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i64, %bb.ab, %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.w:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs2_NtCsakL8LGkl72C_4ecow6stringNtB5_9EcoStringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  %i.br = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @84, ptr noundef nonnull @116, ptr noundef nonnull %i.d)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #49
          to label %bb.u unwind label %bb.s

bb.y:                                             ; preds = %bb.w
  br i1 %i.br, label %bb.z, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #45
          to label %.noexc unwind label %bb.x

.noexc:                                           ; preds = %bb.z
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !11937)
  %.val.i55 = load ptr, ptr %i.e, align 8, !alias.scope !11937 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  %.val1.i56 = load i8, ptr %i.bt, align 1, !alias.scope !11937, !noundef !18
  %.not.i.i.i57 = icmp sgt i8 %.val1.i56, -1
  br i1 %.not.i.i.i57, label %bb.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit67

bb.aa:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsgpMJJHpo27b_12typst_bundle.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i55) ]
  %.not.i.i.i.i.i58 = icmp eq ptr %.val.i55, inttoptr (i64 16 to ptr)
  %i.bu = getelementptr inbounds i8, ptr %.val.i55, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i58, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit67, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i59

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i59: ; preds = %bb.aa
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !11937
  %.not.i.i.i.i60 = icmp eq i64 %i.bv, 1
  br i1 %.not.i.i.i.i60, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i61, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit67

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i61: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i59
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11937
  %i.bw = getelementptr i8, ptr %.val.i55, i64 -8
  %.val.i.i.i.i.i62 = load i64, ptr %i.bw, align 8, !noalias !11937, !noundef !18 ; 2 uses
  %narrow.i.i.i.i.i.i63 = icmp ult i64 %.val.i.i.i.i.i62, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i63, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i64, label %bb.ab, !prof !20

bb.ab:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i61
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc65 unwind label %bb.v, !noalias !11937

.noexc65:                                         ; preds = %bb.ab
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i64: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i61
  %i.bx = add nuw nsw i64 %.val.i.i.i.i.i62, 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.bu, ptr %i.by, align 8, !noalias !11937
  store i64 8, ptr %i.b, align 8, !noalias !11937
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.bx, ptr %i.bz, align 8, !noalias !11937
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.noexc66 unwind label %bb.v, !noalias !11937

.noexc66:                                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11937
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit67

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle.exit67: ; preds = %.noexc66, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i59, %bb.aa, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsgpMJJHpo27b_12typst_bundle.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [112 x i8], align 8               ; 12 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [112 x i8], align 8               ; 19 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 10 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [80 x i8], align 8                ; 16 uses
  %i.v = alloca [80 x i8], align 8                ; 13 uses
  %i.w = alloca [16 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 10 uses
  %i.y = alloca [80 x i8], align 8                ; 13 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 9 uses
  %i.ab = alloca [16 x i8], align 8               ; 9 uses
  %i.ac = alloca [16 x i8], align 8               ; 10 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 7 uses
  %i.ah = alloca [72 x i8], align 8               ; 9 uses
  %i.ai = alloca [24 x i8], align 8               ; 3 uses
  %i.aj = alloca [16 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 9 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !12432
  store i64 8317987319222330741, ptr %i.ah, align 8, !noalias !12432
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !12432
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i, align 8, !noalias !12432
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i, align 8, !noalias !12432
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i, i8 0, i64 40, i1 false), !noalias !12432
  call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(72) %i.ah) #50
  %i.ar = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ah) #50, !noalias !12432 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  %i.au = zext i64 %i.as to i128
  %i.av = zext i64 %i.at to i128
  %i.aw = shl nuw i128 %i.av, 64
  %i.ax = or disjoint i128 %i.aw, %i.au           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !12432
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.az = call { ptr, i64 } @_RNvMs5_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorNtB5_10QueryCache3get(ptr noundef nonnull align 8 %i.ay, i128 noundef %i.ax) ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.az, 0
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = load i64, ptr %1, align 16, !range !57, !noundef !18
  switch i64 %i.bb, label %default.unreachable1690 [
    i64 1, label %bb.d
    i64 2, label %bb.m
    i64 3, label %bb.s
    i64 4, label %.thread592
    i64 5, label %.thread592
    i64 6, label %bb.ah
    i64 7, label %bb.cq
    i64 8, label %bb.cx
    i64 9, label %bb.cy
    i64 10, label %bb.cz
    i64 0, label %bb.d
  ]

bb.c:                                             ; preds = %.thread592, %bb.a
  %.merged = phi { ptr, i64 } [ %i.az, %bb.a ], [ %i.aov, %.thread592 ]
  ret { ptr, i64 } %.merged

default.unreachable1690:                          ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.b
  %i.bc = getelementptr i8, ptr %0, i64 8
  %.val182 = load ptr, ptr %i.bc, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.bd = getelementptr i8, ptr %0, i64 16
  %.val183 = load i64, ptr %i.bd, align 8, !noundef !18
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %.val182, i64 %.val183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !12433
  store ptr inttoptr (i64 16 to ptr), ptr %i.ag, align 8, !noalias !12433
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  store i64 0, ptr %i.bf, align 8, !noalias !12433
  call void @llvm.experimental.noalias.scope.decl(metadata !12434)
  br label %bb.e

bb.e:                                             ; preds = %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.d
  %i.bg = phi ptr [ inttoptr (i64 16 to ptr), %bb.d ], [ %i.br, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i ] ; 4 uses
  %i.bh = phi i64 [ 0, %bb.d ], [ %i.bu, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i ] ; 3 uses
  %.sroa.012.0.i.i = phi ptr [ %.val182, %bb.d ], [ %i.bl, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !12435
  br label %bb.f

bb.f:                                             ; preds = %.noexc.i, %bb.e
  %i.bi = phi ptr [ %i.bl, %.noexc.i ], [ %.sroa.012.0.i.i, %bb.e ] ; 4 uses
  %i.bj = icmp eq ptr %i.bi, %i.be
  br i1 %i.bj, label %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters6cloned6ClonedINtNtB34_6filter6FilterINtNtB34_3map3MapINtNtNtB1U_5slice4iter4IterTBI_INtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEEENCNvMs0_NtNtBO_13introspection12introspectorINtB5L_19ElementIntrospectorB4G_E3all0ENCNvB5H_5query0EEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !12436
  store ptr null, ptr %i.ad, align 8, !noalias !12436
  %i.bk = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB2_8Selector7matches(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ad)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12437

.noexc.i:                                         ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !12436
  br i1 %i.bk, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_5query0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.f

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_5query0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.noexc.i
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12438

.noexc5.i:                                        ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_5query0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.pr.i.i = load ptr, ptr %i.af, align 8, !noalias !12435
  %.not1.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not1.i.i, label %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters6cloned6ClonedINtNtB34_6filter6FilterINtNtB34_3map3MapINtNtNtB1U_5slice4iter4IterTBI_INtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEEENCNvMs0_NtNtBO_13introspection12introspectorINtB5L_19ElementIntrospectorB4G_E3all0ENCNvB5H_5query0EEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.h

bb.h:                                             ; preds = %.noexc5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !12435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !12435
  call void @llvm.experimental.noalias.scope.decl(metadata !12439)
  %.not.i.i.i.i = icmp eq ptr %i.bg, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %bb.j

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %..body_crit_edge.i unwind label %bb.k, !noalias !12440, !inline_history !13

..body_crit_edge.i:                               ; preds = %bb.i
  %.val.pre.i = load ptr, ptr %i.ag, align 8, !noalias !12433
  %.val2.pre.i = load i64, ptr %i.bf, align 8, !noalias !12433
  br label %.body.i

bb.j:                                             ; preds = %bb.h
  %i.bn = getelementptr i8, ptr %i.bg, i64 -8
  %.val.i.i3.i.i = load i64, ptr %i.bn, align 8, !noalias !12441, !noundef !18
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.j, %bb.h
  %.sroa.02.0.i.i.i.i = phi i64 [ %.val.i.i3.i.i, %bb.j ], [ 0, %bb.h ]
  %i.bo = icmp eq i64 %i.bh, %.sroa.02.0.i.i.i.i
  %i.bp = zext i1 %i.bo to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ag, i64 noundef %i.bp)
          to label %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i unwind label %bb.i, !noalias !12442, !inline_history !13

bb.k:                                             ; preds = %bb.i
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12440, !inline_history !13
  unreachable

_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.br = load ptr, ptr %i.ag, align 8, !alias.scope !12443, !noalias !12433, !nonnull !18, !noundef !18 ; 2 uses
  %i.bs = load i64, ptr %i.bf, align 8, !alias.scope !12443, !noalias !12433, !noundef !18 ; 2 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %i.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !12435
  %i.bu = add i64 %i.bs, 1                        ; 2 uses
  store i64 %i.bu, ptr %i.bf, align 8, !alias.scope !12443, !noalias !12433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !12435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !12435
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_5query0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %lpad.loopexit.split-lp2045 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %..body_crit_edge.i
  %.val2.i = phi i64 [ %.val2.pre.i, %..body_crit_edge.i ], [ %i.bh, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val.i = phi ptr [ %.val.pre.i, %..body_crit_edge.i ], [ %i.bg, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bm, %..body_crit_edge.i ], [ %lpad.loopexit.split-lp2045, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i, i64 %.val2.i) #49
          to label %common.resume unwind label %bb.l, !noalias !12433

bb.l:                                             ; preds = %.body.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12433
  unreachable

common.resume.sink.split:                         ; preds = %bb.by, %bb.bj, %bb.bx, %bb.ax
  %.sroa.0534.0.copyload.sink = phi i64 [ %.val.i.i420, %bb.ax ], [ %.sroa.0534.0.copyload, %bb.bj ], [ %.sroa.0534.0.copyload, %bb.bx ], [ %.sroa.0534.0.copyload, %bb.by ]
  %.lcssa1176.sink = phi ptr [ %.val6.i.i, %bb.ax ], [ %i.hn, %bb.bj ], [ %i.hn, %bb.bx ], [ %i.hn, %bb.by ]
  %common.resume.op.ph = phi { ptr, i32 } [ %eh.lpad-body.i419, %bb.ax ], [ %i.mi, %bb.bj ], [ %i.qk, %bb.bx ], [ %lpad.thr_comm.split-lp, %bb.by ]
  %i.bw = shl nuw i64 %.sroa.0534.0.copyload.sink, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.lcssa1176.sink, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !12444
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit, %bb.hk, %bb.fw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit309, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit, %.body7.i, %.thread.i244, %.body1246, %.body8.i, %.thread.i, %bb.bj, %bb.bx, %bb.by, %bb.az, %.body.i418, %bb.al, %bb.am, %bb.y, %.body.i207, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.ve, %.thread.i244 ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i208, %.body.i207 ], [ %i.gx, %bb.al ], [ %.pn156, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit ], [ %.pn152, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit ], [ %eh.lpad-body9.i, %.body8.i ], [ %i.sn, %.body1246 ], [ %i.fc, %bb.y ], [ %i.gx, %bb.am ], [ %i.il, %bb.az ], [ %eh.lpad-body.i419, %.body.i418 ], [ %.pn, %bb.fw ], [ %.pn145.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle.exit309 ], [ %i.mi, %bb.bj ], [ %i.qk, %bb.bx ], [ %lpad.thr_comm.split-lp, %bb.by ], [ %i.qo, %.thread.i ], [ %eh.lpad-body8.i, %.body7.i ], [ %i.aot, %bb.hk ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters6cloned6ClonedINtNtB34_6filter6FilterINtNtB34_3map3MapINtNtNtB1U_5slice4iter4IterTBI_INtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEEENCNvMs0_NtNtBO_13introspection12introspectorINtB5L_19ElementIntrospectorB4G_E3all0ENCNvB5H_5query0EEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc5.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !12435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !12433
  br label %bb.da

bb.m:                                             ; preds = %bb.b
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val181 = load i128, ptr %i.bx, align 16       ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12445)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !12445, !noundef !18
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cc = trunc i128 %.val181 to i64
  %i.cd = mul i64 %i.cc, -1065810590584100411
  %i.ce = lshr i128 %.val181, 64
  %i.cf = trunc nuw i128 %i.ce to i64
  %i.cg = add i64 %i.cd, %i.cf
  %i.ch = mul i64 %i.cg, -1065810590584100411     ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12446)
  call void @llvm.experimental.noalias.scope.decl(metadata !12447)
  %i.cj = lshr i64 %i.ci, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !12448, !noundef !18 ; 2 uses
  %i.cn = load ptr, ptr %i.cb, align 8, !alias.scope !12448, !nonnull !18, !noundef !18 ; 2 uses
  %i.co = insertelement <16 x i8> poison, i8 %i.ck, i64 0
  %i.cp = shufflevector <16 x i8> %i.co, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.n ], [ %i.dg, %bb.q ]
  %.pn.i.i.i = phi i64 [ %i.ci, %bb.n ], [ %i.dh, %bb.q ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.cm ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !12449 ; 2 uses
  %i.cr = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.cp
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %bb.p
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.df, %bb.p ], [ %i.cs, %bb.o ] ; 3 uses
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = add i64 %.sroa.01.0.i.i.i.i, %i.cu
  %i.cw = and i64 %i.cv, %i.cm
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds [32 x i8], ptr %i.cn, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.cz, align 16, !noalias !12450, !noundef !18
  %i.da = icmp eq i128 %.val181, %.val2.i.i.i.i
  br i1 %i.da, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.p, !prof !20

._crit_edge.i.i.i:                                ; preds = %bb.p, %bb.o
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.dc = bitcast <16 x i1> %i.db to i16
  %i.dd = icmp eq i16 %i.dc, 0
  br i1 %i.dd, label %bb.q, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.thread, !prof !21

bb.p:                                             ; preds = %.lr.ph.i.i.i
  %i.de = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.df = and i16 %i.de, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.df, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i
  %i.dg = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.dh = add i64 %.sroa.01.0.i.i.i.i, %i.dg
  br label %bb.o

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.lr.ph.i.i.i
  %i.di = getelementptr inbounds i8, ptr %i.cy, i64 -16
  %i.dj = load i64, ptr %i.di, align 8, !noundef !18 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_6
begin_hunk_7_@_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle:bb.a
bb.co:                                            ; preds = %bb.ce
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterjENCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB2i_19ElementIntrospectorINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEE5querys2_0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(80) %i.v) #49
          to label %.body8.i unwind label %bb.cn, !noalias !12524

.loopexit.split-lp.loopexit.split-lp.i231.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc7.i.i
  %lpad.loopexit.split-lp2075 = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i

.body8.i:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i231.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.co, %.body.i.i
  %eh.lpad-body9.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %bb.co ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.split-lp2075, %.loopexit.split-lp.loopexit.split-lp.i231.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val.i225 = load ptr, ptr %i.x, align 8, !noalias !12521, !nonnull !18, !noundef !18
  %.val3.i = load i64, ptr %i.qs, align 8, !noalias !12521
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i225, i64 %.val3.i) #49
          to label %common.resume unwind label %bb.cp, !noalias !12521

bb.cp:                                            ; preds = %.thread.i, %.body8.i
  %i.rq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12521
  unreachable

.thread.i:                                        ; preds = %bb.ca
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterjENCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB2i_19ElementIntrospectorINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEE5querys2_0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(80) %i.y) #49
          to label %common.resume unwind label %bb.cp, !noalias !12521

_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterjENCNvMs0_NtNtBO_13introspection12introspectorINtB4A_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys2_0EECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc7.i234, %.noexc.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12524
  %i.rr = load ptr, ptr %i.x, align 8, !noalias !12521, !nonnull !18, !noundef !18
  %i.rs = load i64, ptr %i.qs, align 8, !noalias !12521, !noundef !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12521
  br label %bb.da

bb.cq:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.rt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ru = load ptr, ptr %i.rt, align 8, !nonnull !18, !noundef !18
  %i.rv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.rw = load i64, ptr %i.rv, align 16, !noundef !18 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12537
  %i.rx = shl nuw nsw i64 %i.rw, 4                ; 2 uses
  %i.ry = icmp eq i64 %i.rw, 0
  br i1 %i.ry, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.thread, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.thread: ; preds = %bb.cq
  store i64 %i.rw, ptr %i.d, align 8, !noalias !12537
  %i.rz = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.rz, align 8, !noalias !12537
  %i.sa = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.sa, align 8, !noalias !12537
  br label %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3j_5slice4iter4IterNtNtB1G_8selector8SelectorENCNvMs0_NtNtB1I_13introspection12introspectorINtB4Y_19ElementIntrospectorINtNtB3j_6option6OptionINtNtNtB3j_3num7nonzero7NonZerojEEE5querys3_0EE9from_iterCsgpMJJHpo27b_12typst_bundle.exit

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.cq
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !12538, !inline_history !12166
  %i.sb = call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.rx, i64 noundef range(i64 8, 17) 8) #48, !noalias !12538, !inline_history !12166 ; 3 uses
  %i.sc = icmp eq ptr %i.sb, null
  br i1 %i.sc, label %bb.cr, label %.preheader.i.preheader

bb.cr:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.rx) #46, !noalias !12537, !inline_history !12166
  unreachable

.preheader.i.preheader:                           ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  store i64 %i.rw, ptr %i.d, align 8, !noalias !12537
  %i.sd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.sb, ptr %i.sd, align 8, !noalias !12537
  %i.se = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12539)
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.cs
  %.sroa.6.0.i = phi i64 [ %i.sl, %bb.cs ], [ 0, %.preheader.i.preheader ] ; 4 uses
  %i.sf = getelementptr inbounds nuw [64 x i8], ptr %i.ru, i64 %.sroa.6.0.i
  %i.sg = invoke fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.sf)
          to label %bb.cs unwind label %.body1246, !noalias !12540, !inline_history !12177 ; 2 uses

bb.cs:                                            ; preds = %.preheader.i
  %i.sh = extractvalue { ptr, i64 } %i.sg, 0
  %i.si = extractvalue { ptr, i64 } %i.sg, 1
  %i.sj = getelementptr inbounds nuw [16 x i8], ptr %i.sb, i64 %.sroa.6.0.i ; 2 uses
  store ptr %i.sh, ptr %i.sj, align 8, !noalias !12541
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 8
  store i64 %i.si, ptr %i.sk, align 8, !noalias !12541
  %i.sl = add nuw i64 %.sroa.6.0.i, 1             ; 2 uses
  %i.sm = icmp eq i64 %i.sl, %i.rw
  br i1 %i.sm, label %bb.ct, label %.preheader.i

bb.ct:                                            ; preds = %bb.cs
  store i64 %i.rw, ptr %i.se, align 8, !alias.scope !12539, !noalias !12542
  br label %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3j_5slice4iter4IterNtNtB1G_8selector8SelectorENCNvMs0_NtNtB1I_13introspection12introspectorINtB4Y_19ElementIntrospectorINtNtB3j_6option6OptionINtNtNtB3j_3num7nonzero7NonZerojEEE5querys3_0EE9from_iterCsgpMJJHpo27b_12typst_bundle.exit

.body1246:                                        ; preds = %.preheader.i
  %i.sn = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.6.0.i, ptr %i.se, align 8, !alias.scope !12539, !noalias !12542
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #49
          to label %common.resume unwind label %bb.cu, !noalias !12537, !inline_history !12166

bb.cu:                                            ; preds = %.body1246
  %i.so = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12537, !inline_history !12166
  unreachable

_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3j_5slice4iter4IterNtNtB1G_8selector8SelectorENCNvMs0_NtNtB1I_13introspection12introspectorINtB4Y_19ElementIntrospectorINtNtB3j_6option6OptionINtNtNtB3j_3num7nonzero7NonZerojEEE5querys3_0EE9from_iterCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.thread, %bb.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !12543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.sp = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8, !nonnull !18, !noundef !18 ; 9 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ss = load i64, ptr %i.sr, align 8, !noundef !18 ; 6 uses
  switch i64 %i.ss, label %bb.cv [
    i64 0, label %.thread602
    i64 1, label %.thread606
  ]

bb.cv:                                            ; preds = %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3j_5slice4iter4IterNtNtB1G_8selector8SelectorENCNvMs0_NtNtB1I_13introspection12introspectorINtB4Y_19ElementIntrospectorINtNtB3j_6option6OptionINtNtNtB3j_3num7nonzero7NonZerojEEE5querys3_0EE9from_iterCsgpMJJHpo27b_12typst_bundle.exit
  %i.st = getelementptr inbounds nuw i8, ptr %i.sq, i64 8
  %i.su = load i64, ptr %i.st, align 8, !alias.scope !12544, !noalias !12545, !noundef !18 ; 2 uses
  %i.sv = add i64 %i.ss, 1152921504606846975      ; 4 uses
  %i.sw = and i64 %i.sv, 1152921504606846975
  %xtraiter = and i64 %i.sv, 1
  %i.sx = icmp eq i64 %i.sw, 1
  br i1 %i.sx, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.cv
  %unroll_iter = and i64 %i.sv, 1152921504606846974
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cw, %.new
  %.sroa.025.0.i.i = phi i64 [ %i.su, %.new ], [ %.sroa.025.0.copyload26.sroa.speculated.i.i.1, %bb.cw ] ; 2 uses
  %.sroa.627.0.i.i = phi i64 [ 0, %.new ], [ %.sroa.627.0.copyload28.sroa.speculated.i.i.1, %bb.cw ]
  %.sroa.0.0.i.i.i.in.i.i = phi i64 [ 0, %.new ], [ %.sroa.0.0.i.i.i.i.i.1, %bb.cw ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.cw ]
  %.sroa.0.0.i.i.i.i.i = or disjoint i64 %.sroa.0.0.i.i.i.in.i.i, 1 ; 2 uses
  %i.sy = getelementptr inbounds nuw [16 x i8], ptr %i.sq, i64 %.sroa.0.0.i.i.i.in.i.i
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 24
  %i.ta = load i64, ptr %i.sz, align 8, !alias.scope !12546, !noalias !12547, !noundef !18 ; 2 uses
  %i.tb = icmp ult i64 %i.ta, %.sroa.025.0.i.i
  %.sroa.025.0.copyload26.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.ta, i64 %.sroa.025.0.i.i) ; 2 uses
  %.sroa.627.0.copyload28.sroa.speculated.i.i = select i1 %i.tb, i64 %.sroa.0.0.i.i.i.i.i, i64 %.sroa.627.0.i.i
  %.sroa.0.0.i.i.i.i.i.1 = add nuw i64 %.sroa.0.0.i.i.i.in.i.i, 2 ; 3 uses
  %i.tc = getelementptr inbounds nuw [16 x i8], ptr %i.sq, i64 %.sroa.0.0.i.i.i.i.i
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 24
  %i.te = load i64, ptr %i.td, align 8, !alias.scope !12546, !noalias !12547, !noundef !18 ; 2 uses
  %i.tf = icmp ult i64 %i.te, %.sroa.025.0.copyload26.sroa.speculated.i.i
  %.sroa.025.0.copyload26.sroa.speculated.i.i.1 = call i64 @llvm.umin.i64(i64 %i.te, i64 %.sroa.025.0.copyload26.sroa.speculated.i.i) ; 2 uses
  %.sroa.627.0.copyload28.sroa.speculated.i.i.1 = select i1 %i.tf, i64 %.sroa.0.0.i.i.i.i.i.1, i64 %.sroa.627.0.copyload28.sroa.speculated.i.i ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread606.loopexit.unr-lcssa, label %bb.cw

bb.cx:                                            ; preds = %bb.b
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.th = load ptr, ptr %i.tg, align 8, !nonnull !18, !noundef !18
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 16
  %i.tj = call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ti) ; 2 uses
  %i.tk = extractvalue { ptr, i64 } %i.tj, 0      ; 9 uses
  %i.tl = extractvalue { ptr, i64 } %i.tj, 1      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.tn = load ptr, ptr %i.tm, align 16, !nonnull !18, !noundef !18
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 16
  invoke fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_firstCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.an, ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.to)
          to label %bb.em unwind label %bb.el

bb.cy:                                            ; preds = %bb.b
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !nonnull !18, !noundef !18
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  %i.ts = call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.tr) ; 2 uses
  %i.tt = extractvalue { ptr, i64 } %i.ts, 0      ; 8 uses
  %i.tu = extractvalue { ptr, i64 } %i.ts, 1      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.tv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.tw = load ptr, ptr %i.tv, align 16, !nonnull !18, !noundef !18
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  invoke fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_firstCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.al, ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.tx)
          to label %bb.ff unwind label %bb.fe

bb.cz:                                            ; preds = %bb.b
  %i.ty = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.tz = load ptr, ptr %i.ty, align 8, !nonnull !18, !noundef !18
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  %i.ub = call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ua) ; 2 uses
  %i.uc = extractvalue { ptr, i64 } %i.ub, 0      ; 11 uses
  %i.ud = extractvalue { ptr, i64 } %i.ub, 1      ; 16 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.uf = load ptr, ptr %i.ue, align 16, !nonnull !18, !noundef !18
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 16
  %i.uh = invoke fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ug)
          to label %bb.fy unwind label %bb.fx     ; 2 uses

bb.da:                                            ; preds = %bb.hj, %bb.fv, %bb.fc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit273, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterjENCNvMs0_NtNtBO_13introspection12introspectorINtB4A_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys2_0EECsgpMJJHpo27b_12typst_bundle.exit, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtB1U_6option8IntoIterBI_EECsgpMJJHpo27b_12typst_bundle.exit, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtB1U_5slice4iter4IterjENCNvMs0_NtNtBO_13introspection12introspectorINtB42_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys_0EECsgpMJJHpo27b_12typst_bundle.exit, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters6cloned6ClonedINtNtB34_6filter6FilterINtNtB34_3map3MapINtNtNtB1U_5slice4iter4IterTBI_INtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEEENCNvMs0_NtNtBO_13introspection12introspectorINtB5L_19ElementIntrospectorB4G_E3all0ENCNvB5H_5query0EEECsgpMJJHpo27b_12typst_bundle.exit
  %.sroa.14.0 = phi i64 [ %i.vf, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtB1U_6option8IntoIterBI_EECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.fx, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtB1U_5slice4iter4IterjENCNvMs0_NtNtBO_13introspection12introspectorINtB42_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys_0EECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.bh, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters6cloned6ClonedINtNtB34_6filter6FilterINtNtB34_3map3MapINtNtNtB1U_5slice4iter4IterTBI_INtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEEENCNvMs0_NtNtBO_13introspection12introspectorINtB5L_19ElementIntrospectorB4G_E3all0ENCNvB5H_5query0EEECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.rs, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterjENCNvMs0_NtNtBO_13introspection12introspectorINtB4A_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys2_0EECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.vr, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit273 ], [ %.sroa.10505.3, %bb.fc ], [ %.sroa.10513.3, %bb.fv ], [ %i.agh, %bb.hj ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.vg, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtB1U_6option8IntoIterBI_EECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.fy, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtB1U_5slice4iter4IterjENCNvMs0_NtNtBO_13introspection12introspectorINtB42_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys_0EECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.bg, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters6cloned6ClonedINtNtB34_6filter6FilterINtNtB34_3map3MapINtNtNtB1U_5slice4iter4IterTBI_INtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEEENCNvMs0_NtNtBO_13introspection12introspectorINtB5L_19ElementIntrospectorB4G_E3all0ENCNvB5H_5query0EEECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.rr, %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtNtB1S_8adapters3map3MapINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3set8IntoIterjENCNvMs0_NtNtBO_13introspection12introspectorINtB4A_19ElementIntrospectorINtNtB1U_6option6OptionINtNtNtB1U_3num7nonzero7NonZerojEEE5querys2_0EECsgpMJJHpo27b_12typst_bundle.exit ], [ %i.vq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit273 ], [ %.sroa.0502.3, %bb.fc ], [ %.sroa.0510.3, %bb.fv ], [ %i.agg, %bb.hj ] ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  %.not.i.i240 = icmp eq ptr %.sroa.0.0, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i240, label %.thread592, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ui = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -16
  %i.uj = atomicrmw add ptr %i.ui, i64 1 monotonic, align 8
  %i.uk = icmp slt i64 %i.uj, 0
  br i1 %i.uk, label %bb.dc, label %.thread592, !prof !21

bb.dc:                                            ; preds = %bb.db
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.sroa.0.0, i64 noundef %.sroa.14.0) #46
          to label %.noexc unwind label %bb.hk

.noexc:                                           ; preds = %bb.dc
  unreachable

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.thread: ; preds = %._crit_edge.i.i.i, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12548
  store ptr null, ptr %i.p, align 8, !alias.scope !12549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12548
  br label %.thread600

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.um = load ptr, ptr %i.ul, align 8, !nonnull !18, !noundef !18
  %i.un = getelementptr inbounds nuw [32 x i8], ptr %i.um, i64 %i.dj
  call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.un)
  %.sroa.07.0.copyload = load ptr, ptr %i.ai, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12548
  store ptr %.sroa.07.0.copyload, ptr %i.p, align 8, !alias.scope !12549
  %.sroa.4432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4432.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false)
  %.not.i = icmp eq ptr %.sroa.07.0.copyload, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12548
  br i1 %.not.i, label %.thread600, label %bb.dd

.thread600:                                       ; preds = %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.thread, %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12550
  br label %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtB1U_6option8IntoIterBI_EECsgpMJJHpo27b_12typst_bundle.exit

bb.dd:                                            ; preds = %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !12551
  %i.uo = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #48, !noalias !12551 ; 4 uses
  %i.up = icmp eq ptr %i.uo, null
  br i1 %i.up, label %bb.de, label %bb.dg, !prof !21

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #46
          to label %.noexc409 unwind label %.thread.i244, !noalias !12551

.noexc409:                                        ; preds = %bb.de
  unreachable

.lr.ph.split.us.i.i:                              ; preds = %bb.dg
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12552
  store ptr %.sroa.07.0.copyload, ptr %i.m, align 8, !noalias !12552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !12553)
  %i.uq = load i64, ptr %i.uz, align 8, !alias.scope !12554, !noalias !12548, !noundef !18
  %.val.i.us.i.i = load ptr, ptr %i.o, align 8, !alias.scope !12554, !noalias !12548, !nonnull !18, !noundef !18 ; 2 uses
  %.not.i.i.us.i.i = icmp eq ptr %.val.i.us.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.us.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.us.i.i, label %bb.df

bb.df:                                            ; preds = %.lr.ph.split.us.i.i
  %i.ur = getelementptr i8, ptr %.val.i.us.i.i, i64 -8
  %.val.i.i.us.i.i = load i64, ptr %i.ur, align 8, !noalias !12555, !noundef !18
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.us.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.us.i.i: ; preds = %bb.df, %.lr.ph.split.us.i.i
  %.sroa.02.0.i.i.us.i.i = phi i64 [ %.val.i.i.us.i.i, %bb.df ], [ 0, %.lr.ph.split.us.i.i ]
  %i.us = icmp eq i64 %i.uq, %.sroa.02.0.i.i.us.i.i
  %i.ut = zext i1 %i.us to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o, i64 noundef %i.ut)
          to label %._crit_edge.split.us.i.i unwind label %.split.i.i, !noalias !12556, !inline_history !13

._crit_edge.split.us.i.i:                         ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.us.i.i
  %i.uu = load ptr, ptr %i.o, align 8, !alias.scope !12554, !noalias !12548, !nonnull !18, !noundef !18 ; 2 uses
  %i.uv = load i64, ptr %i.uz, align 8, !alias.scope !12554, !noalias !12548, !noundef !18 ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %i.uu, i64 %i.uv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uw, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !12557
  %i.ux = add i64 %i.uv, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12552
  br label %_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtB1U_6option8IntoIterBI_EECsgpMJJHpo27b_12typst_bundle.exit

bb.dg:                                            ; preds = %bb.dd
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  store i64 1, ptr %i.uo, align 8, !noalias !12551
  %.sroa.4.0..sroa.06.0.10.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  store i64 1, ptr %.sroa.4.0..sroa.06.0.10.sroa_idx.i, align 8, !noalias !12551
  store ptr %i.uy, ptr %i.o, align 8, !noalias !12548
  %i.uz = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  store i64 0, ptr %i.uz, align 8, !noalias !12548
  call void @llvm.experimental.noalias.scope.decl(metadata !12558)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12552
  store ptr %.sroa.07.0.copyload, ptr %i.n, align 8, !alias.scope !12559, !noalias !12560
  %.sroa.511.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.0..sroa_idx12.i, ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i64 16, i1 false)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o, i64 noundef 1)
          to label %.lr.ph.split.us.i.i unwind label %bb.dj, !noalias !12561

.split.i.i:                                       ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.us.i.i
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body7.i unwind label %bb.dh, !noalias !12557, !inline_history !13

bb.dh:                                            ; preds = %.split.i.i
  %i.va = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12557, !inline_history !13
  unreachable

bb.di:                                            ; preds = %bb.dj
  %i.vb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12552
  unreachable

bb.dj:                                            ; preds = %bb.dg
  %i.vc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body7.i unwind label %bb.di, !noalias !12552

.body7.i:                                         ; preds = %bb.dj, %.split.i.i
  %eh.lpad-body8.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i, %.split.i.i ], [ %i.vc, %bb.dj ]
  %.val.i248 = load ptr, ptr %i.o, align 8, !noalias !12548, !nonnull !18, !noundef !18
  %.val3.i249 = load i64, ptr %i.uz, align 8, !noalias !12548
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i248, i64 %.val3.i249) #49
          to label %common.resume unwind label %bb.dk, !noalias !12548

bb.dk:                                            ; preds = %.thread.i244, %.body7.i
  %i.vd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !12548
  unreachable

.thread.i244:                                     ; preds = %bb.de
  %i.ve = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.dk, !noalias !12548

_RINvXsu_NtCsakL8LGkl72C_4ecow3vecINtB6_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBI_E9from_iterINtNtB1U_6option8IntoIterBI_EECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.thread600, %._crit_edge.split.us.i.i
  %i.vf = phi i64 [ 0, %.thread600 ], [ %i.ux, %._crit_edge.split.us.i.i ]
  %i.vg = phi ptr [ inttoptr (i64 16 to ptr), %.thread600 ], [ %i.uu, %._crit_edge.split.us.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12548
  br label %bb.da

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.body, %bb.ei, %bb.dl
  %.pn156 = phi { ptr, i32 } [ %i.vh, %bb.dl ], [ %eh.lpad-body.i253, %bb.ei ], [ %eh.lpad-body.i253, %.body ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap) #49
          to label %common.resume unwind label %bb.ek

bb.dl:                                            ; preds = %bb.ej, %bb.eg
  %i.vh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEECsgpMJJHpo27b_12typst_bundle.exit

.thread602:                                       ; preds = %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3j_5slice4iter4IterNtNtB1G_8selector8SelectorENCNvMs0_NtNtB1I_13introspection12introspectorINtB4Y_19ElementIntrospectorINtNtB3j_6option6OptionINtNtNtB3j_3num7nonzero7NonZerojEEE5querys3_0EE9from_iterCsgpMJJHpo27b_12typst_bundle.exit
  store ptr null, ptr %i.ao, align 8
  br label %bb.dm

bb.dm:                                            ; preds = %bb.eh, %.thread602
  %.idx2042 = phi i64 [ %i.aam, %bb.eh ], [ 0, %.thread602 ] ; 3 uses
  %i.vi = phi ptr [ %i.aag, %bb.eh ], [ null, %.thread602 ] ; 2 uses
  %.not155 = icmp eq ptr %i.vi, null              ; 2 uses
  %. = select i1 %.not155, ptr null, ptr %i.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12562
  store ptr inttoptr (i64 16 to ptr), ptr %i.l, align 8, !noalias !12562
  %i.vj = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  store i64 0, ptr %i.vj, align 8, !noalias !12562
  call void @llvm.experimental.noalias.scope.decl(metadata !12563)
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.sq, i64 %.idx2042 ; 2 uses
  %i.vo = icmp samesign eq i64 %.idx2042, 0
  %i.vp = icmp samesign eq i64 %.idx2042, 0
  br label %bb.dn

bb.dn:                                            ; preds = %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i267, %bb.dm
  %i.vq = phi ptr [ inttoptr (i64 16 to ptr), %bb.dm ], [ %i.zv, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i267 ] ; 4 uses
  %i.vr = phi i64 [ 0, %bb.dm ], [ %i.zy, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i267 ] ; 3 uses
  %.sroa.15.0.i.i = phi ptr [ undef, %bb.dm ], [ %.sroa.15.1.i.i, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i267 ] ; 5 uses
  %.sroa.769.0.i.i = phi ptr [ null, %bb.dm ], [ %.sroa.769.1.i.i, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i267 ] ; 3 uses
  %.sroa.468.0.i.i = phi ptr [ %., %bb.dm ], [ %.sroa.468.1.i.i, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i267 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12564
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.769.0.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB4h_QNCNvMs0_NtNtB2E_13introspection12introspectorINtB4W_19ElementIntrospectorINtNtBg_6option6OptionINtNtNtBg_3num7nonzero7NonZerojEEE5querys7_0E0E0CsgpMJJHpo27b_12typst_bundle.exit47.thread.i.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.15.0.i.i) ]
  %i.vs = icmp eq ptr %.sroa.769.0.i.i, %.sroa.15.0.i.i
  br i1 %i.vs, label %_RNCINvNvXsi_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB4h_QNCNvMs0_NtNtB2E_13introspection12introspectorINtB4W_19ElementIntrospectorINtNtBg_6option6OptionINtNtNtBg_3num7nonzero7NonZerojEEE5querys7_0E0E0CsgpMJJHpo27b_12typst_bundle.exit47.thread.i.i, label %.lr.ph.i.i26.i.i

end_hunk_7
begin_hunk_8_@_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8:bb.a
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 21)
  %i.af = xor i64 %i.ae, %i.ad
  store i64 %i.af, ptr %i.o, align 8, !alias.scope !16001
  %i.ag = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 17)
  %i.ai = xor i64 %i.ag, %i.ah
  store i64 %i.ai, ptr %i.s, align 8, !alias.scope !16001
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 32)
  store i64 %i.aj, ptr %i.y, align 8, !alias.scope !16001
  %i.ak = xor i64 %i.ad, %i.m
  store i64 %i.ak, ptr %0, align 8, !alias.scope !16000
  %i.al = add i64 %i.f, -7
  %i.am = shl nuw nsw i64 %i.g, 3
  %i.an = lshr i64 %i.a, %i.am
  store i64 %i.an, ptr %i.k, align 8, !alias.scope !16000
  br label %_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writehECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.ao = add i64 %i.f, 1
  br label %_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writehECsgpMJJHpo27b_12typst_bundle.exit

_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writehECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ %i.ao, %bb.c ], [ %i.al, %bb.b ]
  store i64 %.sink.i, ptr %i.e, align 8, !alias.scope !16000
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u16(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i16 noundef %1) unnamed_addr #22 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %1, ptr %i.a, align 2
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i32 noundef %1) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !16006, !noundef !18
  %i.d = add i64 %i.c, 4
  store i64 %i.d, ptr %i.b, align 8, !alias.scope !16006
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !16006, !noundef !18 ; 4 uses
  %i.g = sub i64 8, %i.f                          ; 2 uses
  %i.h = shl i64 %i.f, 3
  %i.i = and i64 %i.h, 56
  %i.j = shl i64 %i.a, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !16006, !noundef !18
  %i.m = or i64 %i.j, %i.l                        ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !alias.scope !16006
  %i.n = icmp ugt i64 %i.g, 4
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !16006, !noundef !18
  %i.q = xor i64 %i.p, %i.m                       ; 3 uses
  %i.r = load i64, ptr %0, align 8, !alias.scope !16007, !noundef !18
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !16007, !noundef !18 ; 3 uses
  %i.u = add i64 %i.t, %i.r                       ; 3 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 13)
  %i.w = xor i64 %i.v, %i.u                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 32)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !16007, !noundef !18
  %i.aa = add i64 %i.z, %i.q                      ; 2 uses
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 16)
  %i.ac = xor i64 %i.aa, %i.ab                    ; 3 uses
  %i.ad = add i64 %i.ac, %i.x                     ; 2 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 21)
  %i.af = xor i64 %i.ae, %i.ad
  store i64 %i.af, ptr %i.o, align 8, !alias.scope !16007
  %i.ag = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 17)
  %i.ai = xor i64 %i.ag, %i.ah
  store i64 %i.ai, ptr %i.s, align 8, !alias.scope !16007
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 32)
  store i64 %i.aj, ptr %i.y, align 8, !alias.scope !16007
  %i.ak = xor i64 %i.ad, %i.m
  store i64 %i.ak, ptr %0, align 8, !alias.scope !16006
  %i.al = add i64 %i.f, -4
  %i.am = shl nuw nsw i64 %i.g, 3
  %i.an = lshr i64 %i.a, %i.am
  store i64 %i.an, ptr %i.k, align 8, !alias.scope !16006
  br label %_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writemECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.ao = add i64 %i.f, 4
  br label %_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writemECsgpMJJHpo27b_12typst_bundle.exit

_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writemECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ %i.ao, %bb.c ], [ %i.al, %bb.b ]
  store i64 %.sink.i, ptr %i.e, align 8, !alias.scope !16006
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u64(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i64 noundef %1) unnamed_addr #13 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !16012, !noundef !18
  %i.c = add i64 %i.b, 8
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !16012
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !16012, !noundef !18 ; 4 uses
  %i.f = shl i64 %i.e, 3                          ; 2 uses
  %i.g = and i64 %i.f, 56
  %i.h = shl i64 %1, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !16012, !noundef !18
  %i.k = or i64 %i.h, %i.j                        ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !alias.scope !16012
  %i.l = icmp ugt i64 %i.e, 8
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !16012, !noundef !18
  %i.o = xor i64 %i.n, %i.k                       ; 3 uses
  %i.p = load i64, ptr %0, align 8, !alias.scope !16013, !noundef !18
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !16013, !noundef !18 ; 3 uses
  %i.s = add i64 %i.r, %i.p                       ; 3 uses
  %i.t = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 13)
  %i.u = xor i64 %i.t, %i.s                       ; 3 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 32)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !16013, !noundef !18
  %i.y = add i64 %i.x, %i.o                       ; 2 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.o, i64 %i.o, i64 16)
  %i.aa = xor i64 %i.y, %i.z                      ; 3 uses
  %i.ab = add i64 %i.aa, %i.v                     ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 21)
  %i.ad = xor i64 %i.ac, %i.ab
  store i64 %i.ad, ptr %i.m, align 8, !alias.scope !16013
  %i.ae = add i64 %i.y, %i.u                      ; 3 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 17)
  %i.ag = xor i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.q, align 8, !alias.scope !16013
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 32)
  store i64 %i.ah, ptr %i.w, align 8, !alias.scope !16013
  %i.ai = xor i64 %i.ab, %i.k
  store i64 %i.ai, ptr %0, align 8, !alias.scope !16012
  %.not.i = icmp eq i64 %i.e, 0
  %i.aj = sub nuw nsw i64 64, %i.f
  %i.ak = lshr i64 %1, %i.aj
  %.sroa.0.0.i = select i1 %.not.i, i64 0, i64 %i.ak
  store i64 %.sroa.0.0.i, ptr %i.i, align 8, !alias.scope !16012
  br label %_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writeyECsgpMJJHpo27b_12typst_bundle.exit

bb.c:                                             ; preds = %bb.a
  %i.al = add i64 %i.e, 8
  store i64 %i.al, ptr %i.d, align 8, !alias.scope !16012
  br label %_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writeyECsgpMJJHpo27b_12typst_bundle.exit

_RINvMs6_NtCs83m0le5ggt2_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writeyECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5bytesINtNtCs1xwejQucwHj_5alloc3vec3VechENtB5_8Bytelike6as_strCsgpMJJHpo27b_12typst_bundle(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !18
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, i64 } @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5bytesINtNtCs1xwejQucwHj_5alloc3vec3VechENtB5_8Bytelike8as_bytesCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !18
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.val1, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB5_8SelectorNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 16               ; 6 uses
  %i.b = alloca [40 x i8], align 16               ; 6 uses
  %i.c = alloca [40 x i8], align 16               ; 6 uses
  %.sroa.742.i.i.i = alloca [24 x i8], align 8    ; 6 uses
  %.sroa.730.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 13 uses
  %.sroa.5 = alloca [48 x i8], align 8            ; 4 uses
  %i.e = load i64, ptr %1, align 16, !range !57, !noundef !18 ; 2 uses
  switch i64 %i.e, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
    i64 6, label %bb.g
    i64 7, label %bb.j
    i64 8, label %bb.m
    i64 9, label %bb.n
    i64 10, label %bb.o
    i64 0, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !18, !align !35, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.p, label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i128, ptr %i.i, align 16, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.j, ptr %i.k, align 16
  store i64 2, ptr %0, align 16
  br label %bb.ad

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !59, !noundef !18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8
  store i64 3, ptr %0, align 16
  br label %bb.ad

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = tail call { ptr, ptr } @_RNvXs3_NtNtCs7lTeezpKIYd_14regex_automata4meta5regexNtB5_5RegexNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o) ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.s = atomicrmw add ptr %i.r, i64 1 monotonic, align 8
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %bb.af, label %bb.ae

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  store i64 5, ptr %0, align 16
  br label %bb.ad

bb.g:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load ptr, ptr %i.w, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val9 = load i64, ptr %i.x, align 16           ; 2 uses
  %.not.i.i = icmp eq ptr %.val8, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds i8, ptr %.val8, i64 -16
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.i, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.val8, i64 noundef %.val9) #46
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.g, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val8, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val9, ptr %i.ac, align 16
  store i64 6, ptr %0, align 16
  br label %bb.ad

bb.j:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.ad, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val7 = load i64, ptr %i.ae, align 16          ; 2 uses
  %.not.i.i10 = icmp eq ptr %.val, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i10, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit11, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds i8, ptr %.val, i64 -16
  %i.ag = atomicrmw add ptr %i.af, i64 1 monotonic, align 8
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit11, !prof !21

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.val, i64 noundef %.val7) #46
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit11: ; preds = %bb.j, %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val7, ptr %i.aj, align 16
  store i64 7, ptr %0, align 16
  br label %bb.ad

bb.m:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.am = atomicrmw add ptr %i.al, i64 1 monotonic, align 8
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.ah, label %bb.ag

bb.n:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.aq = atomicrmw add ptr %i.ap, i64 1 monotonic, align 8
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.al, label %bb.ak

bb.o:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.au = atomicrmw add ptr %i.at, i64 1 monotonic, align 8
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.ap, label %bb.ao

bb.p:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16043)
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !16044, !noundef !18 ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, 1                   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 16, !alias.scope !16044, !nonnull !18
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !16044
  %.sink11.i.i = select i1 %i.ay, ptr %i.ba, ptr %i.az ; 3 uses
  %.sink10.i.i = select i1 %i.ay, i64 %i.bc, i64 %i.ax ; 3 uses
  %i.bd = getelementptr inbounds nuw [40 x i8], ptr %.sink11.i.i, i64 %.sink10.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16045
  store i64 0, ptr %i.d, align 8, !noalias !16045
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16046)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.730.i.i.i)
  %.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %.not.i.i.i.i = icmp ugt i64 %.sink10.i.i, 1
  br i1 %.not.i.i.i.i, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.p
  %i.be = add nsw i64 %.sink10.i.i, -1
  %i.bf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.be, i1 true)
  %i.bg = lshr i64 -1, %i.bf
  %i.bh = add nuw nsw i64 %i.bg, 1
  %i.bi = invoke fastcc { i64, i64 } @_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E8try_growCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.bh)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16045 ; 2 uses

.noexc.i.i:                                       ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.bj = extractvalue { i64, i64 } %i.bi, 0      ; 2 uses
  switch i64 %i.bj, label %bb.q [
    i64 -1, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit_crit_edge.i.i.i
    i64 0, label %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i
  ], !prof !76

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit_crit_edge.i.i.i: ; preds = %.noexc.i.i
  %.pre.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !16047, !noalias !16045 ; 2 uses
  %.pre69.i.i.i = tail call i64 @llvm.umax.i64(i64 %.pre.i.i.i, i64 1)
  br label %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

bb.q:                                             ; preds = %.noexc.i.i
  %i.bk = extractvalue { i64, i64 } %i.bi, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.bj, i64 noundef %i.bk) #46
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16048

.noexc2.i.i:                                      ; preds = %bb.q
  unreachable

_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i: ; preds = %.noexc.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #45
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16048

.noexc3.i.i:                                      ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i
  unreachable

_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit_crit_edge.i.i.i, %bb.p
  %.sink.i.pre-phi.i.i.i = phi i64 [ %.pre69.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit_crit_edge.i.i.i ], [ 1, %bb.p ]
  %i.bl = phi i64 [ %.pre.i.i.i, %_RNvMsd_CsiSzwKAiqS6b_8smallvecINtB5_8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_E11try_reserveCsgpMJJHpo27b_12typst_bundle.exit._RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit_crit_edge.i.i.i ], [ 0, %bb.p ] ; 2 uses
  %i.bm = icmp ugt i64 %i.bl, 1                   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !16047, !noalias !16045, !nonnull !18
  %.sink10.i.i.i.i = select i1 %i.bm, ptr %i.bo, ptr %i.bn
  %.sink9.idx.i.i.sroa.sel.i.i = select i1 %i.bm, ptr %.sroa.gep.i.i, ptr %i.d ; 4 uses
  %i.bp = load i64, ptr %.sink9.idx.i.i.sroa.sel.i.i, align 8, !alias.scope !16046, !noalias !16045, !noundef !18 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, %.sink.i.pre-phi.i.i.i
  br i1 %i.bq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.r

._crit_edge.i.i.i:                                ; preds = %bb.y, %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %.sroa.7.0.lcssa.i.i.i = phi i64 [ %i.bp, %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i ], [ %i.cr, %bb.y ]
  %.sroa.0.0.lcssa.i.i.i = phi ptr [ %.sink11.i.i, %_RINvCsiSzwKAiqS6b_8smallvec10infallibleuECsgpMJJHpo27b_12typst_bundle.exit.i.i.i ], [ %i.bv, %bb.y ] ; 2 uses
  store i64 %.sroa.7.0.lcssa.i.i.i, ptr %.sink9.idx.i.i.sroa.sel.i.i, align 8, !alias.scope !16046, !noalias !16045
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.742.i.i.i)
  %i.bs = icmp eq ptr %.sroa.0.0.lcssa.i.i.i, %i.bd
  br i1 %i.bs, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit10.thread.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit10.lr.ph.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit10.lr.ph.i.i.i: ; preds = %._crit_edge.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.742.0..sroa_idx43.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.539.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.742.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit10.i.i.i

bb.r:                                             ; preds = %bb.y, %.lr.ph.i.i.i
  %.sroa.0.062.i.i.i = phi ptr [ %.sink11.i.i, %.lr.ph.i.i.i ], [ %i.bv, %bb.y ] ; 4 uses
end_hunk_8
begin_hunk_9_@_RNvXsY_CsiSzwKAiqS6b_8smallvecNtB5_18CollectionAllocErrNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt:bb.a

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 16)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !18 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4path(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 1, 0) i64 @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector5pages(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 %1) unnamed_addr #23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load i64, ptr %i.a, align 8, !range !59, !noundef !18
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector6anchor(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8document(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i128 %2) unnamed_addr #25 {
bb.a:
  store i128 0, ptr %0, align 16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector5pages(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret i64 0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11label_count(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #26 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16140)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !16140, !noundef !18
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = mul i64 %1, -1065810590584100411         ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 %i.e, i64 %i.e, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16142)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !16143, !noundef !18 ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !16143, !nonnull !18, !noundef !18 ; 2 uses
  %i.l = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ad, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ae, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.j  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !16144 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.m
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ac, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i.i.i, %i.r
  %i.t = and i64 %i.s, %i.j
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -32
  %.val2.i.i.i.i = load i64, ptr %i.w, align 8, !range !59, !noalias !16145, !noundef !18
  %i.x = icmp eq i64 %1, %.val2.i.i.i.i
  br i1 %i.x, label %bb.f, label %bb.d, !prof !20

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit, !prof !21

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ab = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.i.i, %i.ad
  br label %bb.c

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !16146, !noundef !18 ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, 1
  %i.ai = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !16146
  %.sink10.i.i.i.i = select i1 %i.ah, i64 %i.aj, i64 %i.ag
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %._crit_edge.i.i.i, %bb.a, %bb.f
  %.sroa.3.0.i.i = phi i64 [ %.sink10.i.i.i.i, %bb.f ], [ 0, %bb.a ], [ 0, %._crit_edge.i.i.i ]
  ret i64 %.sroa.3.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11query_first(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_firstCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11query_label(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_labelCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %i.a, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector12query_unique(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16185)
  %i.h = load i64, ptr %2, align 16, !range !57, !alias.scope !16185, !noundef !18
  switch i64 %i.h, label %bb.b [
    i64 2, label %bb.c
    i64 3, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %2), !noalias !16184 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 10 uses
  %i.k = extractvalue { ptr, i64 } %i.i, 1        ; 6 uses
  %i.l = icmp ugt i64 %i.k, 1
  br i1 %i.l, label %bb.r, label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val26.i = load i128, ptr %i.m, align 16, !alias.scope !16185 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16186)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !16186, !noalias !16187, !noundef !18
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.r = trunc i128 %.val26.i to i64
  %i.s = mul i64 %i.r, -1065810590584100411
  %i.t = lshr i128 %.val26.i, 64
  %i.u = trunc nuw i128 %i.t to i64
  %i.v = add i64 %i.s, %i.u
  %i.w = mul i64 %i.v, -1065810590584100411       ; 2 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16189)
  %i.y = lshr i64 %i.x, 57
  %i.z = trunc nuw nsw i64 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !16190, !noalias !16187, !noundef !18 ; 2 uses
  %i.ac = load ptr, ptr %i.q, align 8, !alias.scope !16190, !noalias !16187, !nonnull !18, !noundef !18 ; 2 uses
  %i.ad = insertelement <16 x i8> poison, i8 %i.z, i64 0
  %i.ae = shufflevector <16 x i8> %i.ad, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.av, %bb.g ]
  %.pn.i.i.i.i = phi i64 [ %i.x, %bb.d ], [ %i.aw, %bb.g ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.ab ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !16191 ; 2 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.ae
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.au, %bb.f ], [ %i.ah, %bb.e ] ; 3 uses
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.01.0.i.i.i.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.ab
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [32 x i8], ptr %i.ac, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -32
  %.val2.i.i.i.i.i = load i128, ptr %i.ao, align 16, !noalias !16192, !noundef !18
  %i.ap = icmp eq i128 %.val26.i, %.val2.i.i.i.i.i
  br i1 %i.ap, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.f, !prof !20

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %i.aq = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.ar = bitcast <16 x i1> %i.aq to i16
  %i.as = icmp eq i16 %i.ar, 0
  br i1 %i.as, label %bb.g, label %.loopexit.i, !prof !21

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.at = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.au = and i16 %i.at, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.au, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.av = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.aw = add i64 %.sroa.01.0.i.i.i.i.i, %i.av
  br label %bb.e

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ax = getelementptr inbounds i8, ptr %i.an, i64 -16
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !16187, !noundef !18 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !noalias !16187, !noundef !18 ; 2 uses
  %i.bb = icmp ult i64 %i.ay, %i.ba
  br i1 %i.bb, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ay, i64 noundef %i.ba, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #45, !noalias !16187
  unreachable

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16187
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !59, !alias.scope !16185, !noundef !18
  call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_labelCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.g, i64 noundef %i.bd), !noalias !16187
  %i.be = load i64, ptr %i.f, align 8, !range !23, !noalias !16187, !noundef !18
  %i.bf = trunc nuw i64 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.bf, label %bb.m, label %bb.n

bb.j:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !16187, !nonnull !18, !noundef !18
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %i.bi, i64 %i.ay
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj), !noalias !16185
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

.loopexit.i:                                      ; preds = %._crit_edge.i.i.i.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16193
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !16193
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.bk, align 8, !noalias !16193
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16194)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 0, -9223372036854775808) 38)
          to label %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE12query_unique0CsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.k, !noalias !16195

bb.k:                                             ; preds = %.loopexit.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !16193, !nonnull !18, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i.i.i) #49
          to label %common.resume.i unwind label %bb.l, !noalias !16193

bb.l:                                             ; preds = %bb.k
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !16193
  unreachable

common.resume.i:                                  ; preds = %bb.af, %.body.i, %bb.k
  %common.resume.op.i = phi { ptr, i32 } [ %i.bl, %bb.k ], [ %i.ck, %bb.af ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE12query_unique0CsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.loopexit.i
  %i.bn = load ptr, ptr %i.b, align 8, !alias.scope !16194, !noalias !16193, !nonnull !18, !noundef !18 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.bk, align 8, !alias.scope !16194, !noalias !16193 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.bn, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(38) @69, i64 range(i64 0, -9223372036854775808) 38, i1 false), !noalias !16196
  %i.bo = add i64 %.promoted.i.i.i.i.i, 38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16193
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bn, ptr %i.bp, align 8, !alias.scope !16184
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16184
  store ptr null, ptr %0, align 8, !alias.scope !16184
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

bb.m:                                             ; preds = %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false), !noalias !16185
  store ptr null, ptr %0, align 8, !alias.scope !16184
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.br = load ptr, ptr %i.bg, align 8, !noalias !16187, !nonnull !18, !align !35, !noundef !18
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.br), !noalias !16185
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16187
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16187
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16197)
  %.not.i.i.i.i = icmp eq ptr %i.j, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = getelementptr inbounds i8, ptr %i.j, i64 -16
  %i.bt = load atomic i64, ptr %i.bs acquire, align 8, !noalias !16198
  %i.bu = icmp eq i64 %i.bt, 1
  %i.bv = zext i1 %i.bu to i8
  br label %bb.s

bb.r:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16187
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, i8 0, i64 15, i1 false), !noalias !16187
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  store i8 -128, ptr %.sroa.48.0..sroa_idx.i, align 1, !noalias !16187
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 34)
          to label %bb.ae unwind label %bb.ad, !noalias !16184

bb.s:                                             ; preds = %bb.q, %bb.p
  %.sroa.02.0.i.i.i.i = phi i8 [ %i.bv, %bb.q ], [ 1, %bb.p ] ; 2 uses
  store ptr %i.j, ptr %i.d, align 8, !alias.scope !16197, !noalias !16187
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.bw, align 8, !alias.scope !16197, !noalias !16187
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 %.sroa.02.0.i.i.i.i, ptr %i.bx, align 8, !alias.scope !16197, !noalias !16187
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.by, align 8, !alias.scope !16197, !noalias !16187
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.k, ptr %i.bz, align 8, !alias.scope !16197, !noalias !16187
  %i.ca = icmp eq i64 %i.k, 1
  br i1 %i.ca, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
end_hunk_9
