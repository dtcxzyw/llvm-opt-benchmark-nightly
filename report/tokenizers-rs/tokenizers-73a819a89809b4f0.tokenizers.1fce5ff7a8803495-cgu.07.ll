Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.07?download=true
inline.NumInlined: 820
inline.NumDeleted: 415
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvCsblNeYnuIT2i_15spm_precompiled11from_base64QINtNtCs5PtHgSLqj5O_10serde_json2de12DeserializerNtNtBQ_4read7StrReadEECs2JiOgHzbbc7_10tokenizers:bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %.sroa.4.0.copyload = load ptr, ptr %i.p, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.n, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCs5OnaahQymqO_6base646decode11DecodeErrorNtB5_12SpecToString14spec_to_stringCs2JiOgHzbbc7_10tokenizers.exit, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef range(i64 0, 1152921504606846976) i64 @_RINvMNtCs4NRVxsYgnAr_4core5sliceSd15partition_pointNCINvXs3_NtNtNtCseKCDlm5CXZl_4rand5distr8weighted14weighted_indexINtBW_13WeightedIndexdEINtNtB10_12distribution12DistributionjE6sampleNtNtNtB12_4rngs6thread9ThreadRngE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !51 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSd16binary_search_byNCINvB2_15partition_pointNCINvXs3_NtNtNtCseKCDlm5CXZl_4rand5distr8weighted14weighted_indexINtB1m_13WeightedIndexdEINtNtB1q_12distribution12DistributionjE6sampleNtNtNtB1s_4rngs6thread9ThreadRngE0E0ECs2JiOgHzbbc7_10tokenizers.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 1
  %.pre.i = load double, ptr %2, align 8, !noalias !53 ; 2 uses
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.01.020.i = phi i64 [ %i.h, %.lr.ph.i ], [ %1, %.preheader.i ] ; 2 uses
  %.sroa.05.019.i = phi i64 [ %i.g, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.b = lshr i64 %.sroa.01.020.i, 1              ; 2 uses
  %i.c = add nuw nsw i64 %i.b, %.sroa.05.019.i    ; 3 uses
  %i.d = icmp ult i64 %i.c, %1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %.val16.i = load double, ptr %i.e, align 8, !alias.scope !54, !noundef !9
  %i.f = fcmp ugt double %.val16.i, %.pre.i
  %i.g = select i1 %i.f, i64 %.sroa.05.019.i, i64 %i.c, !unpredictable !9 ; 2 uses
  %i.h = sub nuw nsw i64 %.sroa.01.020.i, %i.b    ; 2 uses
  %i.i = icmp ugt i64 %i.h, 1
  br i1 %i.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.preheader.i ], [ %i.g, %.lr.ph.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.05.0.lcssa.i
  %.val14.i = load double, ptr %i.j, align 8, !alias.scope !54, !noundef !9
  %i.k = fcmp ole double %.val14.i, %.pre.i
  %i.l = zext i1 %i.k to i64
  %i.m = add nuw nsw i64 %.sroa.05.0.lcssa.i, %i.l ; 2 uses
  %i.n = icmp ule i64 %i.m, %1
  tail call void @llvm.assume(i1 %i.n)
  br label %_RINvMNtCs4NRVxsYgnAr_4core5sliceSd16binary_search_byNCINvB2_15partition_pointNCINvXs3_NtNtNtCseKCDlm5CXZl_4rand5distr8weighted14weighted_indexINtB1m_13WeightedIndexdEINtNtB1q_12distribution12DistributionjE6sampleNtNtNtB1s_4rngs6thread9ThreadRngE0E0ECs2JiOgHzbbc7_10tokenizers.exit

_RINvMNtCs4NRVxsYgnAr_4core5sliceSd16binary_search_byNCINvB2_15partition_pointNCINvXs3_NtNtNtCseKCDlm5CXZl_4rand5distr8weighted14weighted_indexINtB1m_13WeightedIndexdEINtNtB1q_12distribution12DistributionjE6sampleNtNtNtB1s_4rngs6thread9ThreadRngE0E0ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.a, %._crit_edge.i
  %.sroa.4.0.i = phi i64 [ 0, %bb.a ], [ %i.m, %._crit_edge.i ]
  ret i64 %.sroa.4.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !69 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !13, !noundef !9
  %i.b = trunc nuw i64 %i.a to i1
  %.sroa.5.0.i.pn.in = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.i.pn = load i64, ptr %.sroa.5.0.i.pn.in, align 8, !noundef !9 ; 8 uses
  %.sroa.0.0.i.pn.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.i.pn = load i64, ptr %.sroa.0.0.i.pn.in, align 8, !noundef !9 ; 5 uses
  %i.c = icmp eq i64 %.sroa.0.0.i.pn, %.sroa.5.0.i.pn
  br i1 %i.c, label %.thread.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %.sroa.0.0.i.pn, %.sroa.5.0.i.pn
  br i1 %i.d, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = load i64, ptr %i.e, align 8, !noundef !9
  %.not = icmp ugt i64 %.sroa.5.0.i.pn, %i.f
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !noundef !9
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.0.0.i.pn ; 2 uses
  %i.j = xor i64 %.sroa.0.0.i.pn, -1
  %i.k = load i64, ptr %i.i, align 8, !noundef !9
  %i.l = getelementptr [16 x i8], ptr %i.i, i64 %.sroa.5.0.i.pn
  %i.m = getelementptr [16 x i8], ptr %i.l, i64 %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noundef !9
  br label %.thread.sink.split

bb.f:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load i64, ptr %i.r, align 8, !noundef !9 ; 2 uses
  %.idx = shl i64 %i.s, 4                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %.not.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i, label %.thread, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.f
  %i.u = getelementptr i8, ptr %i.q, i64 8
  %.val6.i.i.i.i52 = load i64, ptr %i.u, align 8, !alias.scope !70, !noalias !71, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i53.not = icmp ult i64 %.sroa.5.0.i.pn, %.val6.i.i.i.i52
  br i1 %.not.i.i.i.i.i.i53.not, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.i.i.i.i.preheader
  %i.v = add i64 %.idx, -16
  %i.w = lshr exact i64 %i.v, 4
  %i.x = add nuw nsw i64 %i.w, 1
  br label %.lr.ph

.lr.ph.i.i.i.i:                                   ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsINtNtB2g_5range5RangejEE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i
  %.pre.i.i.i = add nuw nsw i64 %i.z, 1           ; 2 uses
  %i.y = getelementptr i8, ptr %.val.i.i.i.i56.in, i64 24
  %.val6.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !70, !noalias !71, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i = icmp ult i64 %.sroa.5.0.i.pn, %.val6.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsINtNtNtBc_3ops5range5RangejEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph.i.i.i.i
  %.val6.i.i.i.i57 = phi i64 [ %.val6.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.val6.i.i.i.i52, %.lr.ph.preheader ]
  %.val.i.i.i.i56.in = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %i.q, %.lr.ph.preheader ] ; 3 uses
  %i.z = phi i64 [ %.pre.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.034.055 = phi i64 [ %.sroa.034.1, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.preheader ]
  %.sroa.6.054 = phi i64 [ %.sroa.6.1, %.lr.ph.i.i.i.i ], [ undef, %.lr.ph.preheader ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i56.in, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.034.055, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.g, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsINtNtB2g_5range5RangejEE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i

bb.g:                                             ; preds = %.lr.ph
  %.val.i.i.i.i56 = load i64, ptr %.val.i.i.i.i56.in, align 8, !noalias !71 ; 2 uses
  %i.ab = icmp ule i64 %.sroa.0.0.i.pn, %.val.i.i.i.i56
  %i.ac = icmp ne i64 %.val.i.i.i.i56, %.val6.i.i.i.i57
  %or.cond.i.i.i.i.i.i.i.i.i = and i1 %i.ab, %i.ac ; 2 uses
  %spec.select = select i1 %or.cond.i.i.i.i.i.i.i.i.i, i64 %i.z, i64 %.sroa.6.054
  %spec.select48 = zext i1 %or.cond.i.i.i.i.i.i.i.i.i to i64
  br label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsINtNtB2g_5range5RangejEE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsINtNtB2g_5range5RangejEE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph
  %.sroa.6.1 = phi i64 [ %.sroa.6.054, %.lr.ph ], [ %spec.select, %bb.g ] ; 2 uses
  %.sroa.034.1 = phi i64 [ 1, %.lr.ph ], [ %spec.select48, %bb.g ] ; 2 uses
  %.not16.i.i.i.i = icmp eq ptr %i.aa, %i.t
  br i1 %.not16.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsINtNtNtBc_3ops5range5RangejEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit, label %.lr.ph.i.i.i.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsINtNtNtBc_3ops5range5RangejEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsINtNtB2g_5range5RangejEE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.pre.i.i.i.lcssa = phi i64 [ %.pre.i.i.i, %.lr.ph.i.i.i.i ], [ %i.x, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsINtNtB2g_5range5RangejEE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i ] ; 2 uses
  %i.ad = trunc nuw i64 %.sroa.034.1 to i1
  %.sroa.6.1..pre.i.i.i.lcssa = select i1 %i.ad, i64 %.sroa.6.1, i64 %.pre.i.i.i.lcssa
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsINtNtNtBc_3ops5range5RangejEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit, %bb.a, %bb.e
  %.pre.i.i.i.lcssa.sink72 = phi i64 [ %.sroa.5.0.i.pn, %bb.a ], [ %.sroa.6.1..pre.i.i.i.lcssa, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsINtNtNtBc_3ops5range5RangejEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit ], [ %i.k, %bb.e ]
  %.pre.i.i.i.lcssa.sink = phi i64 [ %.sroa.5.0.i.pn, %bb.a ], [ %.pre.i.i.i.lcssa, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsINtNtNtBc_3ops5range5RangejEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4i_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit ], [ %i.o, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre.i.i.i.lcssa.sink72, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.pre.i.i.i.lcssa.sink, ptr %i.af, align 8
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.f, %.lr.ph.i.i.i.i.preheader, %bb.d, %bb.b
  %.sink = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.f ], [ 1, %.thread.sink.split ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15transform_rangeNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9decompose14DecompositionsNtNtNtB1G_3str4iter5CharsEEBa_(ptr noalias noundef nonnull align 8 dereferenceable(80) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !104 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 8 uses
  %i.g = alloca [152 x i8], align 8               ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 10 uses
  %i.n = alloca [40 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 10 uses
  %i.q = alloca [8 x i8], align 8                 ; 3 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.r, align 8
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %2 = load i64, ptr %i.s, align 8, !alias.scope !105, !noundef !9 ; 4 uses
  %3 = icmp sgt i64 %2, -1
  tail call void @llvm.assume(i1 %3)
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i64, ptr %4, align 8, !alias.scope !105, !noundef !9 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %2, 0
  br i1 %i.v, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !105, !nonnull !9, !noundef !9 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !105, !noundef !9 ; 2 uses
  %.idx.i = shl i64 %i.z, 4                       ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i
  %.not.i.i.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.i.i, label %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %bb.b
  %i.ab = getelementptr i8, ptr %i.x, i64 8
  %.val6.i.i.i.i45.i = load i64, ptr %i.ab, align 8, !alias.scope !106, !noalias !107, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i46.not.i = icmp ult i64 %2, %.val6.i.i.i.i45.i
  br i1 %.not.i.i.i.i.i.i46.not.i, label %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i: ; preds = %.lr.ph.i.i.i.i.preheader.i
  %i.ac = add i64 %.idx.i, -16
  %i.ad = lshr exact i64 %i.ac, 4
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 2 uses
  %.val.i.i.i.i.i1 = load i64, ptr %i.x, align 8, !noalias !107
  %.not.i2 = icmp ne i64 %.val.i.i.i.i.i1, %.val6.i.i.i.i45.i ; 2 uses
  %.not16.i.i.i.i.i4 = icmp samesign eq i64 %.idx.i, 16
  br i1 %.not16.i.i.i.i.i4, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i, label %.lr.ph.i.i.i.i.i.lr.ph

.lr.ph.i.i.i.i.i.lr.ph:                           ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i
  %spec.select44.i3 = zext i1 %.not.i2 to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.lr.ph, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i
  %.sroa.031.1.i6 = phi i64 [ %spec.select44.i3, %.lr.ph.i.i.i.i.i.lr.ph ], [ %.sroa.031.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.6.1.i5 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.lr.ph ], [ %.sroa.6.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ] ; 2 uses
  %i.ag = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.lr.ph ], [ %i.ak, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ] ; 3 uses
  %i.ah = phi i64 [ 0, %.lr.ph.i.i.i.i.i.lr.ph ], [ %.pre.i.i.i.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %i.ai = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.lr.ph ], [ %i.ag, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %.pre.i.i.i.i = add nuw nsw i64 %i.ah, 1        ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 24
  %.val6.i.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !106, !noalias !107, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp ult i64 %2, %.val6.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.ag, align 8, !noalias !107
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.031.1.i6, 0 ; 2 uses
  %.not.i = icmp ne i64 %.val.i.i.i.i.i, %.val6.i.i.i.i.i ; 2 uses
  %spec.select44.i = zext i1 %.not.i to i64
  %i.al = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i1 %.not.i, i1 false
  %.sroa.6.1.i = select i1 %i.al, i64 %.pre.i.i.i.i, i64 %.sroa.6.1.i5 ; 2 uses
  %.sroa.031.1.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i64 %spec.select44.i, i64 %.sroa.031.1.i6 ; 2 uses
  %.not16.i.i.i.i.i = icmp eq ptr %i.ak, %i.aa
  br i1 %.not16.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit, label %.lr.ph.i.i.i.i.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.6.1.i.lcssa.ph = phi i64 [ %.sroa.6.1.i5, %.lr.ph.i.i.i.i.i ], [ %.sroa.6.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %.sroa.031.1.i.lcssa.ph = phi i64 [ %.sroa.031.1.i6, %.lr.ph.i.i.i.i.i ], [ %.sroa.031.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %.pre.i.i.i.lcssa.i.ph = phi i64 [ %.pre.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ae, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %i.am = trunc nuw i64 %.sroa.031.1.i.lcssa.ph to i1
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i: ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i
  %.sroa.6.1.i.lcssa = phi i64 [ 0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i ], [ %.sroa.6.1.i.lcssa.ph, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit ]
  %.sroa.031.1.i.lcssa = phi i1 [ %.not.i2, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i ], [ %i.am, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit ]
  %.pre.i.i.i.lcssa.i = phi i64 [ %i.ae, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i ], [ %.pre.i.i.i.lcssa.i.ph, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit ] ; 2 uses
  %spec.select = select i1 %.sroa.031.1.i.lcssa, i64 %.sroa.6.1.i.lcssa, i64 %.pre.i.i.i.lcssa.i
  br label %bb.d

.thread:                                          ; preds = %bb.n, %bb.o, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  tail call void @_RNvXsv_CsaeZrfuWH35j_8smallvecINtB5_8SmallVecAThciEj4_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(120) %1)
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit, %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit
  ret void

bb.d:                                             ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i, %bb.a
  %.sroa.5.0.ph = phi i64 [ %spec.select, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.9.0.ph = phi i64 [ %.pre.i.i.i.lcssa.i, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i ], [ 0, %bb.a ] ; 2 uses
  store i64 %.sroa.5.0.ph, ptr %i.p, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  store i64 %.sroa.9.0.ph, ptr %i.an, align 8
  %i.ao = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 6
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp samesign ugt i64 %i.ao, 4
  br i1 %i.aq, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB4_5RangejENtNtB8_3fmt5Debug3fmtCs2JiOgHzbbc7_10tokenizers, ptr %.sroa.44.0..sroa_idx, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.q, ptr %i.ar, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr @3, ptr %i.n, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 33, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr @3, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 33, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr @2, ptr %i.av, align 8
  invoke void @_RINvNtCsbKm4k1ctY99_3log13___private_api3loguNtB2_12GlobalLoggerECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull @1, ptr noundef nonnull %i.o, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.f unwind label %.thread

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val33.pr = load i64, ptr %i.an, align 8, !alias.scope !14
  %.val32.pre = load i64, ptr %i.p, align 8, !alias.scope !15
  %.pre = load ptr, ptr %i.r, align 8             ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 40
  %.pre90 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %5 = phi i64 [ %.pre90, %bb.f ], [ %i.t, %bb.d ] ; 5 uses
  %i.aw = phi ptr [ %.pre, %bb.f ], [ %0, %bb.d ]
  %.val32 = phi i64 [ %.val32.pre, %bb.f ], [ %.sroa.5.0.ph, %bb.d ] ; 7 uses
  %.val33 = phi i64 [ %.val33.pr, %bb.f ], [ %.sroa.9.0.ph, %bb.d ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %.not.i34 = icmp ugt i64 %.val32, %.val33
  br i1 %.not.i34, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = icmp eq i64 %.val32, 0
  br i1 %i.az, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not5.i = icmp ult i64 %.val32, %5
  br i1 %.not5.i, label %bb.k, label %.split.i

bb.j:                                             ; preds = %bb.k, %.split.i, %bb.h
  %i.ba = icmp eq i64 %.val33, 0
  br i1 %i.ba, label %bb.n, label %bb.l

.split.i:                                         ; preds = %bb.i
  %i.bb = icmp eq i64 %.val32, %5
  br i1 %i.bb, label %bb.j, label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.val32
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !108, !noundef !9
  %i.be = icmp sgt i8 %i.bd, -65
  br i1 %i.be, label %bb.j, label %bb.o

bb.l:                                             ; preds = %bb.j
  %.not6.i = icmp ult i64 %.val33, %5
  br i1 %.not6.i, label %bb.m, label %.split7.i

.split7.i:                                        ; preds = %bb.l
  %i.bf = icmp eq i64 %.val33, %5
  br i1 %i.bf, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.val33
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !108, !noundef !9
  %i.bi = icmp sgt i8 %i.bh, -65
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %.split7.i, %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.val32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.val33
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VeccEINtB2_18SpecFromIterNestedcNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsE9from_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk)
          to label %bb.q unwind label %.thread

bb.o:                                             ; preds = %bb.m, %bb.k, %bb.g, %.split.i, %.split7.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef %5, i64 noundef %.val32, i64 noundef %.val33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #29
          to label %bb.p unwind label %.thread

bb.p:                                             ; preds = %bb.ao, %bb.v, %bb.o
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.bn = load i64, ptr %i.l, align 8, !range !16, !noundef !9
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !9 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 2305843009213693952
  call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bp
  store ptr %i.bm, ptr %i.m, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.bn, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.bm, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.br, ptr %i.bu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bv = load i64, ptr %i.q, align 8, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.m, ptr %i.b, align 8, !noalias !109
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.bv, ptr %i.bw, align 8, !noalias !109
  %i.bx = icmp eq i64 %i.bv, 0
  br i1 %i.bx, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = invoke { i64, i64 } @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter6traits8iteratorQINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercENtB6_8Iterator8try_foldjNCINvNvXs_NtNtBa_8adapters4takeINtB2e_4TakepEB1G_8try_fold5checkcjINtNtNtBc_3ops9try_trait17NeverShortCircuitjENCINvMB3b_B38_10wrap_mut_2jcNCINvNtB2g_3map8map_foldcjjNCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4T_16NormalizedString15transform_rangeNtNtB3d_5range9RangeFullINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9decompose14DecompositionsNtNtNtBc_3str4iter5CharsEE0NCINvXsK_NtB8_5accumjNtB8D_3Sum3sumINtB4o_3MapIB2A_BQ_EB4K_EE0E0E0E0INtNtB3d_12control_flow11ControlFlowB38_jEEB4X_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bw)
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %bb.r
  %i.bz = extractvalue { i64, i64 } %i.by, 1
  br label %bb.t

.thread67:                                        ; preds = %bb.ar, %.body, %bb.w, %bb.au, %bb.s
  %.pn26 = phi { ptr, i32 } [ %i.ca, %bb.s ], [ %lpad.thr_comm76, %bb.au ], [ %lpad.thr_comm.split-lp77, %bb.w ], [ %eh.lpad-body, %.body ], [ %i.eb, %bb.ar ] ; 2 uses
  %.sroa.01.2 = phi i1 [ true, %bb.s ], [ %.sroa.01.4.ph, %bb.au ], [ false, %bb.w ], [ false, %.body ], [ false, %bb.ar ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoItercENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.at

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.thread67
  br i1 %.sroa.01.2, label %bb.av, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9decompose14DecompositionsNtNtNtB4_3str4iter5CharsEECs2JiOgHzbbc7_10tokenizers.exit

bb.s:                                             ; preds = %bb.r, %bb.v, %bb.t
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.thread67

bb.t:                                             ; preds = %.noexc, %bb.q
  %.sroa.0.0.i.i = phi i64 [ %i.bz, %.noexc ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cb = load i64, ptr %i.p, align 8, !noundef !9 ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.0.i.i
  store i64 %i.cc, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.cd = load i64, ptr %i.an, align 8, !noundef !9
  %.sroa.418.0 = call i64 @llvm.usub.sat.i64(i64 %i.cd, i64 %i.cb) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.418.0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %bb.u unwind label %bb.s

bb.u:                                             ; preds = %bb.t
  %i.ce = load i64, ptr %i.c, align 8, !range !13, !noundef !9
  %i.cf = trunc nuw i64 %i.ce to i1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !range !17, !noundef !9 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.cf, label %bb.v, label %bb.x, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.cj = load i64, ptr %i.ci, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ch, i64 %i.cj) #29
          to label %bb.p unwind label %bb.s

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  %lpad.thr_comm.split-lp77 = landingpad { ptr, i32 }
          cleanup
  br label %.thread67

bb.x:                                             ; preds = %bb.u
  %i.ck = load ptr, ptr %i.ci, align 8, !nonnull !9, !noundef !9
  %i.cl = icmp ule i64 %.sroa.418.0, %i.ch
  call void @llvm.assume(i1 %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.ch, ptr %i.j, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ck, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.cn, align 8
  %i.co = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cp = icmp ult i64 %i.co, 6
  call void @llvm.assume(i1 %i.cp)
  %i.cq = icmp samesign ugt i64 %i.co, 4
  br i1 %i.cq, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @3, ptr %i.i, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 33, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr @3, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 33, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr @6, ptr %i.cu, align 8
  invoke void @_RINvNtCsbKm4k1ctY99_3log13___private_api3loguNtB2_12GlobalLoggerECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull @5, ptr noundef nonnull inttoptr (i64 55 to ptr), i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
          to label %bb.z unwind label %bb.au

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.g, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store ptr %i.k, ptr %i.cv, align 8, !alias.scope !110
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !110
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store ptr %i.m, ptr %.sroa.552.0..sroa_idx, align 8, !alias.scope !110
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  store ptr %i.j, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !110
  invoke void @_RINvXs5_NtCscdodAO9FK5_5alloc6stringNtB6_6StringINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBR_8adapters3map3MapINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9decompose14DecompositionsNtNtNtBT_3str4iter5CharsENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4c_16NormalizedString15transform_rangeNtNtNtBT_3ops5range9RangeFullB2n_Es_0EEB4g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(152) %i.g)
          to label %bb.ac unwind label %bb.au

bb.ab:                                            ; preds = %bb.an, %bb.ap, %bb.ao, %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ae, %bb.ab
  %eh.lpad-body = phi { ptr, i32 } [ %i.cw, %bb.ab ], [ %i.da, %bb.ae ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #28
          to label %.thread67 unwind label %bb.at

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cx = load ptr, ptr %i.r, align 8, !nonnull !9, !align !10, !noundef !9
  %.val30 = load i64, ptr %i.p, align 8, !alias.scope !15, !noundef !9
  %.val31 = load i64, ptr %i.an, align 8, !alias.scope !14, !noundef !9
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEE5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cy, i64 noundef %.val30, i64 noundef %.val31)
          to label %bb.af unwind label %bb.ae, !noalias !114

bb.ad:                                            ; preds = %bb.ae
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !111
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #28
          to label %.body unwind label %bb.ad, !noalias !111

bb.af:                                            ; preds = %bb.ac
  %.sroa.03.0.copyload.i = load i64, ptr %i.e, align 8, !alias.scope !112
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.44.0.copyload.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !112, !nonnull !9, !noundef !9 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !112 ; 2 uses
  %i.db = icmp ult i64 %.sroa.55.0.copyload.i, 576460752303423488
  call void @llvm.assume(i1 %i.db)
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.44.0.copyload.i, i64 %.sroa.55.0.copyload.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !115
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %.sroa.44.0.copyload.i, ptr %i.dd, align 8, !alias.scope !111
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %.sroa.44.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !111
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 %.sroa.03.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !111
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.dc, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterTjjEEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(72) %i.f)
          to label %bb.ag unwind label %bb.ab

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.de = load ptr, ptr %i.r, align 8, !nonnull !9, !align !10, !noundef !9 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.di = load i64, ptr %i.dh, align 8, !noundef !9 ; 4 uses
  %.val = load i64, ptr %i.p, align 8, !alias.scope !15, !noundef !9 ; 6 uses
  %.val29 = load i64, ptr %i.an, align 8, !alias.scope !14, !noundef !9 ; 6 uses
  %.not.i36 = icmp ugt i64 %.val, %.val29
  br i1 %.not.i36, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dj = icmp eq i64 %.val, 0
  br i1 %i.dj, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not5.i37 = icmp ult i64 %.val, %i.di
  br i1 %.not5.i37, label %bb.ak, label %.split.i38

bb.aj:                                            ; preds = %bb.ak, %.split.i38, %bb.ah
  %i.dk = icmp eq i64 %.val29, 0
  br i1 %i.dk, label %bb.an, label %bb.al

.split.i38:                                       ; preds = %bb.ai
  %i.dl = icmp eq i64 %.val, %i.di
  br i1 %i.dl, label %bb.aj, label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.val
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !116, !noundef !9
  %i.do = icmp sgt i8 %i.dn, -65
  br i1 %i.do, label %bb.aj, label %bb.ao

bb.al:                                            ; preds = %bb.aj
  %.not6.i41 = icmp ult i64 %.val29, %i.di
  br i1 %.not6.i41, label %bb.am, label %.split7.i42

.split7.i42:                                      ; preds = %bb.al
  %i.dp = icmp eq i64 %.val29, %i.di
  br i1 %i.dp, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.val29
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !116, !noundef !9
  %i.ds = icmp sgt i8 %i.dr, -65
  br i1 %i.ds, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %.split7.i42, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !noundef !9
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dt, i64 noundef %.val, i64 noundef %.val29)
          to label %bb.ap unwind label %bb.ab

bb.ao:                                            ; preds = %bb.am, %bb.ak, %bb.ag, %.split.i38, %.split7.i42
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #29
          to label %bb.p unwind label %bb.ab

bb.ap:                                            ; preds = %bb.an
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.dv, ptr %i.dz, align 8, !alias.scope !117
  %i.ea = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.dy, ptr %i.ea, align 8, !alias.scope !117
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceNtNtNtB4_3str4iter5BytesEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(56) %i.d)
          to label %bb.aq unwind label %bb.ab

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.thread67 unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.aq
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoItercENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.c

bb.at:                                            ; preds = %bb.av, %.thread67, %bb.au, %.body
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.au:                                            ; preds = %bb.aa, %bb.y
  %.sroa.01.4.ph = phi i1 [ true, %bb.y ], [ false, %bb.aa ]
  %lpad.thr_comm76 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.j) #28
          to label %.thread67 unwind label %bb.at

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9decompose14DecompositionsNtNtNtB4_3str4iter5CharsEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.av, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit
  %.pn26.pn53 = phi { ptr, i32 } [ %.pn26, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit ], [ %.pn26.pn54, %bb.av ]
  resume { ptr, i32 } %.pn26.pn53

bb.av:                                            ; preds = %.thread, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit
  %.pn26.pn54 = phi { ptr, i32 } [ %.pn26, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit ], [ %lpad.thr_comm, %.thread ]
  invoke void @_RNvXsv_CsaeZrfuWH35j_8smallvecINtB5_8SmallVecAThciEj4_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(120) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9decompose14DecompositionsNtNtNtB4_3str4iter5CharsEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.at
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15transform_rangeNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9recompose14RecompositionsNtNtNtB1G_3str4iter5CharsEEBa_(ptr noalias noundef nonnull align 8 dereferenceable(80) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(240) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !150 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [72 x i8], align 8                ; 8 uses
  %i.g = alloca [272 x i8], align 8               ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 10 uses
  %i.n = alloca [40 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 10 uses
  %i.q = alloca [8 x i8], align 8                 ; 3 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  store ptr %0, ptr %i.r, align 8
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %2 = load i64, ptr %i.s, align 8, !alias.scope !151, !noundef !9 ; 4 uses
  %3 = icmp sgt i64 %2, -1
  tail call void @llvm.assume(i1 %3)
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i64, ptr %4, align 8, !alias.scope !151, !noundef !9 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %2, 0
  br i1 %i.v, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !151, !nonnull !9, !noundef !9 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !151, !noundef !9 ; 2 uses
  %.idx.i = shl i64 %i.z, 4                       ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i
  %.not.i.i.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.i.i, label %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %bb.b
  %i.ab = getelementptr i8, ptr %i.x, i64 8
  %.val6.i.i.i.i45.i = load i64, ptr %i.ab, align 8, !alias.scope !152, !noalias !153, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i46.not.i = icmp ult i64 %2, %.val6.i.i.i.i45.i
  br i1 %.not.i.i.i.i.i.i46.not.i, label %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i: ; preds = %.lr.ph.i.i.i.i.preheader.i
  %i.ac = add i64 %.idx.i, -16
  %i.ad = lshr exact i64 %i.ac, 4
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 2 uses
  %.val.i.i.i.i.i1 = load i64, ptr %i.x, align 8, !noalias !153
  %.not.i2 = icmp ne i64 %.val.i.i.i.i.i1, %.val6.i.i.i.i45.i ; 2 uses
  %.not16.i.i.i.i.i4 = icmp samesign eq i64 %.idx.i, 16
  br i1 %.not16.i.i.i.i.i4, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i, label %.lr.ph.i.i.i.i.i.lr.ph

.lr.ph.i.i.i.i.i.lr.ph:                           ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i
  %spec.select44.i3 = zext i1 %.not.i2 to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.lr.ph, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i
  %.sroa.031.1.i6 = phi i64 [ %spec.select44.i3, %.lr.ph.i.i.i.i.i.lr.ph ], [ %.sroa.031.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.6.1.i5 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.lr.ph ], [ %.sroa.6.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ] ; 2 uses
  %i.ag = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.lr.ph ], [ %i.ak, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ] ; 3 uses
  %i.ah = phi i64 [ 0, %.lr.ph.i.i.i.i.i.lr.ph ], [ %.pre.i.i.i.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %i.ai = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.lr.ph ], [ %i.ag, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %.pre.i.i.i.i = add nuw nsw i64 %i.ah, 1        ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 24
  %.val6.i.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !152, !noalias !153, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp ult i64 %2, %.val6.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.ag, align 8, !noalias !153
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.031.1.i6, 0 ; 2 uses
  %.not.i = icmp ne i64 %.val.i.i.i.i.i, %.val6.i.i.i.i.i ; 2 uses
  %spec.select44.i = zext i1 %.not.i to i64
  %i.al = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i1 %.not.i, i1 false
  %.sroa.6.1.i = select i1 %i.al, i64 %.pre.i.i.i.i, i64 %.sroa.6.1.i5 ; 2 uses
  %.sroa.031.1.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i64 %spec.select44.i, i64 %.sroa.031.1.i6 ; 2 uses
  %.not16.i.i.i.i.i = icmp eq ptr %i.ak, %i.aa
  br i1 %.not16.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit, label %.lr.ph.i.i.i.i.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.6.1.i.lcssa.ph = phi i64 [ %.sroa.6.1.i5, %.lr.ph.i.i.i.i.i ], [ %.sroa.6.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %.sroa.031.1.i.lcssa.ph = phi i64 [ %.sroa.031.1.i6, %.lr.ph.i.i.i.i.i ], [ %.sroa.031.1.i, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %.pre.i.i.i.lcssa.i.ph = phi i64 [ %.pre.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ae, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.i ]
  %i.am = trunc nuw i64 %.sroa.031.1.i.lcssa.ph to i1
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i: ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i
  %.sroa.6.1.i.lcssa = phi i64 [ 0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i ], [ %.sroa.6.1.i.lcssa.ph, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit ]
  %.sroa.031.1.i.lcssa = phi i1 [ %.not.i2, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i ], [ %i.am, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit ]
  %.pre.i.i.i.lcssa.i = phi i64 [ %i.ae, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTjjEuINtNtNtBf_3ops12control_flow11ControlFlowINtNtB2g_9try_trait17NeverShortCircuituEENCINvNvXs0_NtBb_10take_whileINtB3G_9TakeWhileppEB1e_8try_fold5checkTjB25_EuB2Q_NCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4V_16NormalizedString15convert_offsetsNtNtB2g_5range9RangeFullE0NCINvMB2T_B2Q_10wrap_mut_2uB4A_NCINvNvB1e_8for_each4callB4A_NCB4O_s_0E0E0E0E0B4Z_.exit.i.i.i.i.preheader.i ], [ %.pre.i.i.i.lcssa.i.ph, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i.loopexit ] ; 2 uses
  %spec.select = select i1 %.sroa.031.1.i.lcssa, i64 %.sroa.6.1.i.lcssa, i64 %.pre.i.i.i.lcssa.i
  br label %bb.f

.thread:                                          ; preds = %bb.p, %bb.q, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvXsv_CsaeZrfuWH35j_8smallvecINtB5_8SmallVecAThciEj4_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(240) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9recompose14RecompositionsNtNtNtB4_3str4iter5CharsEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvXsv_CsaeZrfuWH35j_8smallvecINtB5_8SmallVecATciEj4_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ao)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.ax, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.c ], [ %.pn26, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit ], [ %.pn26.pn53, %bb.ax ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9recompose14RecompositionsNtNtNtB4_3str4iter5CharsEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString15convert_offsetsNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEBa_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @_RNvXsv_CsaeZrfuWH35j_8smallvecINtB5_8SmallVecATciEj4_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.aq)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9recompose14RecompositionsNtNtNtB4_3str4iter5CharsEECs2JiOgHzbbc7_10tokenizers.exit
  ret void

bb.f:                                             ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i, %bb.a
  %.sroa.5.0.ph = phi i64 [ %spec.select, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.9.0.ph = phi i64 [ %.pre.i.i.i.lcssa.i, %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterTjjEEENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB2i_16NormalizedString15convert_offsetsNtNtNtBc_3ops5range9RangeFullE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4j_8for_each4callTjRB23_ENCB2b_s_0E0EB2m_.exit.i ], [ 0, %bb.a ] ; 2 uses
  store i64 %.sroa.5.0.ph, ptr %i.p, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  store i64 %.sroa.9.0.ph, ptr %i.ar, align 8
  %i.as = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.at = icmp ult i64 %i.as, 6
  tail call void @llvm.assume(i1 %i.at)
  %i.au = icmp samesign ugt i64 %i.as, 4
  br i1 %i.au, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB4_5RangejENtNtB8_3fmt5Debug3fmtCs2JiOgHzbbc7_10tokenizers, ptr %.sroa.44.0..sroa_idx, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.q, ptr %i.av, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr @3, ptr %i.n, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 33, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr @3, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 33, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr @2, ptr %i.az, align 8
  invoke void @_RINvNtCsbKm4k1ctY99_3log13___private_api3loguNtB2_12GlobalLoggerECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull @1, ptr noundef nonnull %i.o, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.h unwind label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val33.pr = load i64, ptr %i.ar, align 8, !alias.scope !14
  %.val32.pre = load i64, ptr %i.p, align 8, !alias.scope !15
  %.pre = load ptr, ptr %i.r, align 8             ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 40
  %.pre89 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %5 = phi i64 [ %.pre89, %bb.h ], [ %i.t, %bb.f ] ; 5 uses
  %i.ba = phi ptr [ %.pre, %bb.h ], [ %0, %bb.f ]
  %.val32 = phi i64 [ %.val32.pre, %bb.h ], [ %.sroa.5.0.ph, %bb.f ] ; 7 uses
  %.val33 = phi i64 [ %.val33.pr, %bb.h ], [ %.sroa.9.0.ph, %bb.f ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %.not.i34 = icmp ugt i64 %.val32, %.val33
  br i1 %.not.i34, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = icmp eq i64 %.val32, 0
  br i1 %i.bd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not5.i = icmp ult i64 %.val32, %5
  br i1 %.not5.i, label %bb.m, label %.split.i

bb.l:                                             ; preds = %bb.m, %.split.i, %bb.j
  %i.be = icmp eq i64 %.val33, 0
  br i1 %i.be, label %bb.p, label %bb.n

.split.i:                                         ; preds = %bb.k
  %i.bf = icmp eq i64 %.val32, %5
  br i1 %i.bf, label %bb.l, label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.val32
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !154, !noundef !9
  %i.bi = icmp sgt i8 %i.bh, -65
  br i1 %i.bi, label %bb.l, label %bb.q

bb.n:                                             ; preds = %bb.l
  %.not6.i = icmp ult i64 %.val33, %5
  br i1 %.not6.i, label %bb.o, label %.split7.i

.split7.i:                                        ; preds = %bb.n
  %i.bj = icmp eq i64 %.val33, %5
  br i1 %i.bj, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.val33
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !154, !noundef !9
  %i.bm = icmp sgt i8 %i.bl, -65
  br i1 %i.bm, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %.split7.i, %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.val32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.val33
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VeccEINtB2_18SpecFromIterNestedcNtNtNtCs4NRVxsYgnAr_4core3str4iter5CharsE9from_iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bo)
          to label %bb.s unwind label %.thread

bb.q:                                             ; preds = %bb.o, %bb.m, %bb.i, %.split.i, %.split7.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %5, i64 noundef %.val32, i64 noundef %.val33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #29
          to label %bb.r unwind label %.thread

bb.r:                                             ; preds = %bb.aq, %bb.x, %bb.q
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.br = load i64, ptr %i.l, align 8, !range !16, !noundef !9
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !9 ; 2 uses
  %i.bu = icmp ult i64 %i.bt, 2305843009213693952
  call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.bt
  store ptr %i.bq, ptr %i.m, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.br, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.bq, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.bv, ptr %i.by, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bz = load i64, ptr %i.q, align 8, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.m, ptr %i.b, align 8, !noalias !155
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.bz, ptr %i.ca, align 8, !noalias !155
  %i.cb = icmp eq i64 %i.bz, 0
  br i1 %i.cb, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = invoke { i64, i64 } @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter6traits8iteratorQINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercENtB6_8Iterator8try_foldjNCINvNvXs_NtNtBa_8adapters4takeINtB2e_4TakepEB1G_8try_fold5checkcjINtNtNtBc_3ops9try_trait17NeverShortCircuitjENCINvMB3b_B38_10wrap_mut_2jcNCINvNtB2g_3map8map_foldcjjNCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4T_16NormalizedString15transform_rangeNtNtB3d_5range9RangeFullINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9recompose14RecompositionsNtNtNtBc_3str4iter5CharsEE0NCINvXsK_NtB8_5accumjNtB8D_3Sum3sumINtB4o_3MapIB2A_BQ_EB4K_EE0E0E0E0INtNtB3d_12control_flow11ControlFlowB38_jEEB4X_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ca)
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %bb.t
  %i.cd = extractvalue { i64, i64 } %i.cc, 1
  br label %bb.v

.thread66:                                        ; preds = %bb.at, %.body, %bb.y, %bb.aw, %bb.u
  %.pn26 = phi { ptr, i32 } [ %i.ce, %bb.u ], [ %lpad.thr_comm75, %bb.aw ], [ %lpad.thr_comm.split-lp76, %bb.y ], [ %eh.lpad-body, %.body ], [ %i.ef, %bb.at ] ; 2 uses
  %.sroa.01.2 = phi i1 [ true, %bb.u ], [ %.sroa.01.4.ph, %bb.aw ], [ false, %bb.y ], [ false, %.body ], [ false, %bb.at ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoItercENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.av

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoItercEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.thread66
  br i1 %.sroa.01.2, label %bb.ax, label %common.resume

bb.u:                                             ; preds = %bb.t, %bb.x, %bb.v
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.thread66

bb.v:                                             ; preds = %.noexc, %bb.s
  %.sroa.0.0.i.i = phi i64 [ %i.cd, %.noexc ], [ 0, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cf = load i64, ptr %i.p, align 8, !noundef !9 ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.0.i.i
  store i64 %i.cg, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ch = load i64, ptr %i.ar, align 8, !noundef !9
  %.sroa.418.0 = call i64 @llvm.usub.sat.i64(i64 %i.ch, i64 %i.cf) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.418.0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %bb.w unwind label %bb.u

bb.w:                                             ; preds = %bb.v
  %i.ci = load i64, ptr %i.c, align 8, !range !13, !noundef !9
  %i.cj = trunc nuw i64 %i.ci to i1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !range !17, !noundef !9 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.cj, label %bb.x, label %bb.z, !prof !12

bb.x:                                             ; preds = %bb.w
  %i.cn = load i64, ptr %i.cm, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cl, i64 %i.cn) #29
          to label %bb.r unwind label %bb.u

bb.y:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  %lpad.thr_comm.split-lp76 = landingpad { ptr, i32 }
          cleanup
  br label %.thread66

bb.z:                                             ; preds = %bb.w
  %i.co = load ptr, ptr %i.cm, align 8, !nonnull !9, !noundef !9
  %i.cp = icmp ule i64 %.sroa.418.0, %i.cl
  call void @llvm.assume(i1 %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.cl, ptr %i.j, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.co, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.cr, align 8
  %i.cs = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ct = icmp ult i64 %i.cs, 6
  call void @llvm.assume(i1 %i.ct)
  %i.cu = icmp samesign ugt i64 %i.cs, 4
  br i1 %i.cu, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @3, ptr %i.i, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 33, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr @3, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 33, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr @6, ptr %i.cy, align 8
  invoke void @_RINvNtCsbKm4k1ctY99_3log13___private_api3loguNtB2_12GlobalLoggerECs2JiOgHzbbc7_10tokenizers(ptr noundef nonnull @5, ptr noundef nonnull inttoptr (i64 55 to ptr), i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
          to label %bb.ab unwind label %bb.aw

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.g, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  store ptr %i.k, ptr %i.cz, align 8, !alias.scope !156
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !156
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store ptr %i.m, ptr %.sroa.551.0..sroa_idx, align 8, !alias.scope !156
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  store ptr %i.j, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !156
  invoke void @_RINvXs5_NtCscdodAO9FK5_5alloc6stringNtB6_6StringINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBR_8adapters3map3MapINtNtCs3U8yzCisM5Z_32unicode_normalization_alignments9recompose14RecompositionsNtNtNtBT_3str4iter5CharsENCINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB4c_16NormalizedString15transform_rangeNtNtNtBT_3ops5range9RangeFullB2n_Es_0EEB4g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(272) %i.g)
          to label %bb.ae unwind label %bb.aw

bb.ad:                                            ; preds = %bb.ap, %bb.ar, %bb.aq, %bb.ah
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ag, %bb.ad
  %eh.lpad-body = phi { ptr, i32 } [ %i.da, %bb.ad ], [ %i.de, %bb.ag ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #28
          to label %.thread66 unwind label %bb.av

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.db = load ptr, ptr %i.r, align 8, !nonnull !9, !align !10, !noundef !9
  %.val30 = load i64, ptr %i.p, align 8, !alias.scope !15, !noundef !9
  %.val31 = load i64, ptr %i.ar, align 8, !alias.scope !14, !noundef !9
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !157)
  call void @llvm.experimental.noalias.scope.decl(metadata !158)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !159
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEE5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dc, i64 noundef %.val30, i64 noundef %.val31)
          to label %bb.ah unwind label %bb.ag, !noalias !160

bb.af:                                            ; preds = %bb.ag
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !157
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #28
          to label %.body unwind label %bb.af, !noalias !157

bb.ah:                                            ; preds = %bb.ae
  %.sroa.03.0.copyload.i = load i64, ptr %i.e, align 8, !alias.scope !158
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.44.0.copyload.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !158, !nonnull !9, !noundef !9 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !158 ; 2 uses
  %i.df = icmp ult i64 %.sroa.55.0.copyload.i, 576460752303423488
  call void @llvm.assume(i1 %i.df)
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.44.0.copyload.i, i64 %.sroa.55.0.copyload.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !noalias !161
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %.sroa.44.0.copyload.i, ptr %i.dh, align 8, !alias.scope !157
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %.sroa.44.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !157
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 %.sroa.03.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !157
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.dg, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtBG_9into_iter8IntoIterTjjEEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(72) %i.f)
          to label %bb.ai unwind label %bb.ad

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.di = load ptr, ptr %i.r, align 8, !nonnull !9, !align !10, !noundef !9 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %i.dm = load i64, ptr %i.dl, align 8, !noundef !9 ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvXNtNtCs2JiOgHzbbc7_10tokenizers11normalizers11precompiledNtCsblNeYnuIT2i_15spm_precompiled11PrecompiledNtNtB6_9tokenizer10Normalizer9normalize:bb.a
  %.not.i23.i = icmp eq i8 %i.qf, 11
  br i1 %.not.i23.i, label %bb.ch, label %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional.exit.i

bb.ch:                                            ; preds = %.noexc42
  %i.qg = add i64 %.sroa.0.119.i.i, 1             ; 2 uses
  %i.qh = icmp eq ptr %i.ah, %.sroa.5.3.ph.i21.i
  br i1 %i.qh, label %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional.exit.i, label %.lr.ph.i.i

_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional.exit.i: ; preds = %bb.ch, %.noexc42
  %.sroa.0.1.lcssa.sink25.i.i = phi i64 [ %.sroa.0.119.i.i, %.noexc42 ], [ %i.qg, %bb.ch ] ; 2 uses
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !1542, !noalias !1535
  store i64 %.sroa.0.1.lcssa.sink25.i.i, ptr %i.ab, align 8, !alias.scope !1542, !noalias !1535
  %i.qi = and i64 %.sroa.0.1.lcssa.sink25.i.i, 1
  %i.qj = icmp eq i64 %i.qi, 0
  br i1 %i.qj, label %.loopexit.i.i.sink.split, label %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i.sink.split

bb.ci:                                            ; preds = %_RNvNtCsjtLiwbyrj3U_20unicode_segmentation8grapheme10check_pair.exit.thread95.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i.preheader

bb.cj:                                            ; preds = %bb.bo, %.split.i65.i.i.i.i
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.gk ; 4 uses
  %i.ql = getelementptr inbounds i8, ptr %i.qk, i64 -1 ; 2 uses
  %i.qm = load i8, ptr %i.ql, align 1, !alias.scope !1545, !noalias !1546, !noundef !9 ; 3 uses
  %i.qn = icmp sgt i8 %i.qm, -1
  br i1 %i.qn, label %bb.ck, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i: ; preds = %bb.cj
  %i.qo = icmp ne i64 %i.gk, 1
  call void @llvm.assume(i1 %i.qo), !noalias !1535
  %i.qp = getelementptr inbounds i8, ptr %i.qk, i64 -2 ; 2 uses
  %i.qq = load i8, ptr %i.qp, align 1, !alias.scope !1545, !noalias !1546, !noundef !9 ; 3 uses
  %i.qr = and i8 %i.qq, 31
  %i.qs = zext nneg i8 %i.qr to i32
  %i.qt = icmp slt i8 %i.qq, -64
  br i1 %i.qt, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.qu = zext nneg i8 %i.qm to i32
  br label %bb.cn

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i
  %i.qv = icmp ne i64 %i.gk, 2
  call void @llvm.assume(i1 %i.qv), !noalias !1535
  %i.qw = getelementptr inbounds i8, ptr %i.qk, i64 -3 ; 2 uses
  %i.qx = load i8, ptr %i.qw, align 1, !alias.scope !1545, !noalias !1546, !noundef !9 ; 3 uses
  %i.qy = and i8 %i.qx, 15
  %i.qz = zext nneg i8 %i.qy to i32
  %i.ra = icmp slt i8 %i.qx, -64
  br i1 %i.ra, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i, label %bb.cm

bb.cl:                                            ; preds = %bb.cm, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i
  %.sroa.6.0.i.i = phi ptr [ %.sroa.6.1.i.i, %bb.cm ], [ %i.qp, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i ]
  %.sroa.010.0.i.i.i = phi i32 [ %i.rr, %bb.cm ], [ %i.qs, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i.i.i ]
  %i.rb = shl nuw nsw i32 %.sroa.010.0.i.i.i, 6
  %i.rc = and i8 %i.qm, 63
  %i.rd = zext nneg i8 %i.rc to i32
  %i.re = or disjoint i32 %i.rb, %i.rd
  br label %bb.cn

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i
  %i.rf = icmp ne i64 %i.gk, 3
  call void @llvm.assume(i1 %i.rf), !noalias !1535
  %i.rg = getelementptr inbounds i8, ptr %i.qk, i64 -4 ; 2 uses
  %i.rh = load i8, ptr %i.rg, align 1, !alias.scope !1545, !noalias !1546, !noundef !9
  %i.ri = and i8 %i.rh, 7
  %i.rj = zext nneg i8 %i.ri to i32
  %i.rk = shl nuw nsw i32 %i.rj, 6
  %i.rl = and i8 %i.qx, 63
  %i.rm = zext nneg i8 %i.rl to i32
  %i.rn = or disjoint i32 %i.rk, %i.rm
  br label %bb.cm

bb.cm:                                            ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i
  %.sroa.6.1.i.i = phi ptr [ %i.rg, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i ], [ %i.qw, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i ]
  %.sroa.010.1.i.i.i = phi i32 [ %i.rn, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i.i.i ], [ %i.qz, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i.i.i ]
  %i.ro = shl nuw nsw i32 %.sroa.010.1.i.i.i, 6
  %i.rp = and i8 %i.qq, 63
  %i.rq = zext nneg i8 %i.rp to i32
  %i.rr = or disjoint i32 %i.ro, %i.rq
  br label %bb.cl

bb.cn:                                            ; preds = %bb.cl, %bb.ck
  %.sroa.6.2.ph.i.i = phi ptr [ %.sroa.6.0.i.i, %bb.cl ], [ %i.ql, %bb.ck ]
  %.sroa.4.1.i.ph.i.i = phi i32 [ %i.re, %bb.cl ], [ %i.qu, %bb.ck ] ; 2 uses
  %i.rs = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i, 1114112
  call void @llvm.assume(i1 %i.rs), !noalias !1535
  %i.rt = invoke noundef i8 @_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.d, i32 noundef %.sroa.4.1.i.ph.i.i)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1547

.noexc44:                                         ; preds = %bb.cn
  %.not.i.i = icmp eq i8 %i.rt, 15
  br i1 %.not.i.i, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i.preheader, label %.loopexit.i.i.sink.split

_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i.preheader: ; preds = %.noexc44, %bb.ci
  %.sroa.5.0.i.i.ph = phi ptr [ %i.ah, %bb.ci ], [ %.sroa.6.2.ph.i.i, %.noexc44 ]
  br label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i

_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i: ; preds = %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i.preheader, %.noexc45
  %.sroa.5.0.i.i = phi ptr [ %.sroa.5.3.ph.i.i, %.noexc45 ], [ %.sroa.5.0.i.i.ph, %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i.preheader ] ; 5 uses
  %i.ru = icmp eq ptr %i.ah, %.sroa.5.0.i.i
  br i1 %i.ru, label %.loopexit.i.i.sink.split, label %bb.co

bb.co:                                            ; preds = %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i
  %i.rv = getelementptr inbounds i8, ptr %.sroa.5.0.i.i, i64 -1 ; 3 uses
  %i.rw = load i8, ptr %i.rv, align 1, !alias.scope !1545, !noalias !1548, !noundef !9 ; 3 uses
  %i.rx = icmp sgt i8 %i.rw, -1
  br i1 %i.rx, label %bb.cp, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i9.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i9.i.i: ; preds = %bb.co
  %i.ry = icmp ne ptr %i.ah, %i.rv
  call void @llvm.assume(i1 %i.ry), !noalias !1535
  %i.rz = getelementptr inbounds i8, ptr %.sroa.5.0.i.i, i64 -2 ; 3 uses
  %i.sa = load i8, ptr %i.rz, align 1, !alias.scope !1545, !noalias !1548, !noundef !9 ; 3 uses
  %i.sb = and i8 %i.sa, 31
  %i.sc = zext nneg i8 %i.sb to i32
  %i.sd = icmp slt i8 %i.sa, -64
  br i1 %i.sd, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i13.i.i, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.se = zext nneg i8 %i.rw to i32
  br label %bb.cs

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i13.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i9.i.i
  %i.sf = icmp ne ptr %i.ah, %i.rz
  call void @llvm.assume(i1 %i.sf), !noalias !1535
  %i.sg = getelementptr inbounds i8, ptr %.sroa.5.0.i.i, i64 -3 ; 3 uses
  %i.sh = load i8, ptr %i.sg, align 1, !alias.scope !1545, !noalias !1548, !noundef !9 ; 3 uses
  %i.si = and i8 %i.sh, 15
  %i.sj = zext nneg i8 %i.si to i32
  %i.sk = icmp slt i8 %i.sh, -64
  br i1 %i.sk, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i15.i.i, label %bb.cr

bb.cq:                                            ; preds = %bb.cr, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i9.i.i
  %.sroa.5.1.i.i = phi ptr [ %.sroa.5.2.i.i, %bb.cr ], [ %i.rz, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i9.i.i ]
  %.sroa.010.0.i10.i.i = phi i32 [ %i.tb, %bb.cr ], [ %i.sc, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit17.i9.i.i ]
  %i.sl = shl nuw nsw i32 %.sroa.010.0.i10.i.i, 6
  %i.sm = and i8 %i.rw, 63
  %i.sn = zext nneg i8 %i.sm to i32
  %i.so = or disjoint i32 %i.sl, %i.sn
  br label %bb.cs

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i15.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i13.i.i
  %i.sp = icmp ne ptr %i.ah, %i.sg
  call void @llvm.assume(i1 %i.sp), !noalias !1535
  %i.sq = getelementptr inbounds i8, ptr %.sroa.5.0.i.i, i64 -4 ; 2 uses
  %i.sr = load i8, ptr %i.sq, align 1, !alias.scope !1545, !noalias !1548, !noundef !9
  %i.ss = and i8 %i.sr, 7
  %i.st = zext nneg i8 %i.ss to i32
  %i.su = shl nuw nsw i32 %i.st, 6
  %i.sv = and i8 %i.sh, 63
  %i.sw = zext nneg i8 %i.sv to i32
  %i.sx = or disjoint i32 %i.su, %i.sw
  br label %bb.cr

bb.cr:                                            ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i15.i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i13.i.i
  %.sroa.5.2.i.i = phi ptr [ %i.sq, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i15.i.i ], [ %i.sg, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i13.i.i ]
  %.sroa.010.1.i14.i.i = phi i32 [ %i.sx, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit21.i15.i.i ], [ %i.sj, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCs2JiOgHzbbc7_10tokenizers.exit19.i13.i.i ]
  %i.sy = shl nuw nsw i32 %.sroa.010.1.i14.i.i, 6
  %i.sz = and i8 %i.sa, 63
  %i.ta = zext nneg i8 %i.sz to i32
  %i.tb = or disjoint i32 %i.sy, %i.ta
  br label %bb.cq

bb.cs:                                            ; preds = %bb.cq, %bb.cp
  %.sroa.5.3.ph.i.i = phi ptr [ %.sroa.5.1.i.i, %bb.cq ], [ %i.rv, %bb.cp ]
  %.sroa.4.1.i11.ph.i.i = phi i32 [ %i.so, %bb.cq ], [ %i.se, %bb.cp ] ; 2 uses
  %i.tc = icmp samesign ult i32 %.sroa.4.1.i11.ph.i.i, 1114112
  call void @llvm.assume(i1 %i.tc), !noalias !1535
  %i.td = invoke noundef i8 @_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.d, i32 noundef %.sroa.4.1.i11.ph.i.i)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1547

.noexc45:                                         ; preds = %bb.cs
  switch i8 %i.td, label %.loopexit.i.i.sink.split [
    i8 3, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i
    i8 4, label %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i.sink.split
  ]

bb.ct:                                            ; preds = %bb.m
  %i.te = invoke noundef i8 @_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.d, i32 noundef %.sroa.08.0.i.i.i)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1514

.noexc47:                                         ; preds = %bb.ct
  store i8 %i.te, ptr %.sroa.16.0..sroa_idx, align 8, !alias.scope !1512
  br label %bb.ae

_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i.i.i: ; preds = %bb.bz, %_RNvNtCsjtLiwbyrj3U_20unicode_segmentation8grapheme10check_pair.exit.thread89.i.i.i.i
  %.in.i = phi i8 [ %i.kl, %_RNvNtCsjtLiwbyrj3U_20unicode_segmentation8grapheme10check_pair.exit.thread89.i.i.i.i ], [ %i.oq, %bb.bz ]
  %i.tf = trunc nuw i8 %.in.i to i1
  br i1 %i.tf, label %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i, label %.loopexit.i.i

_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i.sink.split: ; preds = %.noexc45, %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional.exit.i, %.noexc40, %bb.be, %bb.be, %bb.bf, %bb.bf, %bb.bf, %bb.bf, %bb.bf, %bb.bf, %bb.bg, %bb.bg, %bb.bg, %bb.bg, %bb.bi, %bb.bi, %_RNvNtCsjtLiwbyrj3U_20unicode_segmentation8grapheme10check_pair.exit.i.i.i.i
  store i8 3, ptr %.sroa.14.0..sroa_idx, align 2, !alias.scope !1502
  br label %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i

_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i: ; preds = %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread159.i.i.i.sink.split, %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i.i.i, %bb.ae
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 1, !alias.scope !1512
  br label %bb.k

_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread59.i.i.i: ; preds = %bb.g, %bb.ah, %.loopexit.i.i.i, %bb.ai, %bb.ac
  %.sroa.14.0.ph.i.i = phi i64 [ 0, %.loopexit.i.i.i ], [ undef, %bb.ac ], [ %i.gq, %bb.ai ], [ undef, %bb.ah ], [ undef, %bb.g ]
  %.sroa.8.0.ph.i.i = phi i64 [ 0, %.loopexit.i.i.i ], [ 2, %bb.ac ], [ 0, %bb.ai ], [ 3, %bb.ah ], [ 2, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1549
  store i64 %.sroa.8.0.ph.i.i, ptr %i.a, align 8, !noalias !1549
  %i.tg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.14.0.ph.i.i, ptr %i.tg, align 8, !noalias !1549
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @94, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #29
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1550

.noexc48:                                         ; preds = %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread59.i.i.i
  unreachable

.loopexit.i.i.sink.split:                         ; preds = %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional.exit.i, %.noexc44, %bb.bx, %_RNvNtCsjtLiwbyrj3U_20unicode_segmentation8grapheme10check_pair.exit.thread91.i.i.i.i, %.noexc40, %bb.bp, %.thread.thread.i.i.i.i, %.thread.thread.i.i.i.i, %bb.bc, %bb.bc, %bb.bc, %bb.bf, %bb.bi, %.thread.i.i.i.i.i, %bb.bj, %bb.bk, %_RNvNtCsjtLiwbyrj3U_20unicode_segmentation8grapheme10check_pair.exit.i.i.i.i, %bb.bw, %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECs2JiOgHzbbc7_10tokenizers.exit.i.i, %.noexc45, %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor15handle_regional.exit.i.thread
  store i8 4, ptr %.sroa.14.0..sroa_idx, align 2, !alias.scope !1502
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_RNvMs4_NtCsjtLiwbyrj3U_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i.i.i, %bb.ae, %.loopexit.i.i.sink.split
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 1, !alias.scope !1512
  %i.th = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !1512, !noundef !9 ; 13 uses
  %i.ti = load ptr, ptr %i.w, align 8, !alias.scope !1551, !nonnull !9, !noundef !9 ; 9 uses
  %i.tj = load i64, ptr %i.x, align 8, !alias.scope !1551, !noundef !9 ; 9 uses
  %.not.i.i.i = icmp ugt i64 %i.ai, %i.th
  br i1 %.not.i.i.i, label %.invoke, label %bb.cu

bb.cu:                                            ; preds = %.loopexit.i.i
  br i1 %i.aj, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.not5.i.i.i = icmp ult i64 %i.ai, %i.tj
  br i1 %.not5.i.i.i, label %bb.cx, label %.split.i.i.i

bb.cw:                                            ; preds = %bb.cx, %.split.i.i.i, %bb.cu
  %i.tk = icmp eq i64 %i.th, 0
  br i1 %i.tk, label %bb.da, label %bb.cy

.split.i.i.i:                                     ; preds = %bb.cv
  %i.tl = icmp eq i64 %i.ai, %i.tj
  br i1 %i.tl, label %bb.cw, label %.invoke

bb.cx:                                            ; preds = %bb.cv
  %i.tm = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.ai
  %i.tn = load i8, ptr %i.tm, align 1, !alias.scope !1552, !noalias !1509, !noundef !9
  %i.to = icmp sgt i8 %i.tn, -65
  br i1 %i.to, label %bb.cw, label %.invoke

bb.cy:                                            ; preds = %bb.cw
  %.not6.i.i.i = icmp ult i64 %i.th, %i.tj
  br i1 %.not6.i.i.i, label %bb.cz, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.cy
  %i.tp = icmp eq i64 %i.th, %i.tj
  br i1 %i.tp, label %bb.da, label %.invoke

bb.cz:                                            ; preds = %bb.cy
  %i.tq = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.th
  %i.tr = load i8, ptr %i.tq, align 1, !alias.scope !1552, !noalias !1509, !noundef !9
  %i.ts = icmp sgt i8 %i.tr, -65
  br i1 %i.ts, label %bb.da, label %.invoke

bb.da:                                            ; preds = %bb.cz, %.split7.i.i.i, %bb.cw
  %i.tt = sub nuw i64 %i.th, %i.ai                ; 12 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.ai ; 11 uses
  %i.tv = icmp ult i64 %i.tt, 6
  br i1 %i.tv, label %bb.dc, label %.lr.ph.i.i.i

bb.db:                                            ; preds = %.noexc51
  %i.tw = icmp eq i64 %i.th, %i.ai
  br i1 %i.tw, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXNtNtCs2JiOgHzbbc7_10tokenizers11normalizers11precompiledNtCsblNeYnuIT2i_15spm_precompiled11PrecompiledNtNtB1q_9tokenizer10Normalizer9normalize0E0B1q_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.db, %bb.da
  %i.tx = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.th ; 4 uses
  br label %bb.de

bb.dc:                                            ; preds = %bb.da
  %i.ty = invoke { ptr, i64 } @_RNvMs3_CsblNeYnuIT2i_15spm_precompiledNtB5_11Precompiled9transform(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tu, i64 noundef %i.tt)
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1553 ; 2 uses

.noexc51:                                         ; preds = %bb.dc
  %i.tz = extractvalue { ptr, i64 } %i.ty, 0      ; 2 uses
  %.not.i.i16.i = icmp eq ptr %i.tz, null
  br i1 %.not.i.i16.i, label %bb.db, label %bb.dd

bb.dd:                                            ; preds = %.noexc51
  %i.ua = extractvalue { ptr, i64 } %i.ty, 1
  invoke void @_RNvNtNtCs2JiOgHzbbc7_10tokenizers11normalizers11precompiled7replace(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tu, i64 noundef %i.tt, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tz, i64 noundef %i.ua)
          to label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callReNCNvXNtNtCs2JiOgHzbbc7_10tokenizers11normalizers11precompiledNtCsblNeYnuIT2i_15spm_precompiled11PrecompiledNtNtB1q_9tokenizer10Normalizer9normalize0E0B1q_.exit.i.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1553

bb.de:                                            ; preds = %.noexc55, %.lr.ph.i.i.i
  %.sroa.0.1 = phi i1 [ %.sroa.0.0657, %.lr.ph.i.i.i ], [ %.sroa.0.2, %.noexc55 ]
  %.sroa.0.031.i.i.i = phi ptr [ %i.tu, %.lr.ph.i.i.i ], [ %.sroa.0.143.i.i.i, %.noexc55 ] ; 6 uses
  %.sroa.10.030.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.vu, %.noexc55 ] ; 14 uses
  %i.ub = ptrtoint ptr %.sroa.0.031.i.i.i to i64  ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %.sroa.0.031.i.i.i, i64 1 ; 4 uses
  %i.ud = load i8, ptr %.sroa.0.031.i.i.i, align 1, !alias.scope !1554, !noalias !1555, !noundef !9 ; 5 uses
  %i.ue = icmp sgt i8 %i.ud, -1
  br i1 %i.ue, label %.thread40.i.i.i, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i.i7.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i.i7.i: ; preds = %bb.de
  %i.uf = and i8 %i.ud, 31
  %i.ug = zext nneg i8 %i.uf to i32               ; 3 uses
  %i.uh = icmp ne ptr %i.uc, %i.tx
  call void @llvm.assume(i1 %i.uh)
  %i.ui = getelementptr inbounds nuw i8, ptr %.sroa.0.031.i.i.i, i64 2 ; 3 uses
  %i.uj = load i8, ptr %i.uc, align 1, !alias.scope !1554, !noalias !1555, !noundef !9
  %i.uk = shl nuw nsw i32 %i.ug, 6
  %i.ul = and i8 %i.uj, 63
  %i.um = zext nneg i8 %i.ul to i32               ; 2 uses
  %i.un = or disjoint i32 %i.uk, %i.um
  %i.uo = icmp samesign ugt i8 %i.ud, -33
  br i1 %i.uo, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i.i14.i, label %bb.df

.thread40.i.i.i:                                  ; preds = %bb.de
  %i.up = zext nneg i8 %i.ud to i32
  %i.uq = ptrtoint ptr %i.uc to i64
  %i.ur = sub i64 %.sroa.10.030.i.i.i, %i.ub
  %i.us = add i64 %i.ur, %i.uq
  br label %bb.di

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i.i14.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i.i7.i
  %i.ut = icmp ne ptr %i.ui, %i.tx
  call void @llvm.assume(i1 %i.ut)
  %i.uu = getelementptr inbounds nuw i8, ptr %.sroa.0.031.i.i.i, i64 3 ; 3 uses
  %i.uv = load i8, ptr %i.ui, align 1, !alias.scope !1554, !noalias !1555, !noundef !9
  %i.uw = shl nuw nsw i32 %i.um, 6
  %i.ux = and i8 %i.uv, 63
  %i.uy = zext nneg i8 %i.ux to i32
  %i.uz = or disjoint i32 %i.uw, %i.uy            ; 2 uses
  %i.va = shl nuw nsw i32 %i.ug, 12
  %i.vb = or disjoint i32 %i.uz, %i.va
  %i.vc = icmp samesign ugt i8 %i.ud, -17
  br i1 %i.vc, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i.i15.i, label %bb.df

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i.i15.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i.i14.i
  %i.vd = icmp ne ptr %i.uu, %i.tx
  call void @llvm.assume(i1 %i.vd)
  %i.ve = getelementptr inbounds nuw i8, ptr %.sroa.0.031.i.i.i, i64 4
  %i.vf = load i8, ptr %i.uu, align 1, !alias.scope !1554, !noalias !1555, !noundef !9
  %i.vg = shl nuw nsw i32 %i.ug, 18
  %i.vh = and i32 %i.vg, 1835008
  %i.vi = shl nuw nsw i32 %i.uz, 6
  %i.vj = and i8 %i.vf, 63
  %i.vk = zext nneg i8 %i.vj to i32
  %i.vl = or disjoint i32 %i.vi, %i.vk
  %i.vm = or disjoint i32 %i.vl, %i.vh
  br label %bb.df

bb.df:                                            ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i.i15.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i.i14.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i.i7.i
  %.sroa.0.1.i.i8.i = phi ptr [ %i.ui, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i.i7.i ], [ %i.ve, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i.i15.i ], [ %i.uu, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i.i14.i ] ; 4 uses
  %.sroa.4.0.i.ph.i.i.i9.i = phi i32 [ %i.un, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i.i7.i ], [ %i.vm, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i.i15.i ], [ %i.vb, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i.i14.i ] ; 7 uses
  %i.vn = ptrtoint ptr %.sroa.0.1.i.i8.i to i64
  %i.vo = sub i64 %.sroa.10.030.i.i.i, %i.ub
  %i.vp = add i64 %i.vo, %i.vn                    ; 3 uses
  %i.vq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i9.i, 1114112
  call void @llvm.assume(i1 %i.vq)
  %i.vr = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i9.i, 128
  br i1 %i.vr, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.vs = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i9.i, 2048
  br i1 %i.vs, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.vt = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i9.i, 65536
  %..i.i10.i = select i1 %i.vt, i64 3, i64 4
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg, %bb.df, %.thread40.i.i.i
  %i.vu = phi i64 [ %i.vp, %bb.dg ], [ %i.vp, %bb.dh ], [ %i.vp, %bb.df ], [ %i.us, %.thread40.i.i.i ]
  %.sroa.4.0.i.ph.i44.i.i.i = phi i32 [ %.sroa.4.0.i.ph.i.i.i9.i, %bb.dg ], [ %.sroa.4.0.i.ph.i.i.i9.i, %bb.dh ], [ %.sroa.4.0.i.ph.i.i.i9.i, %bb.df ], [ %i.up, %.thread40.i.i.i ]
  %.sroa.0.143.i.i.i = phi ptr [ %.sroa.0.1.i.i8.i, %bb.dg ], [ %.sroa.0.1.i.i8.i, %bb.dh ], [ %.sroa.0.1.i.i8.i, %bb.df ], [ %i.uc, %.thread40.i.i.i ] ; 2 uses
  %.sroa.08.0.i.i11.i = phi i64 [ 2, %bb.dg ], [ %..i.i10.i, %bb.dh ], [ 1, %bb.df ], [ 1, %.thread40.i.i.i ] ; 3 uses
  %i.vv = add i64 %.sroa.08.0.i.i11.i, %.sroa.10.030.i.i.i ; 10 uses
  %.not.i.i.i12.i = icmp ugt i64 %.sroa.10.030.i.i.i, %i.vv
  br i1 %.not.i.i.i12.i, label %.invoke, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.vw = icmp eq i64 %.sroa.10.030.i.i.i, 0
  br i1 %i.vw, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %.not5.i.i.i.i = icmp ult i64 %.sroa.10.030.i.i.i, %i.tt
  br i1 %.not5.i.i.i.i, label %bb.dm, label %.split.i.i.i13.i

bb.dl:                                            ; preds = %bb.dm, %.split.i.i.i13.i, %bb.dj
  %i.vx = icmp eq i64 %i.vv, 0
  br i1 %i.vx, label %bb.dp, label %bb.dn

.split.i.i.i13.i:                                 ; preds = %bb.dk
  %i.vy = icmp eq i64 %.sroa.10.030.i.i.i, %i.tt
  br i1 %i.vy, label %bb.dl, label %.invoke

bb.dm:                                            ; preds = %bb.dk
  %i.vz = getelementptr inbounds nuw i8, ptr %i.tu, i64 %.sroa.10.030.i.i.i
  %i.wa = load i8, ptr %i.vz, align 1, !alias.scope !1556, !noalias !1509, !noundef !9
  %i.wb = icmp sgt i8 %i.wa, -65
  br i1 %i.wb, label %bb.dl, label %.invoke

bb.dn:                                            ; preds = %bb.dl
  %.not6.i.i.i.i = icmp ult i64 %i.vv, %i.tt
  br i1 %.not6.i.i.i.i, label %bb.do, label %.split7.i.i.i.i

.split7.i.i.i.i:                                  ; preds = %bb.dn
end_hunk_1
