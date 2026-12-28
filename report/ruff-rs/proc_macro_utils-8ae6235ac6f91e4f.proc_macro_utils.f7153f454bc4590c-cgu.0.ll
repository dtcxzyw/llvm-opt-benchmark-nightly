Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/proc_macro_utils-8ae6235ac6f91e4f.proc_macro_utils.f7153f454bc4590c-cgu.0?download=true
inline.NumInlined: 292
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3J_5count0EB21_:bb.a
bb.c:                                             ; preds = %.preheader, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.j, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i ], [ %1, %.preheader ] ; 3 uses
  %i.f = tail call { i32, i32 } @_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsghEUimwObfx_11proc_macro2(ptr align 8 %0) ; 2 uses
  %i.g = extractvalue { i32, i32 } %i.f, 0
  %i.h = trunc i32 %i.g to i1
  %i.i = extractvalue { i32, i32 } %i.f, 1
  %.sroa.0.0.i.i.i.i = select i1 %i.h, i32 %i.i, i32 -1
  switch i32 %.sroa.0.0.i.i.i.i, label %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i [
    i32 -1, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4x_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3J_5count0E0B4S_EB21_.exit
    i32 35, label %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i
  ]

_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i: ; preds = %bb.c
  %i.j = add i64 %.sroa.01.0.i.i.i, 1
  br label %bb.c

bb.d:                                             ; preds = %bb.b
  %i.k = add i64 %i.e, -1
  %i.l = tail call i32 @_RNvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsldds7DwVItY_16proc_macro_utils(ptr nonnull align 8 %0, i64 %i.k)
  %.not4.i.i = icmp eq i32 %i.l, -1
  br i1 %.not4.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4x_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3J_5count0E0B4S_EB21_.exit, label %.preheader

_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i: ; preds = %bb.c
  store i8 1, ptr %i.a, align 8
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4x_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3J_5count0E0B4S_EB21_.exit

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4x_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3J_5count0E0B4S_EB21_.exit: ; preds = %bb.c, %bb.a, %bb.d, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i
  %.sroa.0.0.i = phi i64 [ %.sroa.01.0.i.i.i, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i ], [ %1, %bb.a ], [ %1, %bb.d ], [ %.sroa.01.0.i.i.i, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4x_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3J_5count0E0B4S_EB21_(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  store i64 0, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i
  %.sroa.01.0.i.i = phi i64 [ %i.j, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i ], [ %1, %.preheader ] ; 3 uses
  %i.f = tail call { i32, i32 } @_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsghEUimwObfx_11proc_macro2(ptr align 8 %0) ; 2 uses
  %i.g = extractvalue { i32, i32 } %i.f, 0
  %i.h = trunc i32 %i.g to i1
  %i.i = extractvalue { i32, i32 } %i.f, 1
  %.sroa.0.0.i.i.i = select i1 %i.h, i32 %i.i, i32 -1
  switch i32 %.sroa.0.0.i.i.i, label %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit [
    i32 -1, label %.loopexit
    i32 35, label %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i
  ]

_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i: ; preds = %bb.c
  %i.j = add i64 %.sroa.01.0.i.i, 1
  br label %bb.c

bb.d:                                             ; preds = %bb.b
  %i.k = add i64 %i.e, -1
  %i.l = tail call i32 @_RNvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsldds7DwVItY_16proc_macro_utils(ptr nonnull align 8 %0, i64 %i.k)
  %.not4.i = icmp eq i32 %i.l, -1
  br i1 %.not4.i, label %.loopexit, label %.preheader

_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit: ; preds = %bb.c
  store i8 1, ptr %i.a, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.a, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit
  %.sroa.0.0 = phi i64 [ %.sroa.01.0.i.i, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit ], [ %1, %bb.a ], [ %1, %bb.d ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3L_5count0EB21_(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !31 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4z_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3L_5count0E0B4U_EB21_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  store i64 0, ptr %i.d, align 8
  %.not.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.j, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i ], [ %1, %.preheader ] ; 3 uses
  %i.f = tail call { i32, i32 } @_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsghEUimwObfx_11proc_macro2(ptr align 8 %0) ; 2 uses
  %i.g = extractvalue { i32, i32 } %i.f, 0
  %i.h = trunc i32 %i.g to i1
  %i.i = extractvalue { i32, i32 } %i.f, 1
  %.sroa.0.0.i.i.i.i = select i1 %i.h, i32 %i.i, i32 -1
  switch i32 %.sroa.0.0.i.i.i.i, label %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i [
    i32 -1, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4z_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3L_5count0E0B4U_EB21_.exit
    i32 35, label %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i
  ]

_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i.i: ; preds = %bb.c
  %i.j = add i64 %.sroa.01.0.i.i.i, 1
  br label %bb.c

bb.d:                                             ; preds = %bb.b
  %i.k = add i64 %i.e, -1
  %i.l = tail call i32 @_RNvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsldds7DwVItY_16proc_macro_utils(ptr nonnull align 8 %0, i64 %i.k)
  %.not4.i.i = icmp eq i32 %i.l, -1
  br i1 %.not4.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4z_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3L_5count0E0B4U_EB21_.exit, label %.preheader

_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i: ; preds = %bb.c
  store i8 1, ptr %i.a, align 8
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4z_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3L_5count0E0B4U_EB21_.exit

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4z_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3L_5count0E0B4U_EB21_.exit: ; preds = %bb.c, %bb.a, %bb.d, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i
  %.sroa.0.0.i = phi i64 [ %.sroa.01.0.i.i.i, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit.i ], [ %1, %bb.a ], [ %1, %bb.d ], [ %.sroa.01.0.i.i.i, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_4skip4SkipNtNtNtBc_3str4iter5CharsENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB21_16TokenTreeLiteral6string0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtNtBc_3ops9try_traitINtB4z_17NeverShortCircuitjE10wrap_mut_2jcNCNvYBV_B3L_5count0E0B4U_EB21_(ptr align 8 %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  store i64 0, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i
  %.sroa.01.0.i.i = phi i64 [ %i.j, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i ], [ %1, %.preheader ] ; 3 uses
  %i.f = tail call { i32, i32 } @_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsghEUimwObfx_11proc_macro2(ptr align 8 %0) ; 2 uses
  %i.g = extractvalue { i32, i32 } %i.f, 0
  %i.h = trunc i32 %i.g to i1
  %i.i = extractvalue { i32, i32 } %i.f, 1
  %.sroa.0.0.i.i.i = select i1 %i.h, i32 %i.i, i32 -1
  switch i32 %.sroa.0.0.i.i.i, label %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit [
    i32 -1, label %.loopexit
    i32 35, label %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i
  ]

_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i.i: ; preds = %bb.c
  %i.j = add i64 %.sroa.01.0.i.i, 1
  br label %bb.c

bb.d:                                             ; preds = %bb.b
  %i.k = add i64 %i.e, -1
  %i.l = tail call i32 @_RNvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsldds7DwVItY_16proc_macro_utils(ptr nonnull align 8 %0, i64 %i.k)
  %.not4.i = icmp eq i32 %i.l, -1
  br i1 %.not4.i, label %.loopexit, label %.preheader

_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit: ; preds = %bb.c
  store i8 1, ptr %i.a, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.a, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit
  %.sroa.0.0 = phi i64 [ %.sroa.01.0.i.i, %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_.exit ], [ %1, %bb.a ], [ %1, %bb.d ], [ %.sroa.01.0.i.i, %bb.c ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define i8 @_RINvXs2_NtNtCs4NRVxsYgnAr_4core5array4iterINtB6_8IntoIterbKj20_ENtNtNtNtBa_4iter6traits8iterator8Iterator4foldhNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtBa_3str4iterNtB2s_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB3k_3Sum3sumINtB1Q_3MapBE_B2n_EE0E0ECsldds7DwVItY_16proc_macro_utils(ptr nofree align 8 captures(none) %0, i8 %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 4 uses
  %.promoted.i = load i64, ptr %0, align 8        ; 7 uses
  %.not7.i = icmp eq i64 %.promoted.i, %i.c
  br i1 %.not7.i, label %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.d = sub i64 %i.c, %.promoted.i               ; 7 uses
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check3 = icmp ult i64 %i.d, 32
  br i1 %min.iters.check3, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.e = and i64 %i.d, 24
  %n.vec = and i64 %i.d, -32                      ; 4 uses
  %2 = add i64 %.promoted.i, %n.vec
  %3 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %1, i64 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 %.promoted.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %3, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi4 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %wide.load = load <16 x i8>, ptr %i.g, align 1
  %wide.load5 = load <16 x i8>, ptr %i.h, align 1
  %i.i = add <16 x i8> %wide.load, %vec.phi       ; 2 uses
  %i.j = add <16 x i8> %wide.load5, %vec.phi4     ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.j, %i.i
  %i.l = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.e, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !37

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.l, %vec.epilog.iter.check ], [ %1, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %i.d, -8                      ; 3 uses
  %4 = add i64 %.promoted.i, %n.vec6
  %5 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 %.promoted.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next10, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi8 = phi <8 x i8> [ %5, %vec.epilog.ph ], [ %i.o, %vec.epilog.vector.body ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %index7
  %wide.load9 = load <8 x i8>, ptr %i.n, align 1
  %i.o = add <8 x i8> %wide.load9, %vec.phi8      ; 2 uses
  %index.next10 = add nuw i64 %index7, 8          ; 2 uses
  %i.p = icmp eq i64 %index.next10, %n.vec6
  br i1 %i.p, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !34

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.q = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.o) ; 2 uses
  %cmp.n11 = icmp eq i64 %i.d, %n.vec6
  br i1 %cmp.n11, label %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.ph = phi i8 [ %1, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.q, %vec.epilog.middle.block ]
  %.ph = phi i64 [ %.promoted.i, %iter.check ], [ %2, %vec.epilog.iter.check ], [ %4, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.08.i = phi i8 [ %i.v, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader ]
  %i.r = phi i64 [ %i.s, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.s = add nuw i64 %i.r, 1                      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1
  %i.v = add i8 %i.u, %.sroa.0.08.i               ; 2 uses
  %.not.i = icmp eq i64 %i.s, %i.c
  br i1 %.not.i, label %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit.loopexit, label %.lr.ph.i, !llvm.loop !35

_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit.loopexit: ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi i8 [ %i.q, %vec.epilog.middle.block ], [ %i.l, %middle.block ], [ %i.v, %.lr.ph.i ]
  store i64 %i.c, ptr %0, align 8
  br label %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit

_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit: ; preds = %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit.loopexit, %bb.a
  %.sroa.0.0.lcssa.i = phi i8 [ %1, %bb.a ], [ %.lcssa, %_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils.exit.loopexit ]
  ret i8 %.sroa.0.0.lcssa.i
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define i8 @_RINvXs_NtNtCs4NRVxsYgnAr_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldhNCINvMs6_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitbEE8try_foldhNCINvMNtB7_9try_traitINtB3R_17NeverShortCircuithE10wrap_mut_2hbNCINvNtNtB16_8adapters3map8map_foldbhhNCNvXNtNtB9_3str4iterNtB5t_5CharsB10_10advance_by0NCINvXsq_NtB14_5accumhNtB6l_3Sum3sumINtB4R_3MapINtB20_8IntoIterbKj20_EB5o_EE0E0E0B46_E0B46_ECsldds7DwVItY_16proc_macro_utils(ptr nofree align 8 captures(none) %0, i8 %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #5 personality ptr @rust_eh_personality !guid !44 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 6 uses
  %.promoted = load i64, ptr %0, align 8          ; 8 uses
  %.not7 = icmp eq i64 %.promoted, %i.b
  br i1 %.not7, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = sub i64 %i.b, %.promoted                 ; 3 uses
  %min.iters.check = icmp ult i64 %i.c, 6
  br i1 %min.iters.check, label %.lr.ph.preheader12, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.d = getelementptr i8, ptr %2, i64 %.promoted
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %0, %i.e
  %bound1 = icmp ult ptr %i.d, %i.a
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader12, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.c, -4                       ; 3 uses
  %4 = add i64 %.promoted, %n.vec
  %5 = insertelement <2 x i8> <i8 poison, i8 0>, i8 %1, i64 0
  %i.f = add nuw i64 %.promoted, 1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.promoted
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i8> [ %5, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi10 = phi <2 x i8> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %i.h = phi i64 [ %i.f, %vector.ph ], [ %i.m, %vector.body ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %wide.load = load <2 x i8>, ptr %i.i, align 1, !alias.scope !45
  %wide.load11 = load <2 x i8>, ptr %i.j, align 1, !alias.scope !45
  %i.k = add <2 x i8> %wide.load, %vec.phi        ; 2 uses
  %i.l = add <2 x i8> %wide.load11, %vec.phi10    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = add nuw i64 %i.h, 4
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !40

middle.block:                                     ; preds = %vector.body
  %i.o = add nuw i64 %i.h, 3
  store i64 %i.o, ptr %0, align 8, !alias.scope !46, !noalias !45
  %bin.rdx = add <2 x i8> %i.l, %i.k
  %i.p = tail call i8 @llvm.vector.reduce.add.v2i8(<2 x i8> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader12

.lr.ph.preheader12:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.sroa.0.08.ph = phi i8 [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.p, %middle.block ] ; 2 uses
  %.ph = phi i64 [ %.promoted, %vector.memcheck ], [ %.promoted, %.lr.ph.preheader ], [ %4, %middle.block ] ; 4 uses
  %i.q = sub i64 %i.b, %.ph
  %xtraiter = and i64 %i.q, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader12, %.lr.ph.prol
  %.sroa.0.08.prol = phi i8 [ %i.v, %.lr.ph.prol ], [ %.sroa.0.08.ph, %.lr.ph.preheader12 ]
  %i.r = phi i64 [ %i.s, %.lr.ph.prol ], [ %.ph, %.lr.ph.preheader12 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader12 ]
  %i.s = add nuw i64 %i.r, 1                      ; 3 uses
  store i64 %i.s, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1
  %i.v = add i8 %i.u, %.sroa.0.08.prol            ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !42

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader12
  %.lcssa.unr = phi i8 [ poison, %.lr.ph.preheader12 ], [ %i.v, %.lr.ph.prol ]
  %.sroa.0.08.unr = phi i8 [ %.sroa.0.08.ph, %.lr.ph.preheader12 ], [ %i.v, %.lr.ph.prol ]
  %.unr = phi i64 [ %.ph, %.lr.ph.preheader12 ], [ %i.s, %.lr.ph.prol ]
  %i.w = sub i64 %.ph, %i.b
  %i.x = icmp ugt i64 %i.w, -4
  br i1 %i.x, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  %.sroa.0.0.lcssa = phi i8 [ %1, %bb.a ], [ %i.p, %middle.block ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.ao, %.lr.ph ]
  ret i8 %.sroa.0.0.lcssa

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.0.08 = phi i8 [ %i.ao, %.lr.ph ], [ %.sroa.0.08.unr, %.lr.ph.prol.loopexit ]
  %i.y = phi i64 [ %i.al, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.z = add nuw i64 %i.y, 1                      ; 2 uses
  store i64 %i.z, ptr %0, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 %i.y
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = add i8 %i.ab, %.sroa.0.08
  %i.ad = add nuw i64 %i.y, 2                     ; 2 uses
  store i64 %i.ad, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.z
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = add i8 %i.af, %i.ac
  %i.ah = add nuw i64 %i.y, 3                     ; 2 uses
  store i64 %i.ah, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 %i.ad
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = add i8 %i.aj, %i.ag
  %i.al = add nuw i64 %i.y, 4                     ; 3 uses
  store i64 %i.al, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 %i.ah
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = add i8 %i.an, %i.ak                     ; 2 uses
  %.not.3 = icmp eq i64 %i.al, %i.b
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !43
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_(ptr align 8 %0, i64 %1, ptr nofree readnone captures(none) %2, ptr nofree writeonly captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !48 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  store i64 0, ptr %i.a, align 8
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.d, %bb.a
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i
  %.sroa.01.0.i = phi i64 [ %i.g, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i ], [ %1, %.preheader ] ; 3 uses
  %i.c = tail call { i32, i32 } @_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsghEUimwObfx_11proc_macro2(ptr align 8 %0) ; 2 uses
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = trunc i32 %i.d to i1
  %i.f = extractvalue { i32, i32 } %i.c, 1
  %.sroa.0.0.i.i = select i1 %i.e, i32 %i.f, i32 -1
  switch i32 %.sroa.0.0.i.i, label %bb.c [
    i32 -1, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit
    i32 35, label %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i
  ]

_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i: ; preds = %bb.b
  %i.g = add i64 %.sroa.01.0.i, 1
  br label %bb.b

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %3, align 1
  br label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit

bb.d:                                             ; preds = %bb.a
  %i.h = add i64 %i.b, -1
  %i.i = tail call i32 @_RNvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsldds7DwVItY_16proc_macro_utils(ptr nonnull align 8 %0, i64 %i.h)
  %.not4 = icmp eq i32 %i.i, -1
  br i1 %.not4, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit, label %.preheader

_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss2_1__NtCstuaXukgBIa_10proc_macro7LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit: ; preds = %bb.b, %bb.d, %bb.c
  %.pn6 = phi i64 [ %.sroa.01.0.i, %bb.c ], [ %1, %bb.d ], [ %.sroa.01.0.i, %bb.b ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.b ]
  %i.j = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.k = insertvalue { i64, i64 } %i.j, i64 %.pn6, 1
  ret { i64, i64 } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, i64 } @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4skipINtB5_4SkipNtNtNtBb_3str4iter5CharsENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB44_16TokenTreeLiteral6string0NCINvMB3f_B3c_10wrap_mut_2jcNCNvYIB2y_BN_B3V_EB1n_5count0E0E0INtNtB3h_12control_flow11ControlFlowB3c_jEEB44_(ptr align 8 %0, i64 %1, ptr nofree readnone captures(none) %2, ptr nofree writeonly captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  store i64 0, ptr %i.a, align 8
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.d, %bb.a
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i
  %.sroa.01.0.i = phi i64 [ %i.g, %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i ], [ %1, %.preheader ] ; 3 uses
  %i.c = tail call { i32, i32 } @_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsghEUimwObfx_11proc_macro2(ptr align 8 %0) ; 2 uses
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = trunc i32 %i.d to i1
  %i.f = extractvalue { i32, i32 } %i.c, 1
  %.sroa.0.0.i.i = select i1 %i.e, i32 %i.f, i32 -1
  switch i32 %.sroa.0.0.i.i, label %bb.c [
    i32 -1, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit
    i32 35, label %_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i
  ]

_RNCINvNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB2Z_16TokenTreeLiteral6string0NCINvMB2a_B27_10wrap_mut_2jcNCNvYIB10_INtNtBc_4skip4SkipNtNtNtBg_3str4iter5CharsEB2Q_EB1i_5count0E0E0B2Z_.exit.i: ; preds = %bb.b
  %i.g = add i64 %.sroa.01.0.i, 1
  br label %bb.b

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %3, align 1
  br label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit

bb.d:                                             ; preds = %bb.a
  %i.h = add i64 %i.b, -1
  %i.i = tail call i32 @_RNvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB8_4iter6traits8iterator8Iterator3nthCsldds7DwVItY_16proc_macro_utils(ptr nonnull align 8 %0, i64 %i.h)
  %.not4 = icmp eq i32 %i.i, -1
  br i1 %.not4, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit, label %.preheader

_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtNtBN_8adapters10take_whileINtB1H_9TakeWhileppEBH_8try_fold5checkcjINtNtNtB9_3ops9try_trait17NeverShortCircuitjENCNvXs_NvCsldds7DwVItY_16proc_macro_utilss3_1__NtCsghEUimwObfx_11proc_macro27LiteralNtB3F_16TokenTreeLiteral6string0NCINvMB2Q_B2N_10wrap_mut_2jcNCNvYIB2a_INtNtB1J_4skip4SkipB3_EB3w_EBH_5count0E0E0INtNtB2S_12control_flow11ControlFlowB2N_jEEB3F_.exit: ; preds = %bb.b, %bb.d, %bb.c
  %.pn6 = phi i64 [ %.sroa.01.0.i, %bb.c ], [ %1, %bb.d ], [ %.sroa.01.0.i, %bb.b ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.b ]
  %i.j = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.k = insertvalue { i64, i64 } %i.j, i64 %.pn6, 1
  ret { i64, i64 } %i.k
}

; Function Attrs: nonlazybind uwtable
define void @_RINvXsi_CstuaXukgBIa_10proc_macroNtB6_11TokenStreamINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendNtB6_9TokenTreeE6extendINtNtNtBU_7sources4once4OnceB1G_EECsldds7DwVItY_16proc_macro_utils(ptr align 4 %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !50 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [20 x i8], align 4                ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 4 dereferenceable(20) %1, i64 20, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 4
  %i.g = icmp ne i8 %i.f, -1                      ; 2 uses
  %i.h = zext i1 %i.g to i64
  invoke void @_RNvMse_CstuaXukgBIa_10proc_macroNtB5_17ConcatTreesHelper3new(ptr nonnull sret([24 x i8]) align 8 %i.c, i64 %i.h)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.1.0.copyload = load i8, ptr %.sroa.1.0..sroa_idx, align 4 ; 2 uses
  %.not16.i.i = icmp eq i8 %.sroa.1.0.copyload, -1
  br i1 %.not16.i.i, label %bb.c, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %.sroa.212.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.313.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.313.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(3) %i.i, i64 3, i1 false)
  store i8 %.sroa.1.0.copyload, ptr %.sroa.212.0..sroa_idx.i.i, align 4
  invoke void @_RNvMse_CstuaXukgBIa_10proc_macroNtB5_17ConcatTreesHelper4push(ptr nonnull align 8 %i.c, ptr nonnull align 4 %i.a)
          to label %.loopexit unwind label %bb.d

.loopexit:                                        ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @_RNvMse_CstuaXukgBIa_10proc_macroNtB5_17ConcatTreesHelper9append_to(ptr nonnull align 8 %i.b, ptr align 4 %0)
  ret void

bb.d:                                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCstuaXukgBIa_10proc_macro17ConcatTreesHelperECsghEUimwObfx_11proc_macro2(ptr nonnull align 8 %i.c) #22
          to label %.thread unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
end_hunk_0
