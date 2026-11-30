Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.06?download=true
inline.NumInlined: 905
inline.NumDeleted: 426
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterhEENtNtNtBa_6traits8iterator8Iterator6cmp_byINtNtB8_5chain5ChainB3_INtNtNtBa_7sources4once4OncehEENCINvYB3_B1q_3cmpB25_E0ECsbzNSmZPCnTx_10tgrep_core:bb.a
  %i.d = icmp eq ptr %i.g, %1
  br i1 %i.d, label %.loopexit, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit

.lr.ph:                                           ; preds = %bb.a, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i
  %i.e = phi ptr [ %i.g, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = phi ptr [ %i.b, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i ], [ %.sroa.0.0.copyload, %bb.a ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 3 uses
  %.val8.i.i.i.i = load i8, ptr %i.e, align 1, !noalias !366, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, %.sroa.4.0.copyload
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.h = phi ptr [ %i.f, %.lr.ph ], [ null, %bb.b ]
  switch i8 %.sroa.5.0.copyload, label %bb.e [
    i8 2, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit
    i8 0, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit
  ]

bb.d:                                             ; preds = %bb.b
  %i.i = load i8, ptr %i.f, align 1, !noalias !367, !noundef !5 ; 2 uses
  %i.j = icmp eq i8 %.val8.i.i.i.i, %i.i
  br i1 %i.j, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i, label %.split.loop.exit17.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.k = icmp eq i8 %.val8.i.i.i.i, %.sroa.6.0.copyload
  br i1 %i.k, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i.jt0, label %.split.loop.exit17.i.i.i.i

.split.loop.exit17.i.i.i.i:                       ; preds = %bb.d, %bb.e
  %.pn2.i.i4.i.i.i.i.i.i.i20 = phi i8 [ %.sroa.6.0.copyload, %bb.e ], [ %i.i, %bb.d ]
  %i.l = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val8.i.i.i.i, i8 %.pn2.i.i4.i.i.i.i.i.i.i20)
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit

.loopexit:                                        ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i, %bb.a, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i.jt0
  %i.m = phi i8 [ 0, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i.jt0 ], [ %.sroa.5.0.copyload, %bb.a ], [ %.sroa.5.0.copyload, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i ] ; 2 uses
  %i.n = phi ptr [ %i.h, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i.jt0 ], [ %.sroa.0.0.copyload, %bb.a ], [ %i.b, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  %.not4.i.i.i = icmp eq ptr %i.n, %.sroa.4.0.copyload
  %or.cond.i = select i1 %.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %or.cond.i, label %bb.f, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit

bb.f:                                             ; preds = %.loopexit
  %.not.i.i.i.i = icmp eq i8 %i.m, 2
  br i1 %.not.i.i.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = and i8 %i.m, 1
  %i.p = sub nsw i8 0, %i.o
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator12iter_compareINtNtNtB6_8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterhEEINtNtB15_5chain5ChainB10_INtNtNtB6_7sources4once4OncehEENCINvNvNtB2_8Iterator6cmp_by7comparehhNCINvYB10_B31_3cmpB20_E0E0NtNtB8_3cmp8OrderingECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i.jt0, %bb.c, %bb.c, %.split.loop.exit17.i.i.i.i, %.loopexit, %bb.f, %bb.g
  %.sroa.3.0.i = phi i8 [ %i.l, %.split.loop.exit17.i.i.i.i ], [ %i.p, %bb.g ], [ 0, %bb.f ], [ -1, %.loopexit ], [ 1, %bb.c ], [ 1, %bb.c ], [ 1, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowIB16_NtNtBa_3cmp8OrderingB1P_EENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callhB15_NCINvNvB2o_12iter_compare7compareINtNtB6_5chain5ChainINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEEINtNtNtB8_7sources4once4OncehEEhB1P_NCINvNvB2m_6cmp_by7comparehhNCINvYB49_B2m_3cmpB3P_E0E0E0E0E0CsbzNSmZPCnTx_10tgrep_core.exit.i.i.i.i.jt0 ]
  ret i8 %.sroa.3.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgCecv3eZDcN_5alloc5boxed3BoxeEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.b = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.c = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.d = xor <2 x i64> %i.c, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.d, ptr %i.a, align 16, !alias.scope !374
  %i.e = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.f = xor <2 x i64> %i.e, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.f, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !374
  store <2 x i64> %i.b, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !374
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !374
  call void @_RINvXsk_NtCsgCecv3eZDcN_5alloc5boxedINtB6_3BoxeENtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 16, !alias.scope !375
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !375
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !375 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !375
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !375, !noundef !5
  %i.h = shl i64 %i.g, 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !375, !noundef !5
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.o = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.n, %i.p                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.k
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.y, %i.ab                     ; 2 uses
  %i.ae = call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bq
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtB9_4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.c = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.d = shufflevector <2 x i64> %i.c, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.e = xor <2 x i64> %i.d, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.e, ptr %i.b, align 16, !alias.scope !392
  %i.f = shufflevector <2 x i64> %i.c, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.g = xor <2 x i64> %i.f, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.g, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !392
  store <2 x i64> %i.c, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !392
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !392
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.h, align 8, !noalias !393, !nonnull !5, !noundef !5 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.i, align 8, !noalias !393, !noundef !5 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !394)
  switch i64 %.val1.i, label %.lr.ph.preheader.split.i.split.i.i [
    i64 0, label %._crit_edge.i.i.i
    i64 1, label %._crit_edge.loopexit.peel.begin.thread.i.i.i
    i64 2, label %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i
  ]

.lr.ph.preheader.split.i.split.i.i:               ; preds = %bb.a
  %i.j = add i64 %.val1.i, -3                     ; 2 uses
  br label %.lr.ph.i.i.i

._crit_edge.loopexit.peel.begin.i.peel.begin.i.i: ; preds = %bb.r
  %i.k = add i64 %.val1.i, -1                     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bi
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.n = icmp eq i8 %i.m, 47
  br i1 %i.n, label %bb.b, label %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i

._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i: ; preds = %bb.a
  %i.o = load i8, ptr %.val.i, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.p = icmp eq i8 %i.o, 47
  br i1 %i.p, label %.thread.i.i, label %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i

._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i: ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i
  %i.q = phi i64 [ 1, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ], [ %i.k, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i ] ; 2 uses
  %i.r = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ], [ %i.bi, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i ]
  %i.s = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ], [ %.sroa.012.2.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i ]
  %i.t = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ], [ %.sroa.0.1.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i ]
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.q
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !alias.scope !394, !noalias !395, !noundef !5
  br label %._crit_edge.loopexit.peel.begin.i.peel.next.i.i

bb.b:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i
  %.not.i.i = icmp ult i64 %i.j, %.sroa.0.1.i.i.i
  br i1 %.not.i.i, label %.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = sub nuw i64 %i.bi, %.sroa.0.1.i.i.i      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.1.i.i.i
  %i.w = add i64 %i.u, %.sroa.012.2.i.i.i         ; 2 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 62)
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef range(i64 0, -9223372036854775808) %i.u) #37
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.c, %bb.b, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i
  %i.y = phi i64 [ %i.bi, %bb.c ], [ %i.bi, %bb.b ], [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ]
  %i.z = phi i64 [ %i.k, %bb.c ], [ %i.k, %bb.b ], [ 1, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ] ; 4 uses
  %.sroa.012.3.i.peel.i.i = phi i64 [ %i.x, %bb.c ], [ %.sroa.012.2.i.i.i, %bb.b ], [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i ]
  %i.aa = sub nuw i64 %.val1.i, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.z ; 2 uses
  %i.ac = icmp eq i64 %i.aa, 1
  %i.ad = load i8, ptr %i.ab, align 1, !alias.scope !394, !noalias !395, !noundef !5 ; 2 uses
  %i.ae = icmp eq i8 %i.ad, 46                    ; 2 uses
  br i1 %i.ac, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread.i.i
  br i1 %i.ae, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.ah = icmp eq i8 %i.ag, 47
  br i1 %i.ah, label %bb.h, label %bb.g

bb.f:                                             ; preds = %.thread.i.i
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.024.0.i.peel.i.i = phi i64 [ 1, %bb.f ], [ 0, %bb.g ], [ 1, %bb.e ]
  %i.ai = add i64 %.sroa.024.0.i.peel.i.i, %i.z
  br label %._crit_edge.loopexit.peel.begin.i.peel.next.i.i

._crit_edge.loopexit.peel.begin.i.peel.next.i.i:  ; preds = %bb.h, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i
  %i.aj = phi i64 [ %i.z, %bb.h ], [ %i.q, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i ]
  %i.ak = phi i64 [ %i.y, %bb.h ], [ %i.r, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i ] ; 2 uses
  %i.al = phi i8 [ %i.ad, %bb.h ], [ %.pre.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i ]
  %.sroa.012.2.i.peel.i.i = phi i64 [ %.sroa.012.3.i.peel.i.i, %bb.h ], [ %i.s, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i ] ; 3 uses
  %.sroa.0.1.i.peel.i.i = phi i64 [ %i.ai, %bb.h ], [ %i.t, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i ] ; 4 uses
  %i.am = add nuw i64 %i.ak, 2                    ; 8 uses
  %i.an = icmp eq i8 %i.al, 47
  br i1 %i.an, label %bb.i, label %._crit_edge.i.i.i

._crit_edge.loopexit.peel.begin.thread.i.i.i:     ; preds = %bb.a
  %i.ao = load i8, ptr %.val.i, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.ap = icmp eq i8 %i.ao, 47
  br i1 %i.ap, label %.thread48.i.i.i, label %._crit_edge.i.i.i

bb.i:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.peel.next.i.i
  %.not.i.i.i = icmp ult i64 %i.ak, %.sroa.0.1.i.peel.i.i
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = sub nuw i64 %i.aj, %.sroa.0.1.i.peel.i.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.1.i.peel.i.i
  %i.as = add i64 %i.aq, %.sroa.012.2.i.peel.i.i  ; 2 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 62)
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef range(i64 0, -9223372036854775808) %i.aq) #37
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.012.3.peel.i.i.i = phi i64 [ %i.at, %bb.j ], [ %.sroa.012.2.i.peel.i.i, %bb.i ] ; 6 uses
  %i.au = sub nuw i64 %.val1.i, %i.am
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.am ; 3 uses
  %i.aw = icmp eq i64 %i.au, 1
  br i1 %i.aw, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not27.peel.i.i.i = icmp eq i64 %.val1.i, %i.am
  br i1 %.not27.peel.i.i.i, label %.thread48.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = load i8, ptr %i.av, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.ay = icmp eq i8 %i.ax, 46
  br i1 %i.ay, label %bb.n, label %.thread48.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ba = load i8, ptr %i.az, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.bb = icmp eq i8 %i.ba, 47
  br i1 %i.bb, label %bb.p, label %.thread48.i.i.i

bb.o:                                             ; preds = %bb.k
  %i.bc = load i8, ptr %i.av, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.bd = icmp eq i8 %i.bc, 46
  br i1 %i.bd, label %bb.p, label %.thread48.i.i.i

.thread48.i.i.i:                                  ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %._crit_edge.loopexit.peel.begin.thread.i.i.i
  %.sroa.012.3.peel45.i.i.i = phi i64 [ %.sroa.012.3.peel.i.i.i, %bb.o ], [ %.sroa.012.3.peel.i.i.i, %bb.n ], [ %.sroa.012.3.peel.i.i.i, %bb.m ], [ %.sroa.012.3.peel.i.i.i, %bb.l ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i ]
  %i.be = phi i64 [ %i.am, %bb.o ], [ %i.am, %bb.n ], [ %i.am, %bb.m ], [ %.val1.i, %bb.l ], [ 1, %._crit_edge.loopexit.peel.begin.thread.i.i.i ]
  br label %bb.p

bb.p:                                             ; preds = %.thread48.i.i.i, %bb.o, %bb.n
  %.sroa.012.3.peel44.i.i.i = phi i64 [ %.sroa.012.3.peel.i.i.i, %bb.o ], [ %.sroa.012.3.peel45.i.i.i, %.thread48.i.i.i ], [ %.sroa.012.3.peel.i.i.i, %bb.n ]
  %i.bf = phi i64 [ %i.am, %bb.o ], [ %i.be, %.thread48.i.i.i ], [ %i.am, %bb.n ]
  %.sroa.024.0.peel.i.i.i = phi i64 [ 1, %bb.o ], [ 0, %.thread48.i.i.i ], [ 1, %bb.n ]
  %i.bg = add i64 %.sroa.024.0.peel.i.i.i, %i.bf
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.p, %._crit_edge.loopexit.peel.begin.thread.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.next.i.i, %bb.a
  %.sroa.012.0.lcssa.i.i.i = phi i64 [ %.val1.i, %bb.a ], [ %.sroa.012.3.peel44.i.i.i, %bb.p ], [ %.sroa.012.2.i.peel.i.i, %._crit_edge.loopexit.peel.begin.i.peel.next.i.i ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i ] ; 2 uses
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.val1.i, %bb.a ], [ %i.bg, %bb.p ], [ %.sroa.0.1.i.peel.i.i, %._crit_edge.loopexit.peel.begin.i.peel.next.i.i ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i ] ; 3 uses
  %i.bh = icmp ult i64 %.sroa.0.0.lcssa.i.i.i, %.val1.i
  br i1 %i.bh, label %bb.q, label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtCs5Xr050g3D4S_3std4path7PathBufNtB8_4Hash4hashNtNtNtBJ_4hash6random13DefaultHasherECsbzNSmZPCnTx_10tgrep_core.exit

.lr.ph.i.i.i:                                     ; preds = %bb.r, %.lr.ph.preheader.split.i.split.i.i
  %.sroa.0.032.i.i.i = phi i64 [ %.sroa.0.1.i.i.i, %bb.r ], [ 0, %.lr.ph.preheader.split.i.split.i.i ] ; 4 uses
  %.sroa.012.031.i.i.i = phi i64 [ %.sroa.012.2.i.i.i, %bb.r ], [ 0, %.lr.ph.preheader.split.i.split.i.i ] ; 3 uses
  %.sroa.019.030.i.i.i = phi i64 [ %i.bi, %bb.r ], [ 0, %.lr.ph.preheader.split.i.split.i.i ] ; 5 uses
  %i.bi = add nuw i64 %.sroa.019.030.i.i.i, 1     ; 9 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.019.030.i.i.i
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.bl = icmp eq i8 %i.bk, 47
  br i1 %i.bl, label %bb.s, label %bb.r

bb.q:                                             ; preds = %._crit_edge.i.i.i
  %i.bm = sub nuw i64 %.val1.i, %.sroa.0.0.lcssa.i.i.i ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.0.lcssa.i.i.i
  %i.bo = add i64 %i.bm, %.sroa.012.0.lcssa.i.i.i ; 2 uses
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 62)
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef range(i64 0, -9223372036854775808) %i.bm) #37
  br label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtCs5Xr050g3D4S_3std4path7PathBufNtB8_4Hash4hashNtNtNtBJ_4hash6random13DefaultHasherECsbzNSmZPCnTx_10tgrep_core.exit

bb.r:                                             ; preds = %bb.x, %.lr.ph.i.i.i
  %.sroa.012.2.i.i.i = phi i64 [ %.sroa.012.3.i.i.i, %bb.x ], [ %.sroa.012.031.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %.sroa.0.1.i.i.i = phi i64 [ %i.ca, %bb.x ], [ %.sroa.0.032.i.i.i, %.lr.ph.i.i.i ] ; 5 uses
  %exitcond.not.i.i.i = icmp eq i64 %.sroa.019.030.i.i.i, %i.j
  br i1 %exitcond.not.i.i.i, label %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i, label %.lr.ph.i.i.i, !llvm.loop !384

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.bq = icmp ugt i64 %.sroa.019.030.i.i.i, %.sroa.0.032.i.i.i
  br i1 %i.bq, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %.sroa.012.3.i.i.i = phi i64 [ %i.bz, %bb.u ], [ %.sroa.012.031.i.i.i, %bb.s ]
  %i.br = sub nuw i64 %.val1.i, %i.bi
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bi ; 2 uses
  %i.bt = icmp eq i64 %i.br, 1
  %i.bu = load i8, ptr %i.bs, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.bv = icmp eq i8 %i.bu, 46                    ; 2 uses
  br i1 %i.bt, label %bb.v, label %bb.y

bb.u:                                             ; preds = %bb.s
  %i.bw = sub nuw i64 %.sroa.019.030.i.i.i, %.sroa.0.032.i.i.i ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.032.i.i.i
  %i.by = add i64 %i.bw, %.sroa.012.031.i.i.i     ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 62)
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef range(i64 0, -9223372036854775808) %i.bw) #37
  br label %bb.t

bb.v:                                             ; preds = %bb.t
  br i1 %i.bv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.z, %bb.y, %bb.v
  br label %bb.x

bb.x:                                             ; preds = %bb.z, %bb.w, %bb.v
  %.sroa.024.0.i.i.i = phi i64 [ 1, %bb.v ], [ 0, %bb.w ], [ 1, %bb.z ]
  %i.ca = add i64 %.sroa.024.0.i.i.i, %i.bi
  br label %bb.r

bb.y:                                             ; preds = %bb.t
  br i1 %i.bv, label %bb.z, label %bb.w

bb.z:                                             ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !394, !noalias !395, !noundef !5
  %i.cd = icmp eq i8 %i.cc, 47
  br i1 %i.cd, label %bb.x, label %bb.w

_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtCs5Xr050g3D4S_3std4path7PathBufNtB8_4Hash4hashNtNtNtBJ_4hash6random13DefaultHasherECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %._crit_edge.i.i.i, %bb.q
  %.sroa.012.1.i.i.i = phi i64 [ %i.bp, %bb.q ], [ %.sroa.012.0.lcssa.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !397
  store i64 %.sroa.012.1.i.i.i, ptr %i.a, align 8, !noalias !397
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8) #37, !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !397
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 16, !alias.scope !398
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !398
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !398 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !398
  %i.ce = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !398, !noundef !5
  %i.cf = shl i64 %i.ce, 56
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !398, !noundef !5
  %i.ci = or i64 %i.cf, %i.ch                     ; 2 uses
  %i.cj = xor i64 %i.ci, %.sroa.22.0.copyload.i.i ; 3 uses
end_hunk_0
begin_hunk_1_@_RNvMNtCsbzNSmZPCnTx_10tgrep_core6hybridNtB2_11HybridIndex13full_snapshot:bb.a
  br label %bb.bo

.body44:                                          ; preds = %bb.aw
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body44.thread

bb.c:                                             ; preds = %bb.a
  %i.af = load i64, ptr %i.k, align 8, !range !13, !noundef !5
  %i.ag = trunc nuw i64 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !range !16, !noundef !5 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ag, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  %i.ak = load i64, ptr %i.aj, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ai, i64 %i.ak) #34
          to label %bb.aj unwind label %.body44.thread66

bb.e:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %i.aj, align 8, !nonnull !5, !noundef !5
  %i.am = icmp ule i64 %i.ae, %i.ai
  tail call void @llvm.assume(i1 %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.ai, ptr %i.v, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.al, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  store i64 0, ptr %i.ao, align 8
  %.idx = mul nuw nsw i64 %i.ae, 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx
  %i.aq = icmp eq i64 %i.ae, 0
  br i1 %i.aq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.090 = phi ptr [ %i.ac, %.lr.ph ], [ %i.as, %.backedge ] ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.090, i64 24 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.090, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.090, i64 16 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noundef !5
  %i.ax = invoke noundef zeroext i1 @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB5_9LiveIndex10is_deleted(ptr noundef nonnull align 8 %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.aw)
          to label %bb.g unwind label %.loopexit85

._crit_edge:                                      ; preds = %.backedge, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  invoke void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB5_9LiveIndex17all_paths_ordered(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull align 8 %i.ay)
          to label %bb.t unwind label %.loopexit.split-lp86

.body:                                            ; preds = %.loopexit85, %.loopexit.split-lp86, %bb.as, %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRemEECsbzNSmZPCnTx_10tgrep_core.exit
  %.sroa.010.2 = phi i1 [ %.sroa.010.4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRemEECsbzNSmZPCnTx_10tgrep_core.exit ], [ true, %bb.o ], [ false, %bb.as ], [ true, %.loopexit85 ], [ %.sroa.010.3.ph, %.loopexit.split-lp86 ]
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRemEECsbzNSmZPCnTx_10tgrep_core.exit ], [ %i.bo, %bb.o ], [ %i.ed, %bb.as ], [ %lpad.loopexit87, %.loopexit85 ], [ %lpad.loopexit.split-lp88, %.loopexit.split-lp86 ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #31
          to label %bb.b unwind label %bb.bm

.loopexit85:                                      ; preds = %bb.f, %bb.h, %bb.l, %bb.k, %bb.s
  %lpad.loopexit87 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp86:                             ; preds = %._crit_edge, %bb.at
  %.sroa.010.3.ph = phi i1 [ true, %._crit_edge ], [ false, %bb.at ]
  %lpad.loopexit.split-lp88 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.f
  br i1 %i.ax, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.at, align 8, !nonnull !5, !noundef !5
  %i.ba = load i64, ptr %i.av, align 8, !noundef !5
  %i.bb = invoke noundef zeroext i1 @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB5_9LiveIndex8has_path(ptr noundef nonnull align 8 %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.ba)
          to label %bb.i unwind label %.loopexit85

bb.i:                                             ; preds = %bb.h
  br i1 %i.bb, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = load i64, ptr %i.aa, align 8, !noundef !5 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 384307168202282326
  call void @llvm.assume(i1 %i.bd)
  %i.be = trunc i64 %i.bc to i32
  %i.bf = load i64, ptr %i.ao, align 8, !alias.scope !682, !noundef !5 ; 3 uses
  %i.bg = load i64, ptr %i.v, align 8, !range !17, !alias.scope !682, !noundef !5
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs9GQRcUOyOHv_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #35
          to label %bb.l unwind label %.loopexit85

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bi = load ptr, ptr %i.an, align 8, !alias.scope !682, !nonnull !5, !noundef !5
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bf
  store i32 %i.be, ptr %i.bj, align 4
  %i.bk = add i64 %i.bf, 1
  store i64 %i.bk, ptr %i.ao, align 8, !alias.scope !682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.090)
          to label %bb.m unwind label %.loopexit85

bb.m:                                             ; preds = %bb.l
  %i.bl = load i64, ptr %i.aa, align 8, !alias.scope !683, !noundef !5 ; 3 uses
  %i.bm = load i64, ptr %i.w, align 8, !range !17, !alias.scope !683, !noundef !5
  %i.bn = icmp eq i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs5Xr050g3D4S_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.q unwind label %bb.o, !noalias !684

bb.o:                                             ; preds = %bb.n
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #31
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.q:                                             ; preds = %bb.n, %bb.m
  %i.bq = load ptr, ptr %i.z, align 8, !alias.scope !683, !nonnull !5, !noundef !5
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.bq, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %i.bs = add i64 %i.bl, 1
  store i64 %i.bs, ptr %i.aa, align 8, !alias.scope !683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %.backedge

.backedge:                                        ; preds = %bb.q, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCsbzNSmZPCnTx_10tgrep_core.exit27
  %i.bt = icmp eq ptr %i.as, %i.ap
  br i1 %i.bt, label %._crit_edge, label %bb.f

bb.r:                                             ; preds = %bb.i, %bb.g
  %i.bu = load i64, ptr %i.ao, align 8, !alias.scope !685, !noundef !5 ; 3 uses
  %i.bv = load i64, ptr %i.v, align 8, !range !17, !alias.scope !685, !noundef !5
  %i.bw = icmp eq i64 %i.bu, %i.bv
  br i1 %i.bw, label %bb.s, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCsbzNSmZPCnTx_10tgrep_core.exit27

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs9GQRcUOyOHv_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #35
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCsbzNSmZPCnTx_10tgrep_core.exit27 unwind label %.loopexit85

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCsbzNSmZPCnTx_10tgrep_core.exit27: ; preds = %bb.s, %bb.r
  %i.bx = load ptr, ptr %i.an, align 8, !alias.scope !685, !nonnull !5, !noundef !5
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bu
  store i32 -1, ptr %i.by, align 4
  %i.bz = add i64 %i.bu, 1
  store i64 %i.bz, ptr %i.ao, align 8, !alias.scope !685
  br label %.backedge

bb.t:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ca = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @21)
          to label %bb.v unwind label %bb.u       ; 2 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRemEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %.body29, %bb.u
  %.sroa.010.4 = phi i1 [ %.sroa.010.5, %bb.u ], [ true, %.body29 ]
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cb, %bb.u ], [ %.pn.pn, %.body29 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #31
          to label %.body unwind label %bb.bm

bb.u:                                             ; preds = %bb.ar, %bb.t
  %.sroa.010.5 = phi i1 [ false, %bb.ar ], [ true, %bb.t ]
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRemEECsbzNSmZPCnTx_10tgrep_core.exit

bb.v:                                             ; preds = %bb.t
  %i.cc = extractvalue { i64, i64 } %i.ca, 0
  %i.cd = extractvalue { i64, i64 } %i.ca, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) @11, i64 32, i1 false)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %i.cc, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 %i.cd, ptr %.sroa.513.0..sroa_idx, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !5 ; 2 uses
  %.idx95 = shl nuw nsw i64 %i.ch, 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.idx95
  %i.cj = icmp eq i64 %i.ch, 0
  br i1 %i.cj, label %._crit_edge94, label %.lr.ph93

.lr.ph93:                                         ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.pre = load i64, ptr %i.aa, align 8, !noundef !5
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph93, %bb.ai
  %i.cm = phi i64 [ %.pre, %.lr.ph93 ], [ %i.dp, %bb.ai ] ; 2 uses
  %.sroa.02.091 = phi ptr [ %i.cf, %.lr.ph93 ], [ %i.cn, %bb.ai ] ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.02.091, i64 16 ; 2 uses
  %i.co = load ptr, ptr %.sroa.02.091, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.02.091, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5 ; 6 uses
  %i.cr = icmp ult i64 %i.cm, 384307168202282326
  call void @llvm.assume(i1 %i.cr)
  %i.cs = trunc i64 %i.cm to i32
  %i.ct = invoke { i32, i32 } @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapRemNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef %i.cq, i32 noundef %i.cs)
          to label %bb.z unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge94:                                    ; preds = %bb.ai, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.cu = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 144
  %i.cw = load i64, ptr %i.cv, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !686
  call void @llvm.experimental.noalias.scope.decl(metadata !687)
  %i.cx = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @21)
          to label %.noexc28 unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !688 ; 2 uses

.noexc28:                                         ; preds = %._crit_edge94
  %i.cy = extractvalue { i64, i64 } %i.cx, 0
  %i.cz = extractvalue { i64, i64 } %i.cx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @11, i64 32, i1 false), !noalias !686
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.cy, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !686
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %i.cz, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !687, !noalias !686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !686
  store ptr %i.x, ptr %i.d, align 8, !noalias !689
  %.sroa.4.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx52, align 8, !noalias !689
  %.sroa.5.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx53, align 8, !noalias !689
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.cw, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !689
  invoke void @_RINvXs7_NtNtCsjFxWRWgRcyr_5rayon4iter6extendINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEINtB8_14ParallelExtendTmB1C_EE10par_extendINtNtB8_10filter_map9FilterMapINtNtBa_5range4IterjENCNvMNtB2d_6hybridNtB4A_11HybridIndex13full_snapshot0EEB2d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.ak unwind label %bb.x, !noalias !686

bb.x:                                             ; preds = %.noexc28
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %.body29 unwind label %bb.y, !noalias !686

bb.y:                                             ; preds = %bb.x
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !686
  unreachable

.body29:                                          ; preds = %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body47, %bb.af, %bb.x
  %.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.af ], [ %i.da, %bb.x ], [ %.pn, %.body47 ], [ %lpad.loopexit.split-lp110, %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTRemEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapRemEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.bm

.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.w, %._crit_edge94, %bb.ab
  %lpad.loopexit.split-lp110 = landingpad { ptr, i32 }
          cleanup
  br label %.body29

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.cq, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.aa unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  %i.dc = load i64, ptr %i.j, align 8, !range !13, !noundef !5
  %i.dd = trunc nuw i64 %i.dc to i1
  %i.de = load i64, ptr %i.ck, align 8, !range !16, !noundef !5 ; 3 uses
  br i1 %i.dd, label %bb.ab, label %bb.ac, !prof !6

bb.ab:                                            ; preds = %bb.aa
  %i.df = load i64, ptr %i.cl, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.de, i64 %i.df) #34
          to label %bb.aj unwind label %.loopexit.split-lp81.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.aa
  %i.dg = load ptr, ptr %i.cl, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dh = icmp ule i64 %i.cq, %i.de
  call void @llvm.assume(i1 %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not = icmp eq i64 %i.cq, 0
  br i1 %.not, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ah, %bb.ac
  store i64 %i.de, ptr %i.r, align 8
  store ptr %i.dg, ptr %.sroa.415.0..sroa_idx, align 8
  store i64 %i.cq, ptr %.sroa.616.0..sroa_idx, align 8
  %i.di = load i64, ptr %i.aa, align 8, !alias.scope !690, !noundef !5 ; 3 uses
  %i.dj = load i64, ptr %i.w, align 8, !range !17, !alias.scope !690, !noundef !5
  %i.dk = icmp eq i64 %i.di, %i.dj
  br i1 %i.dk, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCs5Xr050g3D4S_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.ai unwind label %bb.af, !noalias !691

bb.af:                                            ; preds = %bb.ae
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #31
          to label %.body29 unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr nonnull align 1 %i.co, i64 %i.cq, i1 false)
  br label %bb.ad

bb.ai:                                            ; preds = %bb.ae, %bb.ad
  %i.dn = load ptr, ptr %i.z, align 8, !alias.scope !690, !nonnull !5, !noundef !5
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %i.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.dp = add i64 %i.di, 1                        ; 2 uses
  store i64 %i.dp, ptr %i.aa, align 8, !alias.scope !690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.dq = icmp eq ptr %i.cn, %i.ci
  br i1 %i.dq, label %._crit_edge94, label %bb.w

bb.aj:                                            ; preds = %bb.ab, %bb.d
  unreachable

bb.ak:                                            ; preds = %.noexc28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !686
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapmINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetmENtNtNtBX_4hash6random11RandomStateE4iterCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ay)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body47:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bd, %bb.bl
  %.pn = phi { ptr, i32 } [ %i.eo, %bb.bd ], [ %lpad.thr_comm69, %bb.bl ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.q)
          to label %.body29 unwind label %bb.bm

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.ds = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.am

bb.am:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEB1c_.exit, %bb.al
  %i.dy = invoke { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4ItermINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetmEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.p)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.dz = extractvalue { ptr, ptr } %i.dy, 0      ; 2 uses
  %.not18 = icmp eq ptr %i.dz, null
  br i1 %.not18, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ea = extractvalue { ptr, ptr } %i.dy, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.eb = load i32, ptr %i.dz, align 4, !noundef !5
  store i32 %i.eb, ptr %i.o, align 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ea) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapmuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ea)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvXs7_NtNtCsjFxWRWgRcyr_5rayon11collections8hash_mapQINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEENtNtB9_4iter20IntoParallelIterator13into_par_iterB2n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.q)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !694
  invoke void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter8plumbing6bridgeINtNtB6_3vec8IntoIterTRmQINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core6ondisk12PostingEntryEEEINtNtB4_8for_each15ForEachConsumerNCNvMNtB1L_6hybridNtB3c_11HybridIndex13full_snapshots0_0EEB1L_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !695

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !693
end_hunk_1
begin_hunk_2_@_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher17standard_decision:bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #31
          to label %common.resume unwind label %bb.ay

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !949
  %i.z = load i64, ptr %i.o, align 8, !range !10, !alias.scope !950, !noundef !5
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bq, %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp, %bb.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e, %bb.bo
  %.pn102 = phi { ptr, i32 } [ %lpad.loopexit.split-lp339, %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp ], [ %i.fu, %bb.bo ], [ %i.ab, %bb.e ], [ %i.fv, %bb.bq ], [ %lpad.loopexit.split-lp336, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.eq, %bb.au ], [ %lpad.loopexit.split-lp352, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.g

bb.g:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body118 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %.body
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.ay

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5
  %i.aj = invoke { ptr, i64 } @_RINvMNtCsf3Ta7LF998c_4core3stre18trim_start_matchesReECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0
  %i.al = extractvalue { ptr, i64 } %i.aj, 1
  %i.am = invoke { ptr, i64 } @_RINvMNtCsf3Ta7LF998c_4core3stre18trim_start_matchescECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.al, i32 noundef 47)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.an = extractvalue { ptr, i64 } %i.am, 0
  %i.ao = extractvalue { ptr, i64 } %i.am, 1
  store ptr %i.an, ptr %i.n, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 6 uses
  store i64 %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.at = load i64, ptr %i.as, align 8, !noundef !5
  %i.au = getelementptr inbounds nuw [136 x i8], ptr %i.ar, i64 %i.at ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !5 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw [136 x i8], ptr %i.aw, i64 %i.ay ; 2 uses
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 4 uses
  br label %.backedge

.loopexit:                                        ; preds = %.loopexit245, %.loopexit.backedge
  %i.bd = phi ptr [ %i.bf, %.loopexit.backedge ], [ %i.ar, %.loopexit245 ] ; 6 uses
  %i.be = icmp eq ptr %i.bd, %i.au
  br i1 %i.be, label %.loopexit245.1, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 136
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  %i.bh = load i8, ptr %i.bg, align 8, !range !15, !noalias !951, !noundef !5
  %.not = icmp eq i8 %i.bh, 0
  br i1 %.not, label %.loopexit.backedge, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit.1

.loopexit.backedge:                               ; preds = %bb.k, %bb.p, %.noexc124.1, %.noexc123.1
  br label %.loopexit

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit.1: ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !5 ; 4 uses
  %i.bk = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.bl = load i64, ptr %i.ap, align 8, !noundef !5 ; 3 uses
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %select.unfold.1, label %bb.l

bb.l:                                             ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit.1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !5, !noundef !5
  %i.bp = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bj)
          to label %.noexc123.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc123.1:                                      ; preds = %bb.l
  br i1 %i.bp, label %bb.m, label %.loopexit.backedge

bb.m:                                             ; preds = %.noexc123.1
  %i.bq = sub nuw i64 %i.bl, %i.bj                ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !952
  store i32 47, ptr %i.a, align 4, !noalias !952
  %i.bs = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
          to label %.noexc124.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124.1:                                      ; preds = %bb.m
  %i.bt = add i64 %i.bq, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !952
  br i1 %i.bs, label %select.unfold.1, label %.loopexit.backedge

select.unfold.1:                                  ; preds = %.noexc124.1, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit.1
  %.sroa.5.0.i.ph.1 = phi i64 [ %i.bl, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit.1 ], [ %i.bt, %.noexc124.1 ] ; 2 uses
  %.sroa.0.0.i122.ph.1 = phi ptr [ %i.bk, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit.1 ], [ %i.bu, %.noexc124.1 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bd, i64 24 ; 2 uses
  br i1 %4, label %bb.o, label %bb.n

bb.n:                                             ; preds = %select.unfold.1
  %i.bw = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i122.ph.1, i64 noundef %.sroa.5.0.i.ph.1, i1 noundef zeroext %3)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %select.unfold.1
  %i.bx = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i122.ph.1, i64 noundef %.sroa.5.0.i.ph.1, i1 noundef zeroext %3)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn.i.1 = phi { i64, ptr } [ %i.bw, %bb.n ], [ %i.bx, %bb.o ]
  %.sroa.01.0.i.1 = extractvalue { i64, ptr } %.pn.i.1, 0
  %switch.idx.cast.i.1 = trunc i64 %.sroa.01.0.i.1 to i8 ; 2 uses
  %.not91.1 = icmp eq i8 %switch.idx.cast.i.1, 0
  br i1 %.not91.1, label %.loopexit.backedge, label %.thread233

.loopexit245.1:                                   ; preds = %.loopexit, %.loopexit245.1.backedge
  %i.by = phi ptr [ %i.ca, %.loopexit245.1.backedge ], [ %i.aw, %.loopexit ] ; 6 uses
  %i.bz = icmp eq ptr %i.by, %i.az
  br i1 %i.bz, label %.loopexit.1, label %bb.q

bb.q:                                             ; preds = %.loopexit245.1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 136
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.cc = load i8, ptr %i.cb, align 8, !range !15, !noalias !953, !noundef !5
  %.not290 = icmp eq i8 %i.cc, 0
  br i1 %.not290, label %.loopexit245.1.backedge, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit.1

.loopexit245.1.backedge:                          ; preds = %bb.q, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit149.1
  br label %.loopexit245.1

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit.1: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !5 ; 2 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp eq i64 %i.ce, 0
  br i1 %i.cg, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.by, ptr %i.k, align 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.466.0..sroa_idx, align 8
  store ptr %i.n, ptr %i.ba, align 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbzNSmZPCnTx_10tgrep_core, ptr %.sroa.470.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @24, ptr noundef nonnull %i.k)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit.1: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.pre275 = load ptr, ptr %.sroa.461.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %.pre276 = load i64, ptr %.sroa.662.0..sroa_idx, align 8, !noundef !5
  br label %bb.x

bb.s:                                             ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit.1
  %i.ch = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.ci = load i64, ptr %i.ap, align 8, !noundef !5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.ci, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  %i.cj = load i64, ptr %i.f, align 8, !range !13, !noundef !5
  %i.ck = trunc nuw i64 %i.cj to i1
  br i1 %i.ck, label %.loopexit259, label %bb.u, !prof !6

bb.u:                                             ; preds = %bb.t
  %i.cl = load i64, ptr %i.bb, align 8, !range !17, !noundef !5 ; 2 uses
  %i.cm = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.cn = icmp ule i64 %i.ci, %i.cl
  call void @llvm.assume(i1 %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not94.1 = icmp eq i64 %i.ci, 0
  br i1 %.not94.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cm, ptr nonnull align 1 %i.ch, i64 %i.ci, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  store i64 %i.cl, ptr %i.m, align 8
  store ptr %i.cm, ptr %.sroa.461.0..sroa_idx, align 8
  store i64 %i.ci, ptr %.sroa.662.0..sroa_idx, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit.1
  %i.co = phi i64 [ %i.ci, %bb.w ], [ %.pre276, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit.1 ] ; 2 uses
  %i.cp = phi ptr [ %i.cm, %bb.w ], [ %.pre275, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit.1 ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 24 ; 2 uses
  br i1 %4, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cr = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef %i.co, i1 noundef zeroext %3)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x
  %i.cs = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef %i.co, i1 noundef zeroext %3)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn.i131.1 = phi { i64, ptr } [ %i.cr, %bb.y ], [ %i.cs, %bb.z ]
  %.sroa.01.0.i132.1 = extractvalue { i64, ptr } %.pn.i131.1, 0
  %switch.idx.cast.i133.1 = trunc i64 %.sroa.01.0.i132.1 to i8 ; 2 uses
  %.not95.1 = icmp eq i8 %switch.idx.cast.i133.1, 0
  br i1 %.not95.1, label %bb.ab, label %.loopexit263

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145.1 unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145.1: ; preds = %bb.ab
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit149.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit149.1: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.loopexit245.1.backedge

.loopexit.1:                                      ; preds = %.loopexit245.1
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.cu = load i8, ptr %i.ct, align 8, !range !15
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %.thread225, label %bb.az

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145, %bb.ak, %bb.al, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145.1, %bb.s, %bb.r, %bb.o, %bb.n, %bb.m, %bb.l, %bb.ag, %bb.af, %bb.ae, %bb.ad, %.invoke, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit, %bb.i, %bb.bf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.ba, %bb.bb, %bb.be, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i167, %bb.bu, %bb.bv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i139
  %lpad.loopexit.split-lp352 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.backedge:                                        ; preds = %.backedge.backedge, %bb.j
  %i.cw = phi ptr [ %i.ar, %bb.j ], [ %i.cy, %.backedge.backedge ] ; 6 uses
  %i.cx = icmp eq ptr %i.cw, %i.au
  br i1 %i.cx, label %.loopexit245, label %bb.ac

bb.ac:                                            ; preds = %.backedge
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 136
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 128
  %i.da = load i8, ptr %i.cz, align 8, !range !15, !noalias !951, !noundef !5
  %i.db = icmp eq i8 %i.da, 0
  br i1 %i.db, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.ac, %.noexc123, %.noexc124, %bb.ah
  br label %.backedge

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit: ; preds = %bb.ac
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !5 ; 4 uses
  %i.de = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.df = load i64, ptr %i.ap, align 8, !noundef !5 ; 3 uses
  %i.dg = icmp eq i64 %i.dd, 0
  br i1 %i.dg, label %select.unfold, label %bb.ad

bb.ad:                                            ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !nonnull !5, !noundef !5
  %i.dj = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef %i.df, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.di, i64 noundef %i.dd)
          to label %.noexc123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc123:                                        ; preds = %bb.ad
  br i1 %i.dj, label %bb.ae, label %.backedge.backedge

bb.ae:                                            ; preds = %.noexc123
  %i.dk = sub nuw i64 %i.df, %i.dd                ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !952
  store i32 47, ptr %i.a, align 4, !noalias !952
  %i.dm = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dl, i64 noundef %i.dk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc124:                                        ; preds = %bb.ae
  %i.dn = add i64 %i.dk, -1
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !952
  br i1 %i.dm, label %select.unfold, label %.backedge.backedge

select.unfold:                                    ; preds = %.noexc124, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit
  %.sroa.5.0.i.ph = phi i64 [ %i.df, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit ], [ %i.dn, %.noexc124 ] ; 2 uses
  %.sroa.0.0.i122.ph = phi ptr [ %i.de, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore12NestedIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions_0EBU_.exit ], [ %i.do, %.noexc124 ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 2 uses
  br i1 %4, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %select.unfold
  %i.dq = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.dp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i122.ph, i64 noundef %.sroa.5.0.i.ph, i1 noundef zeroext %3)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %select.unfold
  %i.dr = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.dp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i122.ph, i64 noundef %.sroa.5.0.i.ph, i1 noundef zeroext %3)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %.pn.i = phi { i64, ptr } [ %i.dq, %bb.af ], [ %i.dr, %bb.ag ]
  %.sroa.01.0.i = extractvalue { i64, ptr } %.pn.i, 0
  %switch.idx.cast.i = trunc i64 %.sroa.01.0.i to i8 ; 2 uses
  %.not91 = icmp eq i8 %switch.idx.cast.i, 0
  br i1 %.not91, label %.backedge.backedge, label %.thread233

.loopexit245:                                     ; preds = %.backedge, %.loopexit245.backedge
  %i.ds = phi ptr [ %i.du, %.loopexit245.backedge ], [ %i.aw, %.backedge ] ; 6 uses
  %i.dt = icmp eq ptr %i.ds, %i.az
  br i1 %i.dt, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %.loopexit245
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 136
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 128
  %i.dw = load i8, ptr %i.dv, align 8, !range !15, !noalias !953, !noundef !5
  %i.dx = icmp eq i8 %i.dw, 0
  br i1 %i.dx, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit, label %.loopexit245.backedge

.loopexit245.backedge:                            ; preds = %bb.ai, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit149
  br label %.loopexit245

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit: ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !5 ; 2 uses
  %i.ea = icmp sgt i64 %i.dz, -1
  call void @llvm.assume(i1 %i.ea)
  %i.eb = icmp eq i64 %i.dz, 0
  br i1 %i.eb, label %bb.al, label %bb.ak

bb.aj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.thread233

bb.ak:                                            ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.ds, ptr %i.k, align 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.466.0..sroa_idx, align 8
  store ptr %i.n, ptr %i.ba, align 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbzNSmZPCnTx_10tgrep_core, ptr %.sroa.470.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @24, ptr noundef nonnull %i.k)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore14AncestorIgnoreENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMBS_NtBS_13IgnoreMatcher17standard_decisions0_0EBU_.exit
  %i.ec = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.ed = load i64, ptr %i.ap, align 8, !noundef !5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.ed, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.pre = load ptr, ptr %.sroa.461.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %.pre274 = load i64, ptr %.sroa.662.0..sroa_idx, align 8, !noundef !5
  br label %bb.am

bb.am:                                            ; preds = %bb.ar, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit
  %i.ee = phi i64 [ %i.ed, %bb.ar ], [ %.pre274, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit ] ; 2 uses
  %i.ef = phi ptr [ %i.eo, %bb.ar ], [ %.pre, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  br i1 %4, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eh = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.eg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ef, i64 noundef %i.ee, i1 noundef zeroext %3)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.am
  %i.ei = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.eg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ef, i64 noundef %i.ee, i1 noundef zeroext %3)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.al
  %i.ej = load i64, ptr %i.f, align 8, !range !13, !noundef !5
  %i.ek = trunc nuw i64 %i.ej to i1
  br i1 %i.ek, label %.loopexit259, label %bb.aq, !prof !6

.loopexit259:                                     ; preds = %bb.ap, %bb.t
  %i.el = load i64, ptr %i.bb, align 8, !range !16, !noundef !5
  %i.em = load i64, ptr %i.bc, align 8
  br label %.invoke

bb.aq:                                            ; preds = %bb.ap
  %i.en = load i64, ptr %i.bb, align 8, !range !17, !noundef !5 ; 2 uses
  %i.eo = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ep = icmp ule i64 %i.ed, %i.en
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not94 = icmp eq i64 %i.ed, 0
  br i1 %.not94, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.as, %bb.aq
  store i64 %i.en, ptr %i.m, align 8
  store ptr %i.eo, ptr %.sroa.461.0..sroa_idx, align 8
  store i64 %i.ed, ptr %.sroa.662.0..sroa_idx, align 8
  br label %bb.am

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eo, ptr nonnull align 1 %i.ec, i64 %i.ed, i1 false)
  br label %bb.ar

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.z, %bb.ao, %bb.an
  %lpad.loopexit.split-lp336 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #31
          to label %.body unwind label %bb.ay

bb.at:                                            ; preds = %bb.an, %bb.ao
  %.pn.i131 = phi { i64, ptr } [ %i.eh, %bb.an ], [ %i.ei, %bb.ao ]
  %.sroa.01.0.i132 = extractvalue { i64, ptr } %.pn.i131, 0
  %switch.idx.cast.i133 = trunc i64 %.sroa.01.0.i132 to i8 ; 2 uses
  %.not95 = icmp eq i8 %switch.idx.cast.i133, 0
  br i1 %.not95, label %bb.aw, label %.loopexit263

.loopexit263:                                     ; preds = %bb.at, %bb.aa
  %switch.idx.cast.i133.lcssa = phi i8 [ %switch.idx.cast.i133.1, %bb.aa ], [ %switch.idx.cast.i133, %bb.at ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i139 unwind label %bb.au

bb.au:                                            ; preds = %.loopexit263
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i139: ; preds = %.loopexit263
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.at
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145 unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.aw
  %lpad.loopexit.split-lp339 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body unwind label %bb.ax

bb.ax:                                            ; preds = %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145: ; preds = %bb.aw
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit149 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit149: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.loopexit245.backedge

bb.ay:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.bo, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body118

.body118:                                         ; preds = %bb.g, %bb.ay
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

.noexc154:                                        ; preds = %bb.bb, %bb.ba
  %.pn.i150 = phi { i64, ptr } [ %i.eu, %bb.ba ], [ %i.ev, %bb.bb ]
  %.sroa.01.0.i151 = extractvalue { i64, ptr } %.pn.i150, 0
  %switch.idx.cast.i152 = trunc i64 %.sroa.01.0.i151 to i8 ; 2 uses
  %.not98 = icmp eq i8 %switch.idx.cast.i152, 0
  br i1 %.not98, label %.thread225, label %.thread233

bb.az:                                            ; preds = %.loopexit.1
  br i1 %4, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.eu = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3)
          to label %.noexc154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.az
  %i.ev = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3)
          to label %.noexc154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not101 = icmp eq i8 %switch.idx.cast.i161, 0
  br i1 %.not101, label %.thread, label %.thread233

.thread225:                                       ; preds = %.loopexit.1, %.noexc154
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !range !10, !noundef !5
  %.not99 = icmp eq i64 %i.ex, -1
  br i1 %.not99, label %.thread, label %bb.bd

bb.bd:                                            ; preds = %.thread225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.ew, ptr %i.j, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.fa = load i64, ptr %i.ez, align 8, !noundef !5 ; 2 uses
  %i.fb = icmp sgt i64 %i.fa, -1
  call void @llvm.assume(i1 %i.fb)
  %i.fc = icmp eq i64 %i.fa, 0
  br i1 %i.fc, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsbzNSmZPCnTx_10tgrep_core, ptr %.sroa.479.0..sroa_idx, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.n, ptr %i.fd, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbzNSmZPCnTx_10tgrep_core, ptr %.sroa.483.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @24, ptr noundef nonnull %i.g)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit158 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.bd
  %i.fe = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.ff = load i64, ptr %i.ap, align 8, !noundef !5 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.ff, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit158: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.pre277 = load ptr, ptr %.phi.trans.insert, align 8, !nonnull !5, !noundef !5
  %.phi.trans.insert278 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.pre279 = load i64, ptr %.phi.trans.insert278, align 8, !noundef !5
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bm, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit158
  %i.fg = phi i64 [ %i.ff, %bb.bm ], [ %.pre279, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit158 ] ; 2 uses
  %i.fh = phi ptr [ %i.fs, %bb.bm ], [ %.pre277, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbzNSmZPCnTx_10tgrep_core.exit158 ] ; 2 uses
  br i1 %4, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fi = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ey, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fh, i64 noundef %i.fg, i1 noundef zeroext %3)
          to label %bb.bp unwind label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  %i.fj = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ey, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fh, i64 noundef %i.fg, i1 noundef zeroext %3)
          to label %bb.bp unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bf
  %i.fk = load i64, ptr %i.e, align 8, !range !13, !noundef !5
  %i.fl = trunc nuw i64 %i.fk to i1
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !range !16, !noundef !5 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.fl, label %bb.bk, label %bb.bl, !prof !6

bb.bk:                                            ; preds = %bb.bj
  %i.fp = load i64, ptr %i.fo, align 8
  br label %.invoke

.invoke:                                          ; preds = %.loopexit259, %bb.bk
  %i.fq = phi i64 [ %i.fn, %bb.bk ], [ %i.el, %.loopexit259 ]
  %i.fr = phi i64 [ %i.fp, %bb.bk ], [ %i.em, %.loopexit259 ]
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.fq, i64 %i.fr) #34
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.fs = load ptr, ptr %i.fo, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ft = icmp ule i64 %i.ff, %i.fn
  call void @llvm.assume(i1 %i.ft)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not100 = icmp eq i64 %i.ff, 0
  br i1 %.not100, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bn, %bb.bl
  store i64 %i.fn, ptr %i.i, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.fs, ptr %.sroa.474.0..sroa_idx, align 8
  %.sroa.675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.ff, ptr %.sroa.675.0..sroa_idx, align 8
  br label %bb.bg

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr nonnull align 1 %i.fe, i64 %i.ff, i1 false)
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bi, %bb.bh
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #31
          to label %.body unwind label %bb.ay

bb.bp:                                            ; preds = %bb.bh, %bb.bi
  %.pn.i159 = phi { i64, ptr } [ %i.fi, %bb.bh ], [ %i.fj, %bb.bi ]
  %.sroa.01.0.i160 = extractvalue { i64, ptr } %.pn.i159, 0
  %switch.idx.cast.i161 = trunc i64 %.sroa.01.0.i160 to i8 ; 2 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i167 unwind label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i167: ; preds = %bb.bp
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread233:                                       ; preds = %bb.ah, %bb.p, %bb.aj, %.noexc154, %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB4_13IgnoreMatcher17standard_decision0B6_.exit181, %bb.bc
  %switch.idx.cast.i161.pn = phi i8 [ %switch.idx.cast.i161, %bb.bc ], [ %switch.idx.cast.i177, %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB4_13IgnoreMatcher17standard_decision0B6_.exit181 ], [ %switch.idx.cast.i152, %.noexc154 ], [ %switch.idx.cast.i133.lcssa, %bb.aj ], [ %switch.idx.cast.i.1, %bb.p ], [ %switch.idx.cast.i, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit174 unwind label %bb.bs

bb.bs:                                            ; preds = %.thread233
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume:                                    ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.bs
  %common.resume.op = phi { ptr, i32 } [ %i.fx, %bb.bs ], [ %i.y, %bb.b ], [ %.pn102, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit174: ; preds = %.thread233
  %.sroa.0.7 = sub i8 2, %switch.idx.cast.i161.pn
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret i8 %.sroa.0.7

.thread:                                          ; preds = %.thread225, %bb.bc
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  br i1 %4, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %.thread
  %i.ga = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore7matchedRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3)
          to label %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB4_13IgnoreMatcher17standard_decision0B6_.exit181 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %.thread
  %i.gb = invoke { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3)
          to label %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB4_13IgnoreMatcher17standard_decision0B6_.exit181 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB4_13IgnoreMatcher17standard_decision0B6_.exit181: ; preds = %bb.bv, %bb.bu
  %.pn.i175 = phi { i64, ptr } [ %i.ga, %bb.bu ], [ %i.gb, %bb.bv ]
  %.sroa.01.0.i176 = extractvalue { i64, ptr } %.pn.i175, 0
  %switch.idx.cast.i177 = trunc i64 %.sroa.01.0.i176 to i8
  br label %.thread233
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher30tracked_membership_fingerprint(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(424) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5 ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !range !13, !noalias !956, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.f, align 8, !range !13, !noalias !956, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %.sink.split.i, label %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore30tracked_membership_fingerprint.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.j = load atomic i32, ptr %i.i acquire, align 8, !noalias !956
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_.exit.i, label %bb.e, !prof !4

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE10initializeNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_(ptr noundef nonnull align 8 %i.f, ptr noundef nonnull align 8 %i.c), !noalias !956
  br label %_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_.exit.i

_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_.exit.i: ; preds = %bb.e, %bb.d
  %i.l = load i64, ptr %i.f, align 8, !range !13, !noalias !956, !noundef !5
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %.sink.split.i, label %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore30tracked_membership_fingerprint.exit

.sink.split.i:                                    ; preds = %_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_.exit.i, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.o = load i64, ptr %i.n, align 8, !noalias !956, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.q = load <2 x i64>, ptr %i.p, align 8, !noalias !956
  %i.r = insertelement <4 x i64> <i64 1, i64 poison, i64 poison, i64 poison>, i64 %i.o, i64 1
  %i.s = shufflevector <2 x i64> %i.q, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.t = shufflevector <4 x i64> %i.r, <4 x i64> %i.s, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  br label %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore30tracked_membership_fingerprint.exit

_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore30tracked_membership_fingerprint.exit: ; preds = %bb.c, %_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_.exit.i, %.sink.split.i
  %i.u = phi <4 x i64> [ <i64 0, i64 undef, i64 undef, i64 undef>, %bb.c ], [ <i64 0, i64 undef, i64 undef, i64 undef>, %_RINvMNtNtCs5Xr050g3D4S_3std4sync9once_lockINtB3_8OnceLockNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore15TrackedSnapshotE15get_or_try_initNCINvB2_11get_or_initNCNvMs0_BV_NtBV_21CaseInsensitiveIgnore30tracked_membership_fingerprint0E0zEBX_.exit.i ], [ %i.t, %.sink.split.i ]
  store <4 x i64> %i.u, ptr %0, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore30tracked_membership_fingerprint.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher38current_tracked_membership_fingerprint(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(424) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i.i = alloca [24 x i8], align 8        ; 4 uses
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [176 x i8], align 8               ; 11 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
end_hunk_2
begin_hunk_3_@_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher38current_tracked_membership_fingerprint:bb.a
  call void @_RNvXsi_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore23TrackedFingerprintCacheENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n), !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !992
  br label %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore38current_tracked_membership_fingerprint.exit

bb.bm:                                            ; preds = %bb.as
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ft = load <2 x i64>, ptr %i.fs, align 8, !noalias !992
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.fv = load i64, ptr %i.fu, align 8, !noalias !992, !noundef !5
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.as
  %.sroa.5.sroa.5.0.i = phi i64 [ %i.fv, %bb.bm ], [ undef, %bb.as ]
  %.sroa.03.0.i = phi i64 [ 1, %bb.bm ], [ 0, %bb.as ]
  %i.fw = phi <2 x i64> [ %i.ft, %bb.bm ], [ undef, %bb.as ]
  call void @_RNvXsh_NtNtNtCs5Xr050g3D4S_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore23TrackedFingerprintCacheENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p), !noalias !992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !992
  br label %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore38current_tracked_membership_fingerprint.exit

_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore38current_tracked_membership_fingerprint.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9git_index12TrackedFilesEEB11_.exit42.i, %bb.bl, %bb.bn
  %.sroa.12.0 = phi i64 [ %.sroa.5.sroa.521.0.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9git_index12TrackedFilesEEB11_.exit42.i ], [ %.sroa.5.sroa.513.0.i, %bb.bl ], [ %.sroa.5.sroa.5.0.i, %bb.bn ]
  %.sroa.0.0 = phi i64 [ %.sroa.014.0.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9git_index12TrackedFilesEEB11_.exit42.i ], [ %.sroa.06.0.i, %bb.bl ], [ %.sroa.03.0.i, %bb.bn ]
  %i.fx = phi <2 x i64> [ %i.fj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbzNSmZPCnTx_10tgrep_core9git_index12TrackedFilesEEB11_.exit42.i ], [ %i.fr, %bb.bl ], [ %i.fw, %bb.bn ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.fx, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  br label %bb.bp

bb.bo:                                            ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore38current_tracked_membership_fingerprint.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([424 x i8]) align 8 captures(none) dereferenceable(424) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1022
  store i64 0, ptr %i.b, align 8, !noalias !1022
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8, !noalias !1022
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.g, align 8, !noalias !1022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1022
  store i64 -1, ptr %i.a, align 8, !noalias !1022
  call fastcc void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2_13IgnoreMatcher16with_all_sources(ptr noalias nofree noundef align 8 captures(none) dereferenceable(424) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %1, i1 noundef zeroext false, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %2, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore15frozen_snapshot(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([328 x i8]) align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore5build(ptr noalias nofree noundef align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([328 x i8]) align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #1 {
bb.a:
  tail call fastcc void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore5build(ptr noalias nofree noundef align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB5_21CaseInsensitiveIgnore5build(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5.i.i73 = alloca [24 x i8], align 8      ; 4 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.5.i.i = alloca [39 x i8], align 1        ; 5 uses
  %.sroa.518.i.i = alloca [39 x i8], align 1      ; 5 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  %i.d = alloca [64 x i8], align 8                ; 14 uses
  %i.e = alloca [64 x i8], align 8                ; 14 uses
  %.sroa.3.sroa.0.sroa.2 = alloca [24 x i8], align 8 ; 2 uses
  %.sroa.3.sroa.0.sroa.3 = alloca [48 x i8], align 8 ; 2 uses
  %i.f = alloca [104 x i8], align 8               ; 6 uses
  %i.g = alloca [104 x i8], align 8               ; 9 uses
  %i.h = alloca [56 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [56 x i8], align 8                ; 5 uses
  %i.m = alloca [80 x i8], align 8                ; 11 uses
  %i.n = alloca [24 x i8], align 8                ; 12 uses
  %brmerge = or i1 %3, %4
  br i1 %brmerge, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call fastcc { ptr, i64 } @_RNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore13git_repo_root(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.aw, %bb.g, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.q = extractvalue { ptr, i64 } %i.o, 1
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 5 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = invoke noundef zeroext i1 @_RNvNtCsbzNSmZPCnTx_10tgrep_core9git_index12ignores_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u)
          to label %bb.h unwind label %.thread81

bb.f:                                             ; preds = %bb.b
  store i64 2, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.d

.thread81:                                        ; preds = %bb.ap, %bb.v, %bb.u, %bb.e, %bb.n, %.noexc
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.h:                                             ; preds = %bb.e
  br i1 %i.v, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i64 2, ptr %0, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  br i1 %5, label %bb.v, label %bb.n

bb.k:                                             ; preds = %bb.ba, %bb.x, %bb.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume:                                    ; preds = %.thread, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.l ], [ %.pn5980, %.thread ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.k
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %bb.g

bb.n:                                             ; preds = %bb.j
  %.val62 = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %.val63 = load i64, ptr %i.t, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc unwind label %.thread81

.noexc:                                           ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val62, i64 noundef %.val63)
          to label %.noexc64 unwind label %.thread81

.noexc64:                                         ; preds = %.noexc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1036)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1037)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i)
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1036, !noundef !5 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1037, !noundef !5 ; 2 uses
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.o, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc64
  %.pre.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1036, !nonnull !5, !noundef !5
  br label %bb.p

bb.o:                                             ; preds = %.noexc64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.ae = load i8, ptr %i.ad, align 8, !range !19, !alias.scope !1036, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ag = load i8, ptr %i.af, align 8, !range !19, !alias.scope !1037, !noundef !5
  %i.ah = icmp eq i8 %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  %i.aj = load i8, ptr %i.ai, align 1, !range !19, !alias.scope !1036
  %i.ak = icmp eq i8 %i.aj, 2
  %or.cond.i.i = select i1 %i.ah, i1 %i.ak, i1 false
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.am = load i8, ptr %i.al, align 1, !range !19, !alias.scope !1037
  %i.an = icmp eq i8 %i.am, 2
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 %i.an, i1 false
  %.pre27.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1036, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %or.cond7.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o, %._crit_edge.i.i
  %i.ao = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %.pre27.i.i, %bb.q ], [ %.pre27.i.i, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1038
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aq = load i8, ptr %i.ap, align 8, !range !20, !alias.scope !1036, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i8 %i.aq, -1
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.d, align 8, !alias.scope !1037, !nonnull !5, !noundef !5
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.pre27.i.i, ptr nonnull %i.ar, i64 %i.z), !noalias !1038
  %i.as = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.as, label %.thread84, label %bb.p

.thread84:                                        ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.v

bb.r:                                             ; preds = %bb.p
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i, i64 39, i1 false), !noalias !1037
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 58
  %i.au = load i8, ptr %i.at, align 2, !range !15, !alias.scope !1036, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.aw = load i8, ptr %i.av, align 8, !range !19, !alias.scope !1036, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  %i.ay = load i8, ptr %i.ax, align 1, !range !19, !alias.scope !1036, !noundef !5
  store ptr %i.ao, ptr %i.c, align 8, !noalias !1038
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.z, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1038
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 %i.aq, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1038
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, i64 39, i1 false), !noalias !1038
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i8 %i.aw, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1038
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  store i8 %i.ay, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !noalias !1038
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  store i8 %i.au, ptr %.sroa.8.0..sroa_idx.i.i, align 2, !noalias !1038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1038
  %i.az = load ptr, ptr %i.d, align 8, !alias.scope !1037, !nonnull !5, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bb = load i8, ptr %i.ba, align 8, !range !20, !alias.scope !1037, !noundef !5 ; 2 uses
  %.not26.i.i = icmp eq i8 %i.bb, -1
  br i1 %.not26.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i.i, i64 39, i1 false), !noalias !1036
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.bd = load i8, ptr %i.bc, align 2, !range !15, !alias.scope !1037, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.bf = load i8, ptr %i.be, align 8, !range !19, !alias.scope !1037, !noundef !5
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.bh = load i8, ptr %i.bg, align 1, !range !19, !alias.scope !1037, !noundef !5
  store ptr %i.az, ptr %i.b, align 8, !noalias !1038
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ab, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !1038
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.bb, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !noalias !1038
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, i64 39, i1 false), !noalias !1038
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.bf, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !noalias !1038
  %.sroa.713.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.bh, ptr %.sroa.713.0..sroa_idx.i.i, align 1, !noalias !1038
  %.sroa.814.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.bd, ptr %.sroa.814.0..sroa_idx.i.i, align 2, !noalias !1038
  %i.bi = invoke noundef zeroext i1 @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3rev3RevNtNtCs5Xr050g3D4S_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b)
          to label %bb.w unwind label %.thread81, !noalias !1038

bb.v:                                             ; preds = %.thread84, %bb.w, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RINvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB6_16GitignoreBuilder3newRNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %bb.y unwind label %.thread81

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1038
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.bi, label %bb.v, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 2, ptr %0, align 8
  br label %bb.k

bb.y:                                             ; preds = %bb.v
  %i.bj = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i8 1, ptr %i.bj, align 8
  br i1 %3, label %bb.ac, label %bb.ab

bb.z:                                             ; preds = %.body, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.aa ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(80) %i.m) #31
          to label %.thread unwind label %bb.az

bb.aa:                                            ; preds = %bb.am, %bb.ak, %bb.ae, %bb.ac, %bb.ar, %bb.ai, %bb.ag, %bb.af, %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path4joinReECsbzNSmZPCnTx_10tgrep_core.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit, %bb.y
  br i1 %4, label %bb.ag, label %bb.af

bb.ac:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bl = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.bm = load i64, ptr %i.t, align 8, !noundef !5
  invoke void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 10)
          to label %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path4joinReECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.aa

_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path4joinReECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.ac
  invoke void @_RINvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB6_16GitignoreBuilder3addNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.ad unwind label %bb.aa

bb.ad:                                            ; preds = %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path4joinReECsbzNSmZPCnTx_10tgrep_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bn = load i64, ptr %i.l, align 8, !range !21, !alias.scope !1039, !noundef !5
  %i.bo = icmp eq i64 %i.bn, -1
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.aa

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ab

.sink.split:                                      ; preds = %bb.ah, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB5_16GitignoreBuilder5build(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.m)
          to label %bb.al unwind label %bb.aa

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bp = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.bq = load i64, ptr %i.t, align 8, !noundef !5
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore17repo_exclude_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef %i.bq)
          to label %bb.ah unwind label %bb.aa

bb.ah:                                            ; preds = %bb.ag
  %i.br = load i64, ptr %i.j, align 8, !range !10, !noundef !5
  %.not56 = icmp eq i64 %i.br, -1
  br i1 %.not56, label %.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB6_16GitignoreBuilder3addNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.aj unwind label %bb.aa

bb.aj:                                            ; preds = %bb.ai
  %i.bs = load i64, ptr %i.h, align 8, !range !21, !alias.scope !1040, !noundef !5
  %i.bt = icmp eq i64 %i.bs, -1
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit70, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit70 unwind label %bb.aa

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit70: ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.sink.split

bb.al:                                            ; preds = %bb.af
  %i.bu = load i64, ptr %i.f, align 8, !range !10, !noundef !5 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, -1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.bv, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bw)
          to label %bb.ao unwind label %bb.aa

bb.an:                                            ; preds = %bb.al
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
end_hunk_3
begin_hunk_4_@_RNvMs8_NtCsdB2fuMRIQJX_15crossbeam_deque5dequeINtB5_7StealerNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefE5stealCsbzNSmZPCnTx_10tgrep_core:bb.a
bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %0, align 8
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.aa = load atomic i64, ptr %i.z acquire, align 8 ; 2 uses
  store i64 %i.aa, ptr %i.a, align 8
  %i.ab = invoke noundef nonnull align 8 ptr @_RNvMsz_NtCs4ciboHeBKjP_15crossbeam_epoch6atomicINtB5_6SharedINtNtCsdB2fuMRIQJX_15crossbeam_deque5deque6BufferNtNtCs8sO4Nh65sHq_10rayon_core3job6JobRefEE5derefCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.g unwind label %bb.c       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %i.ab, align 8, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = add i64 %i.ae, -1
  %i.ag = and i64 %i.af, %i.d
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.ac, i64 %i.ag
  %i.ai = load volatile i128, ptr %i.ah, align 8  ; 2 uses
  %.sroa.01.0.extract.trunc = trunc i128 %i.ai to i64 ; 2 uses
  %i.aj = inttoptr i64 %.sroa.01.0.extract.trunc to ptr
  %.sroa.2.0.extract.shift = lshr i128 %i.ai, 64
  %.sroa.2.0.extract.trunc = trunc nuw i128 %.sroa.2.0.extract.shift to i64
  %i.ak = inttoptr i64 %.sroa.2.0.extract.trunc to ptr
  %i.al = load atomic i64, ptr %i.z acquire, align 8
  %.not = icmp eq i64 %i.al, %i.aa
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.am = add i64 %i.d, 1
  %i.an = cmpxchg ptr %i.c, i64 %i.d, i64 %i.am seq_cst monotonic, align 8
  %i.ao = extractvalue { i64, i1 } %i.an, 1
  br i1 %i.ao, label %bb.j, label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.ap = icmp ne i64 %.sroa.01.0.extract.trunc, 0
  call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ak, ptr %i.ar, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.as = icmp eq ptr %i.u, null
  br i1 %i.as, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 2072 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !noundef !5 ; 2 uses
  %i.av = add i64 %i.au, -1
  store i64 %i.av, ptr %i.at, align 8
  %i.aw = icmp eq i64 %i.au, 1
  br i1 %i.aw, label %bb.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.u, i64 2176
  store atomic i64 0, ptr %i.ax release, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 2080
  %i.az = load i64, ptr %i.ay, align 8, !noundef !5
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit, !prof !6

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit.sink.split: ; preds = %bb.l, %bb.o
  call void @_RNvMs6_NtCs4ciboHeBKjP_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.u)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit.sink.split, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  ret void

bb.m:                                             ; preds = %bb.h, %bb.e
  %i.bb = icmp eq ptr %i.u, null
  br i1 %i.bb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.u, i64 2072 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5 ; 2 uses
  %i.be = add i64 %i.bd, -1
  store i64 %i.be, ptr %i.bc, align 8
  %i.bf = icmp eq i64 %i.bd, 1
  br i1 %i.bf, label %bb.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 2176
  store atomic i64 0, ptr %i.bg release, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.u, i64 2080
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !5
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4ciboHeBKjP_15crossbeam_epoch5guard5GuardECsbzNSmZPCnTx_10tgrep_core.exit, !prof !6

bb.p:                                             ; preds = %bb.c
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.q:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.t
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB4_15P4IgnoreMatcher10is_ignored(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 13 uses
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit, %bb.a
  %i.g = call { i64, ptr } @_RINvMs_NtCs30WoLBgco1_6ignore9gitignoreNtB5_9Gitignore27matched_path_or_any_parentsRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3)
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = icmp eq i64 %i.h, 1
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1065
  store i8 92, ptr %i.d, align 1, !noalias !1065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1065
  store i8 47, ptr %i.c, align 1, !noalias !1065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1065
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  store ptr %i.k, ptr %i.b, align 8, !noalias !1065
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.n, ptr %i.o, align 8, !noalias !1065
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.p, align 8, !noalias !1065
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.q, align 8, !noalias !1065
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #31
          to label %common.resume unwind label %bb.r

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1065
  %i.s = load i64, ptr %i.e, align 8, !range !10, !alias.scope !1066, !noundef !5
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.i, %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.u, %bb.g ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #31
          to label %common.resume unwind label %bb.r

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.e, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noundef !5
  %i.aa = invoke { ptr, i64 } @_RINvMNtCsf3Ta7LF998c_4core3stre12trim_matchescECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %i.z, i32 noundef 47)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit
  %i.ab = extractvalue { ptr, i64 } %i.aa, 0      ; 3 uses
  %i.ac = extractvalue { ptr, i64 } %i.aa, 1      ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ag, 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2j_15P4IgnoreMatcher10is_ignored0EB2l_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_RNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB6_15P4IgnoreMatcher10is_ignored0B8_.exit.backedge.i
  %i.ai = phi ptr [ %i.aj, %_RNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB6_15P4IgnoreMatcher10is_ignored0B8_.exit.backedge.i ], [ %i.ae, %.lr.ph.i.preheader ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 8
  %.val2.i = load ptr, ptr %i.ak, align 8, !noalias !1067 ; 5 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 16
  %.val3.i = load i64, ptr %i.al, align 8, !noalias !1067, !noundef !5 ; 3 uses
  %i.am = icmp eq i64 %.val3.i, %i.ac
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %.val2.i, ptr nonnull %i.ab, i64 %i.ac), !noalias !1067
  %i.an = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.an, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.ao = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef %.val3.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ac)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1067

.noexc4:                                          ; preds = %bb.k
  br i1 %i.ao, label %.split.i, label %_RNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB6_15P4IgnoreMatcher10is_ignored0B8_.exit.backedge.i

.split.i:                                         ; preds = %.noexc4
  %i.ap = sub nuw i64 %.val3.i, %i.ac
  %i.aq = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1067
  store i32 47, ptr %i.a, align 4, !noalias !1067
  %i.ar = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ap, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1067

.noexc5:                                          ; preds = %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1067
  br i1 %i.ar, label %bb.n, label %_RNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB6_15P4IgnoreMatcher10is_ignored0B8_.exit.backedge.i

_RNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB6_15P4IgnoreMatcher10is_ignored0B8_.exit.backedge.i: ; preds = %.noexc5, %.noexc4
  %.not7.i = icmp eq ptr %i.aj, %i.ah
  br i1 %.not7.i, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2j_15P4IgnoreMatcher10is_ignored0EB2l_.exit, label %.lr.ph.i

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2j_15P4IgnoreMatcher10is_ignored0EB2l_.exit: ; preds = %_RNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB6_15P4IgnoreMatcher10is_ignored0B8_.exit.backedge.i, %bb.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.l

bb.l:                                             ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2j_15P4IgnoreMatcher10is_ignored0EB2l_.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume:                                    ; preds = %bb.d, %.body, %bb.o, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.o ], [ %i.as, %bb.l ], [ %eh.lpad-body, %.body ], [ %i.r, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_NtCsbzNSmZPCnTx_10tgrep_core9gitignoreNtB2j_15P4IgnoreMatcher10is_ignored0EB2l_.exit
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.b

bb.n:                                             ; preds = %bb.j, %.noexc5
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit7 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit7: ; preds = %bb.n
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit7
  %.sroa.0.0 = phi i1 [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit7 ], [ %i.i, %bb.b ]
  ret i1 %.sroa.0.0

bb.r:                                             ; preds = %.body, %bb.d
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtB7_6string6StringEE9drop_slowCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.b ]
  %i.f = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 40, 345) 40, i64 noundef 8) #33
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.c
  %i.j = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit2, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbzNSmZPCnTx_10tgrep_core.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit2

bb.i:                                             ; preds = %bb.h
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 40, 345) 40, i64 noundef 8) #33
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit2

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit2: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbzNSmZPCnTx_10tgrep_core.exit, %bb.h, %bb.i
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakINtNtBG_3vec3VecNtNtBG_6string6StringERNtNtBG_5alloc6GlobalEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.g, %bb.f, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderE9drop_slowBK_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.b)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderRNtNtBG_5alloc6GlobalEEB1e_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderRNtNtBG_5alloc6GlobalEEB1e_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 40, 345) 152, i64 noundef 8) #33
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderRNtNtBG_5alloc6GlobalEEB1e_.exit

bb.e:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderRNtNtBG_5alloc6GlobalEEB1e_.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync4WeakNtNtCsbzNSmZPCnTx_10tgrep_core6reader11IndexReaderRNtNtBG_5alloc6GlobalEEB1e_.exit2

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 40, 345) 152, i64 noundef 8) #33
end_hunk_4
begin_hunk_5_@_RNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore53matcher_from_ignore_paths_with_options_and_ignorecase:bb.a

.thread295:                                       ; preds = %bb.cc, %.thread301
  %.pn299 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread301 ], [ %i.gl, %bb.cc ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ad) #31
          to label %bb.cw unwind label %bb.ct

bb.cw:                                            ; preds = %.thread295, %bb.bm
  %.pn.pn.ph = phi { ptr, i32 } [ %i.fw, %bb.bm ], [ %.pn299, %.thread295 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(128) %i.ae) #31
          to label %bb.ed unwind label %bb.ct

.body207:                                         ; preds = %bb.eb, %.body187, %.body187.thread, %bb.di, %bb.dd
  %.pn138 = phi { ptr, i32 } [ %i.hi, %bb.dd ], [ %.pn136310, %.body187.thread ], [ %.pn134, %bb.di ], [ %i.ih, %bb.eb ], [ %lpad.thr_comm.split-lp314, %.body187 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #31
          to label %.body183 unwind label %bb.ct

bb.cx:                                            ; preds = %bb.ac
  %i.gx = extractvalue { ptr, i64 } %i.eo, 0      ; 3 uses
  %i.gy = extractvalue { ptr, i64 } %i.eo, 1      ; 2 uses
  %.not131 = icmp eq ptr %i.gx, null
  br i1 %.not131, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.gz = invoke { ptr, i64 } @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path13__strip_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gx, i64 noundef %i.gy)
          to label %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.body187 ; 2 uses

bb.cz:                                            ; preds = %bb.cx
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i198.invoke unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body183 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.cy
  %i.hc = extractvalue { ptr, i64 } %i.gz, 0      ; 2 uses
  %i.hd = icmp eq ptr %i.hc, null                 ; 2 uses
  %i.he = extractvalue { ptr, i64 } %i.gz, 1
  %.sroa.343.0 = select i1 %i.hd, i64 %2, i64 %i.he
  %.sroa.042.0 = select i1 %i.hd, ptr %1, ptr %i.hc
  invoke void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.042.0, i64 noundef %.sroa.343.0)
          to label %bb.dc unwind label %.body187

bb.dc:                                            ; preds = %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit
  %i.hf = load ptr, ptr %i.eb, align 8, !nonnull !5 ; 2 uses
  %i.hg = load i64, ptr %i.ec, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1244
  store i8 92, ptr %i.f, align 1, !noalias !1244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1244
  store i8 47, ptr %i.e, align 1, !noalias !1244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1244
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hg
  store ptr %i.hf, ptr %i.d, align 8, !noalias !1244
  store ptr %i.hh, ptr %i.ed, align 8, !noalias !1244
  store ptr %i.f, ptr %i.ee, align 8, !noalias !1244
  store ptr %i.e, ptr %i.ef, align 8, !noalias !1244
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.de unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #31
          to label %.body207 unwind label %bb.ct

bb.de:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1244
  %i.hj = load i64, ptr %i.aj, align 8, !range !10, !alias.scope !1245, !noundef !5
  %i.hk = icmp eq i64 %i.hj, -1
  br i1 %i.hk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.body187.thread unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.df
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.body187.thread315

bb.di:                                            ; preds = %bb.dk
  br i1 %.sroa.056.2, label %.body187.thread, label %.body207

.body187.thread315:                               ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit206, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i
  %lpad.thr_comm313 = landingpad { ptr, i32 }
          cleanup
  br label %.body187.thread

.body187:                                         ; preds = %bb.ac, %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit, %bb.cy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit196
  %lpad.thr_comm.split-lp314 = landingpad { ptr, i32 }
          cleanup
  br label %.body207

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.de, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  invoke void @_RINvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB6_16GitignoreBuilder3newRNtNtCs5Xr050g3D4S_3std4path4PathECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gx, i64 noundef %i.gy)
          to label %bb.dj unwind label %.body187.thread315

bb.dj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RINvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB6_16GitignoreBuilder3addRNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al)
          to label %bb.dm unwind label %bb.dl

bb.dk:                                            ; preds = %bb.dy, %.body191, %bb.dl
  %.sroa.056.2 = phi i1 [ %.sroa.056.3, %bb.dl ], [ false, %.body191 ], [ false, %bb.dy ]
  %.pn134 = phi { ptr, i32 } [ %i.hn, %bb.dl ], [ %i.hy, %.body191 ], [ %i.hy, %bb.dy ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ai) #31
          to label %bb.di unwind label %bb.ct

bb.dl:                                            ; preds = %bb.dz, %bb.du, %bb.dn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit, %bb.dj
  %.sroa.056.3 = phi i1 [ true, %bb.dz ], [ false, %bb.du ], [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit ], [ true, %bb.dn ], [ true, %bb.dj ]
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dm:                                            ; preds = %bb.dj
  %i.ho = load i64, ptr %i.ah, align 8, !range !21, !alias.scope !1246, !noundef !5
  %i.hp = icmp eq i64 %i.ho, -1
  br i1 %i.hp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ah)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.dl

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvMs0_NtCs30WoLBgco1_6ignore9gitignoreNtB5_16GitignoreBuilder5build(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ai)
          to label %bb.do unwind label %bb.dl

bb.do:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs30WoLBgco1_6ignore5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit
  %i.hq = load i64, ptr %i.ag, align 8, !range !10, !noundef !5
  %i.hr = icmp eq i64 %i.hq, -1
  br i1 %i.hr, label %bb.dz, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.eh, ptr noundef nonnull align 8 dereferenceable(104) %i.ag, i64 104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  store i8 %.sroa.8264.0.copyload, ptr %i.eg, align 8
  %i.hs = load i64, ptr %i.dq, align 8, !alias.scope !1247, !noundef !5 ; 5 uses
  %i.ht = load i64, ptr %i.ao, align 8, !range !17, !alias.scope !1247, !noundef !5
  %i.hu = icmp eq i64 %i.hs, %i.ht
  br i1 %i.hu, label %bb.dq, label %.thread

.thread:                                          ; preds = %bb.dp
  %i.hv = load ptr, ptr %i.dp, align 8, !alias.scope !1247, !nonnull !5, !noundef !5
  %i.hw = getelementptr inbounds nuw [136 x i8], ptr %i.hv, i64 %i.hs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.hw, ptr noundef nonnull align 8 dereferenceable(136) %i.af, i64 136, i1 false)
  %i.hx = add i64 %i.hs, 1
  store i64 %i.hx, ptr %i.dq, align 8, !alias.scope !1247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit196

bb.dq:                                            ; preds = %bb.dp
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEE8grow_oneB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %bb.dt unwind label %bb.dr, !noalias !1248

bb.dr:                                            ; preds = %bb.dq
  %i.hy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.af) #31
          to label %.body191 unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

.body191:                                         ; preds = %bb.dr
  %i.ia = load i64, ptr %i.ag, align 8, !range !10, !noundef !5
  %.not133 = icmp eq i64 %i.ia, -1
  br i1 %.not133, label %bb.dy, label %bb.dk

bb.dt:                                            ; preds = %bb.dq
  %.pre = load i64, ptr %i.ag, align 8, !range !10, !noundef !5
  %i.ib = icmp eq i64 %.pre, -1
  %i.ic = load ptr, ptr %i.dp, align 8, !alias.scope !1247, !nonnull !5, !noundef !5
  %i.id = getelementptr inbounds nuw [136 x i8], ptr %i.ic, i64 %i.hs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.id, ptr noundef nonnull align 8 dereferenceable(136) %i.af, i64 136, i1 false)
  %i.ie = add nuw i64 %i.hs, 1
  store i64 %i.ie, ptr %i.dq, align 8, !alias.scope !1247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br i1 %i.ib, label %bb.du, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit196

bb.du:                                            ; preds = %bb.dt
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ei)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit196 unwind label %bb.dl

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit196: ; preds = %.thread, %bb.du, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ai)
          to label %bb.dv unwind label %.body187

bb.dv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i198.invoke unwind label %bb.dw

bb.dw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body183 unwind label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i198.invoke: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit, %bb.cz
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.backedge unwind label %bb.ab

bb.dy:                                            ; preds = %.body191
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ag) #31
          to label %bb.dk unwind label %bb.ct

bb.dz:                                            ; preds = %bb.do
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ei)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit206 unwind label %bb.dl

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit206: ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ai)
          to label %bb.ea unwind label %.body187.thread315

bb.ea:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.body207 unwind label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.ea
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.body187

.backedge:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i198.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.ij = load ptr, ptr %.sroa.635.0..sroa_idx, align 8, !alias.scope !1249, !nonnull !5, !noundef !5
  %i.ik = load ptr, ptr %.sroa.433.0..sroa_idx, align 8, !alias.scope !1249, !nonnull !5, !noundef !5 ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.ij
  br i1 %i.il, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1A_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1A_.exit

.body187.thread:                                  ; preds = %bb.dg, %.body187.thread315, %bb.di
  %.pn136310 = phi { ptr, i32 } [ %lpad.thr_comm313, %.body187.thread315 ], [ %.pn134, %bb.di ], [ %i.hl, %bb.dg ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #31
          to label %.body207 unwind label %bb.ct

bb.ed:                                            ; preds = %bb.cw, %bb.z, %.body183, %bb.bi, %bb.be, %bb.ag, %.body.i.i
  %.pn140.pn.ph = phi { ptr, i32 } [ %.pn23.i, %bb.ag ], [ %.pn.pn.ph, %bb.cw ], [ %.pn140, %.body183 ], [ %i.dr, %bb.z ], [ %i.fu, %bb.bi ], [ %i.fr, %bb.be ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtBG_6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #31
          to label %bb.fk unwind label %bb.ct

bb.ee:                                            ; preds = %_RNvMs8_NtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitTNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindRSNtNtCs5Xr050g3D4S_3std4path7PathBufbEEE4nextB1Z_.exit.lr.ph
  %.idx = mul nuw nsw i64 %4, 24
  %i.im = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.in = icmp eq i64 %4, 0
  br i1 %i.in, label %.backedge329, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ee, %.backedge328
  %.sroa.016.0335 = phi ptr [ %i.io, %.backedge328 ], [ %3, %bb.ee ] ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.016.0335, i64 24 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.016.0335, i64 8 ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !nonnull !5, !noundef !5
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.016.0335, i64 16 ; 2 uses
  %i.is = load i64, ptr %i.ir, align 8, !noundef !5
  %i.it = invoke noundef zeroext i1 @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path7is_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.iq, i64 noundef %i.is)
          to label %bb.ef unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ef:                                            ; preds = %.lr.ph
  br i1 %i.it, label %bb.eg, label %.backedge328

bb.eg:                                            ; preds = %bb.ef
  %i.iu = load ptr, ptr %i.ip, align 8, !nonnull !5, !noundef !5
  %i.iv = load i64, ptr %i.ir, align 8, !noundef !5
  %i.iw = invoke { ptr, i64 } @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path6parent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.iu, i64 noundef %i.iv)
          to label %bb.eh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 2 uses

.backedge328:                                     ; preds = %bb.ef, %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit211, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit253
  %i.ix = icmp eq ptr %i.io, %i.im
  br i1 %i.ix, label %.backedge329, label %.lr.ph

bb.eh:                                            ; preds = %bb.eg
  %i.iy = extractvalue { ptr, i64 } %i.iw, 0      ; 2 uses
  %.not143 = icmp eq ptr %i.iy, null              ; 2 uses
  %i.iz = extractvalue { ptr, i64 } %i.iw, 1
  %.sroa.420.0 = select i1 %.not143, i64 %2, i64 %i.iz ; 2 uses
  %.sroa.018.0 = select i1 %.not143, ptr %1, ptr %i.iy ; 2 uses
  %i.ja = invoke { ptr, i64 } @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path13__strip_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.018.0, i64 noundef %.sroa.420.0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit211 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 2 uses

_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit211: ; preds = %bb.eh
  %i.jb = extractvalue { ptr, i64 } %i.ja, 0      ; 2 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %.backedge328, label %bb.ei

bb.ei:                                            ; preds = %_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path12strip_prefixRBw_ECsbzNSmZPCnTx_10tgrep_core.exit211
  %i.jd = extractvalue { ptr, i64 } %i.ja, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  invoke void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jb, i64 noundef %i.jd)
          to label %bb.ej unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ej:                                            ; preds = %bb.ei
  %i.je = load ptr, ptr %i.bi, align 8, !nonnull !5 ; 2 uses
  %i.jf = load i64, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1226
  store i8 92, ptr %i.c, align 1, !noalias !1226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1226
  store i8 47, ptr %i.b, align 1, !noalias !1226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1226
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 %i.jf
  store ptr %i.je, ptr %i.a, align 8, !noalias !1226
  store ptr %i.jg, ptr %i.bk, align 8, !noalias !1226
  store ptr %i.c, ptr %i.bl, align 8, !noalias !1226
  store ptr %i.b, ptr %i.bm, align 8, !noalias !1226
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.ek unwind label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %bb.ej, %bb.k
  %lpad.loopexit.split-lp391 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #31
          to label %bb.fk unwind label %bb.ct

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1226
  %i.jh = load i64, ptr %i.au, align 8, !range !10, !alias.scope !1227, !noundef !5
  %i.ji = icmp eq i64 %i.jh, -1
  br i1 %i.ji, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit219, label %bb.el

bb.el:                                            ; preds = %bb.ek
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i215 unwind label %.loopexit.split-lp394

.loopexit.split-lp394:                            ; preds = %bb.el, %bb.m
  %lpad.loopexit.split-lp396 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %.body216 unwind label %bb.em

bb.em:                                            ; preds = %.loopexit.split-lp394
  %i.jj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i215: ; preds = %bb.el
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECsbzNSmZPCnTx_10tgrep_core.exit219 unwind label %.loopexit.split-lp399

.body216:                                         ; preds = %.body2.i, %.loopexit.split-lp438, %.loopexit.split-lp394, %.loopexit.split-lp399, %bb.er
  %.pn149 = phi { ptr, i32 } [ %.pn147, %bb.er ], [ %lpad.loopexit.split-lp396, %.loopexit.split-lp394 ], [ %lpad.loopexit.split-lp401, %.loopexit.split-lp399 ], [ %lpad.loopexit.split-lp440, %.loopexit.split-lp438 ], [ %.pn.i237, %.body2.i ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i221 unwind label %bb.en
end_hunk_5
begin_hunk_6_@_RNvNtCsbzNSmZPCnTx_10tgrep_core9gitignore53matcher_from_ignore_paths_with_options_and_ignorecase:bb.a

.loopexit.split-lp418:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit247, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit247.1
  %lpad.loopexit.split-lp420 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs9oNxn7AafV1_7globset4glob4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.at)
          to label %.body.i235 unwind label %bb.fd

bb.fd:                                            ; preds = %.loopexit.split-lp418
  %i.kk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs9oNxn7AafV1_7globset4glob4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit247
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs9oNxn7AafV1_7globset4glob4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.at)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9oNxn7AafV1_7globset14GlobSetBuilderECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %.loopexit.split-lp423

.loopexit.split-lp423:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs9oNxn7AafV1_7globset4glob4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs9oNxn7AafV1_7globset4glob4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i.i.1
  %lpad.loopexit.split-lp425 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i235

.body.i235:                                       ; preds = %.loopexit.split-lp423, %.loopexit.split-lp418
  %eh.lpad-body.i236 = phi { ptr, i32 } [ %lpad.loopexit.split-lp425, %.loopexit.split-lp423 ], [ %lpad.loopexit.split-lp420, %.loopexit.split-lp418 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu) #31
          to label %.body2.i unwind label %bb.fg

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9oNxn7AafV1_7globset14GlobSetBuilderECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs9oNxn7AafV1_7globset4glob4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i.i unwind label %.loopexit.split-lp428

.loopexit.split-lp428:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9oNxn7AafV1_7globset14GlobSetBuilderECsbzNSmZPCnTx_10tgrep_core.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9oNxn7AafV1_7globset14GlobSetBuilderECsbzNSmZPCnTx_10tgrep_core.exit.i.1
  %lpad.loopexit.split-lp430 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %.body2.i unwind label %bb.fe

bb.fe:                                            ; preds = %.loopexit.split-lp428
  %i.kl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs9oNxn7AafV1_7globset14GlobSetBuilderECsbzNSmZPCnTx_10tgrep_core.exit.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit.i240 unwind label %.loopexit.split-lp433

.body2.i:                                         ; preds = %.loopexit.split-lp433, %.loopexit.split-lp428, %.body.i235
  %.pn.i237 = phi { ptr, i32 } [ %eh.lpad-body.i236, %.body.i235 ], [ %lpad.loopexit.split-lp435, %.loopexit.split-lp433 ], [ %lpad.loopexit.split-lp430, %.loopexit.split-lp428 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv) #31
          to label %.body216 unwind label %bb.fg

.loopexit.split-lp433:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i.i.1
  %lpad.loopexit.split-lp435 = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit.i240: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbzNSmZPCnTx_10tgrep_core.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %.loopexit.split-lp438

.loopexit.split-lp438:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit.i240, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit.i240.1
  %lpad.loopexit.split-lp440 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs30WoLBgco1_6ignore9gitignore4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %.body216 unwind label %bb.ff

bb.ff:                                            ; preds = %.loopexit.split-lp438
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit.i240
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs30WoLBgco1_6ignore9gitignore4GlobENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.loopexit.split-lp399

bb.fg:                                            ; preds = %.body2.i, %.body.i235
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.fh:                                            ; preds = %.loopexit411
  unreachable

.body228:                                         ; preds = %.loopexit.split-lp413, %.loopexit.split-lp324.loopexit.split-lp.loopexit.loopexit.split-lp
  %eh.lpad-body229320 = phi { ptr, i32 } [ %lpad.loopexit.split-lp409, %.loopexit.split-lp324.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %lpad.loopexit.split-lp415, %.loopexit.split-lp413 ] ; 2 uses
  %i.ko = load i64, ptr %i.ar, align 8, !range !10, !noundef !5
  %.not146 = icmp eq i64 %i.ko, -1
  br i1 %.not146, label %bb.fi, label %bb.er

.loopexit.split-lp324.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %.loopexit411, %bb.ev, %bb.s
  %lpad.loopexit.split-lp409 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.aq) #31
          to label %.body228 unwind label %bb.ct

bb.fi:                                            ; preds = %.body228
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(104) %i.ar) #31
          to label %bb.er unwind label %bb.ct

.invoke:                                          ; preds = %bb.eu, %bb.fc
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs30WoLBgco1_6ignore5ErrorECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bt)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreNtB11_5ErrorEECsbzNSmZPCnTx_10tgrep_core.exit247 unwind label %.loopexit.split-lp404

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs30WoLBgco1_6ignore9gitignore4GlobEECsbzNSmZPCnTx_10tgrep_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i249 unwind label %.loopexit.split-lp443

.loopexit.split-lp443:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core.exit.1
  %lpad.loopexit.split-lp445 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.fk unwind label %bb.fj

bb.fj:                                            ; preds = %.loopexit.split-lp443
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i249: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs30WoLBgco1_6ignore9gitignore16GitignoreBuilderECsbzNSmZPCnTx_10tgrep_core.exit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit253 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit253: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %.backedge328

bb.fk:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.ed, %.loopexit.split-lp, %bb.ci, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i221, %.loopexit.split-lp443
  %.pn151.pn.ph = phi { ptr, i32 } [ %.pn149, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i221 ], [ %lpad.loopexit.split-lp445, %.loopexit.split-lp443 ], [ %i.gp, %bb.ci ], [ %lpad.loopexit.split-lp391, %.loopexit.split-lp ], [ %.pn140.pn.ph, %bb.ed ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtB7_6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB15_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %bb.fm unwind label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.kq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %.body222 unwind label %bb.fn

bb.fm:                                            ; preds = %bb.fk
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore10IgnoreKindNtNtCs30WoLBgco1_6ignore9gitignore9GitignoreEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %.body179 unwind label %bb.ct

bb.fn:                                            ; preds = %bb.fl
  %i.kr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEEB1z_.exit260: ; preds = %bb.fo, %bb.fp, %bb.b
  resume { ptr, i32 } %.pn151.pn.pn.pn

bb.fo:                                            ; preds = %bb.b
  %i.ks = atomicrmw add ptr %8, i64 -1 release, align 8, !noalias !1250
  %i.kt = icmp eq i64 %i.ks, 1
  br i1 %i.kt, label %bb.fp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEEB1z_.exit260

bb.fp:                                            ; preds = %bb.fo
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreE9drop_slowBK_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.ay) #35
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEEB1z_.exit260 unwind label %bb.ct
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCs5Xr050g3D4S_3std4path7PathBufINtB2_10EquivalentBq_E10equivalentCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %.sroa.5.i.i = alloca [39 x i8], align 1        ; 4 uses
  %.sroa.518.i.i = alloca [39 x i8], align 1      ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.f, align 8, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.g, align 8            ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1254, !noundef !5 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1255, !noundef !5 ; 2 uses
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %bb.b, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.a
  %.pre.i.i = load ptr, ptr %i.d, align 8, !alias.scope !1254, !nonnull !5, !noundef !5
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.o = load i8, ptr %i.n, align 8, !range !19, !alias.scope !1254, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.q = load i8, ptr %i.p, align 8, !range !19, !alias.scope !1255, !noundef !5
  %i.r = icmp eq i8 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.t = load i8, ptr %i.s, align 1, !range !19, !alias.scope !1254
  %i.u = icmp eq i8 %i.t, 2
  %or.cond.i.i = select i1 %i.r, i1 %i.u, i1 false
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.w = load i8, ptr %i.v, align 1, !range !19, !alias.scope !1255
  %i.x = icmp eq i8 %i.w, 2
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 %i.x, i1 false
  %.pre27.i.i = load ptr, ptr %i.d, align 8, !alias.scope !1254, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %or.cond7.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i.i
  %i.y = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %.pre27.i.i, %bb.d ], [ %.pre27.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1256
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !20, !alias.scope !1254, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i8 %i.aa, -1
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.c, align 8, !alias.scope !1255, !nonnull !5, !noundef !5
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.pre27.i.i, ptr nonnull %i.ab, i64 %i.j), !noalias !1256
  %i.ac = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ac, label %_RNvXsW_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBufNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i, i64 39, i1 false), !noalias !1255
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.ae = load i8, ptr %i.ad, align 2, !range !15, !alias.scope !1254, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ag = load i8, ptr %i.af, align 8, !range !19, !alias.scope !1254, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ai = load i8, ptr %i.ah, align 1, !range !19, !alias.scope !1254, !noundef !5
  store ptr %i.y, ptr %i.b, align 8, !noalias !1256
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1256
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.aa, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1256
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, i64 39, i1 false), !noalias !1256
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.ag, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1256
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ai, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !noalias !1256
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.ae, ptr %.sroa.8.0..sroa_idx.i.i, align 2, !noalias !1256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1256
  %i.aj = load ptr, ptr %i.c, align 8, !alias.scope !1255, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.al = load i8, ptr %i.ak, align 8, !range !20, !alias.scope !1255, !noundef !5 ; 2 uses
  %.not26.i.i = icmp eq i8 %i.al, -1
  br i1 %.not26.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i.i, i64 39, i1 false), !noalias !1254
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.an = load i8, ptr %i.am, align 2, !range !15, !alias.scope !1255, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ap = load i8, ptr %i.ao, align 8, !range !19, !alias.scope !1255, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ar = load i8, ptr %i.aq, align 1, !range !19, !alias.scope !1255, !noundef !5
  store ptr %i.aj, ptr %i.a, align 8, !noalias !1256
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.l, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !1256
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.al, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !noalias !1256
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, i64 39, i1 false), !noalias !1256
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.ap, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !noalias !1256
  %.sroa.713.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.ar, ptr %.sroa.713.0..sroa_idx.i.i, align 1, !noalias !1256
  %.sroa.814.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.an, ptr %.sroa.814.0..sroa_idx.i.i, align 2, !noalias !1256
  %i.as = call noundef zeroext i1 @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3rev3RevNtNtCs5Xr050g3D4S_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1256
  br label %_RNvXsW_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBufNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit

_RNvXsW_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBufNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i.i = phi i1 [ %i.as, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3all5checkjNCNvMNtCsbzNSmZPCnTx_10tgrep_core10visibilityNtB1Q_14PathVisibility10is_visibles_0E0INtB7_5FnMutTujEE8call_mutB1S_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !14, !noundef !5 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1263)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1264)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1265, !nonnull !5, !align !14, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1265, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1265, !noundef !5 ; 3 uses
  %i.g = icmp eq i64 %1, 0
  br i1 %i.g, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkjNCNvMNtCsbzNSmZPCnTx_10tgrep_core10visibilityNtB1h_14PathVisibility10is_visibles_0E0B1j_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp ult i64 %1, %i.f
  br i1 %.not.i.i.i, label %bb.c, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.b
  %i.h = icmp eq i64 %1, %i.f
  br i1 %i.h, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkjNCNvMNtCsbzNSmZPCnTx_10tgrep_core10visibilityNtB1h_14PathVisibility10is_visibles_0E0B1j_.exit, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !1266, !noalias !1265, !noundef !5
  %i.k = icmp sgt i8 %i.j, -65
  br i1 %i.k, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkjNCNvMNtCsbzNSmZPCnTx_10tgrep_core10visibilityNtB1h_14PathVisibility10is_visibles_0E0B1j_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.split.i.i.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.f, i64 noundef 0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #36, !noalias !1265
  unreachable

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkjNCNvMNtCsbzNSmZPCnTx_10tgrep_core10visibilityNtB1h_14PathVisibility10is_visibles_0E0B1j_.exit: ; preds = %bb.a, %.split.i.i.i, %bb.c
  %i.l = tail call noundef ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringbE3geteECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %1), !noalias !1265
  %.not3.i.i = icmp ne ptr %i.l, null
  ret i1 %.not3.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtCsbzNSmZPCnTx_10tgrep_core6hybridNtBT_11HybridIndex13full_snapshots_0INtB7_5FnMutTRmEE8call_mutBV_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !align !14, !noundef !5 ; 3 uses
  %.val = load i32, ptr %2, align 4, !noundef !5  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1285, !nonnull !5, !align !14, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = tail call { ptr, i64 } @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB5_9LiveIndex9file_path(ptr noundef nonnull align 8 %i.c, i32 noundef %.val), !noalias !1286 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0        ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1285, !nonnull !5, !align !14, !noundef !5 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1285, !nonnull !5, !align !22, !noundef !5
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core6hybridNtB4_11HybridIndex13full_snapshots_0B6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = extractvalue { ptr, i64 } %i.d, 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1288, !noalias !1289, !noundef !5
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core6hybridNtB4_11HybridIndex13full_snapshots_0B6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.o = tail call noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneReECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.j), !noalias !1290 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  %i.p = lshr i64 %i.o, 57
  %i.q = trunc nuw nsw i64 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1293, !noalias !1289, !noundef !5 ; 2 uses
  %i.t = load ptr, ptr %i.g, align 8, !alias.scope !1293, !noalias !1289, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %i.v = shufflevector <16 x i8> %i.u, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.am, %bb.f ]
  %.pn.i.i.i.i = phi i64 [ %i.o, %bb.c ], [ %i.an, %bb.f ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.s ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !1294 ; 2 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.v
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %bb.e
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.al, %bb.e ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.01.0.i.i.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %i.s
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [24 x i8], ptr %i.t, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -24
  %i.ag = tail call noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrowneINtB2_10EquivalentReE10equivalentCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af), !noalias !1295
  br i1 %i.ag, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapRemNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3geteECsbzNSmZPCnTx_10tgrep_core.exit.i.i, label %bb.e, !prof !4

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %_RNCNvMNtCsbzNSmZPCnTx_10tgrep_core6hybridNtB4_11HybridIndex13full_snapshots_0B6_.exit, !prof !6

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ak = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.al = and i16 %i.ak, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i
end_hunk_6
