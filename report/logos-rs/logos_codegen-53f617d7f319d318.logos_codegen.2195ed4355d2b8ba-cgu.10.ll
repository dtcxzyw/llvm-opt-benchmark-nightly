Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/logos-rs/original/logos_codegen-53f617d7f319d318.logos_codegen.2195ed4355d2b8ba-cgu.10?download=true
inline.NumInlined: 102
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB1i_4data7VariantNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCs2SM5xCHwwDm_13logos_codegen:bb.a
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0.i) #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit

bb.f:                                             ; preds = %bb.d
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.f ], [ %i.h, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB1i_4path15GenericArgumentNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4path15GenericArgumentNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1N_3num7nonzero7NonZerojENCNvXs_NvB1F_10advance_byB3_NtB3n_13SpecAdvanceBy15spec_advance_by0INtNtB1N_6option6OptionB2J_EECs2SM5xCHwwDm_13logos_codegen.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.f, %bb.d ] ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB23_14PrivateIterMutBK_B1s_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b) #25
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentE7or_elseNCNvXsB_NtBN_10punctuatedINtB1I_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.c, ptr nonnull align 8 %i.a) #25
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add i64 %.sroa.01.0.i, -1
  %i.f = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCshx33xqnyVJN_3syn(i64 %i.e) #25 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0.i) #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4path15GenericArgumentNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1N_3num7nonzero7NonZerojENCNvXs_NvB1F_10advance_byB3_NtB3n_13SpecAdvanceBy15spec_advance_by0INtNtB1N_6option6OptionB2J_EECs2SM5xCHwwDm_13logos_codegen.exit

bb.f:                                             ; preds = %bb.d
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4path15GenericArgumentNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1N_3num7nonzero7NonZerojENCNvXs_NvB1F_10advance_byB3_NtB3n_13SpecAdvanceBy15spec_advance_by0INtNtB1N_6option6OptionB2J_EECs2SM5xCHwwDm_13logos_codegen.exit

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4path15GenericArgumentNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1N_3num7nonzero7NonZerojENCNvXs_NvB1F_10advance_byB3_NtB3n_13SpecAdvanceBy15spec_advance_by0INtNtB1N_6option6OptionB2J_EECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.f ], [ %i.h, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB1i_8generics14TypeParamBoundNtNtB1i_5token4PlusENtB4_13SpecAdvanceBy15spec_advance_byCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_8generics14TypeParamBoundNtNtB8_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1P_3num7nonzero7NonZerojENCNvXs_NvB1H_10advance_byB3_NtB3p_13SpecAdvanceBy15spec_advance_by0INtNtB1P_6option6OptionB2L_EECs2SM5xCHwwDm_13logos_codegen.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.f, %bb.d ] ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBX_5token4PlusEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBO_5token4PlusEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB25_14PrivateIterMutBK_B1v_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b) #25
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundE7or_elseNCNvXsB_NtBN_10punctuatedINtB1L_14PrivateIterMutBJ_NtNtBN_5token4PlusENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.c, ptr nonnull align 8 %i.a) #25
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add i64 %.sroa.01.0.i, -1
  %i.f = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCshx33xqnyVJN_3syn(i64 %i.e) #25 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0.i) #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_8generics14TypeParamBoundNtNtB8_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1P_3num7nonzero7NonZerojENCNvXs_NvB1H_10advance_byB3_NtB3p_13SpecAdvanceBy15spec_advance_by0INtNtB1P_6option6OptionB2L_EECs2SM5xCHwwDm_13logos_codegen.exit

bb.f:                                             ; preds = %bb.d
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_8generics14TypeParamBoundNtNtB8_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1P_3num7nonzero7NonZerojENCNvXs_NvB1H_10advance_byB3_NtB3p_13SpecAdvanceBy15spec_advance_by0INtNtB1P_6option6OptionB2L_EECs2SM5xCHwwDm_13logos_codegen.exit

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_8generics14TypeParamBoundNtNtB8_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1P_3num7nonzero7NonZerojENCNvXs_NvB1H_10advance_byB3_NtB3p_13SpecAdvanceBy15spec_advance_by0INtNtB1P_6option6OptionB2L_EECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.f ], [ %i.h, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden range(i8 0, 3) i8 @_RNvXsf_NtNtCskKLDkoKarTP_4core3str6traitsbNtB5_7FromStr8from_strCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly captures(none) %0, i64 %1) unnamed_addr #7 {
bb.a:
  switch i64 %1, label %bb.d [
    i64 4, label %bb.b
    i64 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 1
  %i.b = icmp ne i32 %i.a, 1702195828
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %0, align 1
  %i.f = xor i32 %i.e, 1936482662
  %i.g = getelementptr i8, ptr %0, i64 4
  %i.h = load i8, ptr %i.g, align 1
  %i.i = zext i8 %i.h to i32
  %i.j = xor i32 %i.i, 101
  %i.k = or i32 %i.f, %i.j
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.sroa.0.0 = phi i8 [ 2, %bb.d ], [ 1, %bb.b ], [ 0, %bb.c ]
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i24 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1U_5StateEENCNvMs1_B1U_NtB1U_9StateData9can_error0EINtNtB7_6cloned6ClonedIB1s_INtNtNtBb_3ops5range14RangeInclusivehEEEENtNtNtB9_6traits8iterator8Iterator4nextB1W_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.c = phi ptr [ %i.i, %bb.f ], [ %.pre, %bb.a ]
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i24 @_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterINtNtNtBe_3ops5range14RangeInclusivehEEENtNtNtBc_6traits8iterator8Iterator4nextINtNtB1u_8function6FnOnceTQB5_EE9call_onceCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #25 ; 2 uses
  %.sroa.05.0.extract.trunc.i = trunc i24 %i.d to i8 ; 2 uses
  %.not6.i = icmp eq i8 %.sroa.05.0.extract.trunc.i, 2
  br i1 %.not6.i, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.e = tail call { ptr, ptr } @_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1H_5StateEENCNvMs1_B1H_NtB1H_9StateData9can_error0EEINtB5_8FuseImplBY_E4nextB1J_(ptr nonnull align 8 %0) #25 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0        ; 2 uses
  %.not9 = icmp eq ptr %i.f, null
  br i1 %.not9, label %bb.g, label %bb.f

.loopexit:                                        ; preds = %bb.c
  %.sroa.2.0.extract.shift.i.le = lshr i24 %i.d, 8
  %.sroa.2.0.extract.trunc.i.le = trunc nuw i24 %.sroa.2.0.extract.shift.i.le to i16
  br label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEEB1S_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs2SM5xCHwwDm_13logos_codegen.exit21

_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEEB1S_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs2SM5xCHwwDm_13logos_codegen.exit21: ; preds = %bb.i, %bb.h, %bb.g, %.loopexit
  %.sroa.2.0.extract.trunc.i.le.sink = phi i16 [ %.sroa.2.0.extract.trunc.i.le, %.loopexit ], [ undef, %bb.g ], [ %.sroa.2.0.extract.trunc.i13, %bb.i ], [ %.sroa.2.0.extract.trunc.i13, %bb.h ]
  %.sroa.05.0.extract.trunc.i.lcssa.sink = phi i8 [ %.sroa.05.0.extract.trunc.i, %.loopexit ], [ 2, %bb.g ], [ 2, %bb.i ], [ %.sroa.05.0.extract.trunc.i11, %bb.h ]
  %.sroa.3.0.insert.ext.i.le = zext i16 %.sroa.2.0.extract.trunc.i.le.sink to i24
  %.sroa.3.0.insert.shift.i.le = shl nuw i24 %.sroa.3.0.insert.ext.i.le, 8
  %.sroa.0.0.insert.ext.i.le = zext i8 %.sroa.05.0.extract.trunc.i.lcssa.sink to i24
  %.sroa.0.0.insert.insert.i.le = or disjoint i24 %.sroa.3.0.insert.shift.i.le, %.sroa.0.0.insert.ext.i.le
  ret i24 %.sroa.0.0.insert.insert.i.le

bb.f:                                             ; preds = %bb.e
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = tail call { ptr, ptr } @_RNvXNtNtNtCskKLDkoKarTP_4core4iter6traits7collectINtNtNtB6_8adapters6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEENtB2_12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr nonnull %i.f, ptr %i.g) #25 ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1
  store ptr %i.i, ptr %i.a, align 8
  store ptr %i.j, ptr %i.b, align 8
  br label %bb.b

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8
  %.not.i10 = icmp eq ptr %i.l, null
  br i1 %.not.i10, label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEEB1S_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs2SM5xCHwwDm_13logos_codegen.exit21, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i24 @_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterINtNtNtBe_3ops5range14RangeInclusivehEEENtNtNtBc_6traits8iterator8Iterator4nextINtNtB1u_8function6FnOnceTQB5_EE9call_onceCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.k) #25 ; 2 uses
  %.sroa.05.0.extract.trunc.i11 = trunc i24 %i.m to i8 ; 2 uses
  %.sroa.2.0.extract.shift.i12 = lshr i24 %i.m, 8
  %.sroa.2.0.extract.trunc.i13 = trunc nuw i24 %.sroa.2.0.extract.shift.i12 to i16 ; 2 uses
  %.not6.i14 = icmp eq i8 %.sroa.05.0.extract.trunc.i11, 2
  br i1 %.not6.i14, label %bb.i, label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEEB1S_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs2SM5xCHwwDm_13logos_codegen.exit21

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %i.k, align 8
  br label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEEB1S_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs2SM5xCHwwDm_13logos_codegen.exit21
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1U_5StateEENCNvMs1_B1U_NtB1U_9StateData9can_error0EINtNtB7_6cloned6ClonedIB1s_INtNtNtBb_3ops5range14RangeInclusivehEEEENtNtNtB9_6traits8iterator8Iterator9size_hintB1W_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  %. = select i1 %.not, ptr null, ptr %i.g
  store i64 0, ptr %i.e, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtB5_5slice4iter4IterINtNtNtB5_3ops5range14RangeInclusivehEEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr align 8 %., ptr nonnull align 8 %i.a) #25
  %i.j = load i64, ptr %i.f, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = load i64, ptr %i.m, align 8              ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %.not53 = icmp eq ptr %i.p, null
  %.sroa.018.0 = select i1 %.not53, ptr null, ptr %i.o
  call void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtB5_5slice4iter4IterINtNtNtB5_3ops5range14RangeInclusivehEEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %.sroa.018.0, ptr nonnull align 8 %i.e) #25
  %i.q = load i64, ptr %i.d, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load i64, ptr %i.r, align 8              ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = call i64 @llvm.uadd.sat.i64(i64 %i.j, i64 %i.q) ; 3 uses
  %i.w = call { i64, i64 } @_RNvXsn_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterINtNtNtBb_3ops5range14RangeInclusivehEEENtB5_21ConstSizeIntoIterator4sizeCs2SM5xCHwwDm_13logos_codegen() #25 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0
  %i.y = extractvalue { i64, i64 } %i.w, 1        ; 2 uses
  %i.z = trunc nuw i64 %i.x to i1
  %i.aa = load ptr, ptr %1, align 8
  %.not55 = icmp eq ptr %i.aa, null               ; 2 uses
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not55, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %.not55, label %bb.m, label %bb.l

bb.d:                                             ; preds = %bb.b
  call void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1p_5StateEENCNvMs1_B1p_NtB1p_9StateData9can_error0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1r_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %1) #25
  %.pre = load i64, ptr %i.c, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre68 = load i64, ptr %.phi.trans.insert, align 8
  %i.ab = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.pre, i64 %i.y)
  %i.ac = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.y, i64 %.pre68)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.ad, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi { i64, i1 } [ zeroinitializer, %bb.e ], [ %i.ac, %bb.d ] ; 2 uses
  %i.af = phi { i64, i1 } [ zeroinitializer, %bb.e ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 0
  %i.ah = extractvalue { i64, i1 } %i.af, 1
  %i.ai = call i64 @llvm.uadd.sat.i64(i64 %i.ag, i64 %i.v)
  %i.aj = select i1 %i.ah, i64 -1, i64 %i.ai
  %i.ak = trunc nuw i64 %i.l to i1
  %i.al = trunc nuw i64 %i.s to i1
  %or.cond66 = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %or.cond66, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = add i64 %i.u, %i.n                      ; 3 uses
  %i.ap = icmp uge i64 %i.ao, %i.n
  %i.aq = trunc nuw i64 %i.an to i1
  %or.cond67 = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %or.cond67, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ar = extractvalue { i64, i1 } %i.ae, 1
  br i1 %i.ar, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = extractvalue { i64, i1 } %i.ae, 0
  %i.at = add i64 %i.as, %i.ao                    ; 2 uses
  %i.au = icmp uge i64 %i.at, %i.ao
  %.57 = zext i1 %i.au to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g, %bb.f
  %.sroa.8.0 = phi i64 [ undef, %bb.f ], [ %i.at, %bb.i ], [ undef, %bb.g ], [ undef, %bb.h ]
  %.sroa.024.0 = phi i64 [ 0, %bb.f ], [ %.57, %bb.i ], [ 0, %bb.g ], [ 0, %bb.h ]
  store i64 %i.aj, ptr %0, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.024.0, ptr %i.av, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %bb.o, %bb.j
  %.sink70 = phi i64 [ 8, %bb.n ], [ 16, %bb.o ], [ 16, %bb.j ]
  %.sink = phi i64 [ 0, %bb.n ], [ %i.bk, %bb.o ], [ %.sroa.8.0, %bb.j ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %.sink70
  store i64 %.sink, ptr %i.aw, align 8
  ret void

bb.l:                                             ; preds = %bb.c
  call void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1p_5StateEENCNvMs1_B1p_NtB1p_9StateData9can_error0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1r_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %1) #25
  %i.ax = load i64, ptr %i.b, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = icmp eq i64 %i.ax, 0
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = trunc nuw i64 %i.bc to i1
  %or.cond62 = select i1 %i.ba, i1 %i.bd, i1 false
  %i.be = trunc nuw i64 %i.l to i1
  %or.cond63 = select i1 %or.cond62, i1 %i.be, i1 false
  %i.bf = trunc nuw i64 %i.s to i1
  %i.bg = icmp eq i64 %i.az, 0
  %i.bh = select i1 %or.cond63, i1 %i.bf, i1 false
  %or.cond65 = select i1 %i.bh, i1 %i.bg, i1 false
  br i1 %or.cond65, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.c
  %i.bi = trunc nuw i64 %i.l to i1
  %i.bj = trunc nuw i64 %i.s to i1
  %or.cond58 = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %or.cond58, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store i64 %i.v, ptr %0, align 8
  br label %bb.k

bb.o:                                             ; preds = %bb.l, %bb.m
  %i.bk = add i64 %i.u, %i.n                      ; 2 uses
  %i.bl = icmp uge i64 %i.bk, %i.n
  %.59 = zext i1 %i.bl to i64
  store i64 %i.v, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.59, ptr %i.bm, align 8
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsj_NtCshx33xqnyVJN_3syn10punctuatedINtB5_8IntoIterNtNtB7_8generics12GenericParamENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr sret([464 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCshx33xqnyVJN_3syn8generics12GenericParamENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr sret([464 x i8]) align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvXsk_NtNtCskKLDkoKarTP_4core3cmp5implshNtB7_9PartialEq2eqCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly captures(none) %0, ptr nofree readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %i.b = load i8, ptr %1, align 1
  %i.c = icmp eq i8 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty4TypeEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #25
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty9BareFnArgENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty9BareFnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #25
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data5FieldEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !4, !nonnull !4
  %i.i = tail call align 8 ptr %i.h(ptr %i.e) #25
  ret ptr %i.i
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4data7VariantENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data7VariantEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.a, ptr align 8 %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
end_hunk_0
