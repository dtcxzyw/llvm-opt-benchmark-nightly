Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/metrics_example.metrics_example.daac9157df9ac627-cgu.14?download=true
inline.NumInlined: 1509
inline.NumDeleted: 731
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v110ArrayValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1163, !nonnull !16, !noundef !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1163, !noundef !16
  %i.e = tail call fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef %i.d) #35 ; 2 uses
  %i.f = or i64 %i.e, 1
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add i64 %i.e, 1
  %i.m = add i64 %i.l, %i.k
  ret i64 %i.m
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v112KeyValueListECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1166, !nonnull !16, !noundef !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1166, !noundef !16
  %i.e = tail call fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef %i.d) #35 ; 2 uses
  %i.f = or i64 %i.e, 1
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add i64 %i.e, 1
  %i.m = add i64 %i.l, %i.k
  ret i64 %i.m
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !15, !alias.scope !1169, !noundef !16
  %.not.i = icmp eq i8 %i.a, -1
  %..i = select i1 %.not.i, ptr null, ptr %0
  %i.b = tail call fastcc noundef i64 @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %..i) #35 ; 2 uses
  %i.c = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add i64 %i.b, 1
  %i.j = add i64 %i.i, %i.h
  ret i64 %i.j
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.b = tail call fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #35
  %i.c = add i64 %i.b, %1
  ret i64 %i.c
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 144115188075855872) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.sroa.04.0.i = phi i64 [ %i.l, %.preheader ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.k, %.preheader ], [ 0, %bb.a ]
  %i.b = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.c = tail call fastcc noundef i64 @_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b) #35 ; 2 uses
  %i.d = or i64 %i.c, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add i64 %i.c, %.sroa.02.0.i
  %i.k = add i64 %i.j, %i.i                       ; 2 uses
  %i.l = add nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.m = icmp eq i64 %i.l, %1
  br i1 %i.m, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example.exit, label %.preheader

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example.exit: ; preds = %.preheader, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.k, %.preheader ]
  %i.n = add i64 %.sroa.0.0.i, %1
  ret i64 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message5mergeNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessQQNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9DecodeBufECsiLZOIpitoQl_15metrics_example(i8 noundef range(i8 0, 6) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2, i32 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %3, 0
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 2, ptr %i.e, align 1
  store i64 -9223372036854775802, ptr %i.b, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvXs1_NtCsbZN1VVVQjZP_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775806, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvXs1_NtCsbZN1VVVQjZP_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = add i32 %3, -1
  %i.i = tail call noundef align 8 ptr @_RINvNtCsbZN1VVVQjZP_5prost8encoding10merge_loopNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic9collector5trace2v125ExportTracePartialSuccessNCINvNtB2_7message5mergeBJ_QQNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9DecodeBufE0B2R_ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.h)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !33, !alias.scope !1172, !noundef !16
  %.not.i = icmp eq i64 %i.e, -1
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc noundef i64 @_RNvXsp_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_20InstrumentationScopeNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) dereferenceable_or_null(80) %i.d) #35 ; 2 uses
  %i.g = or i64 %i.f, 1
  %i.h = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add i64 %i.f, 1
  %i.n = add i64 %i.m, %i.l
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1172, !nonnull !16, !noundef !16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1172, !noundef !16 ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %.preheader.i.i
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.ad, %.preheader.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.ac, %.preheader.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.t = getelementptr inbounds nuw [264 x i8], ptr %i.p, i64 %.sroa.04.0.i.i.i.i
  %i.u = tail call fastcc noundef i64 @_RNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.t) #35, !noalias !1172 ; 2 uses
  %i.v = or i64 %i.u, 1
  %i.w = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = mul nuw nsw i64 %i.x, 9
  %i.z = add nuw nsw i64 %i.y, 73
  %i.aa = lshr i64 %i.z, 6
  %i.ab = add i64 %i.u, %.sroa.02.0.i.i.i.i
  %i.ac = add i64 %i.ab, %i.aa                    ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.04.0.i.i.i.i, 1  ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.r
  br i1 %i.ae, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i, label %.preheader.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %.preheader.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ], [ %i.ac, %.preheader.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !1172, !noundef !16 ; 4 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvXse_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i
  %i.ai = icmp sgt i64 %i.ag, -1
  tail call void @llvm.assume(i1 %i.ai)
  %3 = or i64 %i.ag, 1
  %i.aj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add nuw i64 %i.ag, 1
  %i.ap = add nuw i64 %i.ao, %i.an
  br label %_RNvXse_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXse_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.ap, %bb.c ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.aq = add i64 %i.r, %.sroa.02.0.i.i
  %i.ar = add i64 %i.aq, %.sroa.0.0.i.i.i.i
  %i.as = add i64 %i.ar, %.sroa.01.0.i
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.as, ptr %.val1) #35
  tail call void @_RINvXse_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB6_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v113ResourceSpansNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = tail call fastcc noundef i64 @_RNvXs8_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) #35
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.d, ptr %.val1) #35
  tail call void @_RINvXs8_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB6_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = tail call fastcc noundef i64 @_RNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1) #35
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.d, ptr %.val1) #35
  tail call void @_RINvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB6_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v16StatusNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.d, align 8, !noundef !16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3 = load i32, ptr %i.e, align 8            ; 2 uses
  %i.f = icmp eq i64 %.val2, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.g)
  %3 = or i64 %.val2, 1
  %i.h = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add nuw i64 %.val2, 1
  %i.n = add nuw i64 %i.m, %i.l
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = icmp eq i32 %.val3, 0
  br i1 %i.o, label %_RNvXst_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_6StatusNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = or i32 %.val3, 1
  %i.q = sext i32 %i.p to i64
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw nsw i64 %i.v, 1
  br label %_RNvXst_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_6StatusNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXst_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_6StatusNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = add nuw i64 %.sroa.01.0.i, %.sroa.0.0.i
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.x, ptr %.val1) #35
  tail call void @_RINvXst_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB6_6StatusNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v110ArrayValueNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1178)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1178, !nonnull !16, !noundef !16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1178, !noundef !16 ; 3 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueENvYB1n_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2N_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3F_5accumjNtB5E_3Sum3sumIBO_BN_B4z_EE0E0ECsiLZOIpitoQl_15metrics_example.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit
  %.sroa.04.0.i.i = phi i64 [ %i.t, %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.s, %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %.sroa.04.0.i.i ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !15, !alias.scope !1179, !noalias !1178, !noundef !16
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.k = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1n_EE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.i) #42, !noalias !1178, !inline_history !1177
  br label %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %.preheader, %bb.b
  %.sroa.02.0.i.i2 = phi i64 [ %i.k, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %i.l = or i64 %.sroa.02.0.i.i2, 1
  %i.m = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add i64 %.sroa.02.0.i.i2, %.sroa.02.0.i.i
  %i.s = add i64 %i.r, %i.q                       ; 2 uses
  %i.t = add nuw i64 %.sroa.04.0.i.i, 1           ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.g
  br i1 %i.u, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueENvYB1n_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2N_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3F_5accumjNtB5E_3Sum3sumIBO_BN_B4z_EE0E0ECsiLZOIpitoQl_15metrics_example.exit, label %.preheader

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueENvYB1n_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2N_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3F_5accumjNtB5E_3Sum3sumIBO_BN_B4z_EE0E0ECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, %bb.a
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.s, %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit ]
  %i.v = add i64 %.sroa.0.0.i.i, %i.g
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.v, ptr %.val1) #35
  tail call void @_RINvXs7_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB6_10ArrayValueNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v112KeyValueListNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1182, !nonnull !16, !noundef !16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1182, !noundef !16 ; 2 uses
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull readonly align 8 %i.e, ptr noundef nonnull readonly %i.h) #43
  %i.j = add i64 %i.i, %i.g
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.j, ptr %.val1) #35
  tail call void @_RINvXsd_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB6_12KeyValueListNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = tail call fastcc noundef i64 @_RNvXsp_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_20InstrumentationScopeNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) #35
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.d, ptr %.val1) #35
  tail call void @_RINvXsp_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB6_20InstrumentationScopeNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = load i8, ptr %1, align 8, !range !15, !alias.scope !1185, !noundef !16
  %.not.i = icmp eq i8 %i.d, -1
  br i1 %.not.i, label %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1n_EE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %1) #43, !inline_history !6
  br label %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %.sroa.02.0.i.i, ptr %.val1) #35
  tail call void @_RINvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB6_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1189, !noundef !16 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.g)
  %3 = or i64 %i.e, 1
  %i.h = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add nuw i64 %i.e, 1
  %i.n = add nuw i64 %i.m, %i.l
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !range !43, !alias.scope !1189, !noundef !16
  switch i8 %i.p, label %bb.d [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = tail call fastcc noundef i64 @_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.o) #44, !inline_history !1188
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i4.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.r = or i64 %.sroa.02.0.i4.i, 1
  %i.s = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add i64 %.sroa.02.0.i4.i, 1
  %i.y = add i64 %i.x, %i.w
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit.i, %bb.c
  %.sroa.02.0.i.i = phi i64 [ %i.y, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit.i ], [ 0, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load i32, ptr %i.z, align 8, !alias.scope !1189, !noundef !16 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_RNvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %i.ac = or i32 %i.aa, 1
  %i.ad = sext i32 %i.ac to i64
  %i.ae = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ad, i1 true)
  %i.af = xor i64 %i.ae, 63
  %i.ag = mul nuw nsw i64 %i.af, 9
  %i.ah = add nuw nsw i64 %i.ag, 73
  %i.ai = lshr i64 %i.ah, 6
  %i.aj = add nuw nsw i64 %i.ai, 1
  br label %_RNvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.e
  %.sroa.02.0.i = phi i64 [ %i.aj, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.ak = add i64 %.sroa.02.0.i.i, %.sroa.0.0.i
  %i.al = add i64 %i.ak, %.sroa.02.0.i
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.al, ptr %.val1) #35
  tail call void @_RINvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB6_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1196, !noundef !16 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.g)
  %3 = or i64 %i.e, 1
  %i.h = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add nuw i64 %i.e, 1
  %i.n = add nuw i64 %i.m, %i.l
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1196, !noundef !16 ; 4 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp sgt i64 %i.p, -1
  tail call void @llvm.assume(i1 %i.r)
  %4 = or i64 %i.p, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %i.p, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.y, %bb.d ], [ 0, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !1196, !nonnull !16, !noundef !16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !1196, !noundef !16 ; 6 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.e
  %xtraiter = and i64 %i.ac, 1
  %i.ae = icmp eq i64 %i.ac, 1
  br i1 %i.ae, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %i.ac, -2
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.bb, %.preheader.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.ba, %.preheader.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %.sroa.04.0.i.i.i
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %.val.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !1197, !noalias !1196, !noundef !16 ; 3 uses
  %i.ah = icmp sgt i64 %.val.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = or i64 %.val.i.i.i, 1
  %i.aj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add i64 %.val.i.i.i, %.sroa.02.0.i.i.i
  %i.ap = add i64 %i.ao, %i.an
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %.sroa.04.0.i.i.i
  %i.ar = getelementptr i8, ptr %i.aq, i64 40
  %.val.i.i.i.1 = load i64, ptr %i.ar, align 8, !alias.scope !1197, !noalias !1196, !noundef !16 ; 3 uses
  %i.as = icmp sgt i64 %.val.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.as)
  %i.at = or i64 %.val.i.i.i.1, 1
  %i.au = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = xor i64 %i.au, 63
  %i.aw = mul nuw nsw i64 %i.av, 9
  %i.ax = add nuw nsw i64 %i.aw, 73
  %i.ay = lshr i64 %i.ax, 6
  %i.az = add i64 %.val.i.i.i.1, %i.ap
  %i.ba = add i64 %i.az, %i.ay                    ; 3 uses
  %i.bb = add nuw nsw i64 %.sroa.04.0.i.i.i, 2    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa, label %.preheader.i.i

_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.bb, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.ba, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %i.ac to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %.sroa.04.0.i.i.i.epil.init
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %.val.i.i.i.epil = load i64, ptr %i.bd, align 8, !alias.scope !1197, !noalias !1196, !noundef !16 ; 3 uses
  %i.be = icmp sgt i64 %.val.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = or i64 %.val.i.i.i.epil, 1
  %i.bg = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bf, i1 true)
  %i.bh = xor i64 %i.bg, 63
  %i.bi = mul nuw nsw i64 %i.bh, 9
  %i.bj = add nuw nsw i64 %i.bi, 73
  %i.bk = lshr i64 %i.bj, 6
  %i.bl = add i64 %.val.i.i.i.epil, %.sroa.02.0.i.i.i.epil.init
  %i.bm = add i64 %i.bl, %i.bk
  br label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i

_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i: ; preds = %.preheader.i.i.epil.preheader, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa, %bb.e
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.e ], [ %i.ba, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.loopexit.unr-lcssa ], [ %i.bm, %.preheader.i.i.epil.preheader ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !1196, !nonnull !16, !noundef !16 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !1196, !noundef !16 ; 6 uses
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %.preheader.i4.i.preheader

.preheader.i4.i.preheader:                        ; preds = %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i
  %xtraiter12 = and i64 %i.bq, 1
  %i.bs = icmp eq i64 %i.bq, 1
  br i1 %i.bs, label %.preheader.i4.i.epil.preheader, label %.preheader.i4.i.preheader.new

.preheader.i4.i.preheader.new:                    ; preds = %.preheader.i4.i.preheader
  %unroll_iter16 = and i64 %i.bq, -2
  br label %.preheader.i4.i

.preheader.i4.i:                                  ; preds = %.preheader.i4.i, %.preheader.i4.i.preheader.new
  %.sroa.04.0.i.i5.i = phi i64 [ 0, %.preheader.i4.i.preheader.new ], [ %i.cp, %.preheader.i4.i ] ; 3 uses
  %.sroa.02.0.i.i6.i = phi i64 [ 0, %.preheader.i4.i.preheader.new ], [ %i.co, %.preheader.i4.i ]
  %niter17 = phi i64 [ 0, %.preheader.i4.i.preheader.new ], [ %niter17.next.1, %.preheader.i4.i ]
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %.sroa.04.0.i.i5.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 16
  %.val.i.i7.i = load i64, ptr %i.bu, align 8, !alias.scope !1198, !noalias !1196, !noundef !16 ; 3 uses
  %i.bv = icmp sgt i64 %.val.i.i7.i, -1
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = or i64 %.val.i.i7.i, 1
  %i.bx = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add i64 %.val.i.i7.i, %.sroa.02.0.i.i6.i
  %i.cd = add i64 %i.cc, %i.cb
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %.sroa.04.0.i.i5.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 40
  %.val.i.i7.i.1 = load i64, ptr %i.cf, align 8, !alias.scope !1198, !noalias !1196, !noundef !16 ; 3 uses
  %i.cg = icmp sgt i64 %.val.i.i7.i.1, -1
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = or i64 %.val.i.i7.i.1, 1
  %i.ci = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = xor i64 %i.ci, 63
  %i.ck = mul nuw nsw i64 %i.cj, 9
  %i.cl = add nuw nsw i64 %i.ck, 73
  %i.cm = lshr i64 %i.cl, 6
  %i.cn = add i64 %.val.i.i7.i.1, %i.cd
  %i.co = add i64 %i.cn, %i.cm                    ; 3 uses
  %i.cp = add nuw nsw i64 %.sroa.04.0.i.i5.i, 2   ; 2 uses
  %niter17.next.1 = add nuw i64 %niter17, 2       ; 2 uses
  %niter17.ncmp.1 = icmp eq i64 %niter17.next.1, %unroll_iter16
  br i1 %niter17.ncmp.1, label %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa, label %.preheader.i4.i

_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa: ; preds = %.preheader.i4.i
  %lcmp.mod13.not = icmp eq i64 %xtraiter12, 0
  br i1 %lcmp.mod13.not, label %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %.preheader.i4.i.epil.preheader

.preheader.i4.i.epil.preheader:                   ; preds = %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa, %.preheader.i4.i.preheader
  %.sroa.04.0.i.i5.i.epil.init = phi i64 [ 0, %.preheader.i4.i.preheader ], [ %i.cp, %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i6.i.epil.init = phi i64 [ 0, %.preheader.i4.i.preheader ], [ %i.co, %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa ]
  %lcmp.mod15 = trunc i64 %i.bq to i1
  tail call void @llvm.assume(i1 %lcmp.mod15)
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %.sroa.04.0.i.i5.i.epil.init
  %i.cr = getelementptr i8, ptr %i.cq, i64 16
  %.val.i.i7.i.epil = load i64, ptr %i.cr, align 8, !alias.scope !1198, !noalias !1196, !noundef !16 ; 3 uses
  %i.cs = icmp sgt i64 %.val.i.i7.i.epil, -1
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = or i64 %.val.i.i7.i.epil, 1
  %i.cu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = xor i64 %i.cu, 63
  %i.cw = mul nuw nsw i64 %i.cv, 9
  %i.cx = add nuw nsw i64 %i.cw, 73
  %i.cy = lshr i64 %i.cx, 6
  %i.cz = add i64 %.val.i.i7.i.epil, %.sroa.02.0.i.i6.i.epil.init
  %i.da = add i64 %i.cz, %i.cy
  br label %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %.preheader.i4.i.epil.preheader, %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i
  %.sroa.0.0.i.i8.i = phi i64 [ 0, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i ], [ %i.co, %_RNvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit.loopexit.unr-lcssa ], [ %i.da, %.preheader.i4.i.epil.preheader ]
  %i.db = add i64 %.sroa.01.0.i, %.sroa.0.0.i
  %i.dc = add i64 %i.db, %i.ac
  %i.dd = add i64 %i.dc, %.sroa.0.0.i.i.i
  %i.de = add i64 %i.dd, %i.bq
  %i.df = add i64 %i.de, %.sroa.0.0.i.i8.i
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.df, ptr %.val1) #35
  tail call void @_RINvXsx_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB6_9EntityRefNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = tail call fastcc noundef i64 @_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v1NtB5_8ResourceNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) #35
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.d, ptr %.val1) #35
  tail call void @_RINvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v1NtB6_8ResourceNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message6encodeNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.c, ptr %.val1) #35
  %i.d = tail call fastcc noundef i64 @_RNvXs8_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14spanNtB5_4LinkNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) #35
  tail call fastcc void @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding6varint13encode_varintNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(i64 noundef %i.d, ptr %.val1) #35
  tail call void @_RINvXs8_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14spanNtB6_4LinkNtNtCsbZN1VVVQjZP_5prost7message7Message10encode_rawNtNtNtCscVC9bjY8xJ4_5tonic5codec6buffer9EncodeBufECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB1U_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEENCINvMs_NtB1U_11path_routerINtB3X_10PathRouterB2L_Kb0_E10with_stateuE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4Y_8for_each4callTB1S_IB2w_uEENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6o_7HashMapB1S_B66_NtNtNtB16_4hash6random11RandomStateEINtNtB52_7collect6ExtendB61_E6extendBN_E0E0EB2P_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1668
  br label %bb.b

bb.j:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !1667
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB1o_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEEEB2j_.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_8IntoIterNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB16_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB37_8adapters3map8map_foldTB14_B1H_ETB14_IB1I_uEEuNCINvMs_NtB16_11path_routerINtB57_10PathRouterB1X_Kb0_E10with_stateuE0NCINvNvB31_8for_each4callB4L_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6K_7HashMapB14_B4Q_NtNtNtBc_4hash6random11RandomStateEINtNtB35_7collect6ExtendB4L_E6extendINtB47_3MapBP_B4Z_EE0E0E0EB21_.exit: ; preds = %bb.d
  call void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBV_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !1667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1665
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB1U_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEENCINvMs_NtB1U_11path_routerINtB3X_10PathRouterB2L_Kb1_E10with_stateuE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4Y_8for_each4callTB1S_IB2w_uEENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6o_7HashMapB1S_B66_NtNtNtB16_4hash6random11RandomStateEINtNtB52_7collect6ExtendB61_E6extendBN_E0E0EB2P_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [280 x i8], align 8               ; 4 uses
  %i.b = alloca [280 x i8], align 8               ; 7 uses
  %i.c = alloca [280 x i8], align 8               ; 7 uses
  %i.d = alloca [280 x i8], align 8               ; 7 uses
  %i.e = alloca [288 x i8], align 8               ; 8 uses
  %i.f = alloca [64 x i8], align 8                ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !16, !align !18, !noundef !16
  %.val = load ptr, ptr %i.h, align 8, !alias.scope !1693 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !1695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1694
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.610.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.711.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.618.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.416.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.517.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.4.sroa.5.4..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.sroa.6.4..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.sroa.7.4..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBV_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1P_(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %bb.d unwind label %bb.c, !noalias !1696

bb.c:                                             ; preds = %.noexc3.i.i, %_RNCINvMs_NtNtCs9DIU3UKMbTt_4axum7routing11path_routerINtB7_10PathRouterNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceKb1_E10with_stateuE0B1b_.exit.i.i.i, %_RNvXs_NtCsiLZOIpitoQl_15metrics_example12http_serviceNtB4_13MetricServiceNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBV_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB1o_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEEEB2j_.exit.i.i unwind label %bb.j, !noalias !1696

bb.d:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.i, align 8, !range !32, !noalias !1697, !noundef !16 ; 3 uses
  %.not.i.i = icmp eq i64 %i.l, -2
  br i1 %.not.i.i, label %_RINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_8IntoIterNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB16_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB37_8adapters3map8map_foldTB14_B1H_ETB14_IB1I_uEEuNCINvMs_NtB16_11path_routerINtB57_10PathRouterB1X_Kb1_E10with_stateuE0NCINvNvB31_8for_each4callB4L_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6K_7HashMapB14_B4Q_NtNtNtBc_4hash6random11RandomStateEINtNtB35_7collect6ExtendB4L_E6extendINtB47_3MapBP_B4Z_EE0E0E0EB21_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.07.0.copyload.i.i = load i32, ptr %i.e, align 8, !noalias !1697
  %.sroa.610.0.copyload.i.i = load ptr, ptr %.sroa.610.0..sroa_idx.i.i, align 8, !noalias !1697 ; 3 uses
  %.sroa.711.0.copyload.i.i = load ptr, ptr %.sroa.711.0..sroa_idx.i.i, align 8, !noalias !1697 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1697
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.610.0.copyload.i.i), "nonnull"(ptr %.sroa.711.0.copyload.i.i) ]
  br label %_RNCINvMs_NtNtCs9DIU3UKMbTt_4axum7routing11path_routerINtB7_10PathRouterNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceKb1_E10with_stateuE0B1b_.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1698
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.618.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.8.0..sroa_idx.i.i, i64 256, i1 false), !noalias !1697
  store i64 %i.l, ptr %i.c, align 8, !noalias !1698
  store ptr %.sroa.610.0.copyload.i.i, ptr %.sroa.416.0..sroa_idx.i.i.i.i, align 8, !noalias !1698
  store ptr %.sroa.711.0.copyload.i.i, ptr %.sroa.517.0..sroa_idx.i.i.i.i, align 8, !noalias !1698
  %i.n = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !noalias !1699
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.h, label %_RNvXs_NtCsiLZOIpitoQl_15metrics_example12http_serviceNtB4_13MetricServiceNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

_RNvXs_NtCsiLZOIpitoQl_15metrics_example12http_serviceNtB4_13MetricServiceNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i: ; preds = %bb.g
  invoke void @_RINvMs2_NtNtCs9DIU3UKMbTt_4axum7routing14method_routingINtB6_12MethodRouterNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceE10with_stateuEB1f_(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(280) %i.c, ptr noundef nonnull %.val)
          to label %.noexc.i.i unwind label %bb.c, !noalias !1700

.noexc.i.i:                                       ; preds = %_RNvXs_NtCsiLZOIpitoQl_15metrics_example12http_serviceNtB4_13MetricServiceNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1698
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !1701
  %.sroa.3.0.copyload.i.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !1701
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !1701
  br label %_RNCINvMs_NtNtCs9DIU3UKMbTt_4axum7routing11path_routerINtB7_10PathRouterNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceKb1_E10with_stateuE0B1b_.exit.i.i.i

_RNCINvMs_NtNtCs9DIU3UKMbTt_4axum7routing11path_routerINtB7_10PathRouterNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceKb1_E10with_stateuE0B1b_.exit.i.i.i: ; preds = %.noexc.i.i, %bb.f
  %.sroa.4.0.i.i.i.i = phi ptr [ %.sroa.711.0.copyload.i.i, %bb.f ], [ %.sroa.4.0.copyload.i.i.i.i, %.noexc.i.i ]
  %.sroa.3.0.i.i.i.i = phi ptr [ %.sroa.610.0.copyload.i.i, %bb.f ], [ %.sroa.3.0.copyload.i.i.i.i, %.noexc.i.i ]
  %.sroa.07.0.i.i.i.i = phi i64 [ -1, %bb.f ], [ %.sroa.07.0.copyload.i.i.i.i, %.noexc.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1702
  store i64 %.sroa.07.0.i.i.i.i, ptr %i.b, align 8, !noalias !1701
  store ptr %.sroa.3.0.i.i.i.i, ptr %.sroa.4.sroa.5.4..sroa_idx.i.i.i, align 8, !noalias !1701
  store ptr %.sroa.4.0.i.i.i.i, ptr %.sroa.4.sroa.6.4..sroa_idx.i.i.i, align 8, !noalias !1701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.4.sroa.7.4..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(256) %i.j, i64 256, i1 false), !noalias !1701
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1702
  invoke void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBP_8EndpointuENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.sroa.07.0.copyload.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(280) %i.b)
          to label %.noexc3.i.i unwind label %bb.c, !noalias !1703

.noexc3.i.i:                                      ; preds = %_RNCINvMs_NtNtCs9DIU3UKMbTt_4axum7routing11path_routerINtB7_10PathRouterNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceKb1_E10with_stateuE0B1b_.exit.i.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9DIU3UKMbTt_4axum7routing8EndpointuEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(280) %i.a)
          to label %bb.i unwind label %bb.c, !noalias !1703

bb.i:                                             ; preds = %.noexc3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1697
  br label %bb.b

bb.j:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !1696
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB1o_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEEEB2j_.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_8IntoIterNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtB16_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB37_8adapters3map8map_foldTB14_B1H_ETB14_IB1I_uEEuNCINvMs_NtB16_11path_routerINtB57_10PathRouterB1X_Kb1_E10with_stateuE0NCINvNvB31_8for_each4callB4L_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6K_7HashMapB14_B4Q_NtNtNtBc_4hash6random11RandomStateEINtNtB35_7collect6ExtendB4L_E6extendINtB47_3MapBP_B4Z_EE0E0E0EB21_.exit: ; preds = %bb.d
  call void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs9DIU3UKMbTt_4axum7routing7RouteIdINtBV_8EndpointNtNtCsiLZOIpitoQl_15metrics_example12http_service13MetricServiceEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1P_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f), !noalias !1696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1694
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 5
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.b ], [ %i.o, %bb.c ]
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.04.0
  %i.g = tail call fastcc noundef i64 @_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f) #35 ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, %.sroa.02.0
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = add nuw i64 %.sroa.04.0, 1               ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e
  br i1 %i.q, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.o, %bb.c ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 6
  br label %bb.c

bb.c:                                             ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.b
  %.sroa.04.0 = phi i64 [ 0, %bb.b ], [ %i.ap, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ] ; 2 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.b ], [ %i.ao, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.04.0 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1708, !noundef !16 ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.j)
  %2 = or i64 %i.h, 1
  %i.k = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw i64 %i.h, 1
  %i.q = add nuw i64 %i.p, %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !43, !alias.scope !1708, !noundef !16
  %.not.i.i = icmp eq i8 %i.s, -2
  %..i.i = select i1 %.not.i.i, ptr null, ptr %i.r
  %i.t = tail call fastcc noundef i64 @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %..i.i) #35
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.v = load i32, ptr %i.u, align 8, !alias.scope !1708, !noundef !16 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = or i32 %i.v, 1
  %i.y = sext i32 %i.x to i64
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw nsw i64 %i.ad, 1
  br label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit

_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.e, %bb.f
  %.sroa.02.0.i.i = phi i64 [ %i.ae, %bb.f ], [ 0, %bb.e ]
  %i.af = add i64 %i.t, %.sroa.0.0.i.i
  %i.ag = add i64 %i.af, %.sroa.02.0.i.i          ; 2 uses
  %i.ah = or i64 %i.ag, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = add i64 %i.ag, %.sroa.02.0
  %i.ao = add i64 %i.an, %i.am                    ; 2 uses
  %i.ap = add nuw i64 %.sroa.04.0, 1              ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %i.e
  br i1 %i.aq, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.ao, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB6_8BytesMutNtNtNtB8_3buf7buf_mut6BufMut3putINtNtBU_4take4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 10 uses
  store ptr %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %2, ptr %i.g, align 8
  %i.h = call noundef zeroext i1 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf4take4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !16
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit9, %bb.p, %bb.a, %bb.k
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.l = call noundef i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf9remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  call void @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf13copy_to_bytesCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, i64 noundef %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @_RNvMNtCs1eA6bChxBZF_5bytes5bytesNtB2_5Bytes12try_into_mut(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.m = load i64, ptr %i.c, align 8, !range !25, !noundef !16
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  br i1 %i.n, label %bb.e, label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.p = call noundef i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf9remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f) ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !16
  %i.s = load i64, ptr %i.i, align 8, !noundef !16
  %i.t = sub i64 %i.s, %i.r
  %.not = icmp ugt i64 %i.p, %i.t
  br i1 %.not, label %bb.o, label %bb.p

bb.e:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load ptr, ptr %i.o, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 8 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.11.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1723)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !1723, !noundef !16 ; 2 uses
  %i.w = load i64, ptr %i.i, align 8, !alias.scope !1723, !noundef !16
  %i.x = sub i64 %i.w, %i.v
  %.not.i = icmp ugt i64 %.sroa.8.0.copyload, %i.x
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = invoke noundef zeroext i1 @_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.copyload, i1 noundef zeroext true)
          to label %.noexc unwind label %bb.l, !noalias !1724 ; 0 uses

.noexc:                                           ; preds = %bb.f
  %.pre.i = load i64, ptr %i.u, align 8, !alias.scope !1723
  br label %bb.g

bb.g:                                             ; preds = %.noexc, %bb.e
  %i.z = phi i64 [ %i.v, %bb.e ], [ %.pre.i, %.noexc ]
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !1723, !nonnull !16, !noundef !16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 1 %.sroa.5.0.copyload, i64 range(i64 0, -9223372036854775808) %.sroa.8.0.copyload, i1 false)
  %i.ac = load i64, ptr %i.i, align 8, !alias.scope !1723, !noundef !16
  %i.ad = load i64, ptr %i.u, align 8, !alias.scope !1723, !noundef !16 ; 2 uses
  %i.ae = sub i64 %i.ac, %i.ad                    ; 2 uses
  %i.af = icmp ugt i64 %.sroa.8.0.copyload, %i.ae
  br i1 %i.af, label %bb.h, label %bb.m, !prof !27

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1725
  store i64 %.sroa.8.0.copyload, ptr %i.b, align 8, !noalias !1725
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ae, ptr %i.ag, align 8, !noalias !1725
  invoke void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #40
          to label %.noexc4 unwind label %bb.l, !noalias !1724

.noexc4:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.c
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsiLZOIpitoQl_15metrics_example.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsiLZOIpitoQl_15metrics_example.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.l:                                             ; preds = %bb.h, %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !1726, !nonnull !16, !noundef !16
  invoke void %i.ak(ptr noundef %.sroa.11.0.copyload, ptr noundef %.sroa.5.0.copyload, i64 noundef %.sroa.8.0.copyload)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.n, !noalias !1726, !inline_history !3

bb.m:                                             ; preds = %bb.g
  %i.al = add i64 %i.ad, %.sroa.8.0.copyload
  store i64 %i.al, ptr %i.u, align 8, !alias.scope !1723
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !noalias !1727, !nonnull !16, !noundef !16
  call void %i.an(ptr noundef %.sroa.11.0.copyload, ptr noundef %.sroa.5.0.copyload, i64 noundef %.sroa.8.0.copyload), !noalias !1727, !inline_history !3
  br label %bb.k

bb.n:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.o:                                             ; preds = %bb.d
  %i.ap = call noundef zeroext i1 @_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.p, i1 noundef zeroext true) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.d, %bb.o
  %i.aq = call noundef zeroext i1 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf4take4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB9_5bytes5BytesEEENtNtB7_8buf_impl3Buf13has_remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  br i1 %i.aq, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.p, %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit9
  %i.ar = call { ptr, i64 } @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f) ; 2 uses
  %i.as = extractvalue { ptr, i64 } %i.ar, 0
  %i.at = extractvalue { ptr, i64 } %i.ar, 1      ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  %i.au = load i64, ptr %i.q, align 8, !alias.scope !1728, !noundef !16 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNCNvXs0_CshuexzQAPOo_12libp2p_noiseNtB7_6ConfigINtNtCsdTHTBGblh3Z_11libp2p_core7upgrade24InboundConnectionUpgradeINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE15upgrade_inbound0CsiLZOIpitoQl_15metrics_example:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2288
  br label %.thread.i

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.19, ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.9)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.cy, %bb.bt, %bb.af
  %.sroa.18.0 = phi i64 [ %.sroa.16.sroa.6.0, %bb.af ], [ %.sroa.18.1, %bb.cy ], [ %.sroa.18.1, %bb.bt ]
  %.sroa.16143.0 = phi i8 [ %.sroa.14.0, %bb.af ], [ %.sroa.16143.1, %bb.cy ], [ %.sroa.16143.1, %bb.bt ]
  %.sroa.12138.0 = phi i8 [ %.sroa.12.0, %bb.af ], [ %.sroa.12138.1, %bb.cy ], [ %.sroa.12138.1, %bb.bt ]
  %.sroa.7135.0 = phi i8 [ %.sroa.852.0, %bb.af ], [ %.sroa.7135.1, %bb.cy ], [ %.sroa.7135.1, %bb.bt ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 2249
  store i8 0, ptr %i.bt, align 1
  br label %bb.cu

bb.ah:                                            ; preds = %bb.da, %bb.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0ECsiLZOIpitoQl_15metrics_example.exit, %.body
  %.pn23.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.iy, %bb.cz ], [ %.pn20.pn, %bb.da ], [ %.pn20.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0ECsiLZOIpitoQl_15metrics_example.exit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 2249
  store i8 0, ptr %i.bu, align 1
  store i8 2, ptr %i.v, align 8
  resume { ptr, i32 } %.pn23.pn

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #41
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #41
  unreachable

bb.ak:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2288
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !40, !noalias !1989
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.982)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 4 uses
  switch i8 %.pre, label %default.unreachable225 [
    i8 0, label %.thread.i
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
  ]

.thread.i:                                        ; preds = %.thread, %bb.ak
  %i.bx = phi ptr [ %i.bs, %.thread ], [ %i.bw, %bb.ak ]
  %i.by = phi ptr [ %i.br, %.thread ], [ %i.bv, %bb.ak ] ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !1989, !nonnull !16, !align !18, !noundef !16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1989
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store ptr %i.bz, ptr %i.ca, align 8, !noalias !1989
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !1989
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #41
          to label %.noexc unwind label %bb.bp, !noalias !1989

.noexc:                                           ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #41
          to label %.noexc33 unwind label %bb.bp, !noalias !1989

.noexc33:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1989
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !40, !noalias !1990
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  switch i8 %.pre.i, label %default.unreachable225 [
    i8 0, label %._crit_edge
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

._crit_edge:                                      ; preds = %bb.an
  %.phi.trans.insert214 = getelementptr inbounds nuw i8, ptr %1, i64 2264
  %.pre215 = load ptr, ptr %.phi.trans.insert214, align 8, !noalias !1990
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge, %.thread.i
  %i.cb = phi ptr [ %i.bx, %.thread.i ], [ %i.bw, %._crit_edge ]
  %i.cc = phi ptr [ %i.by, %.thread.i ], [ %i.bv, %._crit_edge ]
  %i.cd = phi ptr [ %i.bz, %.thread.i ], [ %.pre215, %._crit_edge ]
  %i.ce = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 424
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store ptr %i.cf, ptr %i.cg, align 8, !noalias !1990
  br label %bb.as

bb.ap:                                            ; preds = %bb.ax, %bb.at
  %.pn31.i.i = phi { ptr, i32 } [ %i.cl, %bb.at ], [ %i.cp, %bb.ax ]
  store i8 2, ptr %i.cj, align 8, !noalias !1990
  br label %.body.i29

bb.aq:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #41
          to label %.noexc.i unwind label %bb.az, !noalias !1990

.noexc.i:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #41
          to label %.noexc8.i unwind label %bb.az, !noalias !1990

.noexc8.i:                                        ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.ch = phi ptr [ %i.cb, %bb.ao ], [ %i.bw, %bb.an ] ; 6 uses
  %i.ci = phi ptr [ %i.cc, %bb.ao ], [ %i.bv, %bb.an ]
  %i.cj = phi ptr [ %i.ce, %bb.ao ], [ %.phi.trans.insert.i, %bb.an ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1990
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 2272
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at, !noalias !1991

bb.at:                                            ; preds = %bb.as
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1990
  br label %bb.ap

bb.au:                                            ; preds = %bb.as
  %i.cm = load i64, ptr %i.a, align 8, !range !46, !noalias !1990, !noundef !16 ; 3 uses
  %i.cn = icmp eq i64 %i.cm, -3
  br i1 %i.cn, label %bb.bq, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1990 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, i64 80, i1 false), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1990
  switch i64 %i.cm, label %bb.ba [
    i64 -2, label %bb.aw
    i64 -1, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.co = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 3)
          to label %bb.bo unwind label %bb.ax, !noalias !1991

bb.ax:                                            ; preds = %bb.aw
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ay:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  br label %bb.bo

bb.az:                                            ; preds = %bb.ar, %bb.aq
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i29

.body.i29:                                        ; preds = %bb.az, %bb.ap
  %i.cr = phi ptr [ %i.bw, %bb.az ], [ %i.ch, %bb.ap ]
  %eh.lpad-body.i30 = phi { ptr, i32 } [ %i.cq, %bb.az ], [ %.pn31.i.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  br label %bb.bj

bb.ba:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, i64 80, i1 false), !noalias !1989
  store i8 1, ptr %i.cj, align 8, !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, i64 80, i1 false), !noalias !1989
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  %.sroa.532.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.532.0..sroa_idx.i31, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, i64 80, i1 false), !noalias !1989
  store i64 %i.cm, ptr %i.b, align 8, !noalias !1989
  %.sroa.4.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i32, align 8, !noalias !1989
  call void @llvm.experimental.noalias.scope.decl(metadata !1992)
  %i.cs = load i64, ptr %.sroa.532.0..sroa_idx.i31, align 8, !alias.scope !1992, !noalias !1989, !noundef !16 ; 4 uses
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %3 = or i64 %i.cs, 1
  %i.cu = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.cv = xor i64 %i.cu, 63
  %i.cw = mul nuw nsw i64 %i.cv, 9
  %i.cx = add nuw nsw i64 %i.cw, 73
  %i.cy = lshr i64 %i.cx, 6
  %i.cz = icmp sgt i64 %i.cs, -1
  call void @llvm.assume(i1 %i.cz)
  %i.da = add nuw i64 %i.cs, 1
  %i.db = add nuw i64 %i.da, %i.cy
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i.i = phi i64 [ %i.db, %bb.bb ], [ 0, %bb.ba ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !1992, !noalias !1989, !noundef !16 ; 4 uses
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %4 = or i64 %i.dd, 1
  %i.df = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.dg = xor i64 %i.df, 63
  %i.dh = mul nuw nsw i64 %i.dg, 9
  %i.di = add nuw nsw i64 %i.dh, 73
  %i.dj = lshr i64 %i.di, 6
  %i.dk = icmp sgt i64 %i.dd, -1
  call void @llvm.assume(i1 %i.dk)
  %i.dl = add nuw i64 %i.dd, 1
  %i.dm = add nuw i64 %i.dl, %i.dj
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.01.0.i.i = phi i64 [ %i.dm, %bb.bd ], [ 0, %bb.bc ]
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.do = load i64, ptr %i.dn, align 8, !range !33, !alias.scope !1992, !noalias !1989, !noundef !16
  %.not.i9.i = icmp eq i64 %i.do, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !1993)
  br i1 %.not.i9.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !1994)
  call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !1997, !noalias !1989, !nonnull !16, !noundef !16 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !1997, !noalias !1989, !noundef !16 ; 6 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.bf
  %xtraiter = and i64 %i.ds, 1
  %i.du = icmp eq i64 %i.ds, 1
  br i1 %i.du, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ds, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.er, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.eq, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.dw = getelementptr i8, ptr %i.dv, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.dw, align 8, !alias.scope !1998, !noalias !1999, !noundef !16 ; 3 uses
  %i.dx = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.dy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.dz = xor i64 %i.dy, 63
  %i.ea = mul nuw nsw i64 %i.dz, 9
  %i.eb = add nuw nsw i64 %i.ea, 73
  %i.ec = lshr i64 %i.eb, 6
  %i.ed = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ed)
  %i.ee = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.ef = add i64 %i.ee, %i.ec
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.eg, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.eh, align 8, !alias.scope !1998, !noalias !1999, !noundef !16 ; 3 uses
  %i.ei = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.ej = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ei, i1 true)
  %i.ek = xor i64 %i.ej, 63
  %i.el = mul nuw nsw i64 %i.ek, 9
  %i.em = add nuw nsw i64 %i.el, 73
  %i.en = lshr i64 %i.em, 6
  %i.eo = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.eo)
  %i.ep = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.ef
  %i.eq = add i64 %i.ep, %i.en                    ; 3 uses
  %i.er = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.er, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.eq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod235 = trunc i64 %i.ds to i1
  call void @llvm.assume(i1 %lcmp.mod235)
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %i.dq, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.et = getelementptr i8, ptr %i.es, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.et, align 8, !alias.scope !1998, !noalias !1999, !noundef !16 ; 3 uses
  %i.eu = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.ev = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.fa)
  %i.fb = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.fc = add i64 %i.fb, %i.ez
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.bf
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bf ], [ %i.eq, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !1997, !noalias !1989, !nonnull !16, !noundef !16 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !1997, !noalias !1989, !noundef !16 ; 6 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.preheader:              ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i
  %xtraiter236 = and i64 %i.fg, 1
  %i.fi = icmp eq i64 %i.fg, 1
  br i1 %i.fi, label %.preheader.i1.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.preheader.new:          ; preds = %.preheader.i1.i.i.i.i.i.i.preheader
  %unroll_iter240 = and i64 %i.fg, -2
  br label %.preheader.i1.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i:                        ; preds = %.preheader.i1.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gf, %.preheader.i1.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.ge, %.preheader.i1.i.i.i.i.i.i ]
  %niter241 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %niter241.next.1, %.preheader.i1.i.i.i.i.i.i ]
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  %.val.i.i4.i.i.i.i.i.i = load i64, ptr %i.fk, align 8, !alias.scope !2000, !noalias !1999, !noundef !16 ; 3 uses
  %i.fl = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fl)
  %i.fm = or i64 %.val.i.i4.i.i.i.i.i.i, 1
  %i.fn = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fm, i1 true)
  %i.fo = xor i64 %i.fn, 63
  %i.fp = mul nuw nsw i64 %i.fo, 9
  %i.fq = add nuw nsw i64 %i.fp, 73
  %i.fr = lshr i64 %i.fq, 6
  %i.fs = add i64 %.val.i.i4.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i
  %i.ft = add i64 %i.fs, %i.fr
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fv = getelementptr i8, ptr %i.fu, i64 40
  %.val.i.i4.i.i.i.i.i.i.1 = load i64, ptr %i.fv, align 8, !alias.scope !2000, !noalias !1999, !noundef !16 ; 3 uses
  %i.fw = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.fw)
  %i.fx = or i64 %.val.i.i4.i.i.i.i.i.i.1, 1
  %i.fy = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fx, i1 true)
  %i.fz = xor i64 %i.fy, 63
  %i.ga = mul nuw nsw i64 %i.fz, 9
  %i.gb = add nuw nsw i64 %i.ga, 73
  %i.gc = lshr i64 %i.gb, 6
  %i.gd = add i64 %.val.i.i4.i.i.i.i.i.i.1, %i.ft
  %i.ge = add i64 %i.gd, %i.gc                    ; 3 uses
  %i.gf = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i, 2 ; 2 uses
  %niter241.next.1 = add nuw i64 %niter241, 2     ; 2 uses
  %niter241.ncmp.1 = icmp eq i64 %niter241.next.1, %unroll_iter240
  br i1 %niter241.ncmp.1, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.epil.preheader:         ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gf, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.ge, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod239 = trunc i64 %i.fg to i1
  call void @llvm.assume(i1 %lcmp.mod239)
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init
  %i.gh = getelementptr i8, ptr %i.gg, i64 16
  %.val.i.i4.i.i.i.i.i.i.epil = load i64, ptr %i.gh, align 8, !alias.scope !2000, !noalias !1999, !noundef !16 ; 3 uses
  %i.gi = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.gi)
  %i.gj = or i64 %.val.i.i4.i.i.i.i.i.i.epil, 1
  %i.gk = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gj, i1 true)
  %i.gl = xor i64 %i.gk, 63
  %i.gm = mul nuw nsw i64 %i.gl, 9
  %i.gn = add nuw nsw i64 %i.gm, 73
  %i.go = lshr i64 %i.gn, 6
  %i.gp = add i64 %.val.i.i4.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init
  %i.gq = add i64 %i.gp, %i.go
  br label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.epil.preheader, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i ], [ %i.ge, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa ], [ %i.gq, %.preheader.i1.i.i.i.i.i.i.epil.preheader ]
  %i.gr = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.ds
  %i.gs = add i64 %i.gr, %i.fg
  %i.gt = add i64 %i.gs, %.sroa.0.0.i.i5.i.i.i.i.i.i ; 2 uses
  %i.gu = or i64 %i.gt, 1
  %i.gv = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gu, i1 true)
  %i.gw = xor i64 %i.gv, 63
  %i.gx = mul nuw nsw i64 %i.gw, 9
  %i.gy = add nuw nsw i64 %i.gx, 73
  %i.gz = lshr i64 %i.gy, 6
  %.neg.i = xor i64 %i.gt, -1
  %.neg47.i = sub i64 %.neg.i, %i.gz
  br label %bb.bg

bb.bg:                                            ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, %bb.be
  %.sroa.02.0.i.i.neg.i = phi i64 [ %.neg47.i, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ 0, %bb.be ]
  %i.ha = add i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i
  %i.hb = icmp eq i64 %i.ha, %.sroa.02.0.i.i.neg.i
  br i1 %i.hb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_proto21NoiseHandshakePayloadECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b)
          to label %bb.br unwind label %bb.bk, !noalias !2001

bb.bi:                                            ; preds = %bb.bg
end_hunk_2
begin_hunk_3_@_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldRTNtNtCsexYYUdYSQU6_5alloc6string6StringB1v_EB1u_uNvYB1u_NtNtBb_5clone5Clone5cloneNCINvNvXs_NtBV_9enumerateINtB2X_9EnumeratepENtNtNtBX_6traits8iterator8Iterator4fold9enumerateB1u_uNCINvNvB3v_8for_each4callTjB1u_ENCINvMs2_NtNtB1z_11collections9vec_dequeINtB52_8VecDequeB1u_E10write_iterINtNtBV_6cloned6ClonedINtNtB52_4iter4IterB1u_EEE0E0E0E0INtB7_5FnMutTuB1t_EE8call_mutCsiLZOIpitoQl_15metrics_example:bb.a
  resume { ptr, i32 } %i.e

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRTNtNtCsexYYUdYSQU6_5alloc6string6StringBW_EBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvXs_NtB6_9enumerateINtB2l_9EnumeratepENtNtNtB8_6traits8iterator8Iterator4fold9enumerateBV_uNCINvNvB2T_8for_each4callTjBV_ENCINvMs2_NtNtB10_11collections9vec_dequeINtB4o_8VecDequeBV_E10write_iterINtNtB6_6cloned6ClonedINtNtB4o_4iter4IterBV_EEE0E0E0E0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2111)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2112, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2113)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2114)
  %i.i = load ptr, ptr %i.b, align 8, !alias.scope !2115, !nonnull !16, !align !18, !noundef !16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !2115, !nonnull !16, !align !18, !noundef !16
  %i.l = load i64, ptr %i.k, align 8, !noalias !2116, !noundef !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !noalias !2116, !nonnull !16, !noundef !16
  %i.o = getelementptr [48 x i8], ptr %i.n, i64 %i.l
  %i.p = getelementptr [48 x i8], ptr %i.o, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !2109
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !2115, !nonnull !16, !align !18, !noundef !16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !noalias !2116, !noundef !16
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.r, align 8, !noalias !2116
  %i.u = add i64 %i.h, 1
  store i64 %i.u, ptr %i.g, align 8, !alias.scope !2112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2110
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters6cloned14clone_try_foldTNtNtCsexYYUdYSQU6_5alloc6string6StringB1E_EuINtNtB9_12control_flow11ControlFlowINtNtB9_9try_trait17NeverShortCircuituEENCINvNvXs_NtBV_4takeINtB3J_4TakepENtNtNtBX_6traits8iterator8Iterator8try_fold5checkB1D_uB2V_NCINvMB2Y_B2V_10wrap_mut_2uB1D_NCINvNvXs_NtBV_9enumerateINtB5I_9EnumeratepEB47_4fold9enumerateB1D_uNCINvNvB47_8for_each4callTjB1D_ENCINvMs2_NtNtB1I_11collections9vec_dequeINtB7j_8VecDequeB1D_E10write_iterIB3U_INtNtBV_12by_ref_sized10ByRefSizedINtBT_6ClonedINtNtB7j_4iter4IterB1D_EEEEE0E0E0E0E0E0INtB7_5FnMutTuRB1D_EE8call_mutCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !16, !align !18, !noundef !16 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2135)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2136
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !2135
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned14clone_try_foldTNtNtCsexYYUdYSQU6_5alloc6string6StringB15_EuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB1S_9try_trait17NeverShortCircuituEENCINvNvXs_NtB6_4takeINtB3h_4TakepENtNtNtB8_6traits8iterator8Iterator8try_fold5checkB14_uB2s_NCINvMB2v_B2s_10wrap_mut_2uB14_NCINvNvXs_NtB6_9enumerateINtB5g_9EnumeratepEB3F_4fold9enumerateB14_uNCINvNvB3F_8for_each4callTjB14_ENCINvMs2_NtNtB19_11collections9vec_dequeINtB6R_8VecDequeB14_E10write_iterIB3s_INtNtB6_12by_ref_sized10ByRefSizedINtB4_6ClonedINtNtB6R_4iter4IterB14_EEEEE0E0E0E0E0E0CsiLZOIpitoQl_15metrics_example.exit unwind label %bb.b, !noalias !2135

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) #38
          to label %bb.d unwind label %bb.c, !noalias !2135

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !2135
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned14clone_try_foldTNtNtCsexYYUdYSQU6_5alloc6string6StringB15_EuINtNtNtBa_3ops12control_flow11ControlFlowINtNtB1S_9try_trait17NeverShortCircuituEENCINvNvXs_NtB6_4takeINtB3h_4TakepENtNtNtB8_6traits8iterator8Iterator8try_fold5checkB14_uB2s_NCINvMB2v_B2s_10wrap_mut_2uB14_NCINvNvXs_NtB6_9enumerateINtB5g_9EnumeratepEB3F_4fold9enumerateB14_uNCINvNvB3F_8for_each4callTjB14_ENCINvMs2_NtNtB19_11collections9vec_dequeINtB6R_8VecDequeB14_E10write_iterIB3s_INtNtB6_12by_ref_sized10ByRefSizedINtB4_6ClonedINtNtB6R_4iter4IterB14_EEEEE0E0E0E0E0E0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2137)
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !2138, !nonnull !16, !align !18, !noundef !16 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !noalias !2139, !noundef !16
  %i.i = add i64 %i.h, -1
  store i64 %i.i, ptr %i.g, align 8, !noalias !2139
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2141)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !2142, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2143)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2144)
  %i.m = load ptr, ptr %i.j, align 8, !alias.scope !2145, !nonnull !16, !align !18, !noundef !16
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !2145, !nonnull !16, !align !18, !noundef !16
  %i.p = load i64, ptr %i.o, align 8, !noalias !2146, !noundef !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !2146, !nonnull !16, !noundef !16
  %i.s = getelementptr [48 x i8], ptr %i.r, i64 %i.p
  %i.t = getelementptr [48 x i8], ptr %i.s, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !2135
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !2145, !nonnull !16, !align !18, !noundef !16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !noalias !2146, !noundef !16
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !noalias !2146
  %i.y = add i64 %i.l, 1
  store i64 %i.y, ptr %i.k, align 8, !alias.scope !2142
  %i.z = load i64, ptr %i.g, align 8, !noalias !2139, !noundef !16
  %i.aa = icmp eq i64 %i.z, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2136
  ret i1 %i.aa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2w_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialB1L_E00E0INtB7_5FnMutTuB1K_EE8call_mutB3d_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !align !18, !noundef !16
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !align !18, !noundef !16
  %i.b = load ptr, ptr %.val, align 8, !nonnull !16, !align !18, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !16
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB1X_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialB1c_E00E0B2E_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noundef !16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noundef !16
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.k, ptr %i.i, i64 %i.d)
  %i.l = icmp eq i32 %bcmp.i.i, 0
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB1X_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialB1c_E00E0B2E_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB1X_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialB1c_E00E0B2E_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2w_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialNtNtB2w_9dial_opts8DialOptsE00E0INtB7_5FnMutTuB1K_EE8call_mutB3d_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #13 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !align !18, !noundef !16
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !align !18, !noundef !16
  %i.b = load ptr, ptr %.val, align 8, !nonnull !16, !align !18, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !16
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB1X_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialNtNtB1X_9dial_opts8DialOptsE00E0B2E_.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noundef !16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noundef !16
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.k, ptr %i.i, i64 %i.d)
  %i.l = icmp eq i32 %bcmp.i.i, 0
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB1X_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialNtNtB1X_9dial_opts8DialOptsE00E0B2E_.exit

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtCsbli3iz7XG76_9multiaddr9MultiaddrNCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB1X_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE4dialNtNtB1X_9dial_opts8DialOptsE00E0B2E_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callINtNtCsjouRnuJWSBB_5yamux5frame5FrameuENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2A_3VecB1O_E14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtBb_6option8IntoIterB1O_EB42_EE0E0INtB7_5FnMutTuB1O_EE8call_mutCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #14 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !align !18, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2152)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2153, !noundef !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2153, !noundef !16 ; 2 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.c, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !noalias !2153
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !2153
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !15, !noundef !16
  %.not = icmp eq i8 %i.a, -1
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1n_EE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %0) #35, !inline_history !2154
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i64 %.sroa.02.0.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v1NtB5_8ResourceNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit
  %.sroa.04.0.i.i = phi i64 [ %i.ax, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.aw, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %.sroa.04.0.i.i ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2171, !noundef !16 ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.i
  %i.j = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.j)
  %1 = or i64 %i.h, 1
  %i.k = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw i64 %i.h, 1
  %i.q = add nuw i64 %i.p, %i.o
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader.i
  %.sroa.0.0.i.i2 = phi i64 [ %i.q, %bb.b ], [ 0, %.preheader.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !range !43, !alias.scope !2171, !noundef !16
  switch i8 %i.s, label %bb.d [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  ]

bb.d:                                             ; preds = %bb.c
  %i.t = tail call fastcc noundef i64 @_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.r) #42, !inline_history !8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.c, %bb.d
  %.sroa.02.0.i = phi i64 [ %i.t, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.u = or i64 %.sroa.02.0.i, 1
  %i.v = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = xor i64 %i.v, 63
  %i.x = mul nuw nsw i64 %i.w, 9
  %i.y = add nuw nsw i64 %i.x, 73
  %i.z = lshr i64 %i.y, 6
  %i.aa = add i64 %.sroa.02.0.i, 1
  %i.ab = add i64 %i.aa, %i.z
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.c, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.02.0.i2.i = phi i64 [ %i.ab, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !2171, !noundef !16 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %i.af = or i32 %i.ad, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true)
  %i.ai = xor i64 %i.ah, 63
  %i.aj = mul nuw nsw i64 %i.ai, 9
  %i.ak = add nuw nsw i64 %i.aj, 73
  %i.al = lshr i64 %i.ak, 6
  %i.am = add nuw nsw i64 %i.al, 1
  br label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit

_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.e
  %.sroa.02.0.i.i3 = phi i64 [ %i.am, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.an = add i64 %.sroa.02.0.i2.i, %.sroa.0.0.i.i2
  %i.ao = add i64 %i.an, %.sroa.02.0.i.i3         ; 2 uses
  %i.ap = or i64 %i.ao, 1
  %i.aq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ap, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = add i64 %i.ao, %.sroa.02.0.i.i
  %i.aw = add i64 %i.av, %i.au                    ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.04.0.i.i, 1      ; 2 uses
  %i.ay = icmp eq i64 %i.ax, %i.d
  br i1 %i.ay, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.a
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.aw, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ba = load i32, ptr %i.az, align 8, !noundef !16 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit
  %2 = or i32 %i.ba, 1
  %i.bc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.bd = xor i32 %i.bc, 31
  %i.be = mul nuw nsw i32 %i.bd, 9
  %i.bf = add nuw nsw i32 %i.be, 73
  %i.bg = lshr i32 %i.bf, 6
  %narrow.i = add nuw nsw i32 %i.bg, 1
  %i.bh = zext nneg i32 %narrow.i to i64
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, %bb.f
  %.sroa.0.0 = phi i64 [ %i.bh, %bb.f ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !16, !noundef !16
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2172)
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i1

.preheader.i1:                                    ; preds = %bb.g, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.fz, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ 0, %bb.g ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.fy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ 0, %bb.g ]
  %i.bn = getelementptr inbounds nuw [96 x i8], ptr %i.bj, i64 %.sroa.04.0.i.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2175)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !2176, !noundef !16 ; 4 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader.i1
  %i.br = icmp sgt i64 %i.bp, -1
  tail call void @llvm.assume(i1 %i.br)
  %3 = or i64 %i.bp, 1
  %i.bs = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bt = xor i64 %i.bs, 63
  %i.bu = mul nuw nsw i64 %i.bt, 9
  %i.bv = add nuw nsw i64 %i.bu, 73
  %i.bw = lshr i64 %i.bv, 6
  %i.bx = add nuw i64 %i.bp, 1
  %i.by = add nuw i64 %i.bx, %i.bw
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader.i1
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.by, %bb.h ], [ 0, %.preheader.i1 ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !2176, !noundef !16 ; 4 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cc = icmp sgt i64 %i.ca, -1
  tail call void @llvm.assume(i1 %i.cc)
  %4 = or i64 %i.ca, 1
  %i.cd = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.ce = xor i64 %i.cd, 63
  %i.cf = mul nuw nsw i64 %i.ce, 9
  %i.cg = add nuw nsw i64 %i.cf, 73
  %i.ch = lshr i64 %i.cg, 6
  %i.ci = add nuw i64 %i.ca, 1
  %i.cj = add nuw i64 %i.ci, %i.ch
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.cj, %bb.j ], [ 0, %bb.i ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !2176, !nonnull !16, !noundef !16 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !2176, !noundef !16 ; 6 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.k
  %xtraiter = and i64 %i.cn, 1
  %i.cp = icmp eq i64 %i.cn, 1
  br i1 %i.cp, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.cn, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.dm, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.dl, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.cr = getelementptr i8, ptr %i.cq, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.cr, align 8, !alias.scope !2177, !noalias !2176, !noundef !16 ; 3 uses
  %i.cs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.cu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = xor i64 %i.cu, 63
  %i.cw = mul nuw nsw i64 %i.cv, 9
  %i.cx = add nuw nsw i64 %i.cw, 73
  %i.cy = lshr i64 %i.cx, 6
  %i.cz = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.da = add i64 %i.cz, %i.cy
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.dc = getelementptr i8, ptr %i.db, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.dc, align 8, !alias.scope !2177, !noalias !2176, !noundef !16 ; 3 uses
  %i.dd = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.df = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = xor i64 %i.df, 63
  %i.dh = mul nuw nsw i64 %i.dg, 9
  %i.di = add nuw nsw i64 %i.dh, 73
  %i.dj = lshr i64 %i.di, 6
  %i.dk = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.da
  %i.dl = add i64 %i.dk, %i.dj                    ; 3 uses
  %i.dm = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.dm, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.dl, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod31 = trunc i64 %i.cn to i1
  tail call void @llvm.assume(i1 %lcmp.mod31)
  %i.dn = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.do = getelementptr i8, ptr %i.dn, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.do, align 8, !alias.scope !2177, !noalias !2176, !noundef !16 ; 3 uses
  %i.dp = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.dp)
  %i.dq = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.dr = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dq, i1 true)
  %i.ds = xor i64 %i.dr, 63
  %i.dt = mul nuw nsw i64 %i.ds, 9
  %i.du = add nuw nsw i64 %i.dt, 73
  %i.dv = lshr i64 %i.du, 6
  %i.dw = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.dx = add i64 %i.dw, %i.dv
  br label %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i

_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.k
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.k ], [ %i.dl, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.dx, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bn, i64 80
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !2176, !nonnull !16, !noundef !16 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bn, i64 88
  %i.eb = load i64, ptr %i.ea, align 8, !alias.scope !2176, !noundef !16 ; 6 uses
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, label %.preheader.i4.i.i.i.i.i.i.preheader

.preheader.i4.i.i.i.i.i.i.preheader:              ; preds = %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i
  %xtraiter32 = and i64 %i.eb, 1
  %i.ed = icmp eq i64 %i.eb, 1
  br i1 %i.ed, label %.preheader.i4.i.i.i.i.i.i.epil.preheader, label %.preheader.i4.i.i.i.i.i.i.preheader.new

.preheader.i4.i.i.i.i.i.i.preheader.new:          ; preds = %.preheader.i4.i.i.i.i.i.i.preheader
  %unroll_iter36 = and i64 %i.eb, -2
  br label %.preheader.i4.i.i.i.i.i.i

.preheader.i4.i.i.i.i.i.i:                        ; preds = %.preheader.i4.i.i.i.i.i.i, %.preheader.i4.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i5.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i4.i.i.i.i.i.i.preheader.new ], [ %i.fa, %.preheader.i4.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i6.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i4.i.i.i.i.i.i.preheader.new ], [ %i.ez, %.preheader.i4.i.i.i.i.i.i ]
  %niter37 = phi i64 [ 0, %.preheader.i4.i.i.i.i.i.i.preheader.new ], [ %niter37.next.1, %.preheader.i4.i.i.i.i.i.i ]
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %.sroa.04.0.i.i5.i.i.i.i.i.i
  %i.ef = getelementptr i8, ptr %i.ee, i64 16
  %.val.i.i7.i.i.i.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !2178, !noalias !2176, !noundef !16 ; 3 uses
  %i.eg = icmp sgt i64 %.val.i.i7.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.eg)
  %i.eh = or i64 %.val.i.i7.i.i.i.i.i.i, 1
  %i.ei = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = xor i64 %i.ei, 63
  %i.ek = mul nuw nsw i64 %i.ej, 9
  %i.el = add nuw nsw i64 %i.ek, 73
  %i.em = lshr i64 %i.el, 6
  %i.en = add i64 %.val.i.i7.i.i.i.i.i.i, %.sroa.02.0.i.i6.i.i.i.i.i.i
  %i.eo = add i64 %i.en, %i.em
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %.sroa.04.0.i.i5.i.i.i.i.i.i
  %i.eq = getelementptr i8, ptr %i.ep, i64 40
  %.val.i.i7.i.i.i.i.i.i.1 = load i64, ptr %i.eq, align 8, !alias.scope !2178, !noalias !2176, !noundef !16 ; 3 uses
  %i.er = icmp sgt i64 %.val.i.i7.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.er)
  %i.es = or i64 %.val.i.i7.i.i.i.i.i.i.1, 1
  %i.et = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.es, i1 true)
  %i.eu = xor i64 %i.et, 63
  %i.ev = mul nuw nsw i64 %i.eu, 9
  %i.ew = add nuw nsw i64 %i.ev, 73
  %i.ex = lshr i64 %i.ew, 6
  %i.ey = add i64 %.val.i.i7.i.i.i.i.i.i.1, %i.eo
  %i.ez = add i64 %i.ey, %i.ex                    ; 3 uses
  %i.fa = add nuw nsw i64 %.sroa.04.0.i.i5.i.i.i.i.i.i, 2 ; 2 uses
  %niter37.next.1 = add nuw i64 %niter37, 2       ; 2 uses
  %niter37.ncmp.1 = icmp eq i64 %niter37.next.1, %unroll_iter36
  br i1 %niter37.ncmp.1, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i4.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i4.i.i.i.i.i.i
  %lcmp.mod33.not = icmp eq i64 %xtraiter32, 0
  br i1 %lcmp.mod33.not, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, label %.preheader.i4.i.i.i.i.i.i.epil.preheader

.preheader.i4.i.i.i.i.i.i.epil.preheader:         ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i4.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i5.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i4.i.i.i.i.i.i.preheader ], [ %i.fa, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i6.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i4.i.i.i.i.i.i.preheader ], [ %i.ez, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod35 = trunc i64 %i.eb to i1
  tail call void @llvm.assume(i1 %lcmp.mod35)
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %.sroa.04.0.i.i5.i.i.i.i.i.i.epil.init
  %i.fc = getelementptr i8, ptr %i.fb, i64 16
  %.val.i.i7.i.i.i.i.i.i.epil = load i64, ptr %i.fc, align 8, !alias.scope !2178, !noalias !2176, !noundef !16 ; 3 uses
  %i.fd = icmp sgt i64 %.val.i.i7.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.fd)
  %i.fe = or i64 %.val.i.i7.i.i.i.i.i.i.epil, 1
  %i.ff = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fe, i1 true)
  %i.fg = xor i64 %i.ff, 63
  %i.fh = mul nuw nsw i64 %i.fg, 9
  %i.fi = add nuw nsw i64 %i.fh, 73
  %i.fj = lshr i64 %i.fi, 6
  %i.fk = add i64 %.val.i.i7.i.i.i.i.i.i.epil, %.sroa.02.0.i.i6.i.i.i.i.i.i.epil.init
  %i.fl = add i64 %i.fk, %i.fj
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i: ; preds = %.preheader.i4.i.i.i.i.i.i.epil.preheader, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i8.i.i.i.i.i.i = phi i64 [ 0, %_RNvNtNtCsbZN1VVVQjZP_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i ], [ %i.ez, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i.loopexit.unr-lcssa ], [ %i.fl, %.preheader.i4.i.i.i.i.i.i.epil.preheader ]
  %i.fm = add i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  %i.fn = add i64 %i.fm, %i.cn
  %i.fo = add i64 %i.fn, %.sroa.0.0.i.i.i.i.i.i.i.i
  %i.fp = add i64 %i.fo, %i.eb
  %i.fq = add i64 %i.fp, %.sroa.0.0.i.i8.i.i.i.i.i.i ; 2 uses
  %i.fr = or i64 %i.fq, 1
  %i.fs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fr, i1 true)
  %i.ft = xor i64 %i.fs, 63
  %i.fu = mul nuw nsw i64 %i.ft, 9
  %i.fv = add nuw nsw i64 %i.fu, 73
  %i.fw = lshr i64 %i.fv, 6
  %i.fx = add i64 %i.fq, %.sroa.02.0.i.i.i
  %i.fy = add i64 %i.fx, %i.fw                    ; 2 uses
  %i.fz = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.ga = icmp eq i64 %i.fz, %i.bl
  br i1 %i.ga, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i1

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, %bb.g
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.g ], [ %i.fy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19EntityRefjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4m_3Sum3sumINtB4_3MapIB4W_INtNtNtBa_5slice4iter4IterBV_EB2c_EB3i_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ]
  %i.gb = add i64 %.sroa.0.0.i.i, %i.d
  %i.gc = add i64 %i.gb, %.sroa.0.0
  %i.gd = add i64 %i.gc, %i.bl
  %i.ge = add i64 %i.gd, %.sroa.0.0.i.i.i
  ret i64 %i.ge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB8_2io5error5ErrorENtB6_5Debug3fmtCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !16, !align !18, !noundef !16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !2181, !noundef !16
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

end_hunk_3
begin_hunk_4_@_RNvXs2_NtNtCsl9hx9jpF0W9_12futures_util6future6eitherINtB5_6EitherINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5apply19InboundUpgradeApplyNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamNtCshuexzQAPOo_12libp2p_noise6ConfigEINtB15_20OutboundUpgradeApplyB29_B34_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsiLZOIpitoQl_15metrics_example:bb.a
  br label %_RNCNvXs_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB6_19InboundUpgradeApplyNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamNtCshuexzQAPOo_12libp2p_noise6ConfigENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_0CsiLZOIpitoQl_15metrics_example.exit.i

_RNCNvXs_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB6_19InboundUpgradeApplyNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamNtCshuexzQAPOo_12libp2p_noise6ConfigENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_0CsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %.noexc154.i37, %bb.fg, %.noexc151.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2386
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fq, %bb.fl, %bb.fk, %_RNCNvXs_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB6_19InboundUpgradeApplyNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamNtCshuexzQAPOo_12libp2p_noise6ConfigENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_0CsiLZOIpitoQl_15metrics_example.exit.i
  %.sroa.468.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.468.0..sroa_idx.i22, ptr noundef nonnull align 8 dereferenceable(104) %i.n, i64 104, i1 false), !noalias !2393
  %.sroa.367.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 -1, ptr %.sroa.367.0..sroa_idx.i23, align 8, !alias.scope !2384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2386
  br label %bb.ev

bb.fk:                                            ; preds = %bb.fe, %bb.fd, %bb.fa, %bb.ez
  %i.nk = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2386
  %.not124.i21 = icmp eq i8 %i.nk, 0
  br i1 %.not124.i21, label %bb.fl, label %bb.fj

bb.fl:                                            ; preds = %bb.fk
  %i.nl = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2386 ; 2 uses
  %i.nm = icmp ult i64 %i.nl, 6
  call void @llvm.assume(i1 %i.nm)
  %i.nn = icmp samesign ugt i64 %i.nl, 3
  br i1 %i.nn, label %bb.fm, label %bb.fj

bb.fm:                                            ; preds = %bb.fl
  %i.no = load ptr, ptr @_RNvNvXs_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB6_19InboundUpgradeApplyppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_10___CALLSITE, align 8, !noalias !2386, !nonnull !16, !align !18, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2386
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 32
  %i.nq = load ptr, ptr %i.np, align 8, !noalias !2384, !nonnull !16, !noundef !16
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 40
  %i.ns = load i64, ptr %i.nr, align 8, !noalias !2384, !noundef !16
  store i64 4, ptr %i.i, align 8, !noalias !2386
  %i.nt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.nq, ptr %i.nt, align 8, !noalias !2386
  %i.nu = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.ns, ptr %i.nu, align 8, !noalias !2386
  %i.nv = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %bb.fn unwind label %bb.ey, !noalias !2384 ; 2 uses

bb.fn:                                            ; preds = %bb.fm
  %i.nw = extractvalue { ptr, ptr } %i.nv, 0      ; 2 uses
  %i.nx = extractvalue { ptr, ptr } %i.nv, 1      ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 24
  %i.nz = load ptr, ptr %i.ny, align 8, !invariant.load !16, !noalias !2384, !nonnull !16
  %i.oa = invoke noundef zeroext i1 %i.nz(ptr noundef %i.nw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %bb.fo unwind label %bb.ey, !noalias !2384, !inline_history !2365

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.oa, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2386
  %i.ob = load ptr, ptr @_RNvNvXs_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB6_19InboundUpgradeApplyppENtNtNtCskKLDkoKarTP_4core6future6future6Future4polls_10___CALLSITE, align 8, !noalias !2386, !nonnull !16, !align !18, !noundef !16
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2386
  store ptr @185, ptr %i.f, align 8, !noalias !2386
  %i.od = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 65 to ptr), ptr %i.od, align 8, !noalias !2386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2386
  store ptr %i.z, ptr %i.e, align 8, !noalias !2386
  store ptr %i.f, ptr %i.g, align 8, !noalias !2386
  %i.oe = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @1, ptr %i.oe, align 8, !noalias !2386
  %i.of = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.e, ptr %i.of, align 8, !noalias !2386
  %i.og = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @87, ptr %i.og, align 8, !noalias !2386
  store i64 1, ptr %i.h, align 8, !noalias !2386
  %.sroa.4118.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.g, ptr %.sroa.4118.0..sroa_idx.i30, align 8, !noalias !2386
  %.sroa.5119.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 2, ptr %.sroa.5119.0..sroa_idx.i31, align 8, !noalias !2386
  %i.oh = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.oc, ptr %i.oh, align 8, !noalias !2386
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.no, ptr noundef nonnull %i.nw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.nx, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.fr unwind label %bb.ey, !noalias !2384

bb.fq:                                            ; preds = %bb.fr, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2386
  br label %bb.fj

bb.fr:                                            ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2386
  br label %bb.fq

bb.fs:                                            ; preds = %bb.ea
  %i.oi = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %1, align 8, !alias.scope !2385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0..sroa_idx.i3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.539.i2, i64 24, i1 false), !noalias !2387
  store ptr %i.jx, ptr %.sroa.7.0..sroa.0.0..sroa_idx.i4, align 8, !alias.scope !2385
  br label %common.resume

bb.ft:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i24
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example.exit.thread.i38: ; preds = %bb.ea
  store i64 2, ptr %1, align 8, !alias.scope !2385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0..sroa_idx.i3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.539.i2, i64 24, i1 false), !noalias !2387
  store ptr %i.jx, ptr %.sroa.7.0..sroa.0.0..sroa_idx.i4, align 8, !alias.scope !2385
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.539.i2)
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 -2, ptr %i.ok, align 8, !alias.scope !2384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2386
  br label %bb.fu

bb.fu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtB3r_5ErrorENtNtB4_6marker4SendEL_EEEEECsiLZOIpitoQl_15metrics_example.exit.i29, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example.exit.thread.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2386
  br label %_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB5_20OutboundUpgradeApplyNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamNtCshuexzQAPOo_12libp2p_noise6ConfigENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsiLZOIpitoQl_15metrics_example.exit

bb.fv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiLZOIpitoQl_15metrics_example.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2386
  %.val135.i25 = load ptr, ptr %i.aa, align 8, !noalias !2386, !nonnull !16, !noundef !16 ; 4 uses
  %.val.i.i.i26 = load ptr, ptr %.val135.i25, align 8, !noalias !2384 ; 5 uses
  %i.ol = getelementptr i8, ptr %.val135.i25, i64 8
  %.val1.i.i.i27 = load ptr, ptr %i.ol, align 8, !noalias !2384, !nonnull !16, !align !18, !noundef !16 ; 5 uses
  %i.om = load ptr, ptr %.val1.i.i.i27, align 8, !invariant.load !16, !noalias !2384 ; 2 uses
  %.not.i.i.i.i.i28 = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i.i.i28, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i26) ]
  invoke void %i.om(ptr noundef nonnull %.val.i.i.i26)
          to label %bb.fx unwind label %bb.fz, !noalias !2384, !inline_history !2369

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.on = getelementptr inbounds nuw i8, ptr %.val1.i.i.i27, i64 8
  %i.oo = load i64, ptr %i.on, align 8, !range !28, !invariant.load !16, !noalias !2384 ; 2 uses
  %i.op = icmp eq i64 %i.oo, 0
  br i1 %i.op, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtB3r_5ErrorENtNtB4_6marker4SendEL_EEEEECsiLZOIpitoQl_15metrics_example.exit.i29, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.oq = getelementptr inbounds nuw i8, ptr %.val1.i.i.i27, i64 16
  %i.or = load i64, ptr %i.oq, align 8, !range !29, !invariant.load !16, !noalias !2384
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i26) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i26, i64 noundef range(i64 1, -9223372036854775808) %i.oo, i64 noundef range(i64 1, 536870913) %i.or) #39, !noalias !2384
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtB3r_5ErrorENtNtB4_6marker4SendEL_EEEEECsiLZOIpitoQl_15metrics_example.exit.i29

bb.fz:                                            ; preds = %bb.fw
  %i.os = landingpad { ptr, i32 }
          cleanup
  %i.ot = getelementptr inbounds nuw i8, ptr %.val1.i.i.i27, i64 8
  %i.ou = load i64, ptr %i.ot, align 8, !range !28, !invariant.load !16, !noalias !2384 ; 2 uses
  %i.ov = icmp eq i64 %i.ou, 0
  br i1 %i.ov, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.ow = getelementptr inbounds nuw i8, ptr %.val1.i.i.i27, i64 16
  %i.ox = load i64, ptr %i.ow, align 8, !range !29, !invariant.load !16, !noalias !2384
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i26, i64 noundef range(i64 1, -9223372036854775808) %i.ou, i64 noundef range(i64 1, 536870913) %i.ox) #39, !noalias !2384
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val135.i25, i64 noundef 16, i64 noundef 8) #39, !noalias !2384
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtB3r_5ErrorENtNtB4_6marker4SendEL_EEEEECsiLZOIpitoQl_15metrics_example.exit.i29: ; preds = %bb.fy, %bb.fx
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val135.i25, i64 noundef 16, i64 noundef 8) #39, !noalias !2384
  br label %bb.fu

bb.gc:                                            ; preds = %bb.ey, %bb.eb, %bb.dy
  %.pn.ph.i16 = phi { ptr, i32 } [ %i.ju, %bb.dy ], [ %i.me, %bb.ey ], [ %i.jy, %bb.eb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #38
          to label %bb.gd unwind label %bb.dp, !noalias !2384

bb.gd:                                            ; preds = %bb.gc, %bb.ft, %bb.ew
  %.pn.pn.ph.i17 = phi { ptr, i32 } [ %.pn.ph.i16, %bb.gc ], [ %i.oj, %bb.ft ], [ %i.mc, %bb.ew ]
  %.val134.i18 = load ptr, ptr %i.aa, align 8, !noalias !2386, !nonnull !16, !noundef !16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxIBC_IBS_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEENtB3r_5ErrorENtNtB4_6marker4SendEL_EEEEECsiLZOIpitoQl_15metrics_example(ptr nonnull %.val134.i18) #38
          to label %common.resume unwind label %bb.dp, !noalias !2384

_RNvXs1_NtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5applyINtB5_20OutboundUpgradeApplyNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamNtCshuexzQAPOo_12libp2p_noise6ConfigENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.fu, %bb.dv, %bb.cd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamINtNtNtNtB4_4iter7sources4once4OnceReEEECsiLZOIpitoQl_15metrics_example.exit143.i
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs2_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14spanNtB5_5EventNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.f)
  %1 = or i64 %i.d, 1
  %i.g = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add nuw i64 %i.d, 1
  %i.m = add nuw i64 %i.l, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.01.0 = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !16, !noundef !16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8, !noundef !16 ; 3 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit
  %.sroa.04.0.i.i = phi i64 [ %i.bk, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.c ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.bj, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.c ]
  %i.s = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %.sroa.04.0.i.i ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !2399, !noundef !16 ; 4 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.w = icmp sgt i64 %i.u, -1
  tail call void @llvm.assume(i1 %i.w)
  %2 = or i64 %i.u, 1
  %i.x = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.y = xor i64 %i.x, 63
  %i.z = mul nuw nsw i64 %i.y, 9
  %i.aa = add nuw nsw i64 %i.z, 73
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = add nuw i64 %i.u, 1
  %i.ad = add nuw i64 %i.ac, %i.ab
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.preheader.i
  %.sroa.0.0.i.i4 = phi i64 [ %i.ad, %bb.d ], [ 0, %.preheader.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !range !43, !alias.scope !2399, !noundef !16
  switch i8 %i.af, label %bb.f [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.ag = tail call fastcc noundef i64 @_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.ae) #42, !inline_history !8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.e, %bb.f
  %.sroa.02.0.i = phi i64 [ %i.ag, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.ah = or i64 %.sroa.02.0.i, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = add i64 %.sroa.02.0.i, 1
  %i.ao = add i64 %i.an, %i.am
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.e, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.02.0.i2.i = phi i64 [ %i.ao, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.e ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.aq = load i32, ptr %i.ap, align 8, !alias.scope !2399, !noundef !16 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %i.as = or i32 %i.aq, 1
  %i.at = sext i32 %i.as to i64
  %i.au = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = xor i64 %i.au, 63
  %i.aw = mul nuw nsw i64 %i.av, 9
  %i.ax = add nuw nsw i64 %i.aw, 73
  %i.ay = lshr i64 %i.ax, 6
  %i.az = add nuw nsw i64 %i.ay, 1
  br label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit

_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.g
  %.sroa.02.0.i.i5 = phi i64 [ %i.az, %bb.g ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.ba = add i64 %.sroa.02.0.i2.i, %.sroa.0.0.i.i4
  %i.bb = add i64 %i.ba, %.sroa.02.0.i.i5         ; 2 uses
  %i.bc = or i64 %i.bb, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add i64 %i.bb, %.sroa.02.0.i.i
  %i.bj = add i64 %i.bi, %i.bh                    ; 2 uses
  %i.bk = add nuw nsw i64 %.sroa.04.0.i.i, 1      ; 2 uses
  %i.bl = icmp eq i64 %i.bk, %i.q
  br i1 %i.bl, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.c
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.c ], [ %i.bj, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bn = load i32, ptr %i.bm, align 8, !noundef !16 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit
  %3 = or i32 %i.bn, 1
  %i.bp = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.bq = xor i32 %i.bp, 31
  %i.br = mul nuw nsw i32 %i.bq, 9
  %i.bs = add nuw nsw i32 %i.br, 73
  %i.bt = lshr i32 %i.bs, 6
  %narrow.i = add nuw nsw i32 %i.bt, 1
  %i.bu = zext nneg i32 %narrow.i to i64
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, %bb.h
  %.sroa.02.0 = phi i64 [ %i.bu, %bb.h ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit ]
  %i.bv = icmp eq i64 %i.b, 0
  %. = select i1 %i.bv, i64 0, i64 9
  %i.bw = add nuw i64 %.sroa.01.0, %.
  %i.bx = add i64 %i.bw, %i.q
  %i.by = add i64 %i.bx, %.sroa.0.0.i.i
  %i.bz = add i64 %i.by, %.sroa.02.0
  ret i64 %i.bz
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs3_NtCsdTHTBGblh3Z_11libp2p_core9transportINtB5_14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtB1a_3fmt7Display3fmtCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !noundef !16
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtCsbli3iz7XG76_9multiaddr9MultiaddrNtB6_7Display3fmtCsiLZOIpitoQl_15metrics_example, ptr %.sroa.43.0..sroa_idx, align 8
  %i.e = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !16, !align !18, !noundef !16
  %i.h = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g, ptr noundef nonnull @113, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.1 = phi i1 [ %i.h, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsjYje7j88m19_18asynchronous_codec11framed_readINtB5_11FramedRead2INtNtB7_12framed_write12FramedWrite2INtNtB7_4fuse4FuseINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(1136) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.452 = alloca [80 x i8], align 8          ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %.sroa.432 = alloca [80 x i8], align 8          ; 2 uses
  %i.c = alloca [96 x i8], align 8                ; 7 uses
  %i.d = alloca [8192 x i8], align 1              ; 6 uses
  %.sroa.4 = alloca [80 x i8], align 8            ; 2 uses
  %i.e = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1104 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  call void @_RNvXs1_NtNtCshuexzQAPOo_12libp2p_noise2io6framedINtB5_5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateENtNtCsjYje7j88m19_18asynchronous_codec7decoder7Decoder6decode(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(920) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
  %i.h = load i64, ptr %i.e, align 8, !range !2403, !noundef !16 ; 3 uses
  %i.i = icmp eq i64 %i.h, -2
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.572.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.514.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4, i64 80, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8192) %i.d, i8 0, i64 8192, i1 false)
  %i.l = call { i64, ptr } @_RNvXs0_NtCsbVDXp34Q3tF_18multistream_select10negotiatedINtB5_10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamENtNtCs5vIp9T9TAX9_10futures_io6if_std9AsyncRead9poll_readCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(1104) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull %i.d, i64 noundef 8192) ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1112 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1120 ; 2 uses
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.b
  %.sink = phi i64 [ %i.h, %bb.d ], [ -1, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.413.0..sroa_idx, align 8
  br label %bb.ad

._crit_edge:                                      ; preds = %bb.s, %bb.e
  store i64 -3, ptr %0, align 8
  br label %bb.ac

bb.g:                                             ; preds = %.lr.ph, %bb.s
  %.pn = phi { i64, ptr } [ %i.l, %.lr.ph ], [ %i.am, %bb.s ]
  %i.q = phi i64 [ %i.m, %.lr.ph ], [ %i.an, %bb.s ]
  %i.r = extractvalue { i64, ptr } %.pn, 1        ; 4 uses
  %i.s = ptrtoint ptr %i.r to i64                 ; 7 uses
  %i.t = trunc nuw i64 %i.q to i1
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 -1, ptr %0, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %.sroa.483.0..sroa_idx, align 8
  br label %bb.ac

bb.i:                                             ; preds = %bb.g
  %i.u = icmp ult ptr %i.r, inttoptr (i64 8193 to ptr)
  br i1 %i.u, label %bb.k, label %bb.j, !prof !42

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.s, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #41
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2404)
  %i.v = load i64, ptr %i.o, align 8, !alias.scope !2404, !noundef !16 ; 2 uses
  %i.w = load i64, ptr %i.p, align 8, !alias.scope !2404, !noundef !16
  %i.x = sub i64 %i.w, %i.v
  %.not.i = icmp ult i64 %i.x, %i.s
  br i1 %.not.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = call noundef zeroext i1 @_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef range(i64 0, -9223372036854775808) %i.s, i1 noundef zeroext true), !noalias !2405 ; 0 uses
  %.pre.i = load i64, ptr %i.o, align 8, !alias.scope !2404
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.z = phi i64 [ %i.v, %bb.k ], [ %.pre.i, %bb.l ]
  %i.aa = load ptr, ptr %i.f, align 8, !alias.scope !2404, !nonnull !16, !noundef !16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.s, i1 false)
  %i.ac = load i64, ptr %i.p, align 8, !alias.scope !2404, !noundef !16
  %i.ad = load i64, ptr %i.o, align 8, !alias.scope !2404, !noundef !16 ; 2 uses
  %i.ae = sub i64 %i.ac, %i.ad                    ; 2 uses
  %i.af = icmp ult i64 %i.ae, %i.s
  br i1 %i.af, label %bb.n, label %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit, !prof !27

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2406
  store i64 %i.s, ptr %i.a, align 8, !noalias !2406
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ae, ptr %i.ag, align 8, !noalias !2406
  call void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) #40, !noalias !2405
  unreachable

_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit: ; preds = %bb.m
  %i.ah = add i64 %i.ad, %i.s
  store i64 %i.ah, ptr %i.o, align 8, !alias.scope !2404
  %i.ai = icmp eq ptr %i.r, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs1_NtNtCshuexzQAPOo_12libp2p_noise2io6framedINtB5_5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateENtNtCsjYje7j88m19_18asynchronous_codec7decoder7Decoder6decode(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(920) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
  %i.aj = load i64, ptr %i.c, align 8, !range !2403, !noundef !16 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, -2
  %i.al = load ptr, ptr %.sroa.486.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -1, ptr %0, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %.sroa.492.0..sroa_idx, align 8
  br label %bb.ac

bb.p:                                             ; preds = %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut17extend_from_slice.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.432, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.587.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not103 = icmp eq i64 %i.aj, -1
  br i1 %.not103, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.541.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.432, i64 80, i1 false)
  store i64 %i.aj, ptr %0, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %.sroa.440.0..sroa_idx, align 8
  br label %bb.ac

bb.r:                                             ; preds = %bb.p
  br i1 %i.ai, label %bb.t, label %bb.s

end_hunk_4
begin_hunk_5_@_RNvXs7_NtCsbVDXp34Q3tF_18multistream_select8protocolINtB5_9MessageIONtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextCsiLZOIpitoQl_15metrics_example:bb.a
  store ptr inttoptr (i64 33 to ptr), ptr %i.bu, align 8, !noalias !2545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2545
  store ptr %i.n, ptr %i.b, align 8, !noalias !2545
  store ptr %i.c, ptr %i.d, align 8, !noalias !2545
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @1, ptr %i.bv, align 8, !noalias !2545
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.b, ptr %i.bw, align 8, !noalias !2545
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @3, ptr %i.bx, align 8, !noalias !2545
  store i64 1, ptr %i.e, align 8, !noalias !2545
  %.sroa.463.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %.sroa.463.0..sroa_idx.i, align 8, !noalias !2545
  %.sroa.564.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 2, ptr %.sroa.564.0..sroa_idx.i, align 8, !noalias !2545
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.bt, ptr %i.by, align 8, !noalias !2545
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bf, ptr noundef nonnull %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %bb.x unwind label %bb.f, !noalias !2546

bb.w:                                             ; preds = %bb.x, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2545
  br label %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2545
  br label %bb.w

bb.y:                                             ; preds = %bb.f
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !2546
  unreachable

bb.z:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.w

_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread: ; preds = %bb.c, %bb.e
  %.sroa.12.1.ph = phi i64 [ %.sroa.12.0.copyload21, %bb.e ], [ undef, %bb.c ]
  %.sroa.11.1.ph = phi ptr [ %.sroa.11.0.copyload15, %bb.e ], [ %i.t, %bb.c ]
  %.sroa.10.1.ph = phi i64 [ %.sroa.10.0.copyload9, %bb.e ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2545
  br label %bb.ac

_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNCINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB6_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEE0CsiLZOIpitoQl_15metrics_example.exit.i, %bb.q, %bb.r, %bb.w
  %.sroa.0.0.copyload2 = load i64, ptr %i.n, align 8, !noalias !2547 ; 2 uses
  %.sroa.10.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.10.0.copyload7 = load i64, ptr %.sroa.10.0..sroa_idx6, align 8, !noalias !2547 ; 2 uses
  %.sroa.11.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.11.0.copyload13 = load ptr, ptr %.sroa.11.0..sroa_idx12, align 8, !noalias !2547 ; 2 uses
  %.sroa.12.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.12.0.copyload19 = load i64, ptr %.sroa.12.0..sroa_idx18, align 8, !noalias !2547 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2545
  switch i64 %.sroa.0.0.copyload2, label %bb.ad [
    i64 -3, label %bb.aa
    i64 -2, label %bb.ab
    i64 -1, label %bb.ac
  ]

bb.aa:                                            ; preds = %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread30, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit
  store i64 -3, ptr %0, align 8
  br label %bb.ae

bb.ab:                                            ; preds = %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread35, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit
  store i64 -2, ptr %0, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.10.128 = phi i64 [ %.sroa.10.1.ph, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread ], [ %.sroa.10.0.copyload7, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.11.127 = phi ptr [ %.sroa.11.1.ph, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread ], [ %.sroa.11.0.copyload13, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit ]
  %.sroa.12.126 = phi i64 [ %.sroa.12.1.ph, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit.thread ], [ %.sroa.12.0.copyload19, %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit ]
  store i64 -1, ptr %0, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.128, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.11.127, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.126, ptr %.sroa.12.0..sroa_idx, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %_RINvNtCsbVDXp34Q3tF_18multistream_select8protocol11poll_streamINtNtB4_16length_delimited15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECsiLZOIpitoQl_15metrics_example.exit
  store i64 %.sroa.0.0.copyload2, ptr %0, align 8
  %.sroa.10.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.0.copyload7, ptr %.sroa.10.0..sroa_idx4, align 8
  %.sroa.11.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.11.0.copyload13, ptr %.sroa.11.0..sroa_idx10, align 8
  %.sroa.12.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.0.copyload19, ptr %.sroa.12.0..sroa_idx16, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.aa
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs7_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_10ArrayValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 2 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.d
  %i.f = tail call fastcc noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueENvYB1n_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2N_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3F_5accumjNtB5E_3Sum3sumIBO_BN_B4z_EE0E0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull readonly align 8 %i.b, ptr noundef readonly %i.e)
  %i.g = add i64 %i.f, %i.d
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs8_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !33, !noundef !16
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc noundef i64 @_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v1NtB5_8ResourceNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.a) #35 ; 2 uses
  %i.d = or i64 %i.c, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add i64 %i.c, 1
  %i.k = add i64 %i.j, %i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !16, !noundef !16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2557)
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.bp, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.bo, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit ]
  %i.q = getelementptr inbounds nuw [128 x i8], ptr %i.m, i64 %.sroa.04.0.i.i.i ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2560)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !33, !alias.scope !2561, !noundef !16
  %.not.i.i.i.i.i.i = icmp eq i64 %i.s, -1
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.t = tail call fastcc noundef i64 @_RNvXsp_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_20InstrumentationScopeNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) dereferenceable_or_null(80) %i.r) #35 ; 2 uses
  %i.u = or i64 %i.t, 1
  %i.v = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = xor i64 %i.v, 63
  %i.x = mul nuw nsw i64 %i.w, 9
  %i.y = add nuw nsw i64 %i.x, 73
  %i.z = lshr i64 %i.y, 6
  %i.aa = add i64 %i.t, 1
  %i.ab = add i64 %i.aa, %i.z
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i: ; preds = %bb.c, %.preheader.i
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.c ], [ 0, %.preheader.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !2561, !nonnull !16, !noundef !16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !2561, !noundef !16 ; 3 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ar, %.preheader.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aq, %.preheader.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i ]
  %i.ah = getelementptr inbounds nuw [264 x i8], ptr %i.ad, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i
  %i.ai = tail call fastcc noundef i64 @_RNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ah) #35, !noalias !2561 ; 2 uses
  %i.aj = or i64 %i.ai, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %i.ai, %.sroa.02.0.i.i.i.i.i.i.i.i.i
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.af
  br i1 %i.as, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v120InstrumentationScopeE6map_orjNCNvXse_NtNtBP_5trace2v1NtB2r_10ScopeSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i ], [ %i.aq, %.preheader.i.i.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !2561, !noundef !16 ; 4 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i
  %i.aw = icmp sgt i64 %i.au, -1
  tail call void @llvm.assume(i1 %i.aw)
  %1 = or i64 %i.au, 1
  %i.ax = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.ay = xor i64 %i.ax, 63
  %i.az = mul nuw nsw i64 %i.ay, 9
  %i.ba = add nuw nsw i64 %i.az, 73
  %i.bb = lshr i64 %i.ba, 6
  %i.bc = add nuw i64 %i.au, 1
  %i.bd = add nuw i64 %i.bc, %i.bb
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i: ; preds = %bb.d, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.bd, %bb.d ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14SpanECsiLZOIpitoQl_15metrics_example.exit.i.i.i.i.i.i ]
  %i.be = add i64 %i.af, %.sroa.02.0.i.i.i.i.i.i.i
  %i.bf = add i64 %i.be, %.sroa.0.0.i.i.i.i.i.i.i.i.i
  %i.bg = add i64 %i.bf, %.sroa.01.0.i.i.i.i.i.i  ; 2 uses
  %i.bh = or i64 %i.bg, 1
  %i.bi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add i64 %i.bg, %.sroa.02.0.i.i.i
  %i.bo = add i64 %i.bn, %i.bm                    ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %i.o
  br i1 %i.bq, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic8resource2v18ResourceE6map_orjNCNvXs8_NtNtBP_5trace2v1NtB2g_13ResourceSpansNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit ], [ %i.bo, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansjjNvYBV_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4n_3Sum3sumINtB4_3MapIB4X_INtNtNtBa_5slice4iter4IterBV_EB2d_EB3j_EE0E0E0CsiLZOIpitoQl_15metrics_example.exit.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bs = load i64, ptr %i.br, align 8, !noundef !16 ; 4 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansECsiLZOIpitoQl_15metrics_example.exit
  %i.bu = icmp sgt i64 %i.bs, -1
  tail call void @llvm.assume(i1 %i.bu)
  %2 = or i64 %i.bs, 1
  %i.bv = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.bw = xor i64 %i.bv, 63
  %i.bx = mul nuw nsw i64 %i.bw, 9
  %i.by = add nuw nsw i64 %i.bx, 73
  %i.bz = lshr i64 %i.by, 6
  %i.ca = add nuw i64 %i.bs, 1
  %i.cb = add nuw i64 %i.ca, %i.bz
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansECsiLZOIpitoQl_15metrics_example.exit, %bb.e
  %.sroa.01.0 = phi i64 [ %i.cb, %bb.e ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v110ScopeSpansECsiLZOIpitoQl_15metrics_example.exit ]
  %i.cc = add i64 %i.o, %.sroa.02.0.i
  %i.cd = add i64 %i.cc, %.sroa.0.0.i.i.i
  %i.ce = add i64 %i.cd, %.sroa.01.0
  ret i64 %i.ce
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs8_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14spanNtB5_4LinkNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !16 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.m, 1
  %i.o = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add nuw i64 %i.m, 1
  %i.v = add nuw i64 %i.u, %i.s
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i64, ptr %i.w, align 8, !noundef !16 ; 4 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.z)
  %3 = or i64 %i.x, 1
  %i.aa = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add nuw i64 %i.x, 1
  %i.ag = add nuw i64 %i.af, %i.ae
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.02.0 = phi i64 [ %i.ag, %bb.f ], [ 0, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !16, !noundef !16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !16 ; 3 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.g, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit
  %.sroa.04.0.i.i = phi i64 [ %i.ce, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.g ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.cd, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.g ]
  %i.am = getelementptr inbounds nuw [64 x i8], ptr %i.ai, i64 %.sroa.04.0.i.i ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !2566, !noundef !16 ; 4 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader.i
  %i.aq = icmp sgt i64 %i.ao, -1
  tail call void @llvm.assume(i1 %i.aq)
  %4 = or i64 %i.ao, 1
  %i.ar = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = mul nuw nsw i64 %i.as, 9
  %i.au = add nuw nsw i64 %i.at, 73
  %i.av = lshr i64 %i.au, 6
  %i.aw = add nuw i64 %i.ao, 1
  %i.ax = add nuw i64 %i.aw, %i.av
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader.i
  %.sroa.0.0.i.i10 = phi i64 [ %i.ax, %bb.h ], [ 0, %.preheader.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 8, !range !43, !alias.scope !2566, !noundef !16
  switch i8 %i.az, label %bb.j [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  ]

bb.j:                                             ; preds = %bb.i
  %i.ba = tail call fastcc noundef i64 @_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.ay) #42, !inline_history !8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.i, %bb.j
  %.sroa.02.0.i = phi i64 [ %i.ba, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.bb = or i64 %.sroa.02.0.i, 1
  %i.bc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add i64 %.sroa.02.0.i, 1
  %i.bi = add i64 %i.bh, %i.bg
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.02.0.i2.i = phi i64 [ %i.bi, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %i.bk = load i32, ptr %i.bj, align 8, !alias.scope !2566, !noundef !16 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %i.bm = or i32 %i.bk, 1
  %i.bn = sext i32 %i.bm to i64
  %i.bo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = xor i64 %i.bo, 63
  %i.bq = mul nuw nsw i64 %i.bp, 9
  %i.br = add nuw nsw i64 %i.bq, 73
  %i.bs = lshr i64 %i.br, 6
  %i.bt = add nuw nsw i64 %i.bs, 1
  br label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit

_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.k
  %.sroa.02.0.i.i11 = phi i64 [ %i.bt, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.bu = add i64 %.sroa.02.0.i2.i, %.sroa.0.0.i.i10
  %i.bv = add i64 %i.bu, %.sroa.02.0.i.i11        ; 2 uses
  %i.bw = or i64 %i.bv, 1
  %i.bx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add i64 %i.bv, %.sroa.02.0.i.i
  %i.cd = add i64 %i.cc, %i.cb                    ; 2 uses
  %i.ce = add nuw nsw i64 %.sroa.04.0.i.i, 1      ; 2 uses
  %i.cf = icmp eq i64 %i.ce, %i.ak
  br i1 %i.cf, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.g
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.g ], [ %i.cd, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ch = load i32, ptr %i.cg, align 8, !noundef !16 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit
  %5 = or i32 %i.ch, 1
  %i.cj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ck = xor i32 %i.cj, 31
  %i.cl = mul nuw nsw i32 %i.ck, 9
  %i.cm = add nuw nsw i32 %i.cl, 73
  %i.cn = lshr i32 %i.cm, 6
  %narrow.i = add nuw nsw i32 %i.cn, 1
  %i.co = zext nneg i32 %narrow.i to i64
  br label %bb.m

bb.m:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, %bb.l
  %.sroa.03.0 = phi i64 [ %i.co, %bb.l ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.cq = load i32, ptr %i.cp, align 4, !noundef !16
  %i.cr = icmp eq i32 %i.cq, 0
  %. = select i1 %i.cr, i64 0, i64 5
  %i.cs = add i64 %.sroa.01.0, %.sroa.0.0
  %i.ct = add i64 %i.cs, %.sroa.02.0
  %i.cu = add i64 %i.ct, %i.ak
  %i.cv = add i64 %i.cu, %.sroa.0.0.i.i
  %i.cw = add i64 %i.cv, %.sroa.03.0
  %i.cx = add i64 %i.cw, %.
  ret i64 %i.cx
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !16 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 0, 576460752303423489) i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainIBD_NtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesERShENtNtB6_8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call noundef i64 @_RNvYNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) ; 5 uses
  %i.c = icmp ugt i64 %i.b, %2
  br i1 %i.c, label %bb.b, label %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit, !prof !27

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.b, i64 noundef range(i64 0, 576460752303423488) %2, i64 noundef range(i64 0, 576460752303423488) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #41
  unreachable

_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a
  %i.d = sub nuw nsw i64 %2, %i.b
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.b
  %i.f = tail call noundef i64 @_RNvYNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtNtB6_3buf8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 %i.e, i64 noundef %i.d)
  %i.g = add i64 %i.f, %i.b                       ; 5 uses
  %i.h = icmp ugt i64 %i.g, %2
  br i1 %i.h, label %bb.f, label %bb.c, !prof !27

bb.c:                                             ; preds = %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.g ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2571)
  %i.k = icmp eq i64 %2, %i.g
  br i1 %i.k, label %_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i = load i64, ptr %i.l, align 8, !alias.scope !2570, !noundef !16 ; 2 uses
  %.not.i = icmp eq i64 %.val.i, 0
  br i1 %.not.i, label %_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !2570, !nonnull !16, !noundef !16
  store ptr %.val1.i, ptr %i.j, align 8, !alias.scope !2571
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.val.i, ptr %i.m, align 8, !alias.scope !2571
  br label %_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit

_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.d ]
  %i.n = add nuw nsw i64 %.sroa.0.0.i, %i.g
  ret i64 %i.n

bb.f:                                             ; preds = %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf15chunks_vectoredCsiLZOIpitoQl_15metrics_example.exit
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #41
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainIBD_NtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesERShENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 50         ; 2 uses
  %.val1.i.i = load i8, ptr %i.a, align 2, !noundef !16
  %i.b = getelementptr i8, ptr %0, i64 51         ; 2 uses
  %.val2.i.i = load i8, ptr %i.b, align 1, !noundef !16
  %i.c = sub i8 %.val2.i.i, %.val1.i.i
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val.i.i = load i64, ptr %i.e, align 8, !noundef !16
  %i.f = or i64 %.val.i.i, %i.d
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load ptr, ptr %i.g, align 8, !nonnull !16, !noundef !16
  %i.h = getelementptr i8, ptr %0, i64 64
  %.val2 = load i64, ptr %i.h, align 8, !noundef !16
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = tail call noundef zeroext i1 @_RNvYNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf13has_remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %i.i)
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.k, align 8, !noundef !16
  %.val2.i = load i64, ptr %i.e, align 8, !noundef !16
  br label %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2574)
  %i.l = load i8, ptr %i.a, align 2, !alias.scope !2574, !noundef !16 ; 2 uses
  %i.m = zext i8 %i.l to i64                      ; 3 uses
  %i.n = load i8, ptr %i.b, align 1, !alias.scope !2574, !noundef !16 ; 3 uses
  %i.o = zext i8 %i.n to i64                      ; 2 uses
  %i.p = icmp uge i8 %i.n, %i.l
  %i.q = icmp ult i8 %i.n, 19
  %or.cond.i.i = and i1 %i.p, %i.q
  br i1 %or.cond.i.i, label %_RNvXs1_NtNtNtCse0yMYRRwETY_5hyper5proto2h16encodeNtB5_9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf5chunk.exit.i, label %bb.f, !prof !42

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.m, i64 noundef %i.o, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #41, !noalias !2574
  unreachable

_RNvXs1_NtNtNtCse0yMYRRwETY_5hyper5proto2h16encodeNtB5_9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf5chunk.exit.i: ; preds = %bb.e
  %i.r = sub nuw nsw i64 %i.o, %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m
  br label %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example.exit

_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.d, %_RNvXs1_NtNtNtCse0yMYRRwETY_5hyper5proto2h16encodeNtB5_9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf5chunk.exit.i
  %.pn6.i = phi ptr [ %i.s, %_RNvXs1_NtNtNtCse0yMYRRwETY_5hyper5proto2h16encodeNtB5_9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf5chunk.exit.i ], [ %.val.i, %bb.d ] ; 2 uses
  %.pn4.i = phi i64 [ %i.r, %_RNvXs1_NtNtNtCse0yMYRRwETY_5hyper5proto2h16encodeNtB5_9ChunkSizeNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf5chunk.exit.i ], [ %.val2.i, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pn6.i) ]
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example.exit, %bb.b
  %.pn6.i.pn = phi ptr [ %.pn6.i, %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example.exit ], [ %.val, %bb.b ]
  %.pn4.i.pn = phi i64 [ %.pn4.i, %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf5chunkCsiLZOIpitoQl_15metrics_example.exit ], [ %.val2, %bb.b ]
  %.pn3.i.pn = insertvalue { ptr, i64 } poison, ptr %.pn6.i.pn, 0
  %.pn = insertvalue { ptr, i64 } %.pn3.i.pn, i64 %.pn4.i.pn, 1
  ret { ptr, i64 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainIBD_NtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesERShENtNtB6_8buf_impl3Buf7advanceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 50 ; 5 uses
  %.val1.i = load i8, ptr %i.h, align 2, !noundef !16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 51
  %.val2.i = load i8, ptr %i.i, align 1, !noundef !16 ; 4 uses
  %i.j = sub i8 %.val2.i, %.val1.i
  %i.k = zext i8 %i.j to i64                      ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.val.i = load i64, ptr %i.l, align 8, !noundef !16 ; 7 uses
  %i.m = tail call noundef i64 @llvm.uadd.sat.i64(i64 %i.k, i64 %.val.i) ; 7 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf7advanceCsiLZOIpitoQl_15metrics_example.exit, %bb.a
  %.sroa.0.0 = phi i64 [ %1, %bb.a ], [ %i.af, %_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16encode9ChunkSizeNtNtB8_5bytes5BytesENtNtB6_8buf_impl3Buf7advanceCsiLZOIpitoQl_15metrics_example.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2593)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2593, !noundef !16 ; 3 uses
  %i.q = icmp ult i64 %i.p, %.sroa.0.0
end_hunk_5
begin_hunk_6_@_RNvXs_NtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layeredINtB4_7LayeredINtNtNtB8_6filter13layer_filters8FilteredINtNtNtB8_3fmt9fmt_layer5LayerNtNtNtB8_8registry7sharded8RegistryENtNtB1d_3env9EnvFilterB2h_EB2h_ENtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber9try_closeCsiLZOIpitoQl_15metrics_example:bb.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded10CloseGuardEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTINtCscu2bAJ62uie_6either6EitherIB1J_NtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolB2i_EB2i_ENtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENCNvXNtB3z_15listener_selectINtB4w_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxB1I_ENtNtNtBa_6future6future6Future4poll0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 56                  ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !2675
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !2675
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !2675
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtBa_2io5error5ErrorEEENCNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB3P_5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourE17handle_pool_events_00EENtNtNtB8_6traits8iterator8Iterator9size_hintB4w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 6                   ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !2680
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !2680
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !2680
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENCNvXNtB1O_15listener_selectINtB2L_20ListenerSelectFutureINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB1O_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEB1I_ENtNtNtBa_6future6future6Future4poll0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 40                  ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !2685
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !2685
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !2685
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENCNvXNtB1O_15listener_selectINtB2L_20ListenerSelectFutureNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamB1I_ENtNtNtBa_6future6future6Future4poll0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !16, !noundef !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 40                  ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !2690
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !2690
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !2690
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #15 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !2695, !nonnull !16, !noundef !16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2695, !nonnull !16, !noundef !16
  %i.d = icmp ne ptr %i.a, %i.c                   ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store ptr %i.e, ptr %0, align 8, !alias.scope !2695
  %i.f = load i8, ptr %i.a, align 1, !alias.scope !2696, !noundef !16
  br label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example.exit

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i8 [ %i.f, %bb.b ], [ undef, %bb.a ]
  %i.g = insertvalue { i1, i8 } poison, i1 %i.d, 0
  %i.h = insertvalue { i1, i8 } %i.g, i8 %.sroa.3.0, 1
  ret { i1, i8 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1U_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEENtNtNtB8_6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBM_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0        ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load i64, ptr %i.b, align 8, !noundef !16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i64 [ %.val, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.c = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1U_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i64, ptr %i.a, align 8, !noundef !16 ; 2 uses
  store i64 %.val, ptr %0, align 8, !alias.scope !2699
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !2699
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val, ptr %i.c, align 8, !alias.scope !2699
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterTNtNtB1a_6string6StringB22_EEENtNtNtB8_6traits8iterator8Iterator9size_hintCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2702)
  %i.a = tail call noundef i64 @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iterINtB5_4IterTNtNtBb_6string6StringB19_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1), !noalias !2702 ; 2 uses
  store i64 %i.a, ptr %0, align 8, !alias.scope !2702
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !2702
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.a, ptr %i.c, align 8, !alias.scope !2702
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1U_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEENtNtNtB8_6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBM_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0        ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !noundef !16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i64 [ %i.c, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.d = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.e = insertvalue { i64, i64 } %i.d, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4KeysNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtB1U_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventzEEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i64, ptr %i.a, align 8, !noundef !16 ; 2 uses
  store i64 %.val, ptr %0, align 8, !alias.scope !2705
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !2705
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val, ptr %i.c, align 8, !alias.scope !2705
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXsd_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_12KeyValueListNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !16 ; 2 uses
  %i.e = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %i.d
  %i.f = tail call fastcc noundef i64 @_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2b_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenNCIB2T_jjjNCINvNtNtB3F_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB29_5accumjNtB5G_3Sum3sumINtB2V_3MapIB68_BF_B3v_EB4C_EE0E0E0ECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull readonly align 8 %i.b, ptr noundef nonnull readonly %i.e) #35
  %i.g = add i64 %i.f, %i.d
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB5_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !16 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.m, 1
  %i.o = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add nuw i64 %i.m, 1
  %i.v = add nuw i64 %i.u, %i.s
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i64, ptr %i.w, align 8, !noundef !16 ; 4 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.z)
  %3 = or i64 %i.x, 1
  %i.aa = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add nuw i64 %i.x, 1
  %i.ag = add nuw i64 %i.af, %i.ae
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.02.0 = phi i64 [ %i.ag, %bb.f ], [ 0, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !16 ; 4 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %4 = or i64 %i.ai, 1
  %i.ak = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = icmp sgt i64 %i.ai, -1
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add nuw i64 %i.ai, 1
  %i.ar = add nuw i64 %i.aq, %i.ao
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.03.0 = phi i64 [ %i.ar, %bb.h ], [ 0, %bb.g ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.at = load i64, ptr %i.as, align 8, !noundef !16 ; 4 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = icmp sgt i64 %i.at, -1
  tail call void @llvm.assume(i1 %i.av)
  %5 = or i64 %i.at, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add nuw i64 %i.at, 1
  %i.bc = add nuw i64 %i.bb, %i.ba
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.04.0 = phi i64 [ %i.bc, %bb.j ], [ 0, %bb.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.be = load i32, ptr %i.bd, align 4, !noundef !16 ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = or i32 %i.be, 1
  %i.bh = sext i32 %i.bg to i64
  %i.bi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add nuw nsw i64 %i.bm, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.05.0 = phi i64 [ %i.bn, %bb.l ], [ 0, %bb.k ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !16
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.br = load i64, ptr %i.bq, align 8, !noundef !16
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !16, !noundef !16
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !16 ; 3 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.m, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit
  %.sroa.04.0.i.i = phi i64 [ %i.dp, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.m ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.do, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.m ]
  %i.bx = getelementptr inbounds nuw [64 x i8], ptr %i.bt, i64 %.sroa.04.0.i.i ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !2712, !noundef !16 ; 4 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.preheader.i
  %i.cb = icmp sgt i64 %i.bz, -1
  tail call void @llvm.assume(i1 %i.cb)
  %6 = or i64 %i.bz, 1
  %i.cc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add nuw i64 %i.bz, 1
  %i.ci = add nuw i64 %i.ch, %i.cg
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.preheader.i
  %.sroa.0.0.i.i33 = phi i64 [ %i.ci, %bb.n ], [ 0, %.preheader.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bx, i64 24 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 8, !range !43, !alias.scope !2712, !noundef !16
  switch i8 %i.ck, label %bb.p [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  ]

bb.p:                                             ; preds = %bb.o
  %i.cl = tail call fastcc noundef i64 @_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.cj) #42, !inline_history !8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.o, %bb.p
  %.sroa.02.0.i36 = phi i64 [ %i.cl, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.cm = or i64 %.sroa.02.0.i36, 1
  %i.cn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = xor i64 %i.cn, 63
  %i.cp = mul nuw nsw i64 %i.co, 9
  %i.cq = add nuw nsw i64 %i.cp, 73
  %i.cr = lshr i64 %i.cq, 6
  %i.cs = add i64 %.sroa.02.0.i36, 1
  %i.ct = add i64 %i.cs, %i.cr
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.02.0.i2.i = phi i64 [ %i.ct, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.o ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  %i.cv = load i32, ptr %i.cu, align 8, !alias.scope !2712, !noundef !16 ; 2 uses
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %i.cx = or i32 %i.cv, 1
  %i.cy = sext i32 %i.cx to i64
  %i.cz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = xor i64 %i.cz, 63
  %i.db = mul nuw nsw i64 %i.da, 9
  %i.dc = add nuw nsw i64 %i.db, 73
  %i.dd = lshr i64 %i.dc, 6
  %i.de = add nuw nsw i64 %i.dd, 1
  br label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit

_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.q
  %.sroa.02.0.i.i34 = phi i64 [ %i.de, %bb.q ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.df = add i64 %.sroa.02.0.i2.i, %.sroa.0.0.i.i33
  %i.dg = add i64 %i.df, %.sroa.02.0.i.i34        ; 2 uses
  %i.dh = or i64 %i.dg, 1
  %i.di = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = add i64 %i.dg, %.sroa.02.0.i.i
  %i.do = add i64 %i.dn, %i.dm                    ; 2 uses
  %i.dp = add nuw nsw i64 %.sroa.04.0.i.i, 1      ; 2 uses
  %i.dq = icmp eq i64 %i.dp, %i.bv
  br i1 %i.dq, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.m
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.m ], [ %i.do, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ds = load i32, ptr %i.dr, align 8, !noundef !16 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit
  %7 = or i32 %i.ds, 1
  %i.du = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.dv = xor i32 %i.du, 31
  %i.dw = mul nuw nsw i32 %i.dv, 9
  %i.dx = add nuw nsw i32 %i.dw, 73
  %i.dy = lshr i32 %i.dx, 6
  %narrow.i = add nuw nsw i32 %i.dy, 1
  %i.dz = zext nneg i32 %narrow.i to i64
  br label %bb.s

bb.s:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, %bb.r
  %.sroa.08.0 = phi i64 [ %i.dz, %bb.r ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !16, !noundef !16
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ed = load i64, ptr %i.ec, align 8, !noundef !16 ; 3 uses
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span5EventECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i26

.preheader.i26:                                   ; preds = %bb.s, %.preheader.i26
  %.sroa.04.0.i.i.i = phi i64 [ %i.ep, %.preheader.i26 ], [ 0, %bb.s ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.eo, %.preheader.i26 ], [ 0, %bb.s ]
  %i.ef = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %.sroa.04.0.i.i.i
  %i.eg = tail call fastcc noundef i64 @_RNvXs2_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14spanNtB5_5EventNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ef) #35 ; 2 uses
  %i.eh = or i64 %i.eg, 1
  %i.ei = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = xor i64 %i.ei, 63
  %i.ek = mul nuw nsw i64 %i.ej, 9
  %i.el = add nuw nsw i64 %i.ek, 73
  %i.em = lshr i64 %i.el, 6
  %i.en = add i64 %i.eg, %.sroa.02.0.i.i.i
  %i.eo = add i64 %i.en, %i.em                    ; 2 uses
  %i.ep = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.eq = icmp eq i64 %i.ep, %i.ed
  br i1 %i.eq, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span5EventECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i26

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span5EventECsiLZOIpitoQl_15metrics_example.exit: ; preds = %.preheader.i26, %bb.s
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.s ], [ %i.eo, %.preheader.i26 ]
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.es = load i32, ptr %i.er, align 4, !noundef !16 ; 2 uses
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span5EventECsiLZOIpitoQl_15metrics_example.exit
  %8 = or i32 %i.es, 1
  %i.eu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.ev = xor i32 %i.eu, 31
  %i.ew = mul nuw nsw i32 %i.ev, 9
  %i.ex = add nuw nsw i32 %i.ew, 73
  %i.ey = lshr i32 %i.ex, 6
  %narrow.i27 = add nuw nsw i32 %i.ey, 1
  %i.ez = zext nneg i32 %narrow.i27 to i64
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span5EventECsiLZOIpitoQl_15metrics_example.exit, %bb.t
  %.sroa.09.0 = phi i64 [ %i.ez, %bb.t ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span5EventECsiLZOIpitoQl_15metrics_example.exit ]
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fb = load ptr, ptr %i.fa, align 8, !nonnull !16, !noundef !16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.fd = load i64, ptr %i.fc, align 8, !noundef !16 ; 3 uses
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i28

.preheader.i28:                                   ; preds = %bb.u, %.preheader.i28
  %.sroa.04.0.i.i.i29 = phi i64 [ %i.fp, %.preheader.i28 ], [ 0, %bb.u ] ; 2 uses
  %.sroa.02.0.i.i.i30 = phi i64 [ %i.fo, %.preheader.i28 ], [ 0, %bb.u ]
  %i.ff = getelementptr inbounds nuw [104 x i8], ptr %i.fb, i64 %.sroa.04.0.i.i.i29
  %i.fg = tail call fastcc noundef i64 @_RNvXs8_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14spanNtB5_4LinkNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ff) #35 ; 2 uses
  %i.fh = or i64 %i.fg, 1
  %i.fi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fh, i1 true)
  %i.fj = xor i64 %i.fi, 63
  %i.fk = mul nuw nsw i64 %i.fj, 9
  %i.fl = add nuw nsw i64 %i.fk, 73
  %i.fm = lshr i64 %i.fl, 6
  %i.fn = add i64 %i.fg, %.sroa.02.0.i.i.i30
  %i.fo = add i64 %i.fn, %i.fm                    ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.04.0.i.i.i29, 1  ; 2 uses
  %i.fq = icmp eq i64 %i.fp, %i.fd
  br i1 %i.fq, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i28

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkECsiLZOIpitoQl_15metrics_example.exit: ; preds = %.preheader.i28, %bb.u
  %.sroa.0.0.i.i.i31 = phi i64 [ 0, %bb.u ], [ %i.fo, %.preheader.i28 ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.fs = load i32, ptr %i.fr, align 8, !noundef !16 ; 2 uses
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkECsiLZOIpitoQl_15metrics_example.exit
  %9 = or i32 %i.fs, 1
  %i.fu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.fv = xor i32 %i.fu, 31
  %i.fw = mul nuw nsw i32 %i.fv, 9
  %i.fx = add nuw nsw i32 %i.fw, 73
  %i.fy = lshr i32 %i.fx, 6
  %narrow.i32 = add nuw nsw i32 %i.fy, 1
  %i.fz = zext nneg i32 %narrow.i32 to i64
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkECsiLZOIpitoQl_15metrics_example.exit, %bb.v
  %.sroa.010.0 = phi i64 [ %i.fz, %bb.v ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v14span4LinkECsiLZOIpitoQl_15metrics_example.exit ]
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gb = load i64, ptr %i.ga, align 8, !range !33, !noundef !16
  %.not = icmp eq i64 %i.gb, -1
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v16StatusE6map_orjNCNvXsk_BL_NtBL_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val.i = load i64, ptr %i.gc, align 8, !alias.scope !2713, !noundef !16 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val4.i = load i32, ptr %i.gd, align 8, !alias.scope !2713 ; 2 uses
  %i.ge = icmp eq i64 %.val.i, 0
  br i1 %i.ge, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gf = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.gf)
  %10 = or i64 %.val.i, 1
  %i.gg = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %10, i1 true)
  %i.gh = xor i64 %i.gg, 63
  %i.gi = mul nuw nsw i64 %i.gh, 9
  %i.gj = add nuw nsw i64 %i.gi, 73
  %i.gk = lshr i64 %i.gj, 6
  %i.gl = add nuw i64 %.val.i, 1
  %i.gm = add nuw i64 %i.gl, %i.gk
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.gm, %bb.y ], [ 0, %bb.x ]
  %i.gn = icmp eq i32 %.val4.i, 0
  br i1 %i.gn, label %_RNCNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB7_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.go = or i32 %.val4.i, 1
  %i.gp = sext i32 %i.go to i64
  %i.gq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gp, i1 true)
  %i.gr = xor i64 %i.gq, 63
  %i.gs = mul nuw nsw i64 %i.gr, 9
  %i.gt = add nuw nsw i64 %i.gs, 73
  %i.gu = lshr i64 %i.gt, 6
  %i.gv = add nuw nsw i64 %i.gu, 1
  br label %_RNCNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB7_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i

_RNCNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB7_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.aa, %bb.z
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.gv, %bb.aa ], [ 0, %bb.z ]
  %i.gw = add nuw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i ; 2 uses
  %i.gx = or i64 %i.gw, 1
  %i.gy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gx, i1 true)
  %i.gz = xor i64 %i.gy, 63
  %i.ha = mul nuw nsw i64 %i.gz, 9
  %i.hb = add nuw nsw i64 %i.ha, 73
  %i.hc = lshr i64 %i.hb, 6
  %i.hd = add nuw i64 %i.gw, 1
  %i.he = add nuw i64 %i.hd, %i.hc
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v16StatusE6map_orjNCNvXsk_BL_NtBL_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v16StatusE6map_orjNCNvXsk_BL_NtBL_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.w, %_RNCNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB7_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i
  %.sroa.02.0.i = phi i64 [ %i.he, %_RNCNvXsk_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic5trace2v1NtB7_4SpanNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0CsiLZOIpitoQl_15metrics_example.exit.i ], [ 0, %bb.w ]
  %i.hf = icmp eq i64 %i.br, 0
  %.sroa.07.0 = select i1 %i.hf, i64 0, i64 9
  %i.hg = icmp eq i64 %i.bp, 0
  %. = select i1 %i.hg, i64 0, i64 9
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.hi = load i32, ptr %i.hh, align 8, !noundef !16
  %i.hj = icmp eq i32 %i.hi, 0
  %.sroa.012.0 = select i1 %i.hj, i64 0, i64 6
  %i.hk = add i64 %.sroa.01.0, %.sroa.0.0
  %i.hl = add i64 %i.hk, %.sroa.02.0
  %i.hm = add i64 %i.hl, %.sroa.03.0
  %i.hn = add i64 %i.hm, %.sroa.04.0
  %i.ho = add i64 %i.hn, %.sroa.05.0
  %i.hp = add i64 %i.ho, %.
  %i.hq = add i64 %i.hp, %.sroa.07.0
  %i.hr = add i64 %i.hq, %i.bv
  %i.hs = add i64 %i.hr, %.sroa.0.0.i.i
  %i.ht = add i64 %i.hs, %.sroa.08.0
  %i.hu = add i64 %i.ht, %i.ed
  %i.hv = add i64 %i.hu, %.sroa.0.0.i.i.i
  %i.hw = add i64 %i.hv, %.sroa.09.0
  %i.hx = add i64 %i.hw, %i.fd
  %i.hy = add i64 %i.hx, %.sroa.0.0.i.i.i31
  %i.hz = add i64 %i.hy, %.sroa.010.0
  %i.ia = add i64 %i.hz, %.sroa.02.0.i
  %i.ib = add i64 %i.ia, %.sroa.012.0
  ret i64 %i.ib
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXsp_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_20InstrumentationScopeNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !16 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.o)
  %2 = or i64 %i.m, 1
  %i.p = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add nuw i64 %i.m, 1
  %i.v = add nuw i64 %i.u, %i.t
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !16, !noundef !16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = load i64, ptr %i.y, align 8, !noundef !16 ; 3 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit
  %.sroa.04.0.i.i = phi i64 [ %i.bt, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.e ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.bs, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.e ]
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %i.x, i64 %.sroa.04.0.i.i ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2718, !noundef !16 ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader.i
  %i.af = icmp sgt i64 %i.ad, -1
  tail call void @llvm.assume(i1 %i.af)
  %3 = or i64 %i.ad, 1
  %i.ag = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw i64 %i.ad, 1
  %i.am = add nuw i64 %i.al, %i.ak
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader.i
  %.sroa.0.0.i.i6 = phi i64 [ %i.am, %bb.f ], [ 0, %.preheader.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 8, !range !43, !alias.scope !2718, !noundef !16
  switch i8 %i.ao, label %bb.h [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
    i8 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  ]

bb.h:                                             ; preds = %bb.g
  %i.ap = tail call fastcc noundef i64 @_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.an) #42, !inline_history !8
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.g, %bb.h
  %.sroa.02.0.i = phi i64 [ %i.ap, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.aq = or i64 %.sroa.02.0.i, 1
  %i.ar = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = mul nuw nsw i64 %i.as, 9
  %i.au = add nuw nsw i64 %i.at, 73
  %i.av = lshr i64 %i.au, 6
  %i.aw = add i64 %.sroa.02.0.i, 1
  %i.ax = add i64 %i.aw, %i.av
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit
  %.sroa.02.0.i2.i = phi i64 [ %i.ax, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_value5ValueE6map_orjNvMs1_BL_BJ_11encoded_lenECsiLZOIpitoQl_15metrics_example.exit ], [ 0, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.az = load i32, ptr %i.ay, align 8, !alias.scope !2718, !noundef !16 ; 2 uses
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, label %bb.i

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i
  %i.bb = or i32 %i.az, 1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add nuw nsw i64 %i.bh, 1
  br label %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit

_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i, %bb.i
  %.sroa.02.0.i.i7 = phi i64 [ %i.bi, %bb.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit.i ]
  %i.bj = add i64 %.sroa.02.0.i2.i, %.sroa.0.0.i.i6
  %i.bk = add i64 %i.bj, %.sroa.02.0.i.i7         ; 2 uses
  %i.bl = or i64 %i.bk, 1
  %i.bm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bl, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add i64 %i.bk, %.sroa.02.0.i.i
  %i.bs = add i64 %i.br, %i.bq                    ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.04.0.i.i, 1      ; 2 uses
  %i.bu = icmp eq i64 %i.bt, %i.z
  br i1 %i.bu, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, label %.preheader.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit, %bb.e
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.e ], [ %i.bs, %_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example.exit ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bw = load i32, ptr %i.bv, align 8, !noundef !16 ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit
  %4 = or i32 %i.bw, 1
  %i.by = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.bz = xor i32 %i.by, 31
  %i.ca = mul nuw nsw i32 %i.bz, 9
  %i.cb = add nuw nsw i32 %i.ca, 73
  %i.cc = lshr i32 %i.cb, 6
  %narrow.i = add nuw nsw i32 %i.cc, 1
  %i.cd = zext nneg i32 %narrow.i to i64
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit, %bb.j
  %.sroa.02.0 = phi i64 [ %i.cd, %bb.j ], [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message20encoded_len_repeatedNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueECsiLZOIpitoQl_15metrics_example.exit ]
  %i.ce = add i64 %.sroa.01.0, %.sroa.0.0
  %i.cf = add i64 %i.ce, %i.z
  %i.cg = add i64 %i.cf, %.sroa.0.0.i.i
  %i.ch = add i64 %i.cg, %.sroa.02.0
  ret i64 %i.ch
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolNtB5_5Debug3fmtCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolINtNtNtBa_5slice4iter4IterB14_EECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs3LwfirTY3Ij_20netlink_packet_route5route9attribute14RouteAttributeNtB5_5Debug3fmtCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs3LwfirTY3Ij_20netlink_packet_route5route9attribute14RouteAttributeINtNtNtBa_5slice4iter4IterB14_EECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link7af_spec5inet611AfSpecInet6NtB5_5Debug3fmtCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 29562089861714026) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [312 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link7af_spec5inet611AfSpecInet6INtNtNtBa_5slice4iter4IterB14_EECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link9link_info5infos8LinkInfoNtB5_5Debug3fmtCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs3LwfirTY3Ij_20netlink_packet_route4link9link_info5infos8LinkInfoINtNtNtBa_5slice4iter4IterB14_EECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtB14_5error5Error5causeCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %0) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !16
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.i = select i1 %i.b, ptr %i.c, ptr null
  %i.d = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @126, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB9_6filter13layer_filters8FilteredINtNtCs2ZHo12NN234_21tracing_opentelemetry5layer18OpenTelemetryLayerIB3_IB14_INtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryENtNtB18_3env9EnvFilterB3r_EB3r_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerEB41_B2O_EB2O_ENtNtB9_4util17SubscriberInitExt8try_initCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(4224) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB6_8Dispatch3newINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB1b_6filter13layer_filters8FilteredINtNtCs2ZHo12NN234_21tracing_opentelemetry5layer18OpenTelemetryLayerIB15_IB26_INtNtNtB1b_3fmt9fmt_layer5LayerNtNtNtB1b_8registry7sharded8RegistryENtNtB2a_3env9EnvFilterB4w_EB4w_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerEB57_B3R_EB3R_EECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4224) %0)
  %i.c = call noundef zeroext i1 @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher18set_global_default(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.c, label %bb.b, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %switch.offset = sub i64 5, %i.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2722)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.e, align 8, !alias.scope !2723
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.8..sroa_idx, align 8, !alias.scope !2723
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.6.8..sroa_idx, align 8, !alias.scope !2723
  store i64 %switch.offset, ptr %i.a, align 8, !alias.scope !2724
  %i.f = call noundef zeroext i1 @_RNvMs1_NtCs6qJAiuQOWrs_11tracing_log10log_tracerNtB5_7Builder4init(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %spec.select15 = select i1 %i.f, ptr inttoptr (i64 1 to ptr), ptr null
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.4.0 = phi ptr [ @266, %switch.lookup ], [ @268, %bb.a ]
  %.sroa.0.0 = phi ptr [ %spec.select15, %switch.lookup ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB9_6filter13layer_filters8FilteredINtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryENtNtB18_3env9EnvFilterB2c_EB2c_ENtB2g_10LookupSpan4spanCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1816
  call void @_RNvXs1_NtNtCshEYSjulKtIJ_18tracing_subscriber8registry7shardedNtB5_8RegistryNtB7_10LookupSpan9span_data(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  %i.c = load ptr, ptr %i.a, align 8, !noundef !16
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ null, %bb.c ], [ %1, %bb.b ]
  store ptr %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !44, !noalias !2729, !noundef !16
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsiLZOIpitoQl_15metrics_example.exit, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsiLZOIpitoQl_15metrics_example.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsiLZOIpitoQl_15metrics_example(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, i64 } { ptr @269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsiLZOIpitoQl_15metrics_example(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsiLZOIpitoQl_15metrics_example(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @270, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYNtCshuexzQAPOo_12libp2p_noise5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs4_CshuexzQAPOo_12libp2p_noiseNtB5_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0)
  ret { ptr, ptr } %i.a
end_hunk_6
begin_hunk_7_@_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCsiLZOIpitoQl_15metrics_example:bb.a
  ret { ptr, i64 } { ptr @269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCsiLZOIpitoQl_15metrics_example(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @271, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsbVDXp34Q3tF_18multistream_select8protocol13ProtocolErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #11 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !34, !alias.scope !2732, !noundef !16
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.i = select i1 %i.b, ptr %i.c, ptr null
  %i.d = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @126, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { i64, ptr } @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber12downcast_rawCsiLZOIpitoQl_15metrics_example(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #11 {
bb.a:
  %i.a = load i128, ptr %1, align 8, !noundef !16
  %i.b = icmp eq i128 %i.a, 90929078116110504937485624462634373807
  %. = zext i1 %i.b to i64
  %i.c = insertvalue { i64, ptr } poison, i64 %., 0
  %i.d = insertvalue { i64, ptr } %i.c, ptr %0, 1
  ret { i64, ptr } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber14max_level_hintCsiLZOIpitoQl_15metrics_example(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber20on_register_dispatchCsiLZOIpitoQl_15metrics_example(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber9drop_spanCsiLZOIpitoQl_15metrics_example(ptr nofree nonnull readnone align 8 captures(none) %0, i64 range(i64 1, 0) %1) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtNtB8_5error5Error11descriptionCsiLZOIpitoQl_15metrics_example(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  ret { ptr, i64 } { ptr @269, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtNtB8_5error5Error7provideCsiLZOIpitoQl_15metrics_example(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #9 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorNtNtB8_5error5Error7type_idCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @272, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvYNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1n_EE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !48, !alias.scope !2735, !noundef !16
  switch i8 %i.a, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit
    i8 4, label %bb.e
    i8 5, label %bb.f
    i8 6, label %bb.g
    i8 7, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load i64, ptr %i.b, align 8, !alias.scope !2735, !noundef !16 ; 3 uses
  %i.c = icmp sgt i64 %.val.i, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = or i64 %.val.i, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %.val.i, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

bb.c:                                             ; preds = %bb.a
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load i64, ptr %i.l, align 8, !alias.scope !2735, !noundef !16
  %i.m = or i64 %.val1.i, 1
  %i.n = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = mul nuw nsw i64 %i.o, 9
  %i.q = add nuw nsw i64 %i.p, 73
  %i.r = lshr i64 %i.q, 6
  %i.s = add nuw nsw i64 %i.r, 1
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = tail call fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v110ArrayValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t) #35
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

bb.f:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = tail call fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v112KeyValueListECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v) #35
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

bb.g:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i = load i64, ptr %i.x, align 8, !alias.scope !2735, !noundef !16 ; 3 uses
  %i.y = or i64 %.val2.i, 1
  %i.z = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = icmp sgt i64 %.val2.i, -1
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add nuw i64 %.val2.i, 1
  %i.ag = add nuw i64 %i.af, %i.ad
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

bb.h:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val3.i = load i32, ptr %i.ah, align 4, !alias.scope !2735, !noundef !16
  %i.ai = or i32 %.val3.i, 1
  %i.aj = sext i32 %i.ai to i64
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add nuw nsw i64 %i.ao, 1
  br label %_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit

_RNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB5_5Value11encoded_len.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 2, %bb.c ], [ %i.s, %bb.d ], [ %i.ap, %bb.h ], [ %i.u, %bb.e ], [ %i.w, %bb.f ], [ %i.ag, %bb.g ], [ 9, %bb.a ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !15, !alias.scope !2738, !noundef !16
  %.not.i = icmp eq i8 %i.a, -1
  br i1 %.not.i, label %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v19any_valueNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1n_EE9call_onceCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %0) #35, !inline_history !6
  br label %_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXs1_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8AnyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i64 %.sroa.02.0.i.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvYNvYNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2741, !noundef !16 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !range !43, !alias.scope !2741, !noundef !16
  %.not.i = icmp eq i8 %i.m, -2
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc noundef i64 @_RINvNtNtCsbZN1VVVQjZP_5prost8encoding7message11encoded_lenNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.l) #35
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.c, %bb.d
  %.sroa.02.0.i2 = phi i64 [ %i.n, %bb.d ], [ 0, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load i32, ptr %i.o, align 8, !alias.scope !2741, !noundef !16 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_RNvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit
  %i.r = or i32 %i.p, 1
  %i.s = sext i32 %i.r to i64
  %i.t = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.s, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = mul nuw nsw i64 %i.u, 9
  %i.w = add nuw nsw i64 %i.v, 73
  %i.x = lshr i64 %i.w, 6
  %i.y = add nuw nsw i64 %i.x, 1
  br label %_RNvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit

_RNvXsj_NtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v1NtB5_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit, %bb.e
  %.sroa.02.0.i = phi i64 [ %i.y, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCs92oV6RxHuys_19opentelemetry_proto5proto5tonic6common2v18AnyValueE6map_orjNCNvXsj_BL_NtBL_8KeyValueNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0ECsiLZOIpitoQl_15metrics_example.exit ]
  %i.z = add i64 %.sroa.02.0.i2, %.sroa.0.0.i
  %i.aa = add i64 %i.z, %.sroa.02.0.i
  ret i64 %i.aa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf13copy_to_bytesCsiLZOIpitoQl_15metrics_example(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 16 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load i64, ptr %i.o, align 8, !noundef !16 ; 2 uses
  %i.p = icmp ult i64 %.val2, %2
  br i1 %i.p, label %bb.t, label %bb.b, !prof !27

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2773)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2773
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2773
  %i.q = load i64, ptr %i.l, align 8, !range !25, !noalias !2773, !noundef !16
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !26, !noalias !2773, !noundef !16 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.r, label %bb.c, label %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit, !prof !27

bb.c:                                             ; preds = %bb.b
  %i.v = load i64, ptr %i.u, align 8, !noalias !2773
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #40, !noalias !2773
  unreachable

_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit: ; preds = %bb.b
  %i.w = load ptr, ptr %i.u, align 8, !noalias !2773, !nonnull !16, !noundef !16
  %i.x = icmp ule i64 %2, %i.t
  tail call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2773
  %i.y = lshr i64 %i.t, 10
  %i.z = tail call range(i64 11, 65) i64 @llvm.ctlz.i64(i64 %i.y, i1 false)
  %i.aa = sub nuw nsw i64 64, %i.z
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.aa, i64 7)
  %i.ab = shl nuw nsw i64 %..i.i.i, 2
  %i.ac = getelementptr i8, ptr null, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 1
  store ptr %i.w, ptr %i.m, align 8, !alias.scope !2774
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 9 uses
  store i64 0, ptr %i.ae, align 8, !alias.scope !2774
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 5 uses
  store i64 %i.t, ptr %i.af, align 8, !alias.scope !2774
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  store ptr %i.ad, ptr %i.ag, align 8, !alias.scope !2774
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2775)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %1, ptr %i.k, align 8, !noalias !2776
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %2, ptr %i.ah, align 8, !noalias !2776
  %i.ai = invoke noundef zeroext i1 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf4take4TakeQRShENtNtB7_8buf_impl3Buf13has_remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k)
          to label %.noexc unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2775

.noexc:                                           ; preds = %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13with_capacity.exit
  br i1 %i.ai, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.noexc
  %i.aj = icmp eq i64 %i.t, 0
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2776
  %i.ak = invoke noundef i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf9remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k)
          to label %.noexc3 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2775

.noexc3:                                          ; preds = %bb.e
  invoke void @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf13copy_to_bytesCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k, i64 noundef %i.ak)
          to label %.noexc4 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2775

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !2776
  invoke void @_RNvMNtCs1eA6bChxBZF_5bytes5bytesNtB2_5Bytes12try_into_mut(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %.noexc5 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2775

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2776
  %i.al = load i64, ptr %i.h, align 8, !range !25, !noalias !2776, !noundef !16
  %i.am = trunc nuw i64 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  br i1 %i.am, label %bb.g, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.ao = invoke noundef i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf4takeINtB4_4TakeQRShENtNtB6_8buf_impl3Buf9remainingCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k)
          to label %.noexc6 unwind label %.body.thread34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2775 ; 2 uses

.noexc6:                                          ; preds = %bb.f
  %.not.i = icmp ugt i64 %i.ao, %i.t
  br i1 %.not.i, label %bb.p, label %.noexc8

bb.g:                                             ; preds = %.noexc5
  %.sroa.0.0.copyload.i = load ptr, ptr %i.an, align 8, !noalias !2776 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2776 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2776 ; 8 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.11.0.copyload.i = load ptr, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !2776 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2777)
  %.not.i.i.not = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %.not.i.i.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = invoke noundef zeroext i1 @_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m, i64 noundef range(i64 0, -9223372036854775808) %.sroa.8.0.copyload.i, i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.m, !noalias !2778 ; 0 uses

.noexc.i:                                         ; preds = %bb.h
  %.pre.i.i = load i64, ptr %i.ae, align 8, !alias.scope !2779
  br label %bb.i

bb.i:                                             ; preds = %.noexc.i, %bb.g
  %i.aq = phi i64 [ 0, %bb.g ], [ %.pre.i.i, %.noexc.i ]
  %i.ar = load ptr, ptr %i.m, align 8, !alias.scope !2779, !nonnull !16, !noundef !16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull readonly align 1 %.sroa.5.0.copyload.i, i64 range(i64 0, -9223372036854775808) %.sroa.8.0.copyload.i, i1 false)
  %i.at = load i64, ptr %i.af, align 8, !alias.scope !2779, !noundef !16
  %i.au = load i64, ptr %i.ae, align 8, !alias.scope !2779, !noundef !16 ; 2 uses
  %i.av = sub i64 %i.at, %i.au                    ; 2 uses
  %i.aw = icmp ugt i64 %.sroa.8.0.copyload.i, %i.av
  br i1 %i.aw, label %bb.j, label %bb.n, !prof !27

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2780
  store i64 %.sroa.8.0.copyload.i, ptr %i.g, align 8, !noalias !2780
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.av, ptr %i.ax, align 8, !noalias !2780
  invoke void @_RNvCs1eA6bChxBZF_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g) #40
          to label %.noexc4.i unwind label %bb.m, !noalias !2778

.noexc4.i:                                        ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc5
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false), !noalias !2781
  br label %.body.thread

end_hunk_7
