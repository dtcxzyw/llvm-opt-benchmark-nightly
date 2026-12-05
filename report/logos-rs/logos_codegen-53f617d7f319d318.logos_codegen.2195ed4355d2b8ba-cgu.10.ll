Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/logos-rs/original/logos_codegen-53f617d7f319d318.logos_codegen.2195ed4355d2b8ba-cgu.10?download=true
inline.NumInlined: 102
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen:bb.a
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_4path15GenericArgumentNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1N_3num7nonzero7NonZerojENCNvXs_NvB1F_10advance_byB3_NtB3n_13SpecAdvanceBy15spec_advance_by0INtNtB1N_6option6OptionB2J_EECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.01.0 = phi i64 [ %1, %bb.a ], [ %i.f, %bb.c ] ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB23_14PrivateIterMutBK_B1s_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b) #25
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentE7or_elseNCNvXsB_NtBN_10punctuatedINtB1I_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.c, ptr nonnull align 8 %i.a) #25
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i64 %.sroa.01.0, -1
  %i.f = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCshx33xqnyVJN_3syn(i64 %i.e) #25 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0) #25
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0 = phi i64 [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_8generics14TypeParamBoundNtNtB8_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1P_3num7nonzero7NonZerojENCNvXs_NvB1H_10advance_byB3_NtB3p_13SpecAdvanceBy15spec_advance_by0INtNtB1P_6option6OptionB2L_EECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.sroa.01.0 = phi i64 [ %1, %bb.a ], [ %i.f, %bb.c ] ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBX_5token4PlusEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBO_5token4PlusEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB25_14PrivateIterMutBK_B1v_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b) #25
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundE7or_elseNCNvXsB_NtBN_10punctuatedINtB1L_14PrivateIterMutBJ_NtNtBN_5token4PlusENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.c, ptr nonnull align 8 %i.a) #25
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i64 %.sroa.01.0, -1
  %i.f = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCshx33xqnyVJN_3syn(i64 %i.e) #25 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0) #25
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0 = phi i64 [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2B_NtB2B_6Parser8get_type0Es_0E0EB2D_(ptr %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty4TypeEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.b, !inline_history !6 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.f unwind label %bb.e

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB6_NtB6_6Parser8get_type0Es_0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit unwind label %bb.b

bb.d:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2z_16replace_lifetimeEs_0E0EB2D_(ptr %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty4TypeEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.b, !inline_history !6 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.f unwind label %bb.e

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB4_16replace_lifetimeEs_0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit unwind label %bb.b

bb.d:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_eachNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2b_NtB2b_6Parser8get_type0Es_0EB2d_(ptr %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit.i: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty4TypeEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit.i
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i unwind label %bb.b, !inline_history !8 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.e unwind label %bb.d

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %.noexc.i
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2B_NtB2B_6Parser8get_type0Es_0E0EB2D_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB6_NtB6_6Parser8get_type0Es_0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_.exit.i unwind label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2B_NtB2B_6Parser8get_type0Es_0E0EB2D_.exit: ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_eachNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB29_16replace_lifetimeEs_0EB2d_(ptr %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit.i: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty4TypeEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit.i
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i unwind label %bb.b, !inline_history !9 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.e unwind label %bb.d

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %.noexc.i
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2z_16replace_lifetimeEs_0E0EB2D_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB4_16replace_lifetimeEs_0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_.exit.i unwind label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2z_16replace_lifetimeEs_0E0EB2D_.exit: ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_2ty4TypeEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10filter_mapQNtBM_30AngleBracketedGenericArgumentsNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetime0EB31_(ptr %0, ptr align 8 %1) unnamed_addr #2 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1g_8adapters10filter_map15filter_map_foldQBK_QNtBM_30AngleBracketedGenericArgumentsuNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetime0NCINvNtB2i_3map8map_foldB34_IB4_NtBM_15GenericArgumentEuNCB3J_s_0NCINvNvMsg_NtB2i_7flattenINtB69_13FlattenCompatppE9iter_fold7flattenB5n_uNCINvNvXsi_B69_B6n_B1a_4fold7flattenB5n_uNCINvNvB1a_8for_each4callQB5r_NCB3J_s0_0E0E0E0E0E0EB3P_(ptr %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4path11PathSegmentEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB7_(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc unwind label %bb.c     ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.c, !inline_history !10 ; 2 uses

bb.c:                                             ; preds = %.noexc, %bb.b, %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path11PathSegmentEEBG_(ptr nonnull align 8 %i.b) #27
          to label %bb.g unwind label %bb.f

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  invoke void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map15filter_map_foldQNtNtCshx33xqnyVJN_3syn4path11PathSegmentQNtB1d_30AngleBracketedGenericArgumentsuNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetime0NCINvNtB6_3map8map_foldB1P_INtNtB1f_10punctuated7IterMutNtB1d_15GenericArgumentEuNCB2v_s_0NCINvNvMsg_NtB6_7flattenINtB5k_13FlattenCompatppE9iter_fold7flattenB48_uNCINvNvXsi_B5k_B5x_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB48_uNCINvNvB6C_8for_each4callQB4B_NCB2v_s0_0E0E0E0E0E0B2B_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k)
          to label %bb.b unwind label %bb.c

bb.e:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path11PathSegmentEEBG_(ptr nonnull align 8 %i.b)
  ret void

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.g:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNvB1e_8for_each4callQBK_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0EB2R_(ptr %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  br label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit

_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit: ; preds = %bb.c, %bb.a
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4path15GenericArgumentEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.c, ptr align 8 %i.d)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !4, !nonnull !4
  %i.j = invoke align 8 ptr %i.i(ptr %i.f) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.b, !inline_history !11 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path15GenericArgumentEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #27
          to label %bb.f unwind label %bb.e

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  invoke void @_RNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0B7_(ptr %2, ptr nonnull align 8 %i.j) #25
          to label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit unwind label %bb.b

bb.d:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path15GenericArgumentEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2S_NtB2S_6Parser8get_type0E0E0EB2U_(ptr %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_8generics14TypeParamBoundEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.b, !inline_history !7 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.f unwind label %bb.e

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB6_NtB6_6Parser8get_type0E0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit unwind label %bb.b

bb.d:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2Q_16replace_lifetimeE0E0EB2U_(ptr %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_8generics14TypeParamBoundEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.b, !inline_history !7 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.f unwind label %bb.e

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB4_16replace_lifetimeE0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit unwind label %bb.b

bb.d:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_eachNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2s_NtB2s_6Parser8get_type0E0EB2u_(ptr %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit.i: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_8generics14TypeParamBoundEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit.i
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i unwind label %bb.b, !inline_history !12 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.e unwind label %bb.d

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %.noexc.i
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2S_NtB2S_6Parser8get_type0E0E0EB2U_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB6_NtB6_6Parser8get_type0E0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_.exit.i unwind label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2S_NtB2S_6Parser8get_type0E0E0EB2U_.exit: ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_eachNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2q_16replace_lifetimeE0EB2u_(ptr %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.a, align 8
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit.i: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_8generics14TypeParamBoundEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit.i
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i unwind label %bb.b, !inline_history !13 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b) #27
          to label %bb.e unwind label %bb.d

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %.noexc.i
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2Q_16replace_lifetimeE0E0EB2U_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  invoke void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB4_16replace_lifetimeE0B8_(ptr nonnull align 8 %i.a, ptr nonnull align 8 %i.k) #25
          to label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_.exit.i unwind label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2Q_16replace_lifetimeE0E0EB2U_.exit: ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_8generics14TypeParamBoundEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlatMapINtNtB8_10filter_map9FilterMapINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB1y_4path11PathSegmentENCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetime0EIB1u_NtB2c_15GenericArgumentENCB2D_s_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCB2D_s0_0EB2J_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %0, i64 48, i1 false)
  call void @_RINvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtB8_10filter_map9FilterMapINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB21_4path11PathSegmentENCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetime0ENCB36_s_0EIB1X_NtB2F_15GenericArgumentEE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB4t_uNCINvNvB5t_8for_each4callQB4y_NCB36_s0_0E0E0EB3c_(ptr nonnull align 8 %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters7flatten7FlatMapINtNtNtBc_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1s_5StateEEINtNtB8_6cloned6ClonedIB10_INtNtNtBc_3ops5range14RangeInclusivehEEENCNvMs1_B1s_NtB1s_9StateData9can_error0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsexYYUdYSQU6_5alloc3vec3VecB2S_EEB1u_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXsf_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecINtNtNtCskKLDkoKarTP_4core3ops5range14RangeInclusivehEEINtNtNtNtBN_4iter6traits7collect12FromIteratorBG_E9from_iterINtNtNtB1G_8adapters7flatten7FlatMapINtNtNtBN_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB3A_5StateEEINtNtB2C_6cloned6ClonedIB38_BG_EENCNvMs1_B3A_NtB3A_9StateData9can_error0EEB3C_(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSINtNtNtB7_3ops5range14RangeInclusivehE20sort_unstable_by_keyhNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB1E_9StateData9can_errors_0E0B1G_(ptr nofree readonly align 8 captures(none) %0, ptr %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call i8 @_RNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB7_9StateData9can_errors_0B9_(ptr %i.a, ptr %1) #25
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call i8 @_RNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB7_9StateData9can_errors_0B9_(ptr %i.c, ptr %2) #25
  %i.e = icmp ult i8 %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtBA_5StateE20sort_unstable_by_keyB1l_NCNvMs1_BA_NtBA_9StateData16set_normal_edgess_0E0BC_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call i64 @_RNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB7_9StateData16set_normal_edgess_0B9_(ptr %i.c, ptr align 8 %1) #25
  store i64 %i.d, ptr %i.b, align 8
  %i.e = load ptr, ptr %0, align 8
  %i.f = tail call i64 @_RNCNvMs1_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB7_9StateData16set_normal_edgess_0B9_(ptr %i.e, ptr align 8 %2) #25
  store i64 %i.f, ptr %i.a, align 8
  %i.g = call zeroext i1 @_RNvYNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNtNtCskKLDkoKarTP_4core3cmp10PartialOrd2ltB6_(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a) #25
  ret i1 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE20sort_unstable_by_keyjNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB1b_9Generator11render_luts0E0B1d_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call i64 @_RNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB4_9Generator11render_luts0B6_(ptr %i.a, ptr align 8 %1) #25
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call i64 @_RNCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB4_9Generator11render_luts0B6_(ptr %i.c, ptr align 8 %2) #25
  %i.e = icmp ult i64 %i.b, %i.d
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvMNtNtCskKLDkoKarTP_4core3ops9try_traitINtB5_17NeverShortCircuituE10wrap_mut_2uNtCsgSMwPvzVUxY_11proc_macro29TokenTreeNCINvNvNtNtNtNtB9_4iter6traits8iterator8Iterator8for_each4callB1k_NCINvXsa_NtB1m_8fallbackNtB3a_11TokenStreamINtNtB28_7collect6ExtendB1k_E6extendAB1k_j1_E0E0E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNCINvXsa_NtCsgSMwPvzVUxY_11proc_macro28fallbackNtB8_11TokenStreamINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendNtBa_9TokenTreeE6extendAB1V_j1_E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB1G_4path15GenericArgumentEuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenB1B_uNCINvNvB35_8for_each4callQB2i_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0E0E0B4x_(ptr nofree readonly align 8 captures(none) %0, ptr %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  br label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i.i

_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i.i: ; preds = %bb.c, %bb.a
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4path15GenericArgumentEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.d, ptr align 8 %i.e)
          to label %.noexc.i.i unwind label %bb.b ; 2 uses

.noexc.i.i:                                       ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i.i
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i.i unwind label %bb.b, !inline_history !5 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc.i.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path15GenericArgumentEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #27
          to label %bb.e unwind label %bb.d

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i.i: ; preds = %.noexc.i.i
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB29_4path15GenericArgumentEuNCINvNvB1j_8for_each4callQB2L_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0E0B3T_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i.i
  invoke void @_RNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0B7_(ptr %i.b, ptr nonnull align 8 %i.k) #25
          to label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i.i unwind label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l

_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB29_4path15GenericArgumentEuNCINvNvB1j_8for_each4callQB2L_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0E0B3T_.exit: ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path15GenericArgumentEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10max_by_key3keyRTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjERjNCNvMs6_NtB1n_5graphNtB2e_5Graph14get_state_types_0E0B1n_(ptr %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = call align 8 ptr @_RNCNvMs6_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB7_5Graph14get_state_types_0B9_(ptr %0, ptr nonnull align 8 %i.a) #25
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4find5checkNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateQNCNvMs6_B1e_NtB1e_5Graph3news4_0E0B1g_(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  store i64 %1, ptr %i.a, align 8
  %i.b = call zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMs6_NtCs2SM5xCHwwDm_13logos_codegen5graphNtBW_5Graph3news4_0INtB7_5FnMutTRNtBW_5StateEE8call_mutBY_(ptr align 8 %0, ptr nonnull align 8 %i.a) ; 2 uses
  %i.c = load i64, ptr %i.a, align 8
  %.sroa.3.0 = select i1 %i.b, i64 %i.c, i64 undef
  %.sroa.0.0 = zext i1 %i.b to i64
  %i.d = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.e = insertvalue { i64, i64 } %i.d, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callANtCsgSMwPvzVUxY_11proc_macro25Identj2_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB21_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtNtBe_3ops5range5RangejENCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB3V_9Generator3news_0EE0E0B3X_(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecANtCsgSMwPvzVUxY_11proc_macro25Identj2_E14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1L_3ops5range5RangejENCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB2Y_9Generator3news_0EE0B30_(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtCseSCJ3UB48O9_10proc_macro9TokenTreeNCINvXsj_B1h_NtB1h_11TokenStreamINtNtBa_7collect12FromIteratorB1f_E9from_iterINtNtNtBc_8adapters3map3MapNtNtCsgSMwPvzVUxY_11proc_macro212token_stream8IntoIterNvNtB3B_3imp19into_compiler_tokenEE0E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull align 4 dereferenceable(20) %1, i64 20, i1 false)
  call void @_RNCINvXsj_CseSCJ3UB48O9_10proc_macroNtB8_11TokenStreamINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorNtB8_9TokenTreeE9from_iterINtNtNtBX_8adapters3map3MapNtNtCsgSMwPvzVUxY_11proc_macro212token_stream8IntoIterNvNtB2L_3imp19into_compiler_tokenEE0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nonnull align 4 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtCsgSMwPvzVUxY_11proc_macro211TokenStreamNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB24_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtB24_9into_iter8IntoIterINtNtBe_6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEENCNvMNtNtB4j_9generator4forkNtB57_9Generator15impl_fork_table0EE0E0B4j_(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
end_hunk_0
begin_hunk_1_@_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtCsgSMwPvzVUxY_11proc_macro29TokenTreeNCINvXsa_NtB1h_8fallbackNtB21_11TokenStreamINtNtBa_7collect6ExtendB1f_E6extendNtB1h_11TokenStreamE0E0Cs2SM5xCHwwDm_13logos_codegen:bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtCsgSMwPvzVUxY_11proc_macro29TokenTreeNCINvXsa_NtB1h_8fallbackNtB21_11TokenStreamINtNtBa_7collect6ExtendB1f_E6extendNtNtB1h_12token_stream8IntoIterE0E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNCINvXsa_NtCsgSMwPvzVUxY_11proc_macro28fallbackNtB8_11TokenStreamINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendNtBa_9TokenTreeE6extendNtNtBa_12token_stream8IntoIterE0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB27_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtNtBe_3ops5range5RangejENcB1f_0EE0E0B1j_(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1R_3ops5range5RangejENcBI_0EE0BM_(ptr align 8 %0, i64 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB27_3VecB1f_E14extend_trustedINtNtNtBc_8adapters5chain5ChainINtNtB38_3map3MapINtNtNtBe_5slice4iter4IterTNtB1h_9ByteClassB1f_EENCNvMs1_B1h_NtB1h_9StateData13iter_children0EINtNtB38_6cloned6ClonedINtNtBe_6option4IterB1f_EEEE0E0B1j_(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain5ChainINtNtB1N_3map3MapINtNtNtB1R_5slice4iter4IterTNtBK_9ByteClassBI_EENCNvMs1_BK_NtBK_9StateData13iter_children0EINtNtB1N_6cloned6ClonedINtNtB1R_6option4IterBI_EEEE0BM_(ptr align 8 %0, i64 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCsexYYUdYSQU6_5alloc6string6StringNCINvMsk_NtB1j_3vecINtB20_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB2H_INtNtNtBe_3ops5range5RangejENcNtNtCs2SM5xCHwwDm_13logos_codegen5graph5State0ENCNvXs7_B3I_NtB3I_5GraphNtNtBe_3fmt7Display3fmt0EE0E0B3K_(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtBa_6string6StringE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1l_INtNtNtB1t_3ops5range5RangejENcNtNtCs2SM5xCHwwDm_13logos_codegen5graph5State0ENCNvXs7_B2K_NtB2K_5GraphNtNtB1t_3fmt7Display3fmt0EE0B2M_(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCshx33xqnyVJN_3syn8generics12GenericParamNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB27_3VecB1f_E14extend_trustedINtNtBe_6option8IntoIterB1f_EE0E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [464 x i8], align 8               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false)
  call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCshx33xqnyVJN_3syn8generics12GenericParamE14extend_trustedINtNtCskKLDkoKarTP_4core6option8IntoIterBI_EE0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCshx33xqnyVJN_3syn8generics12GenericParamNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB27_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtB27_9into_iter8IntoIterTB1f_NtNtB1j_5token5CommaEENCNvXs4_NtB1j_10punctuatedINtB4v_10PunctuatedB1f_B41_ENtNtBa_7collect12IntoIterator9into_iter0EE0E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [464 x i8], align 8               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false)
  call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCshx33xqnyVJN_3syn8generics12GenericParamE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB8_9into_iter8IntoIterTBI_NtNtBM_5token5CommaEENCNvXs4_NtBM_10punctuatedINtB3u_10PunctuatedBI_B31_ENtNtNtB1P_6traits7collect12IntoIterator9into_iter0EE0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB1R_NtB1R_6Parser8get_type0Es_0E0B1T_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB6_NtB6_6Parser8get_type0Es_0B8_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn2ty4TypeNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB1P_16replace_lifetimeEs_0E0B1T_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB4_16replace_lifetimeEs_0B8_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0B26_(ptr %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0B7_(ptr %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB28_NtB28_6Parser8get_type0E0E0B2a_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB6_NtB6_6Parser8get_type0E0B8_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB26_16replace_lifetimeE0E0B2a_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB4_16replace_lifetimeE0B8_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callRNtCsgSMwPvzVUxY_11proc_macro25IdentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1Y_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterAB1g_j2_ENCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB3Z_9Generator13make_token_fns_0EE0E0B41_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecRNtCsgSMwPvzVUxY_11proc_macro25IdentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1I_5slice4iter4IterABJ_j2_ENCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB31_9Generator13make_token_fns_0EE0B33_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callRNtCsgSMwPvzVUxY_11proc_macro25IdentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1Y_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterAB1g_j2_ENCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB3Z_9Generator8generates0_0EE0E0B41_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecRNtCsgSMwPvzVUxY_11proc_macro25IdentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1I_5slice4iter4IterABJ_j2_ENCNvMNtCs2SM5xCHwwDm_13logos_codegen9generatorNtB31_9Generator8generates0_0EE0B33_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callRNtCsgSMwPvzVUxY_11proc_macro25IdentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1Y_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateENCNvMNtNtB3P_9generator4forkNtB4C_9Generator15impl_fork_tables0_0EE0E0B3P_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecRNtCsgSMwPvzVUxY_11proc_macro25IdentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1I_5slice4iter4IterNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateENCNvMNtNtB2S_9generator4forkNtB3F_9Generator15impl_fork_tables0_0EE0B2S_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callRNtNtCs8UJyeeIGyGC_12regex_syntax3hir3HirNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB23_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterNtNtCs2SM5xCHwwDm_13logos_codegen4leaf4LeafENCNvMs6_NtB3U_5graphNtB4G_5Graph3new0EE0E0B3U_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecRNtNtCs8UJyeeIGyGC_12regex_syntax3hir3HirE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1N_5slice4iter4IterNtNtCs2SM5xCHwwDm_13logos_codegen4leaf4LeafENCNvMs6_NtB2X_5graphNtB3J_5Graph3new0EE0B2X_(ptr align 8 %0, ptr align 8 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTINtNtBe_6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB2y_7HashMapB1g_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapIB4J_INtNtB4N_5chain5ChainIB4J_INtNtNtBe_5slice4iter4IterTNtNtB1G_5graph9ByteClassNtB67_5StateEENCNvMs1_B67_NtB67_9StateData13iter_children0EINtNtB4N_6cloned6ClonedINtB1j_4IterB6t_EEENCNvMs6_B67_NtB67_5Graph3news2_0ENCINvXs8_NtB2A_3setINtB8M_7HashSetB1g_B3m_EIB4a_B1g_E6extendB59_E0EE0E0B1G_(ptr align 8 %0, i64 %1, i64 %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtBW_4iter6traits7collect6ExtendTBR_uEE6extendINtNtNtB38_8adapters3map3MapIB3T_INtNtB3X_5chain5ChainIB3T_INtNtNtBW_5slice4iter4IterTNtNtB1x_5graph9ByteClassNtB5i_5StateEENCNvMs1_B5i_NtB5i_9StateData13iter_children0EINtNtB3X_6cloned6ClonedINtBU_4IterB5E_EEENCNvMs6_B5i_NtB5i_5Graph3news2_0ENCINvXs8_NtBb_3setINtB7W_7HashSetBR_B2e_EIB32_BR_E6extendB4k_E0EE0B1x_(ptr align 8 %0, i64 %1, i64 %2) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2a_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB37_INtNtNtBe_3ops5range5RangejENCNvNtNtB1k_5graph8dfa_util12iter_matches0ENCNvMs6_B4a_NtB4a_5Graph14get_state_type0EE0E0B1k_(ptr align 8 %0, i64 %1, i64 %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecTNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdjEE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1M_INtNtNtB1U_3ops5range5RangejENCNvNtNtBN_5graph8dfa_util12iter_matches0ENCNvMs6_B3d_NtB3d_5Graph14get_state_type0EE0BN_(ptr align 8 %0, i64 %1, i64 %2) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_ENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB2N_7HashMapB1g_B1Z_INtNtBe_4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapIB5h_INtNtNtBe_3ops5range5RangejENcB1g_0ENCNvMNtB1k_9generatorNtB6r_9Generator3new0EE0E0B1k_(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEEINtNtNtNtB2i_4iter6traits7collect6ExtendTBR_B1A_EE6extendINtNtNtB3D_8adapters3map3MapIB4s_INtNtNtB2i_3ops5range5RangejENcBR_0ENCNvMNtBV_9generatorNtB5D_9Generator3new0EE0BV_(ptr align 8 %0, ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateB1g_ENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB2e_7HashMapB1g_B1g_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapINtNtB4w_9enumerate9EnumerateINtNtB4w_6filter6FilterIB4s_INtNtNtBe_3ops5range5RangejENcB1g_0ENCNvMs6_B1i_NtB1i_5Graph13retain_states0EENCB6p_s_0EE0E0B1k_(ptr align 8 %0, i64 %1, i64 %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBR_BR_EE6extendINtNtNtB2x_8adapters3map3MapINtNtB3E_9enumerate9EnumerateINtNtB3E_6filter6FilterIB3A_INtNtNtB2z_3ops5range5RangejENcBR_0ENCNvMs6_BT_NtBT_5Graph13retain_states0EENCB5y_s_0EE0BV_(ptr align 8 %0, i64 %1, i64 %2) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateuENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB2b_7HashMapB1g_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapINtNtB4q_10filter_map9FilterMapINtNtNtBe_5slice4iter4IterINtNtBe_6option6OptionB1g_EENCNvMNtNtB1k_9generator4forkNtB6g_9Generator15impl_fork_tables_0ENCINvXs8_NtB2d_3setINtB7l_7HashSetB1g_B2Z_EIB3N_B1g_E6extendB4M_E0EE0E0B1k_(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBR_uEE6extendINtNtNtB2v_8adapters3map3MapINtNtB3A_10filter_map9FilterMapINtNtNtB2x_5slice4iter4IterINtNtB2x_6option6OptionBR_EENCNvMNtNtBV_9generator4forkNtB5s_9Generator15impl_fork_tables_0ENCINvXs8_NtBb_3setINtB6w_7HashSetBR_B1B_EIB2p_BR_E6extendB3X_E0EE0BV_(ptr align 8 %0, i64 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateuENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB2b_7HashMapB1g_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapINtNtB4q_6cloned6ClonedINtNtNtBe_5slice4iter4IterB1g_EENCINvXs8_NtB2d_3setINtB5O_7HashSetB1g_B2Z_EIB3N_B1g_E6extendB4M_E0EE0E0B1k_(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBR_uEE6extendINtNtNtB2v_8adapters3map3MapINtNtB3A_6cloned6ClonedINtNtNtB2x_5slice4iter4IterBR_EENCINvXs8_NtBb_3setINtB4Z_7HashSetBR_B1B_EIB2p_BR_E6extendB3X_E0EE0BV_(ptr align 8 %0, i64 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateuENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB2b_7HashMapB1g_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapINtNtB4q_6cloned6ClonedINtNtNtNtB35_11collections4hash3map4KeysB1g_B1g_EENCINvXs8_NtB2d_3setINtB66_7HashSetB1g_B2Z_EIB3N_B1g_E6extendB4M_E0EE0E0B1k_(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBR_uEE6extendINtNtNtB2v_8adapters3map3MapINtNtB3A_6cloned6ClonedINtNtNtNtB1H_11collections4hash3map4KeysBR_BR_EENCINvXs8_NtBb_3setINtB5f_7HashSetBR_B1B_EIB2p_BR_E6extendB3X_E0EE0BV_(ptr align 8 %0, i64 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB39_7HashMapB1g_B2f_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBa_7collect6ExtendB1f_E6extendINtNtNtBc_8adapters3map3MapINtNtB5r_9enumerate9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterB1g_EENCNvMs6_B2h_NtB2h_5Graph3news1_0EE0E0B2j_(ptr align 8 %0, i32 %1, i64 %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB9_7HashMapNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBR_B1Q_EE6extendINtNtNtB3t_8adapters3map3MapINtNtB4B_9enumerate9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterBR_EENCNvMs6_B1S_NtB1S_5Graph3news1_0EE0B1U_(ptr align 8 %0, i32 %1, i64 %2) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4calljNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1p_3VecjE14extend_trustedINtNtNtBe_3ops5range5RangejEE0E0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecjE14extend_trustedINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEE0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) #25
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB29_4path15GenericArgumentEuNCINvNvB1j_8for_each4callQB2L_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0E0B3T_(ptr %0, ptr %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  br label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i

_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i: ; preds = %bb.c, %bb.a
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4path15GenericArgumentEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.c, ptr align 8 %i.d)
          to label %.noexc.i unwind label %bb.b   ; 2 uses

.noexc.i:                                         ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !4, !nonnull !4
  %i.j = invoke align 8 ptr %i.i(ptr %i.f) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i unwind label %bb.b, !inline_history !14 ; 2 uses

bb.b:                                             ; preds = %bb.c, %.noexc.i, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path15GenericArgumentEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #27
          to label %bb.e unwind label %bb.d

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %.noexc.i
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNvB1e_8for_each4callQBK_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0EB2R_.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  invoke void @_RNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0B7_(ptr %0, ptr nonnull align 8 %i.j) #25
          to label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0INtB7_5FnMutTuB1O_EE8call_mutB2F_.exit.i unwind label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.k

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNvB1e_8for_each4callQBK_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0EB2R_.exit: ; preds = %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit.i
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4path15GenericArgumentEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i64 @_RNCINvXsK_NtNtNtCskKLDkoKarTP_4core4iter6traits5accumjNtB8_3Sum3sumINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterNtNtCs2SM5xCHwwDm_13logos_codegen5graph11ComparisonsENCNvMNtNtB1Y_9generator4forkNtB2S_9Generator15impl_fork_match0EE0B1Y_(ptr nofree readnone captures(none) %0, i64 %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = add i64 %2, %1
  ret i64 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i64 @_RNCINvXsK_NtNtNtCskKLDkoKarTP_4core4iter6traits5accumjNtB8_3Sum3sumINtNtNtBc_8adapters3map3MapINtNtNtBe_5slice4iter4IterNtNtCs8UJyeeIGyGC_12regex_syntax3hir3HirENvMNtCs2SM5xCHwwDm_13logos_codegen7patternNtB2C_7Pattern10complexityEE0B2E_(ptr nofree readnone captures(none) %0, i64 %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = add i64 %2, %1
  ret i64 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_2ty4TypeNtNtBb_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_2ty9BareFnArgNtNtBb_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_4data7VariantNtNtBb_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_4path15GenericArgumentNtNtBb_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_8generics14TypeParamBoundNtNtBb_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @_RNCNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2SM5xCHwwDm_13logos_codegen5graph5State13binary_search0BA_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call i8 @_RNvXsy_NtCs2SM5xCHwwDm_13logos_codegen5graphNtB5_5StateNtNtCskKLDkoKarTP_4core3cmp3Ord3cmpB7_(ptr align 8 %1, ptr align 8 %i.a) #25
  ret i8 %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNCNvXs4_NtCshx33xqnyVJN_3syn10punctuatedINtB7_10PunctuatedNtNtB9_8generics12GenericParamNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iter0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree writeonly sret([464 x i8]) align 8 captures(none) initializes((0, 464)) %0, ptr nofree readnone captures(none) %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %2, i64 464, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCNvXs4_NtCshx33xqnyVJN_3syn10punctuatedINtB7_10PunctuatedNtNtB9_8generics12GenericParamNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iters_0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree writeonly sret([464 x i8]) align 8 captures(none) initializes((0, 464)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(464) %1, i64 464, i1 false)
  call void @_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxNtNtCshx33xqnyVJN_3syn8generics12GenericParamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr nonnull align 8 %i.a) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_2ty4TypeNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_2ty4TypeNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nexts_0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn2ty4TypeENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_2ty9BareFnArgNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_2ty9BareFnArgNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nexts_0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_4data7VariantNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_4data7VariantNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nexts_0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_4path15GenericArgumentNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_4path15GenericArgumentNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nexts_0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_8generics14TypeParamBoundNtNtB9_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next0Cs2SM5xCHwwDm_13logos_codegen(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_8generics14TypeParamBoundNtNtB9_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nexts_0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_2ty4TypeNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2R_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBO_5token5CommaEE3mapQBK_NCNCNvXsC_NtBO_10punctuatedINtB1R_14PrivateIterMutBK_B1e_ENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back00ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_2ty9BareFnArgNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2R_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBO_5token5CommaEE3mapQBK_NCNCNvXsC_NtBO_10punctuatedINtB1W_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back00ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_4data7VariantNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2R_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBO_5token5CommaEE3mapQBK_NCNCNvXsC_NtBO_10punctuatedINtB1W_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back00ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_4path15GenericArgumentNtNtB9_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2R_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapQBK_NCNCNvXsC_NtBO_10punctuatedINtB25_14PrivateIterMutBK_B1s_ENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back00ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RNCNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB7_14PrivateIterMutNtNtB9_8generics14TypeParamBoundNtNtB9_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2R_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBX_5token4PlusEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
end_hunk_1
begin_hunk_2_@_RNvMNtCs2SM5xCHwwDm_13logos_codegen5errorNtB2_6Errors6render:bb.a
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.j, %bb.c ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedErrorEEB1c_(ptr nonnull align 8 %i.h) #27
          to label %bb.z unwind label %bb.y

bb.c:                                             ; preds = %bb.f, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 -2, ptr %0, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.g)
          to label %bb.h unwind label %bb.c

bb.g:                                             ; preds = %bb.x, %bb.e
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedErrorEEB1c_(ptr nonnull align 8 %i.h)
  ret void

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private10push_ident(ptr nonnull align 8 %i.g, ptr nonnull @7, i64 2)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp6, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.l, %bb.j ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgSMwPvzVUxY_11proc_macro211TokenStreamECs36YJ3mR2EUy_5quote(ptr nonnull align 8 %i.g) #27
          to label %bb.b unwind label %bb.y

bb.j:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.n, %bb.m, %bb.l, %bb.k, %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private10push_ident(ptr nonnull align 8 %i.g, ptr nonnull @8, i64 28)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.f)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private10push_group(ptr nonnull align 8 %i.g, i8 0, ptr nonnull align 8 %i.f)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.d)
          to label %bb.o unwind label %bb.j

bb.o:                                             ; preds = %bb.n
  %i.m = invoke { ptr, ptr } @_RNvXs4_NtNtCs36YJ3mR2EUy_5quote9___private3extINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedErrorENtB5_16RepAsIteratorExt15quote_into_iterB1j_(ptr nonnull align 8 %i.h)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %.preheader, %bb.p, %bb.o
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgSMwPvzVUxY_11proc_macro211TokenStreamECs36YJ3mR2EUy_5quote(ptr nonnull align 8 %i.d) #27
          to label %bb.i unwind label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.n = extractvalue { ptr, ptr } %i.m, 0
  %i.o = extractvalue { ptr, ptr } %i.m, 1
  store ptr %i.n, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.o, ptr %i.p, align 8
  invoke void @_RNvXs0_NtCs36YJ3mR2EUy_5quote9___privateNtB5_29ThereIsNoIteratorInRepetitionINtNtNtCskKLDkoKarTP_4core3ops3bit5BitOrNtB5_11HasIteratorE5bitor()
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.p, %bb.r
  %i.q = invoke align 8 ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedErrorENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.c)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %.preheader
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr %i.q, ptr %i.b, align 8
  invoke void @_RNvXs4_NtCs36YJ3mR2EUy_5quote9___privateINtB5_9RepInterpRNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedErrorENtNtB7_9to_tokens8ToTokens9to_tokensBX_(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.d)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private10push_group(ptr nonnull align 8 %i.g, i8 1, ptr nonnull align 8 %i.e)
          to label %bb.t unwind label %bb.j

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private10push_ident(ptr nonnull align 8 %i.g, ptr nonnull @9, i64 13)
          to label %bb.u unwind label %bb.j

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private9push_bang(ptr nonnull align 8 %i.g)
          to label %bb.v unwind label %bb.j

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.w unwind label %bb.j

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private10push_group(ptr nonnull align 8 %i.g, i8 0, ptr nonnull align 8 %i.a)
          to label %bb.x unwind label %bb.j

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br label %bb.g

bb.y:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.z:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_2ty4TypeNtNtB4_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMsa_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_7IterMutTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBW_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.d, i64 %i.e) #25 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn2ty4TypeEE6as_mutCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.i) #25
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn2ty4TypeEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.j) #25
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCshx33xqnyVJN_3syn2ty4TypeENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.k) #25
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCshx33xqnyVJN_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_2ty4TypeNtNtB4_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCs2SM5xCHwwDm_13logos_codegen(i64 8, i64 24) #25 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @11, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_2ty9BareFnArgNtNtB4_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMsa_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_7IterMutTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBW_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.d, i64 %i.e) #25 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn2ty9BareFnArgEE6as_mutCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.i) #25
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn2ty9BareFnArgEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.j) #25
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.k) #25
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCshx33xqnyVJN_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_2ty9BareFnArgNtNtB4_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCs2SM5xCHwwDm_13logos_codegen(i64 8, i64 24) #25 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @13, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE9first_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { ptr, ptr } @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE8iter_mutB4_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.b, 1        ; 2 uses
  store ptr %i.c, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = invoke { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data5FieldEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr %i.c, ptr align 8 %i.d)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !4, !nonnull !4
  %i.k = invoke align 8 ptr %i.j(ptr %i.g) #25
          to label %_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit unwind label %bb.b, !inline_history !15

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4data5FieldEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #27
          to label %bb.d unwind label %bb.c

_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %.noexc
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtBG_4data5FieldEECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a)
  ret ptr %i.k

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data7VariantNtNtB4_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBz_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.d, i64 %i.e) #25 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn4data7VariantEE6as_mutCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.i) #25
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn4data7VariantEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.j) #25
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCshx33xqnyVJN_3syn4data7VariantENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.k) #25
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCshx33xqnyVJN_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCs2SM5xCHwwDm_13logos_codegen(i64 8, i64 24) #25 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @15, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBK_5token5CommaEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBz_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.d, i64 %i.e) #25 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn4path15GenericArgumentEE6as_mutCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.i) #25
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn4path15GenericArgumentEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.j) #25
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.k) #25
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCshx33xqnyVJN_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCs2SM5xCHwwDm_13logos_codegen(i64 8, i64 24) #25 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @17, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTNtNtCshx33xqnyVJN_3syn8generics12GenericParamNtNtBJ_5token5CommaEE3lenBJ_(ptr align 8 %0) #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = tail call zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn8generics12GenericParamEE7is_someB1k_(ptr nonnull align 8 %i.b) #25
  %. = zext i1 %i.c to i64
  %i.d = add i64 %i.a, %.
  ret i64 %i.d
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCshx33xqnyVJN_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs9_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBK_5token4PlusEENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBz_5token4PlusE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.d, i64 %i.e) #25 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundEE6as_mutCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.i) #25
  %i.k = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundEE3mapQB1i_NvYBJ_INtNtB5_7convert5AsMutB1i_E6as_mutECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.j) #25
  %i.l = tail call align 8 ptr @_RNvXs8_NtCskKLDkoKarTP_4core6optionINtB5_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.k) #25
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCshx33xqnyVJN_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated14PrivateIterMutNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusEE3newCs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninitCs2SM5xCHwwDm_13logos_codegen(i64 8, i64 24) #25 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @19, 1
  ret { ptr, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedError4iterBy_(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCs2SM5xCHwwDm_13logos_codegen5error12SpannedErrorE3newBS_(ptr align 8 %0, i64 %1) #25
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBz_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsa_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_7IterMutTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBW_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) #25
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBz_5token5CommaE8iter_mutCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsa_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_7IterMutTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBW_5token5CommaEE3newCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) #25
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE12split_at_mutCs2SM5xCHwwDm_13logos_codegen(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1, i64 %2, i64 %3, ptr align 8 %4) unnamed_addr #1 {
bb.a:
  %.not = icmp ugt i64 %3, %2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr nonnull @20, ptr nonnull inttoptr (i64 19 to ptr), ptr align 8 %4) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %.sroa.34.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %.sroa.45.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE14swap_uncheckedCs2SM5xCHwwDm_13logos_codegen(ptr nofree align 8 captures(none) %0, i64 %1, i64 %2, i64 %3, ptr nofree readnone align 8 captures(none) %4) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE18split_at_uncheckedCs2SM5xCHwwDm_13logos_codegen(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr align 8 %1, i64 %2, i64 %3, ptr nofree readnone align 8 captures(none) %4) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.e, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCskKLDkoKarTP_4core5sliceSTRAbj100_RjE22split_at_mut_uncheckedCs2SM5xCHwwDm_13logos_codegen(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr align 8 %1, i64 %2, i64 %3, ptr nofree readnone align 8 captures(none) %4) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %3
  %i.b = sub nuw i64 %2, %3
  store ptr %1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
end_hunk_2
begin_hunk_3_@_RNvXs8_NtNtCskKLDkoKarTP_4core3cmp5implsRjNtB7_10PartialOrd2ltCs2SM5xCHwwDm_13logos_codegen:bb.a
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_2ty4TypeNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1P_14PrivateIterMutBK_B1e_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty4TypeE7or_elseNCNvXsB_NtBN_10punctuatedINtB1u_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #25
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgE7or_elseNCNvXsB_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #25
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4data7VariantE7or_elseNCNvXsB_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #25
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB23_14PrivateIterMutBK_B1s_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentE7or_elseNCNvXsB_NtBN_10punctuatedINtB1I_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #25
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsB_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBX_5token4PlusEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.b = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBO_5token4PlusEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB25_14PrivateIterMutBK_B1v_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundE7or_elseNCNvXsB_NtBN_10punctuatedINtB1L_14PrivateIterMutBJ_NtNtBN_5token4PlusENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr nonnull align 8 %i.c) #25
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_2ty4TypeNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn2ty4TypeENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty4TypeE7or_elseNCNvXsC_NtBN_10punctuatedINtB1u_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr align 8 %0) #25
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgE7or_elseNCNvXsC_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr align 8 %0) #25
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4data7VariantE7or_elseNCNvXsC_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr align 8 %0) #25
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentE7or_elseNCNvXsC_NtBN_10punctuatedINtB1I_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr align 8 %0) #25
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsC_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.a) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundE7or_elseNCNvXsC_NtBN_10punctuatedINtB1L_14PrivateIterMutBJ_NtNtBN_5token4PlusENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b, ptr align 8 %0) #25
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsD_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_2ty4TypeNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 232
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn2ty4TypeENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.h) #25
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsD_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_2ty9BareFnArgNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 288
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.h) #25
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsD_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn4data7VariantENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.h) #25
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsD_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 320
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.h) #25
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXsD_NtCshx33xqnyVJN_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 7
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.h) #25
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden range(i8 -1, 2) i8 @_RNvXsV_NtNtCskKLDkoKarTP_4core3cmp5implsjNtB7_3Ord3cmpCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = load i64, ptr %1, align 8
  %i.c = tail call i8 @llvm.ucmp.i8.i64(i64 %i.a, i64 %i.b)
  ret i8 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs2SM5xCHwwDm_13logos_codegen5errorNtB4_12SpannedErrorNtNtCs36YJ3mR2EUy_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 2 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  %i.h = tail call { ptr, i64 } @_RNvXs2_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0
  %i.j = extractvalue { ptr, i64 } %i.h, 1
  store ptr %i.i, ptr %i.g, align 8, !captures !16
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.j, ptr %i.k, align 8
  call void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8
  %i.n = invoke i32 @_RINvNtCs36YJ3mR2EUy_5quote9___private8get_spanNtCsgSMwPvzVUxY_11proc_macro24SpanECs2SM5xCHwwDm_13logos_codegen(i32 %i.m)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.g, %bb.c
  %.pn2 = phi { ptr, i32 } [ %i.o, %bb.c ], [ %.pn, %bb.g ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgSMwPvzVUxY_11proc_macro211TokenStreamECs36YJ3mR2EUy_5quote(ptr nonnull align 8 %i.e) #27
          to label %bb.u unwind label %bb.t

bb.c:                                             ; preds = %bb.r, %bb.e, %bb.d, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.p = invoke i32 @_RNvMNtNtCs36YJ3mR2EUy_5quote9___private8get_spanINtB2_7GetSpanNtCsgSMwPvzVUxY_11proc_macro24SpanE11___into_spanCs2SM5xCHwwDm_13logos_codegen(i32 %i.n)
          to label %bb.e unwind label %bb.c       ; 2 uses

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.c)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.q = invoke i32 @_RINvNtCs36YJ3mR2EUy_5quote9___private8get_spanNtCsgSMwPvzVUxY_11proc_macro24SpanECs2SM5xCHwwDm_13logos_codegen(i32 %i.p)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.n, %bb.h
  %.pn = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.u, %bb.n ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgSMwPvzVUxY_11proc_macro211TokenStreamECs36YJ3mR2EUy_5quote(ptr nonnull align 8 %i.c) #27
          to label %bb.b unwind label %bb.t

bb.h:                                             ; preds = %bb.q, %bb.l, %bb.k, %bb.j, %bb.i, %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.s = invoke i32 @_RNvMNtNtCs36YJ3mR2EUy_5quote9___private8get_spanINtB2_7GetSpanNtCsgSMwPvzVUxY_11proc_macro24SpanE11___into_spanCs2SM5xCHwwDm_13logos_codegen(i32 %i.q)
          to label %bb.j unwind label %bb.h       ; 4 uses

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.c, i32 %i.s, ptr nonnull @24, i64 13)
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private17push_bang_spanned(ptr nonnull align 8 %i.c, i32 %i.s)
          to label %bb.l unwind label %bb.h

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMCsgSMwPvzVUxY_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.m unwind label %bb.h

bb.m:                                             ; preds = %bb.l
  %i.t = invoke i32 @_RINvNtCs36YJ3mR2EUy_5quote9___private8get_spanNtCsgSMwPvzVUxY_11proc_macro24SpanECs2SM5xCHwwDm_13logos_codegen(i32 %i.s)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.o, %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsgSMwPvzVUxY_11proc_macro211TokenStreamECs36YJ3mR2EUy_5quote(ptr nonnull align 8 %i.a) #27
          to label %bb.g unwind label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.v = invoke i32 @_RNvMNtNtCs36YJ3mR2EUy_5quote9___private8get_spanINtB2_7GetSpanNtCsgSMwPvzVUxY_11proc_macro24SpanE11___into_spanCs2SM5xCHwwDm_13logos_codegen(i32 %i.t)
          to label %bb.p unwind label %bb.n       ; 0 uses

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvXNtCs36YJ3mR2EUy_5quote9to_tokensReNtB2_8ToTokens9to_tokensCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.g, ptr nonnull align 8 %i.a)
          to label %bb.q unwind label %bb.n

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.c, i32 %i.s, i8 0, ptr nonnull align 8 %i.b)
          to label %bb.r unwind label %bb.h

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  invoke void @_RNvNtCs36YJ3mR2EUy_5quote9___private18push_group_spanned(ptr nonnull align 8 %i.e, i32 %i.p, i8 1, ptr nonnull align 8 %i.d)
          to label %bb.s unwind label %bb.c

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @_RINvXNtCs36YJ3mR2EUy_5quote3extNtCsgSMwPvzVUxY_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allBt_ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %1, ptr nonnull align 8 %i.f)
  ret void

bb.t:                                             ; preds = %bb.n, %bb.g, %bb.b
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.u:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs36YJ3mR2EUy_5quote9to_tokensQNtNtCshx33xqnyVJN_3syn2ty4TypeNtB4_8ToTokens9to_tokensCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @_RNvXsc_NtCshx33xqnyVJN_3syn2tyNtB5_4TypeNtNtCs36YJ3mR2EUy_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %i.a, ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #7 {
bb.a:
  %i.a = icmp eq i64 %1, %3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %bcmp = tail call i32 @bcmp(ptr %0, ptr %2, i64 %1)
  %i.b = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB1i_2ty4TypeNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty4TypeNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1z_3num7nonzero7NonZerojENCNvXs_NvB1r_10advance_byB3_NtB39_13SpecAdvanceBy15spec_advance_by0INtNtB1z_6option6OptionB2v_EECs2SM5xCHwwDm_13logos_codegen.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.f, %bb.d ] ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty4TypeNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1P_14PrivateIterMutBK_B1e_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b) #25
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty4TypeE7or_elseNCNvXsB_NtBN_10punctuatedINtB1u_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.c, ptr nonnull align 8 %i.a) #25
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add i64 %.sroa.01.0.i, -1
  %i.f = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCshx33xqnyVJN_3syn(i64 %i.e) #25 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0.i) #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty4TypeNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1z_3num7nonzero7NonZerojENCNvXs_NvB1r_10advance_byB3_NtB39_13SpecAdvanceBy15spec_advance_by0INtNtB1z_6option6OptionB2v_EECs2SM5xCHwwDm_13logos_codegen.exit

bb.f:                                             ; preds = %bb.d
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty4TypeNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1z_3num7nonzero7NonZerojENCNvXs_NvB1r_10advance_byB3_NtB39_13SpecAdvanceBy15spec_advance_by0INtNtB1z_6option6OptionB2v_EECs2SM5xCHwwDm_13logos_codegen.exit

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty4TypeNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1z_3num7nonzero7NonZerojENCNvXs_NvB1r_10advance_byB3_NtB39_13SpecAdvanceBy15spec_advance_by0INtNtB1z_6option6OptionB2v_EECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.f ], [ %i.h, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB1i_2ty9BareFnArgNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty9BareFnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.01.0.i = phi i64 [ %1, %bb.b ], [ %i.f, %bb.d ] ; 2 uses
  %i.b = tail call align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0) #25
  %i.c = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.b) #25
  %i.d = tail call align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgE7or_elseNCNvXsB_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.c, ptr nonnull align 8 %i.a) #25
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add i64 %.sroa.01.0.i, -1
  %i.f = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try6branchCshx33xqnyVJN_3syn(i64 %i.e) #25 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.h = tail call i64 @_RNvXsJ_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEENtNtNtB7_3ops9try_trait3Try11from_outputCshx33xqnyVJN_3syn(i64 %.sroa.01.0.i) #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty9BareFnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit

bb.f:                                             ; preds = %bb.d
  %i.i = tail call i64 @_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtNtB7_3num7nonzero7NonZerojEEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCshx33xqnyVJN_3syn() #25
  br label %_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty9BareFnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit

_RINvYINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB8_2ty9BareFnArgNtNtB8_5token5CommaENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtNtB1E_3num7nonzero7NonZerojENCNvXs_NvB1w_10advance_byB3_NtB3e_13SpecAdvanceBy15spec_advance_by0INtNtB1E_6option6OptionB2A_EECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.f, %bb.e, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.f ], [ %i.h, %bb.e ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtCshx33xqnyVJN_3syn10punctuated14PrivateIterMutNtNtB1i_4data7VariantNtNtB1i_5token5CommaENtB4_13SpecAdvanceBy15spec_advance_byCs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
end_hunk_3
begin_hunk_4_@_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty4TypeE7or_elseNCNvXsB_NtBN_10punctuatedINtB1u_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn2ty9BareFnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgE7or_elseNCNvXsB_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4data7VariantNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB1U_14PrivateIterMutBK_B1j_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4data7VariantE7or_elseNCNvXsB_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn4path15GenericArgumentNtNtBO_5token5CommaEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB23_14PrivateIterMutBK_B1s_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentE7or_elseNCNvXsB_NtBN_10punctuatedINtB1I_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs2Q_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_7IterMutTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBX_5token4PlusEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQTNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundNtNtBO_5token4PlusEE3mapQBK_NCNvXsB_NtBO_10punctuatedINtB25_14PrivateIterMutBK_B1v_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundE7or_elseNCNvXsB_NtBN_10punctuatedINtB1L_14PrivateIterMutBJ_NtNtBN_5token4PlusENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty4TypeE7or_elseNCNvXsC_NtBN_10punctuatedINtB1u_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgE7or_elseNCNvXsC_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4data7VariantE7or_elseNCNvXsC_NtBN_10punctuatedINtB1z_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentE7or_elseNCNvXsC_NtBN_10punctuatedINtB1I_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundE7or_elseNCNvXsC_NtBN_10punctuatedINtB1L_14PrivateIterMutBJ_NtNtBN_5token4PlusENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn2ty4TypeENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn2ty9BareFnArgENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn4data7VariantENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn4path15GenericArgumentENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYINtNtCskKLDkoKarTP_4core6option8IntoIterQNtNtCshx33xqnyVJN_3syn8generics14TypeParamBoundENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs2_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CoweENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCs2SM5xCHwwDm_13logos_codegen(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i32 @_RINvNtCs36YJ3mR2EUy_5quote9___private8get_spanNtCsgSMwPvzVUxY_11proc_macro24SpanECs2SM5xCHwwDm_13logos_codegen(i32) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden i32 @_RNvMNtNtCs36YJ3mR2EUy_5quote9___private8get_spanINtB2_7GetSpanNtCsgSMwPvzVUxY_11proc_macro24SpanE11___into_spanCs2SM5xCHwwDm_13logos_codegen(i32) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs36YJ3mR2EUy_5quote9___private18push_ident_spanned(ptr align 8, i32, ptr, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs36YJ3mR2EUy_5quote9___private17push_bang_spanned(ptr align 8, i32) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCs36YJ3mR2EUy_5quote9to_tokensReNtB2_8ToTokens9to_tokensCs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs36YJ3mR2EUy_5quote9___private18push_group_spanned(ptr align 8, i32, i8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvXNtCs36YJ3mR2EUy_5quote3extNtCsgSMwPvzVUxY_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allBt_ECs2SM5xCHwwDm_13logos_codegen(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsc_NtCshx33xqnyVJN_3syn2tyNtB5_4TypeNtNtCs36YJ3mR2EUy_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1H_5StateEENCNvMs1_B1H_NtB1H_9StateData9can_error0EEINtB5_8FuseImplBY_E4nextB1J_(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtNtNtCskKLDkoKarTP_4core4iter6traits7collectINtNtNtB6_8adapters6cloned6ClonedINtNtNtB8_5slice4iter4IterINtNtNtB8_3ops5range14RangeInclusivehEEENtB2_12IntoIterator9into_iterCs2SM5xCHwwDm_13logos_codegen(ptr, ptr) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6cloned6ClonedINtNtNtB5_5slice4iter4IterINtNtNtB5_3ops5range14RangeInclusivehEEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs2SM5xCHwwDm_13logos_codegen(ptr sret([24 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #21

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, i64 } @_RNvXsn_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterINtNtNtBb_3ops5range14RangeInclusivehEEENtB5_21ConstSizeIntoIterator4sizeCs2SM5xCHwwDm_13logos_codegen() unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterTNtNtCs2SM5xCHwwDm_13logos_codegen5graph9ByteClassNtB1p_5StateEENCNvMs1_B1p_NtB1p_9StateData9can_error0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1r_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCshx33xqnyVJN_3syn8generics12GenericParamENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen(ptr sret([464 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty4TypeEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_2ty9BareFnArgEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data5FieldEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4data7VariantEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4path11PathSegmentEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutB7_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_4path15GenericArgumentEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs0_NtCshx33xqnyVJN_3syn5dropsINtB5_6NoDropDINtNtB7_10punctuated12IterMutTraitNtNtB7_8generics14TypeParamBoundEp4ItemQB1h_EL_ENtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mutCs2SM5xCHwwDm_13logos_codegen(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshx33xqnyVJN_3syn2ty4TypeEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { inlinehint }
attributes #26 = { noinline }
attributes #27 = { cold }
attributes #28 = { cold noreturn nounwind }
attributes #29 = { noinline noreturn }
attributes #30 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{ptr @_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB29_4path15GenericArgumentEuNCINvNvB1j_8for_each4callQB2L_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0E0B3T_, ptr @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNvB1e_8for_each4callQBK_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0EB2R_, ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!6 = !{ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!7 = !{ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!8 = !{ptr @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2B_NtB2B_6Parser8get_type0Es_0E0EB2D_, ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!9 = !{ptr @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB10_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2z_16replace_lifetimeEs_0E0EB2D_, ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_2ty4TypeENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!10 = !{ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path11PathSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!11 = !{ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!12 = !{ptr @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNCNvMB2S_NtB2S_6Parser8get_type0E0E0EB2U_, ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!13 = !{ptr @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1h_8for_each4callQBK_NCINvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params13traverse_typeNvB2Q_16replace_lifetimeE0E0EB2U_, ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_8generics14TypeParamBoundENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!14 = !{ptr @_RINvYINtNtCshx33xqnyVJN_3syn10punctuated7IterMutNtNtB8_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNvB1e_8for_each4callQBK_NCNvNtNtCs2SM5xCHwwDm_13logos_codegen6parser11type_params16replace_lifetimes0_0E0EB2R_, ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4path15GenericArgumentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!15 = !{ptr @_RNvXsy_NtCshx33xqnyVJN_3syn10punctuatedINtB5_7IterMutNtNtB7_4data5FieldENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2SM5xCHwwDm_13logos_codegen}
!16 = !{!"address", !"read_provenance"}
end_hunk_4
