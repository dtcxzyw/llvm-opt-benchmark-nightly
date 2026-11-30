Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/miniz_oxide-4bb6cbd72a4a2a9a.miniz_oxide.e11ffb1e97ec6fa2-cgu.2?download=true
inline.NumInlined: 205
inline.NumDeleted: 110
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter4IterhEENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2i_9TakeWhileppEB1p_8try_fold5checkRhjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB46_12HuffmanOxide19start_dynamic_block0NCINvMB3i_B3f_10wrap_mut_2jB3c_NCNvYIB2A_BM_B3Y_EB1p_5count0E0E0INtNtB3k_12control_flow11ControlFlowB3f_jEEB4a_:bb.a
  %i.b = load ptr, ptr %0, align 8, !alias.scope !68, !nonnull !5, !noundef !5 ; 3 uses
  %.promoted.i = load ptr, ptr %i.a, align 8, !alias.scope !68 ; 4 uses
  %i.c = icmp eq ptr %i.b, %.promoted.i
  br i1 %i.c, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_block0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %.promoted23.i = ptrtoaddr ptr %.promoted.i to i64 ; 2 uses
  %i.d = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %i.e = sub i64 %1, %i.d
  %i.f = add i64 %i.e, %.promoted23.i
  %i.g = sub i64 %i.d, %.promoted23.i
  %scevgep.i = getelementptr i8, ptr %.promoted.i, i64 %i.g
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_block0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i, %.lr.ph.preheader.i
  %.sroa.01.018.i = phi i64 [ %i.l, %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_block0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = phi ptr [ %i.i, %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_block0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i ], [ %.promoted.i, %.lr.ph.preheader.i ]
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -1 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !69, !noalias !70, !noundef !5
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_block0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i, label %bb.b

_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_block0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i: ; preds = %.lr.ph.i
  %i.l = add i64 %.sroa.01.018.i, 1
  %i.m = icmp eq ptr %i.b, %i.i
  br i1 %i.m, label %..loopexit_crit_edge.i, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  store ptr %i.i, ptr %i.a, align 8, !alias.scope !68
  store i8 1, ptr %3, align 1, !alias.scope !67, !noalias !69
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_block0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit

..loopexit_crit_edge.i:                           ; preds = %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_block0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i
  store ptr %scevgep.i, ptr %i.a, align 8, !alias.scope !68
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_block0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_block0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit: ; preds = %bb.a, %bb.b, %..loopexit_crit_edge.i
  %.sroa.01.017.i = phi i64 [ %.sroa.01.018.i, %bb.b ], [ %i.f, %..loopexit_crit_edge.i ], [ %1, %bb.a ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.b ], [ 0, %..loopexit_crit_edge.i ], [ 0, %bb.a ]
  %i.n = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.o = insertvalue { i64, i64 } %i.n, i64 %.sroa.01.017.i, 1
  ret { i64, i64 } %i.o
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden { i64, i64 } @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter4IterhEENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2i_9TakeWhileppEB1p_8try_fold5checkRhjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB46_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB3i_B3f_10wrap_mut_2jB3c_NCNvYIB2A_BM_B3Y_EB1p_5count0E0E0INtNtB3k_12control_flow11ControlFlowB3f_jEEB4a_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %3) unnamed_addr #6 personality ptr @rust_eh_personality !guid !79 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !alias.scope !83, !nonnull !5, !noundef !5 ; 3 uses
  %.promoted.i = load ptr, ptr %i.a, align 8, !alias.scope !83 ; 4 uses
  %i.c = icmp eq ptr %i.b, %.promoted.i
  br i1 %i.c, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.promoted24.i = ptrtoaddr ptr %.promoted.i to i64 ; 2 uses
  %i.d = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %.val.i.i = load ptr, ptr %2, align 8, !alias.scope !81, !noalias !84, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 576
  %i.f = sub i64 %1, %i.d
  %i.g = add i64 %i.f, %.promoted24.i
  %i.h = sub i64 %i.d, %.promoted24.i
  %scevgep.i = getelementptr i8, ptr %.promoted.i, i64 %i.h
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i, %.lr.ph.i
  %.sroa.01.019.i = phi i64 [ %1, %.lr.ph.i ], [ %i.p, %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.j, %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i ]
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -1 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !84, !noalias !85, !noundef !5
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !noalias !86, !noundef !5
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i, label %bb.c

_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i: ; preds = %bb.b
  %i.p = add i64 %.sroa.01.019.i, 1
  %i.q = icmp eq ptr %i.b, %i.j
  br i1 %i.q, label %..loopexit_crit_edge.i, label %bb.b

bb.c:                                             ; preds = %bb.b
  store ptr %i.j, ptr %i.a, align 8, !alias.scope !83
  store i8 1, ptr %3, align 1, !alias.scope !82, !noalias !84
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit

..loopexit_crit_edge.i:                           ; preds = %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i
  store ptr %scevgep.i, ptr %i.a, align 8, !alias.scope !83
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks0_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit: ; preds = %bb.a, %bb.c, %..loopexit_crit_edge.i
  %.sroa.01.018.i = phi i64 [ %.sroa.01.019.i, %bb.c ], [ %i.g, %..loopexit_crit_edge.i ], [ %1, %bb.a ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.c ], [ 0, %..loopexit_crit_edge.i ], [ 0, %bb.a ]
  %i.r = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.s = insertvalue { i64, i64 } %i.r, i64 %.sroa.01.018.i, 1
  ret { i64, i64 } %i.s
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden { i64, i64 } @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter4IterhEENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2i_9TakeWhileppEB1p_8try_fold5checkRhjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB46_12HuffmanOxide19start_dynamic_blocks_0NCINvMB3i_B3f_10wrap_mut_2jB3c_NCNvYIB2A_BM_B3Y_EB1p_5count0E0E0INtNtB3k_12control_flow11ControlFlowB3f_jEEB4a_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %3) unnamed_addr #6 personality ptr @rust_eh_personality !guid !94 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !alias.scope !97, !nonnull !5, !noundef !5 ; 3 uses
  %.promoted.i = load ptr, ptr %i.a, align 8, !alias.scope !97 ; 4 uses
  %i.c = icmp eq ptr %i.b, %.promoted.i
  br i1 %i.c, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %.promoted23.i = ptrtoaddr ptr %.promoted.i to i64 ; 2 uses
  %i.d = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %i.e = sub i64 %1, %i.d
  %i.f = add i64 %i.e, %.promoted23.i
  %i.g = sub i64 %i.d, %.promoted23.i
  %scevgep.i = getelementptr i8, ptr %.promoted.i, i64 %i.g
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i, %.lr.ph.preheader.i
  %.sroa.01.018.i = phi i64 [ %i.l, %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = phi ptr [ %i.i, %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i ], [ %.promoted.i, %.lr.ph.preheader.i ]
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -1 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !98, !noalias !99, !noundef !5
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i, label %bb.b

_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i: ; preds = %.lr.ph.i
  %i.l = add i64 %.sroa.01.018.i, 1
  %i.m = icmp eq ptr %i.b, %i.i
  br i1 %i.m, label %..loopexit_crit_edge.i, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  store ptr %i.i, ptr %i.a, align 8, !alias.scope !97
  store i8 1, ptr %3, align 1, !alias.scope !96, !noalias !98
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit

..loopexit_crit_edge.i:                           ; preds = %_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkRhjINtNtNtBg_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB2Z_12HuffmanOxide19start_dynamic_blocks_0NCINvMB2b_B28_10wrap_mut_2jB25_NCNvYIB10_INtNtBc_3rev3RevINtNtNtBg_5slice4iter4IterhEEB2R_EB1i_5count0E0E0B33_.exit.i
  store ptr %scevgep.i, ptr %i.a, align 8, !alias.scope !97
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfoldjNCINvNvXs0_NtNtBR_8adapters10take_whileINtB23_9TakeWhileppENtNtBP_8iterator8Iterator8try_fold5checkRhjINtNtNtBa_3ops9try_trait17NeverShortCircuitjENCNvMsb_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB4n_12HuffmanOxide19start_dynamic_blocks_0NCINvMB3z_B3w_10wrap_mut_2jB3t_NCNvYIB2w_INtNtB25_3rev3RevB3_EB4f_EB2P_5count0E0E0INtNtB3B_12control_flow11ControlFlowB3w_jEEB4r_.exit: ; preds = %bb.a, %bb.b, %..loopexit_crit_edge.i
  %.sroa.01.017.i = phi i64 [ %.sroa.01.018.i, %bb.b ], [ %i.f, %..loopexit_crit_edge.i ], [ %1, %bb.a ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.b ], [ 0, %..loopexit_crit_edge.i ], [ 0, %bb.a ]
  %i.n = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.o = insertvalue { i64, i64 } %i.n, i64 %.sroa.01.017.i, 1
  ret { i64, i64 } %i.o
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden { ptr, ptr } @_RNvMNtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB2_3ZipINtNtNtB8_5slice4iter4ItertEINtBW_7IterMutmEE9super_nthCsjkkKzr5dxZe_11miniz_oxide(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, i64 noundef %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !102 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !103, !noundef !5 ; 3 uses
  %.promoted = load i64, ptr %i.a, align 8, !alias.scope !103 ; 2 uses
  %i.d = icmp ult i64 %.promoted, %i.c
  br i1 %i.d, label %.lr.ph, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread

bb.b:                                             ; preds = %.lr.ph
  %i.e = add i64 %.sroa.0.014, -1
  %exitcond.not = icmp eq i64 %i.g, %i.c
  br i1 %exitcond.not, label %._RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit_crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.014 = phi i64 [ %i.e, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.f = phi i64 [ %i.g, %bb.b ], [ %.promoted, %bb.a ] ; 3 uses
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %i.h = icmp eq i64 %.sroa.0.014, 0
  br i1 %i.h, label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit9, label %bb.b

._RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit_crit_edge: ; preds = %bb.b
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !103
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit9: ; preds = %.lr.ph
  store i64 %i.g, ptr %i.a, align 8, !alias.scope !103
  %.val.i.le = load ptr, ptr %0, align 8, !alias.scope !103, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %.val.i.le, i64 %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.le = load ptr, ptr %i.j, align 8, !alias.scope !103, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.le, i64 %i.f
  br label %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread

_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread: ; preds = %bb.a, %._RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit_crit_edge, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit9
  %.sroa.3.0 = phi ptr [ %i.k, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit9 ], [ undef, %._RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit_crit_edge ], [ undef, %bb.a ]
  %.sroa.02.0 = phi ptr [ %i.i, %_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit9 ], [ null, %._RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_7IterMutmEEINtB5_7ZipImplBW_B1o_E4nextCsjkkKzr5dxZe_11miniz_oxide.exit.thread.split.loop.exit_crit_edge ], [ null, %bb.a ]
  %i.l = insertvalue { ptr, ptr } poison, ptr %.sroa.02.0, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvMs2_NtNtCsjkkKzr5dxZe_11miniz_oxide7inflate6streamNtB5_12InflateState26new_boxed_with_window_bits(i32 noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !106 {
bb.a:
  %.sroa.0.i.i = alloca [10432 x i8], align 8     ; 5 uses
  %.sroa.01.i = alloca [43262 x i8], align 8      ; 8 uses
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21
  %i.a = tail call noundef align 8 dereferenceable_or_null(43296) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -3) 43296, i64 noundef 8) #21 ; 12 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7inflate6stream12InflateStateENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 43296) #23
  unreachable

_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7inflate6stream12InflateStateENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.01.i.43256.i.43256.i.43256..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 43256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.01.i.43256.i.43256.i.43256..sroa_idx, i8 0, i64 6, i1 false), !alias.scope !107
  %.sroa.0.i.i.10112.i.i.10112.i.i.10112.i.10112.i.10112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 10112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0.i.i.10112.i.i.10112.i.i.10112.i.10112.i.10112..sroa_idx, i8 0, i64 320, i1 false)
  %.sroa.11.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 43265
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.11.0..sroa_idx.i.a, i8 0, i64 19, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10112) %.sroa.0.i.i, i8 0, i64 10112, i1 false), !noalias !107
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32768) %.sroa.01.i, i8 0, i64 32768, i1 false), !alias.scope !107
  %.sroa.01.32784..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 32784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10432) %.sroa.01.32784..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(10432) %.sroa.0.i.i, i64 10432, i1 false)
  %.sroa.01.i.43216.i.43216.i.43216..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 43216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.01.i.43216.i.43216.i.43216..sroa_idx, i8 0, i64 40, i1 false), !alias.scope !107
  %.sroa.01.i.32768.i.32768.i.32768..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 32768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i.32768.i.32768.i.32768..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !107
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(43262) %i.a, ptr noundef nonnull align 8 dereferenceable(43262) %.sroa.01.i, i64 43262, i1 false)
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43262
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 2
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43263
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43264
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.12.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 43284
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.a, align 4
  %.sroa.132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43288
  store i8 1, ptr %.sroa.132.0..sroa_idx.i, align 8
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43289
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43290
  store i8 1, ptr %.sroa.15.0..sroa_idx.i, align 2
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43291
  store i8 0, ptr %.sroa.16.0..sroa_idx.i, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  %i.c = icmp sgt i32 %0, 0
  %. = select i1 %i.c, i8 0, i8 2
  store i8 %., ptr %.sroa.14.0..sroa_idx.i, align 1
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvMs2_NtNtCsjkkKzr5dxZe_11miniz_oxide7inflate6streamNtB5_12InflateState9new_boxed(i8 noundef range(i8 0, 3) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %.sroa.0.i.i = alloca [10432 x i8], align 8     ; 5 uses
  %.sroa.01.i = alloca [43262 x i8], align 8      ; 8 uses
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21
  %i.a = tail call noundef align 8 dereferenceable_or_null(43296) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -3) 43296, i64 noundef 8) #21 ; 12 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7inflate6stream12InflateStateENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 43296) #23
  unreachable

_RNvXs9_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCsjkkKzr5dxZe_11miniz_oxide7inflate6stream12InflateStateENtNtCshzWfHUSfYae_4core7default7Default7defaultBN_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.01.i.43256.i.43256.i.43256..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 43256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.01.i.43256.i.43256.i.43256..sroa_idx, i8 0, i64 6, i1 false), !alias.scope !111
  %.sroa.0.i.i.10112.i.i.10112.i.i.10112.i.10112.i.10112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 10112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0.i.i.10112.i.i.10112.i.i.10112.i.10112.i.10112..sroa_idx, i8 0, i64 320, i1 false)
  %.sroa.11.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 43265
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.11.0..sroa_idx.i.a, i8 0, i64 19, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10112) %.sroa.0.i.i, i8 0, i64 10112, i1 false), !noalias !111
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32768) %.sroa.01.i, i8 0, i64 32768, i1 false), !alias.scope !111
  %.sroa.01.32784..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 32784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10432) %.sroa.01.32784..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(10432) %.sroa.0.i.i, i64 10432, i1 false)
  %.sroa.01.i.43216.i.43216.i.43216..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 43216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.01.i.43216.i.43216.i.43216..sroa_idx, i8 0, i64 40, i1 false), !alias.scope !111
  %.sroa.01.i.32768.i.32768.i.32768..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 32768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.i.32768.i.32768.i.32768..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !111
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(43262) %i.a, ptr noundef nonnull align 8 dereferenceable(43262) %.sroa.01.i, i64 43262, i1 false)
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43262
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 2
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43263
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43264
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.12.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 43284
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.a, align 4
  %.sroa.132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43288
  store i8 1, ptr %.sroa.132.0..sroa_idx.i, align 8
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43289
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43290
  store i8 1, ptr %.sroa.15.0..sroa_idx.i, align 2
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 43291
  store i8 0, ptr %.sroa.16.0..sroa_idx.i, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  store i8 %0, ptr %.sroa.14.0..sroa_idx.i, align 1
  ret ptr %i.a
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsjkkKzr5dxZe_11miniz_oxide(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 3) %2, i64 noundef range(i64 1, 3) %3) unnamed_addr #8 !guid !112 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !10
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 3) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #21
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21
  %i.k = tail call noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, 3) %2) #21
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvNtCsjkkKzr5dxZe_11miniz_oxide6shared14update_adler32(i32 noundef %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 !guid !113 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMCs6ThMYigvRF4_12simd_adler32NtB2_7Adler3213from_checksum(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, i32 noundef %0)
  call void @_RNvMCs6ThMYigvRF4_12simd_adler32NtB2_7Adler325write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i32, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsjkkKzr5dxZe_11miniz_oxide7deflate15compress_to_vec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i8 noundef %3) unnamed_addr #3 !guid !114 {
bb.a:
  tail call fastcc void @_RNvNtCsjkkKzr5dxZe_11miniz_oxide7deflate21compress_to_vec_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i8 noundef %3, i32 noundef 0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsjkkKzr5dxZe_11miniz_oxide7deflate20compress_to_vec_zlib(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i8 noundef %3) unnamed_addr #3 !guid !115 {
bb.a:
  tail call fastcc void @_RNvNtCsjkkKzr5dxZe_11miniz_oxide7deflate21compress_to_vec_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i8 noundef %3, i32 noundef 1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsjkkKzr5dxZe_11miniz_oxide7deflate21compress_to_vec_inner(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i8 noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !134 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [65712 x i8], align 8             ; 10 uses
  %i.d = zext i8 %3 to i32
  %i.e = tail call noundef i32 @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core33create_comp_flags_from_zip_params(i32 noundef %i.d, i32 noundef %4, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs1_NtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4coreNtB5_15CompressorOxide3new(ptr noalias nofree noundef nonnull sret([65712 x i8]) align 8 captures(none) dereferenceable(65712) %i.c, i32 noundef %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = lshr i64 %2, 1
  %..i = tail call noundef i64 @llvm.umax.i64(i64 range(i64 0, -1) %i.f, i64 2) ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !136
  %i.g = tail call noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %..i, i64 noundef range(i64 1, 3) 1) #21, !noalias !136 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %.pn = phi { ptr, i32 } [ %i.i, %bb.b ], [ %lpad.loopexit.split-lp8, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp8, %bb.f ]
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core15CompressorOxideEBH_(ptr noalias nofree noundef align 8 dereferenceable(65712) %i.c) #24
  resume { ptr, i32 } %.pn

bb.b:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjkkKzr5dxZe_11miniz_oxide.exit

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %..i) #23
          to label %.noexc unwind label %bb.b, !noalias !135

.noexc:                                           ; preds = %bb.c
  unreachable

_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.a
  store i64 %..i, ptr %i.b, align 8, !alias.scope !135
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.j, align 8, !alias.scope !135
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  store i64 %..i, ptr %i.k, align 8, !alias.scope !135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit, %bb.p
  %i.n = phi ptr [ %i.g, %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.aq, %bb.p ] ; 3 uses
  %i.o = phi ptr [ %i.g, %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.ar, %bb.p ] ; 3 uses
  %i.p = phi i64 [ %..i, %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.ap, %bb.p ] ; 12 uses
  %.sroa.0.030 = phi ptr [ %1, %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.z, %bb.p ] ; 2 uses
  %.sroa.7.029 = phi i64 [ %2, %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.y, %bb.p ] ; 3 uses
  %.sroa.09.028 = phi i64 [ 0, %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.w, %bb.p ] ; 3 uses
  %i.q = sub nuw i64 %i.p, %.sroa.09.028
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.09.028
  invoke void @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate4core8compress(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(65712) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.030, i64 noundef %.sroa.7.029, ptr noalias nofree noundef nonnull %i.r, i64 noundef %i.q, i8 noundef 4)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.w, i64 noundef %i.ap, i64 noundef %i.ap, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.d, %bb.h, %bb.e
  %lpad.loopexit.split-lp8 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.s = icmp eq i64 %.val, 0
  br i1 %i.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.f

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val16 = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #21
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjkkKzr5dxZe_11miniz_oxide.exit

bb.g:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.l, align 8, !range !11, !noundef !5
  %i.u = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.v = load i64, ptr %i.m, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.w = add i64 %i.v, %.sroa.09.028              ; 6 uses
  switch i32 %i.t, label %bb.h [
    i32 0, label %bb.i
    i32 1, label %bb.j
  ], !prof !137

bb.h:                                             ; preds = %bb.i, %bb.g
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #23
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  %.not = icmp ugt i64 %i.u, %.sroa.7.029
  br i1 %.not, label %bb.h, label %bb.l, !prof !8

bb.j:                                             ; preds = %bb.g
  %i.x = icmp ugt i64 %i.w, %i.p
  br i1 %i.x, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i64 %i.w, ptr %i.k, align 8, !alias.scope !138
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit

bb.l:                                             ; preds = %bb.i
  %i.y = sub nuw nsw i64 %.sroa.7.029, %i.u
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.030, i64 %i.u
  %i.aa = icmp sgt i64 %i.p, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = call i64 @llvm.usub.sat.i64(i64 %i.p, i64 %i.w)
  %i.ac = icmp samesign ult i64 %i.ab, 30
  br i1 %i.ac, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  %.pre39 = load i64, ptr %i.k, align 8
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %.not18 = icmp eq i64 %i.p, 0
  br i1 %.not18, label %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.ad = load i64, ptr %i.b, align 8, !range !9, !alias.scope !141, !noundef !5
  %i.ae = sub nsw i64 %i.ad, %i.p
  %i.af = icmp ugt i64 %i.p, %i.ae
  br i1 %i.af, label %bb.o, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i, !prof !8

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.p, i64 noundef %i.p, i64 noundef 1, i64 noundef 1)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %bb.o
  %.pre.i.i = load i64, ptr %i.k, align 8, !alias.scope !142
  %.pre = load ptr, ptr %i.j, align 8, !alias.scope !142
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i: ; preds = %.noexc17, %bb.n
  %i.ag = phi ptr [ %i.n, %bb.n ], [ %.pre, %.noexc17 ] ; 4 uses
  %i.ah = phi i64 [ %i.p, %bb.n ], [ %.pre.i.i, %.noexc17 ] ; 4 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr i8, ptr %i.ag, i64 %i.ah  ; 2 uses
  %.not19 = icmp eq i64 %i.p, 1
  br i1 %.not19, label %._crit_edge.i.i, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i
  %i.ak = add nsw i64 %i.p, -1                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.aj, i8 0, i64 %i.ak, i1 false), !noalias !142
  %i.al = add nuw i64 %i.ah, %i.ak                ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.ag, i64 %i.al
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.thread.i.i ], [ %i.aj, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.al, %._crit_edge.thread.i.i ], [ %i.ah, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i ]
  store i8 0, ptr %.sroa.0.0.lcssa28.i.i, align 1, !noalias !142
  %i.am = add i64 %storemerge.lcssa27.i.i, 1
  br label %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit

_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.m, %._crit_edge.i.i
  %i.an = phi ptr [ %i.n, %bb.m ], [ %i.ag, %._crit_edge.i.i ]
  %i.ao = phi ptr [ %i.o, %bb.m ], [ %i.ag, %._crit_edge.i.i ]
  %storemerge.i = phi i64 [ 0, %bb.m ], [ %i.am, %._crit_edge.i.i ] ; 2 uses
  store i64 %storemerge.i, ptr %i.k, align 8, !alias.scope !139
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit
  %i.ap = phi i64 [ %storemerge.i, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ], [ %.pre39, %._crit_edge ] ; 4 uses
  %i.aq = phi ptr [ %i.an, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.n, %._crit_edge ]
  %i.ar = phi ptr [ %i.ao, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ], [ %i.o, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.as = icmp ugt i64 %i.w, %i.ap
  br i1 %i.as, label %bb.e, label %bb.d, !prof !143

bb.q:                                             ; preds = %bb.h, %bb.e
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.k, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !144)
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 65656
  %.val.i = load ptr, ptr %i.at, align 8, !alias.scope !144, !nonnull !5, !noundef !5
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 85196, i64 noundef 1) #21, !noalias !144
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 65632
  %.val2.i = load ptr, ptr %i.au, align 8, !alias.scope !144, !nonnull !5, !noundef !5
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 4320, i64 noundef 2) #21, !noalias !144
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 65560
  call void @llvm.experimental.noalias.scope.decl(metadata !145)
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %.val.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !147, !nonnull !5, !noundef !5
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 33026, i64 noundef 1) #21, !noalias !147
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 65568
  %.val4.i.i.i = load ptr, ptr %i.aw, align 8, !alias.scope !147, !nonnull !5, !noundef !5
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef 65536, i64 noundef 2) #21, !noalias !147
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 65576
  %.val2.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !147, !nonnull !5, !noundef !5
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef 65536, i64 noundef 2) #21, !noalias !147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsjkkKzr5dxZe_11miniz_oxide7inflate23decompress_to_vec_inner(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i32 noundef %3, i64 noundef %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !166 {
bb.a:
  %.sroa.01.i = alloca [10432 x i8], align 8      ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 12 uses
  %i.c = or i32 %3, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = shl nuw i64 %2, 1
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %4, i64 %i.d) ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %.not.i.i = icmp slt i64 %..i, 0
  br i1 %.not.i.i, label %bb.e, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %..i, 0
  br i1 %i.e, label %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !168
  %i.f = tail call noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %..i, i64 noundef range(i64 1, 3) 1) #21, !noalias !168 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = ptrtoint ptr %i.f to i64
  br label %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit

bb.e:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %..i) #23, !noalias !167
  unreachable

_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.b, %bb.d
  %.sroa.10.0.i = phi i64 [ %i.h, %bb.d ], [ 1, %bb.b ]
  %i.i = inttoptr i64 %.sroa.10.0.i to ptr        ; 3 uses
  store i64 %..i, ptr %i.b, align 8, !alias.scope !167
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !167
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store i64 %..i, ptr %i.k, align 8, !alias.scope !167
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21
  %i.l = tail call noundef align 8 dereferenceable_or_null(10504) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -3) 10504, i64 noundef 8) #21 ; 12 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.f, label %bb.h, !prof !8

bb.f:                                             ; preds = %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 10504) #23
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.h:                                             ; preds = %_RINvXs1_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10472
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.16.0..sroa_idx.i, i8 0, i64 6, i1 false)
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10481
  %.sroa.01.i.10112.i.10112.i.10112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 10112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.01.i.10112.i.10112.i.10112..sroa_idx, i8 0, i64 320, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.20.0..sroa_idx.i, i8 0, i64 19, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10112) %.sroa.01.i, i8 0, i64 10112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10432) %i.l, ptr noundef nonnull align 8 dereferenceable(10432) %.sroa.01.i, i64 10432, i1 false)
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10432
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i, i8 0, i64 40, i1 false)
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10478
  store i8 0, ptr %.sroa.17.0..sroa_idx.i, align 2
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10479
  store i8 0, ptr %.sroa.18.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10480
  store i8 0, ptr %.sroa.19.0..sroa_idx.i, align 8
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10500
  store i8 0, ptr %.sroa.21.0..sroa_idx.i, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit, %bb.h
  %i.q = phi ptr [ %i.i, %bb.h ], [ %i.ar, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ] ; 2 uses
  %i.r = phi i64 [ %..i, %bb.h ], [ %storemerge.i, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ] ; 10 uses
  %i.s = phi ptr [ %i.i, %bb.h ], [ %i.as, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ] ; 2 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.h ], [ %i.x, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ] ; 2 uses
  %.sroa.7.0 = phi i64 [ %2, %bb.h ], [ %i.ab, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.h ], [ %i.ac, %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7inflate4core10decompress(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(10504) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.7.0, ptr noalias nofree noundef nonnull %i.s, i64 noundef %i.r, i64 noundef %.sroa.09.0, i32 noundef %i.c)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.r, %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef 10504, i64 noundef 8) #21
  %.val.pre = load i64, ptr %i.b, align 8
  br label %bb.x

bb.k:                                             ; preds = %bb.i
  %i.u = load i8, ptr %i.o, align 8, !range !12, !noundef !5 ; 2 uses
  %i.v = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.w = load i64, ptr %i.p, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = add i64 %i.w, %.sroa.09.0                ; 3 uses
  switch i8 %i.u, label %bb.u [
    i8 0, label %bb.l
    i8 2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.y = icmp ugt i64 %i.x, %i.r
  br i1 %i.y, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %i.x, ptr %i.k, align 8, !alias.scope !169
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit

bb.n:                                             ; preds = %bb.k
  %i.z = icmp ugt i64 %i.v, %.sroa.7.0
  br i1 %i.z, label %bb.t, label %bb.o

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.m, %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.ab = sub nuw nsw i64 %.sroa.7.0, %i.v
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.v
  %i.ad = icmp sgt i64 %i.r, -1
  tail call void @llvm.assume(i1 %i.ad)
  %.not = icmp ult i64 %i.r, %4
  br i1 %.not, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.ae = shl nuw i64 %i.r, 1
  %..i24 = tail call noundef i64 @llvm.umin.i64(i64 %4, i64 %i.ae) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %.not26 = icmp eq i64 %i.r, 0
  br i1 %.not26, label %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = sub nuw i64 %..i24, %i.r                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.ag = load i64, ptr %i.b, align 8, !range !9, !alias.scope !172, !noundef !5
  %i.ah = sub nsw i64 %i.ag, %i.r
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.r, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i, !prof !8

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjkkKzr5dxZe_11miniz_oxide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.r, i64 noundef %i.af, i64 noundef 1, i64 noundef 1)
          to label %.noexc25 unwind label %bb.j

.noexc25:                                         ; preds = %bb.r
  %.pre.i.i = load i64, ptr %i.k, align 8, !alias.scope !173
  %.pre = load ptr, ptr %i.j, align 8, !alias.scope !173
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i: ; preds = %.noexc25, %bb.q
  %i.aj = phi ptr [ %i.q, %bb.q ], [ %.pre, %.noexc25 ] ; 4 uses
  %i.ak = phi i64 [ %i.r, %bb.q ], [ %.pre.i.i, %.noexc25 ] ; 4 uses
  %i.al = icmp sgt i64 %i.ak, -1
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr i8, ptr %i.aj, i64 %i.ak  ; 2 uses
  %i.an = icmp ugt i64 %i.af, 1
  br i1 %i.an, label %._crit_edge.thread.i.i, label %._crit_edge.i.i

._crit_edge.thread.i.i:                           ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i
  %i.ao = add i64 %i.af, -1                       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.am, i8 0, i64 %i.ao, i1 false), !noalias !173
  %i.ap = add i64 %i.ak, %i.ao                    ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.aj, i64 %i.ap
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.thread.i.i ], [ %i.am, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.ap, %._crit_edge.thread.i.i ], [ %i.ak, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsjkkKzr5dxZe_11miniz_oxide.exit.i.i ]
  store i8 0, ptr %.sroa.0.0.lcssa28.i.i, align 1, !noalias !173
  %i.aq = add i64 %storemerge.lcssa27.i.i, 1
  br label %_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit

_RNvMs1_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechE6resizeCsjkkKzr5dxZe_11miniz_oxide.exit: ; preds = %bb.p, %._crit_edge.i.i
  %i.ar = phi ptr [ %i.q, %bb.p ], [ %i.aj, %._crit_edge.i.i ]
  %i.as = phi ptr [ %i.s, %bb.p ], [ %i.aj, %._crit_edge.i.i ]
  %storemerge.i = phi i64 [ %..i24, %bb.p ], [ %i.aq, %._crit_edge.i.i ] ; 2 uses
  store i64 %storemerge.i, ptr %i.k, align 8, !alias.scope !170
  br label %bb.i

bb.s:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 2, ptr %.sroa.4.0..sroa_idx.i23, align 8, !alias.scope !174
  br label %bb.v

bb.t:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 2, ptr %.sroa.4.0..sroa_idx.i22, align 8, !alias.scope !175
  br label %bb.v

bb.u:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !176
  br label %bb.v

bb.v:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE8truncateCsjkkKzr5dxZe_11miniz_oxide.exit, %bb.s, %bb.t, %bb.u
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef 10504, i64 noundef 8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.w:                                             ; preds = %bb.y, %bb.x
  resume { ptr, i32 } %.pn

bb.x:                                             ; preds = %bb.g, %bb.j
  %.val = phi i64 [ %..i, %bb.g ], [ %.val.pre, %bb.j ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.t, %bb.j ]
  %i.at = icmp eq i64 %.val, 0
  br i1 %i.at, label %bb.w, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val19 = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #21
  br label %bb.w
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCsjkkKzr5dxZe_11miniz_oxide7deflate6stored15compress_stored(ptr noalias nofree noundef align 8 dereferenceable(65712) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !177 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i64, ptr %i.c, align 8              ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 65640 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 65676
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 65552 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !noundef !5
  %i.i = load i64, ptr %i.e, align 8, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 65560 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 65600 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 65608 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 65705 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 65616 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 65576 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 65568 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.y, %bb.f
  %.sroa.0.0 = phi i1 [ true, %bb.f ], [ %i.ea, %bb.y ], [ true, %bb.a ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %.backedge, %bb.b
  %.sroa.062.0 = phi i32 [ %i.h, %bb.b ], [ %.sroa.062.0.be, %.backedge ] ; 2 uses
  %.sroa.034.0 = phi i64 [ %i.n, %bb.b ], [ %i.dr, %.backedge ] ; 5 uses
  %.sroa.018.0 = phi i64 [ %i.l, %bb.b ], [ %i.ds, %.backedge ] ; 8 uses
  %.sroa.08.0 = phi i64 [ %i.i, %bb.b ], [ %.sroa.08.2, %.backedge ] ; 11 uses
  %i.s = icmp ult i64 %.sroa.08.0, %i.d
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.o, align 1, !range !178, !noundef !5
  %i.u = icmp eq i8 %i.t, 0
  %i.v = icmp eq i64 %.sroa.018.0, 0
  %or.cond2 = or i1 %i.v, %i.u
  br i1 %or.cond2, label %bb.f, label %bb.g
end_hunk_0
