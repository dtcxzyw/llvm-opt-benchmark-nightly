Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/libcst_derive-d77ab47cba98ab27.libcst_derive.e476cef288abf43b-cgu.0?download=true
inline.NumInlined: 114
inline.NumDeleted: 67
begin_hunk_0_@_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4findQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fields0EB2v_:bb.a
  %.not = icmp eq i64 %i.m, -2
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fields0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(320) %i.i, i64 320, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.h
  ret void

bb.h:                                             ; preds = %_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fields0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit
  store i64 -2, ptr %0, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtB1l_4data5FieldNtNtB1l_5token5CommaEEECsjC6L45rRwEx_13libcst_derive(ptr nonnull align 8 %i.i)
  br label %bb.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4findQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0EB2v_(ptr nofree writeonly sret([320 x i8]) align 8 captures(none) %0, ptr align 8 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14 {
bb.a:
  %i.a = alloca [320 x i8], align 8               ; 4 uses
  %i.b = alloca [320 x i8], align 8               ; 4 uses
  %i.c = alloca [320 x i8], align 8               ; 4 uses
  %i.d = alloca [320 x i8], align 8               ; 4 uses
  %i.e = alloca [320 x i8], align 8               ; 4 uses
  %i.f = alloca [320 x i8], align 8               ; 5 uses
  %i.g = alloca [320 x i8], align 8               ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [320 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %2, ptr %i.h, align 8, !noalias !15
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 312
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15
  call void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCslNEiUQgeYIG_3syn4data5FieldNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB10_(ptr nonnull sret([320 x i8]) align 8 %i.a, ptr nonnull align 8 %i.j), !noalias !15
  call void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCslNEiUQgeYIG_3syn4data5FieldNtNtBN_5token5CommaEE3mapINtNtBN_10punctuated4PairBJ_B1g_ENCNvXsj_B1I_INtB1I_9IntoPairsBJ_B1g_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECsjC6L45rRwEx_13libcst_derive(ptr nonnull sret([320 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a), !noalias !15
  call void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtBN_4data5FieldNtNtBN_5token5CommaEE7or_elseNCNvXsj_BL_INtBL_9IntoPairsB1m_B1E_ENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECsjC6L45rRwEx_13libcst_derive(ptr nonnull sret([320 x i8]) align 8 %i.g, ptr nonnull align 8 %i.b, ptr align 8 %1), !noalias !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15
  %i.k = load i64, ptr %i.g, align 8, !noalias !15
  %.not.i = icmp eq i64 %i.k, -2
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.d, ptr noundef nonnull align 8 dereferenceable(320) %i.g, i64 320, i1 false), !noalias !15
  call void @_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4find5checkINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtB1h_4data5FieldNtNtB1h_5token5CommaEQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0E0B2B_(ptr nonnull sret([320 x i8]) align 8 %i.e, ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.d), !noalias !15
  call void @_RNvXNtNtCs4NRVxsYgnAr_4core3ops12control_flowINtB2_11ControlFlowINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtB15_4data5FieldNtNtB15_5token5CommaEENtNtB4_9try_trait3Try6branchCsjC6L45rRwEx_13libcst_derive(ptr nonnull sret([320 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e), !noalias !15
  %i.l = load i64, ptr %i.f, align 8, !noalias !15
  %.not2.i = icmp eq i64 %i.l, -2
  br i1 %.not2.i, label %bb.b, label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_RNvXNtNtCs4NRVxsYgnAr_4core3ops12control_flowINtB2_11ControlFlowINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtB15_4data5FieldNtNtB15_5token5CommaEENtNtB4_9try_trait3Try11from_outputCsjC6L45rRwEx_13libcst_derive(ptr nonnull sret([320 x i8]) align 8 %i.i)
  br label %_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.c, ptr noundef nonnull align 8 dereferenceable(320) %i.f, i64 320, i1 false), !noalias !15
  call void @_RNvXs_NtNtCs4NRVxsYgnAr_4core3ops12control_flowINtB4_11ControlFlowINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtB17_4data5FieldNtNtB17_5token5CommaEEINtNtB6_9try_trait12FromResidualIBK_B12_NtNtB8_7convert10InfallibleEE13from_residualCsjC6L45rRwEx_13libcst_derive(ptr nonnull sret([320 x i8]) align 8 %i.i, ptr nonnull align 8 %i.c)
  br label %_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit

_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.m = load i64, ptr %i.i, align 8
  %.not = icmp eq i64 %i.m, -2
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(320) %i.i, i64 320, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.h
  ret void

bb.h:                                             ; preds = %_RINvYINtNtCslNEiUQgeYIG_3syn10punctuated9IntoPairsNtNtB8_4data5FieldNtNtB8_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1o_4find5checkINtB6_4PairBM_B14_EQNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss1_0E0INtNtNtB1w_3ops12control_flow11ControlFlowB2P_EEB3f_.exit
  store i64 -2, ptr %0, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtB1l_4data5FieldNtNtB1l_5token5CommaEEECsjC6L45rRwEx_13libcst_derive(ptr nonnull align 8 %i.i)
  br label %bb.g
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden align 8 ptr @_RNCNCNvXsG_NtCslNEiUQgeYIG_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_4data7VariantNtNtBb_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00CsjC6L45rRwEx_13libcst_derive(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 !guid !16 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden align 8 ptr @_RNCNCNvXsG_NtCslNEiUQgeYIG_3syn10punctuatedINtB9_14PrivateIterMutNtNtBb_4path15GenericArgumentNtNtBb_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00CsjC6L45rRwEx_13libcst_derive(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 !guid !17 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden align 8 ptr @_RNCNCNvXsx_NtCslNEiUQgeYIG_3syn10punctuatedINtB9_11PrivateIterNtNtBb_4data7VariantNtNtBb_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00CsjC6L45rRwEx_13libcst_derive(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 !guid !18 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden align 8 ptr @_RNCNCNvXsx_NtCslNEiUQgeYIG_3syn10punctuatedINtB9_11PrivateIterNtNtBb_4path15GenericArgumentNtNtBb_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00CsjC6L45rRwEx_13libcst_derive(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #2 !guid !19 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden ptr @_RNCNCNvXsx_NtCslNEiUQgeYIG_3syn10punctuatedINtB9_11PrivateIterNtNtCsjC6L45rRwEx_13libcst_derive7cstnode14SupportedTraitNtNtBb_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_back00B12_(ptr nofree readnone returned align 4 captures(ret: address, provenance) %0) unnamed_addr #2 !guid !20 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @_RNCNvMNtCsjC6L45rRwEx_13libcst_derive7cstnodeNtB4_13CSTNodeParams9has_trait0B6_(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly captures(none) %1) unnamed_addr #3 !guid !21 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.val1 = load ptr, ptr %i.a, align 8
  %.val.val = load i8, ptr %1, align 1
  %.val1.val = load i8, ptr %.val1, align 1
  %i.b = icmp eq i8 %.val.val, %.val1.val
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMNtCslNEiUQgeYIG_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4data5FieldNtNtB6_5token5CommaE10into_pairs0CsjC6L45rRwEx_13libcst_derive(ptr nofree writeonly sret([312 x i8]) align 8 captures(none) initializes((0, 312)) %0, ptr align 8 %1) unnamed_addr #1 !guid !22 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(312) %1, i64 312, i1 false)
  call void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCslNEiUQgeYIG_3syn4data5FieldENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode10is_builtin0B5_(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !23 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_RNvXsB_NtCscdodAO9FK5_5alloc6stringNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToString9to_stringBz_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.b)
  %i.c = invoke zeroext i1 @_RNvXs1y_NtCscdodAO9FK5_5alloc6stringNtB6_6StringINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eqCsjC6L45rRwEx_13libcst_derive(ptr nonnull align 8 %i.a, ptr nonnull align 8 @5)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.d, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsghEUimwObfx_11proc_macro2(ptr nonnull align 8 %i.a) #14
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = invoke zeroext i1 @_RNvXs1y_NtCscdodAO9FK5_5alloc6stringNtB6_6StringINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eqCsjC6L45rRwEx_13libcst_derive(ptr nonnull align 8 %i.a, ptr nonnull align 8 @7)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  br i1 %i.e, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = invoke zeroext i1 @_RNvXs1y_NtCscdodAO9FK5_5alloc6stringNtB6_6StringINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eqCsjC6L45rRwEx_13libcst_derive(ptr nonnull align 8 %i.a, ptr nonnull align 8 @9)
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %bb.f, %bb.c, %bb.e
  %.sroa.0.0 = phi i1 [ true, %bb.c ], [ true, %bb.e ], [ %i.f, %bb.f ]
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsghEUimwObfx_11proc_macro2(ptr nonnull align 8 %i.a)
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden align 8 ptr @_RNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode12has_more_mut0B5_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #4 !guid !24 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss0_0B5_(ptr nofree writeonly sret([320 x i8]) align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readonly align 8 captures(none) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !27 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [312 x i8], align 8               ; 21 uses
  %.sroa.311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.09.0.copyload = load i64, ptr %2, align 8
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3. = getelementptr inbounds nuw i8, ptr %2, i64 136
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sro = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.f = load <8 x i32>, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sro, align 8 ; 3 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx. = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.g = load <8 x i32>, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx., align 8 ; 3 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.h = load <8 x i32>, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 264
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload = load i32, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 268
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload = load i32, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4 ; 2 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 272
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload = load i32, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 276
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload = load i32, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4 ; 2 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 280
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload = load i32, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 284
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload = load i32, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4 ; 2 uses
  %.sroa.311.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.i = load <2 x i32>, ptr %.sroa.311.sroa.3.sroa.3.sroa.4.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.311.sroa.3.sroa.4.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 296
  %.sroa.311.sroa.4.0..sroa.311.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 304
  %i.j = load <4 x i32>, ptr %.sroa.311.sroa.3.sroa.4.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx, align 8 ; 2 uses
  %i.k = load <4 x i32>, ptr %.sroa.311.sroa.4.0..sroa.311.0..sroa_idx.sroa_idx, align 8
  %i.l = icmp eq i64 %.sroa.09.0.copyload, -1
  %i.m = shufflevector <4 x i32> %i.j, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %3 = extractelement <2 x i32> %i.i, i64 0
  %4 = extractelement <2 x i32> %i.i, i64 1
  br i1 %i.l, label %_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE10into_tupleCsjC6L45rRwEx_13libcst_derive.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 312
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.s = getelementptr inbounds nuw i8, ptr %2, i64 160
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0.copyload52 = load <2 x i32>, ptr %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.s, align 8
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sro = getelementptr inbounds nuw i8, ptr %2, i64 128
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 96
  %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = shufflevector <2 x i32> %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0.copyload52, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.o = shufflevector <8 x i32> %i.n, <8 x i32> %i.f, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.p = zext i32 %.sroa.4.0.copyload to i64
  %i.q = shl nuw i64 %i.p, 32
  %i.r = or disjoint i64 %i.q, 1
  %i.s = shufflevector <8 x i32> %i.f, <8 x i32> %i.g, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.t = shufflevector <8 x i32> %i.g, <8 x i32> %i.h, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %5 = extractelement <8 x i32> %i.h, i64 6
  %6 = extractelement <8 x i32> %i.h, i64 7
  br label %_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE10into_tupleCsjC6L45rRwEx_13libcst_derive.exit

_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE10into_tupleCsjC6L45rRwEx_13libcst_derive.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0 = phi i32 [ %6, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0 = phi i32 [ %5, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0 = phi i32 [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0 = phi i32 [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0 = phi i32 [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0 = phi i32 [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.5.0 = phi i32 [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.5.0.copyload, %bb.b ], [ %4, %bb.a ]
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.4.0 = phi i32 [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.4.0.copyload, %bb.b ], [ %3, %bb.a ]
  %.sroa.3.312.insert.insert = phi i64 [ %i.r, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.u = phi <4 x i32> [ %i.j, %bb.b ], [ %i.k, %bb.a ]
  %i.v = phi <2 x i32> [ %i.i, %bb.b ], [ %i.m, %bb.a ]
  %i.w = phi <8 x i32> [ %i.o, %bb.b ], [ %i.f, %bb.a ]
  %i.x = phi <8 x i32> [ %i.s, %bb.b ], [ %i.g, %bb.a ]
  %i.y = phi <8 x i32> [ %i.t, %bb.b ], [ %i.h, %bb.a ]
  %.in = phi ptr [ %2, %bb.b ], [ %.sroa.311.0..sroa_idx, %bb.a ]
  %.in53 = phi ptr [ %.sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, %bb.a ]
  %.in54 = phi ptr [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, %bb.a ]
  %.in55 = phi ptr [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sroa.311.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, %bb.a ]
  %.in56 = phi ptr [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.0..sroa.311.sroa.3.0..sro, %bb.b ], [ %.sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.311.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3., %bb.a ]
  %i.z = load <4 x i64>, ptr %.in56, align 8
  %i.aa = load <4 x i64>, ptr %.in55, align 8
  %i.ab = load <4 x i64>, ptr %.in54, align 8
  %i.ac = load <4 x i64>, ptr %.in53, align 8
  %i.ad = load <4 x i64>, ptr %.in, align 8
  store <4 x i64> %i.ad, ptr %i.e, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store <4 x i64> %i.ac, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store <4 x i64> %i.ab, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store <4 x i64> %i.aa, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3. = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store <4 x i64> %i.z, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3., align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa. = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store <8 x i32> %i.w, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa., align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_i = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  store <8 x i32> %i.x, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_i, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 224 ; 3 uses
  store <8 x i32> %i.y, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 2 uses
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 260
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 268
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 276
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.4.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 284
  store i32 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.5.0, ptr %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.5.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4
  %.sroa.0.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 288 ; 2 uses
  store <2 x i32> %i.v, ptr %.sroa.0.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.4.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 296
  store <4 x i32> %i.u, ptr %.sroa.0.sroa.3.sroa.4.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBI_(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE10into_tupleCsjC6L45rRwEx_13libcst_derive.exit
  invoke void @_RINvYINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCslNEiUQgeYIG_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator6filterNvNtCsjC6L45rRwEx_13libcst_derive7cstnode18is_not_intopy_attrEB2y_(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCslNEiUQgeYIG_3syn4attr9AttributeENvNtCsjC6L45rRwEx_13libcst_derive7cstnode18is_not_intopy_attrENtNtNtBa_6traits8iterator8Iterator7collectINtB12_3VecB1K_EEB2q_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ae = trunc i64 %.sroa.3.312.insert.insert to i1
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.22.0.extract.shift.i = lshr i64 %.sroa.3.312.insert.insert, 32
  %.sroa.22.0.extract.trunc.i = trunc nuw i64 %.sroa.22.0.extract.shift.i to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef nonnull align 8 dereferenceable(312) %i.e, i64 312, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 %.sroa.22.0.extract.trunc.i, ptr %i.af, align 8, !alias.scope !28
  br label %_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE3newCsjC6L45rRwEx_13libcst_derive.exit

bb.g:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.ag, ptr noundef nonnull align 8 dereferenceable(312) %i.e, i64 312, i1 false)
  store i64 -1, ptr %0, align 8, !alias.scope !28
  br label %_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE3newCsjC6L45rRwEx_13libcst_derive.exit

_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE3newCsjC6L45rRwEx_13libcst_derive.exit: ; preds = %bb.g, %bb.f
  ret void

bb.h:                                             ; preds = %.critedge, %bb.j, %bb.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.i:                                             ; preds = %_RNvMsJ_NtCslNEiUQgeYIG_3syn10punctuatedINtB5_4PairNtNtB7_4data5FieldNtNtB7_5token5CommaE10into_tupleCsjC6L45rRwEx_13libcst_derive.exit, %bb.c, %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %.sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.sroa.3.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx) #14
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsghEUimwObfx_11proc_macro25IdentEECslNEiUQgeYIG_3syn(ptr nonnull align 8 %.sroa.0.sroa.3.sroa.3.sroa.4.0..sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.sroa_idx) #14
          to label %.critedge unwind label %bb.h

.critedge8:                                       ; preds = %.critedge
  resume { ptr, i32 } %i.ai

.critedge:                                        ; preds = %bb.j
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.e) #14
          to label %.critedge8 unwind label %bb.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode17impl_named_fieldss_0B5_(ptr nofree writeonly sret([320 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !29 {
bb.a:
  %i.a = alloca [320 x i8], align 8               ; 2 uses
  %i.b = alloca [328 x i8], align 8               ; 3 uses
  %i.c = load i64, ptr %2, align 8
  %i.d = icmp eq i64 %i.c, -1
  %.sroa.0.0.idx.i = select i1 %i.d, i64 8, i64 0
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.e = load i64, ptr %.sroa.0.0.i, align 8
  %i.f = icmp eq i64 %i.e, 10
  br i1 %i.f, label %bb.b, label %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode11get_pathseg.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %i.h = invoke align 8 ptr @_RNvMNtCslNEiUQgeYIG_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path11PathSegmentNtNtB4_5token7PathSepE4lastB4_(ptr nonnull align 8 %i.g)
          to label %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode11get_pathseg.exit.i unwind label %bb.g

_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode11get_pathseg.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.0.0.i.i = phi ptr [ null, %bb.a ], [ %i.h, %bb.b ]
  %i.i = invoke i8 @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCslNEiUQgeYIG_3syn4path11PathSegmentE3mapbNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode10is_builtin0EB1z_(ptr align 8 %.sroa.0.0.i.i)
          to label %.noexc2 unwind label %bb.g

.noexc2:                                          ; preds = %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode11get_pathseg.exit.i
  %i.j = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionbE17unwrap_or_defaultCsjC6L45rRwEx_13libcst_derive(i8 %i.i)
          to label %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode10is_builtin.exit unwind label %bb.g

_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode10is_builtin.exit: ; preds = %.noexc2
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode10is_builtin.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.a, ptr noundef nonnull align 8 dereferenceable(320) %2, i64 320, i1 false)
  call fastcc void @_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode18make_into_deflated(ptr noalias align 8 %i.b, ptr align 8 %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.l = load i8, ptr %i.k, align 8
  %i.m = load ptr, ptr %1, align 8                ; 2 uses
  %i.n = load i8, ptr %i.m, align 1
  %i.o = or i8 %i.n, %i.l
  %i.p = and i8 %i.o, 1
  store i8 %i.p, ptr %i.m, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(320) %i.b, i64 320, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode10is_builtin.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(320) %2, i64 320, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  ret void

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %_RNvNtCsjC6L45rRwEx_13libcst_derive7cstnode11get_pathseg.exit.i, %bb.b, %.noexc2
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCslNEiUQgeYIG_3syn10punctuated4PairNtNtBG_4data5FieldNtNtBG_5token5CommaEECsjC6L45rRwEx_13libcst_derive(ptr nonnull align 8 %2) #14
          to label %bb.f unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvNtCsjC6L45rRwEx_13libcst_derive7cstnode18is_not_intopy_attr0B5_(ptr sret([48 x i8]) align 8 %0, ptr nofree readnone captures(none) %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [48 x i8], align 8                ; 2 uses
  %i.h = alloca [48 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 3 uses
  %i.l = alloca [232 x i8], align 8               ; 2 uses
  %i.m = alloca [232 x i8], align 8               ; 4 uses
  %i.n = alloca [232 x i8], align 8               ; 2 uses
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4attr4MetaEB8_(ptr nonnull sret([232 x i8]) align 8 %i.l, ptr align 8 %2)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4attr4MetaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([232 x i8]) align 8 %i.m, ptr nonnull align 8 %i.l)
  %i.o = load i64, ptr %i.m, align 8
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4path4PathNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1g_EE13from_residualBO_(ptr sret([48 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @24)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.n, ptr noundef nonnull align 8 dereferenceable(232) %i.m, i64 232, i1 false)
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.n)
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5CommaEB8_(ptr nonnull sret([24 x i8]) align 8 %i.j, ptr align 8 %2)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn5token5CommaNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j)
  %i.r = load i64, ptr %i.k, align 8
  %.not = icmp eq i64 %i.r, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4path4PathNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1g_EE13from_residualBO_(ptr sret([48 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @23)
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4path4PathEB8_(ptr nonnull sret([48 x i8]) align 8 %i.g, ptr align 8 %2)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4path4PathNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([48 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
  %i.s = load i64, ptr %i.h, align 8
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCslNEiUQgeYIG_3syn4path4PathNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1g_EE13from_residualBO_(ptr sret([48 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @22)
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  invoke void @_RINvMs9_NtCslNEiUQgeYIG_3syn5parseNtB6_11ParseBuffer5parseINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB8_5token5CommaEEB8_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr align 8 %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.k, %bb.i, %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4path4PathEBF_(ptr nonnull align 8 %i.i) #14
          to label %bb.p unwind label %bb.o

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtB7_6option6OptionNtNtCslNEiUQgeYIG_3syn5token5CommaENtNtB1a_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1a_(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
end_hunk_0
