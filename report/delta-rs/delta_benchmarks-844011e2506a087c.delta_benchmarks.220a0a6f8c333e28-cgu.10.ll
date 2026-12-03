Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-844011e2506a087c.delta_benchmarks.220a0a6f8c333e28-cgu.10?download=true
inline.NumInlined: 5210
inline.NumDeleted: 2104
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtBY_14SessionContext12set_variable00INtB7_5FnMutTRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEEE8call_mutCs2VbMhdeEr66_16delta_benchmarks:bb.a
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.c, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i, !prof !14

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37
          to label %.noexc.i unwind label %bb.d, !noalias !9174

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !9175
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.e, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr3udf13ScalarUDFImplEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.y

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB9_14SessionContext12set_variable00Cs2VbMhdeEr66_16delta_benchmarks.exit

_RNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB9_14SessionContext12set_variable00Cs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.a, %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i
  %.sroa.0.0.i = phi ptr [ %i.w, %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtBY_14SessionContext14reset_variable00INtB7_5FnMutTRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEEE8call_mutCs2VbMhdeEr66_16delta_benchmarks(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9187 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !15, !align !30, !noundef !15
  %.val = load ptr, ptr %i.b, align 8, !nonnull !15, !align !30, !noundef !15
  %.val1 = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !noundef !15
  %i.e = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !29, !invariant.load !15
  %i.i = add nsw i64 %i.h, -1
  %i.j = and i64 %i.i, -16
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %.val, align 8, !nonnull !15, !noundef !15
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !15, !nonnull !15
  %i.q = tail call { ptr, ptr } %i.p(ptr noundef nonnull %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(880) %i.n) #43, !inline_history !9176 ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0        ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_RNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB9_14SessionContext14reset_variable00Cs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = extractvalue { ptr, ptr } %i.q, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %i.r, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.s, ptr %i.v, align 8
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9188
  %i.w = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 32, i64 noundef range(i64 1, 17) 8) #36, !noalias !9188 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.c, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i, !prof !14

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37
          to label %.noexc.i unwind label %bb.d, !noalias !9188

.noexc.i:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !9189
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.e, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr3udf13ScalarUDFImplEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.y

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB9_14SessionContext14reset_variable00Cs2VbMhdeEr66_16delta_benchmarks.exit

_RNCNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB9_14SessionContext14reset_variable00Cs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.a, %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i
  %.sroa.0.0.i = phi ptr [ %i.w, %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEE3newCs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNCNvXso_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserINtBY_15EnumValueParserNtCs2VbMhdeEr66_16delta_benchmarks6OpKindENtBY_16TypedValueParser9parse_refs_0s_0INtB7_5FnMutTRNtNtB10_14possible_value13PossibleValueEE8call_mutB2f_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #9 !guid !9190 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val = load i8, ptr %i.a, align 8, !range !47, !noundef !15
  %i.b = trunc nuw i8 %.val to i1
  %i.c = xor i1 %i.b, true
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNvMNtNtCsjHlmExTLNuX_14datafusion_sql4expr10identifierINtNtBX_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE31sql_compound_identifier_to_expr0INtB7_5FnMutTRNtNtCs4lawaffTVVK_9sqlparser3ast5IdentEE8call_mutCs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #12 !guid !9194 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9196)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !9196, !noundef !15 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !9196, !noundef !15 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !9196, !noundef !15 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !9196, !noundef !15 ; 2 uses
  %i.i = or i64 %i.d, %i.b
  %i.j = or i64 %i.i, %i.f
  %i.k = or i64 %i.j, %i.h
  %or.cond2.i = icmp eq i64 %i.k, 0
  br i1 %or.cond2.i, label %_RNCNvMNtNtCsjHlmExTLNuX_14datafusion_sql4expr10identifierINtNtB8_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE31sql_compound_identifier_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.l, align 8, !alias.scope !9195
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9195
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9195
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !9195
  br label %_RNCNvMNtNtCsjHlmExTLNuX_14datafusion_sql4expr10identifierINtNtB8_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE31sql_compound_identifier_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit

_RNCNvMNtNtCsjHlmExTLNuX_14datafusion_sql4expr10identifierINtNtB8_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE31sql_compound_identifier_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.a, %bb.b
  %storemerge.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !9195
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core3ops8function5implsQNCNvMNtNtCsjHlmExTLNuX_14datafusion_sql8relation4joinINtNtBX_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE10parse_joins1_0INtB7_5FnMutTRRNtNtCs6Po7BT7Nknu_5alloc6string6StringEE8call_mutCs2VbMhdeEr66_16delta_benchmarks(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 !guid !9197 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !align !30, !noundef !15
  %.val = load ptr, ptr %i.a, align 8, !nonnull !15, !align !30, !noundef !15
  %i.b = tail call noundef zeroext i1 @_RINvMs1_NtCs3gpiEk3WpjL_9hashbrown3mapINtB6_7HashMapRNtNtCs6Po7BT7Nknu_5alloc6string6StringuNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE12contains_keyBO_ECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtCs3JXekYNd0JR_7dashmap7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9257 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 13 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !15, !align !30, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9258
  call void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !9259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9258
  store ptr %i.d, ptr %i.b, align 8, !noalias !9258
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 5 uses
  %.sroa.510.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 5 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !9258
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i, %bb.a
  %.pre.i = phi i64 [ %.pre.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i ], [ undef, %bb.a ] ; 2 uses
  %.pre.i.i = phi ptr [ %.pre.i.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i ], [ null, %bb.a ] ; 3 uses
  %.not.i.i31 = icmp eq ptr %.pre.i.i, null       ; 2 uses
  %i.f = icmp eq i64 %.pre.i, 0
  %or.cond.i32 = select i1 %.not.i.i31, i1 true, i1 %i.f
  br i1 %or.cond.i32, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.b
  %.pre = load i16, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9260, !noalias !9258
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258, !noundef !15 ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !9261, !noalias !9258, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val.i.i.peel = load i64, ptr %i.i, align 8, !noalias !9262, !noundef !15 ; 2 uses
  %i.j = icmp eq i64 %i.g, %.val.i.i.peel
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !9263)
  %i.k = load ptr, ptr %i.h, align 8, !alias.scope !9263, !noalias !9262, !nonnull !15, !noundef !15
  %i.l = icmp ult i64 %i.g, %.val.i.i.peel
  call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %i.k, i64 %i.g ; 8 uses
  %i.n = load atomic i64, ptr %i.m monotonic, align 8, !noalias !9264 ; 3 uses
  %i.o = icmp ugt i64 %i.n, -9
  br i1 %i.o, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel, !prof !26

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel: ; preds = %bb.c
  %i.p = add nuw i64 %i.n, 4
  %i.q = cmpxchg weak ptr %i.m, i64 %i.n, i64 %i.p acquire monotonic, align 8, !noalias !9264
  %i.r = extractvalue { i64, i1 } %i.q, 1
  br i1 %i.r, label %.noexc.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, !prof !27

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel, %bb.c
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.m)
          to label %.noexc.i.peel unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9264

.noexc.i.peel:                                    ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !9262, !nonnull !15, !noundef !15 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !9262, !noundef !15
  %i.w = getelementptr i8, ptr %i.t, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 1        ; 2 uses
  %.val13.i.i.i.peel = load <16 x i8>, ptr %i.t, align 16, !noalias !9265
  %i.y = icmp sgt <16 x i8> %.val13.i.i.i.peel, splat (i8 -1) ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !9262, !noundef !15 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9266
  %i.ac = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 24, i64 noundef range(i64 1, 17) 8) #36, !noalias !9266 ; 8 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.loopexit72, label %bb.d, !prof !14

bb.d:                                             ; preds = %.noexc.i.peel
  store i64 1, ptr %i.ac, align 8, !noalias !9262
  %.sroa.434.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.i.peel, align 8, !noalias !9262
  %.sroa.535.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.m, ptr %.sroa.535.0..sroa_idx.i.i.peel, align 8, !noalias !9262
  call void @llvm.experimental.noalias.scope.decl(metadata !9267)
  %i.ae = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9268, !noalias !9258, !noundef !15 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !9269
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel unwind label %.thread.i.i.loopexit.split-lp, !noalias !9262

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel: ; preds = %bb.f, %bb.e, %bb.d
  store ptr %i.ac, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %i.t, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %i.z, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %i.x, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store <16 x i1> %i.y, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store i64 %i.ab, ptr %i.e, align 8, !alias.scope !9261, !noalias !9258
  %i.ai = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258, !noundef !15
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  store i64 %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258
  %i.ak = icmp eq i64 %i.ab, 0
  br i1 %i.ak, label %.lr.ph.preheader193, label %._crit_edge.loopexit

.lr.ph.preheader193:                              ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel
  %i.al = load ptr, ptr %i.b, align 8, !alias.scope !9261, !noalias !9258, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.val.i.i285 = load i64, ptr %i.am, align 8, !noalias !9262, !noundef !15 ; 2 uses
  %i.an = icmp eq i64 %i.aj, %.val.i.i285
  br i1 %i.an, label %.loopexit.thread, label %.lr.ph287

.lr.ph:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.ao = load ptr, ptr %i.b, align 8, !alias.scope !9261, !noalias !9258, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %.val.i.i = load i64, ptr %i.ap, align 8, !noalias !9262, !noundef !15 ; 2 uses
  %i.aq = icmp eq i64 %i.cj, %.val.i.i
  br i1 %i.aq, label %.loopexit.thread, label %.lr.ph287, !llvm.loop !9220

._crit_edge.loopexit:                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel
  %.in = phi <16 x i1> [ %i.y, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel ], [ %i.bu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ]
  %.lcssa54 = phi i64 [ %i.ab, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel ], [ %i.bx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ]
  %.lcssa51 = phi ptr [ %i.ac, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel ], [ %i.by, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ]
  %i.ar = bitcast <16 x i1> %.in to i16
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %i.as = phi i16 [ %.pre, %.._crit_edge_crit_edge ], [ %i.ar, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa9 = phi i64 [ %.pre.i, %.._crit_edge_crit_edge ], [ %.lcssa54, %._crit_edge.loopexit ]
  %.lcssa = phi ptr [ %.pre.i.i, %.._crit_edge_crit_edge ], [ %.lcssa51, %._crit_edge.loopexit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9270)
  %.not11.i.i.i = icmp eq i16 %i.as, 0
  %.promoted.i.i.i = load ptr, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9260, !noalias !9258 ; 2 uses
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge
  %.promoted13.i.i.i = load ptr, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9260, !noalias !9258
  br label %bb.g

._crit_edge.i.i.i:                                ; preds = %bb.g
  store ptr %i.ax, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9260, !noalias !9258
  store ptr %i.aw, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9260, !noalias !9258
  br label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %i.at = phi ptr [ %.promoted13.i.i.i, %.lr.ph.i.i.i ], [ %i.ax, %bb.g ] ; 2 uses
  %i.au = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.aw, %bb.g ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.at, align 16, !noalias !9271
  %i.av = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 -640 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.av to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.g, label %._crit_edge.i.i.i

_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %._crit_edge, %._crit_edge.i.i.i
  %i.ay = phi ptr [ %i.aw, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %._crit_edge ]
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.as, %._crit_edge ] ; 3 uses
  %i.az = add i16 %.lcssa.i.i.i, -1
  %i.ba = and i16 %i.az, %.lcssa.i.i.i
  store i16 %i.ba, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9260, !noalias !9258
  %i.bb = add i64 %.lcssa9, -1
  store i64 %i.bb, ptr %i.e, align 8, !alias.scope !9261, !noalias !9258
  %i.bc = atomicrmw add ptr %.lcssa, i64 1 monotonic, align 8, !noalias !9262
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.h, label %bb.q

bb.h:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  call void @llvm.trap()
  unreachable

.lr.ph287:                                        ; preds = %.lr.ph.preheader193, %.lr.ph
  %.val.i.i286 = phi i64 [ %.val.i.i, %.lr.ph ], [ %.val.i.i285, %.lr.ph.preheader193 ]
  %i.be = phi ptr [ %i.ao, %.lr.ph ], [ %i.al, %.lr.ph.preheader193 ]
  %i.bf = phi i64 [ %i.cj, %.lr.ph ], [ %i.aj, %.lr.ph.preheader193 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9272)
  %i.bg = load ptr, ptr %i.be, align 8, !alias.scope !9272, !noalias !9262, !nonnull !15, !noundef !15
  %i.bh = icmp ult i64 %i.bf, %.val.i.i286
  call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %i.bg, i64 %i.bf ; 8 uses
  %i.bj = load atomic i64, ptr %i.bi monotonic, align 8, !noalias !9273 ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, -9
  br i1 %i.bk, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i, !prof !26

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i: ; preds = %.lr.ph287
  %i.bl = add nuw i64 %i.bj, 4
  %i.bm = cmpxchg weak ptr %i.bi, i64 %i.bj, i64 %i.bl acquire monotonic, align 8, !noalias !9273
  %i.bn = extractvalue { i64, i1 } %i.bm, 1
  br i1 %i.bn, label %.noexc.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, !prof !27

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i, %.lr.ph287
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.bi)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9273

.noexc.i:                                         ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !9262, !nonnull !15, !noundef !15 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !noalias !9262, !noundef !15
  %i.bs = getelementptr i8, ptr %i.bp, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 1      ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.bp, align 16, !noalias !9265
  %i.bu = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1) ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !9262, !noundef !15 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9266
  %i.by = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 24, i64 noundef range(i64 1, 17) 8) #36, !noalias !9266 ; 8 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.loopexit72, label %bb.l, !prof !14

.loopexit72:                                      ; preds = %.noexc.i.peel, %.noexc.i
  %.lcssa46 = phi ptr [ %i.bi, %.noexc.i ], [ %i.m, %.noexc.i.peel ] ; 2 uses
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
          to label %.noexc.i.i unwind label %bb.i, !noalias !9266

.noexc.i.i:                                       ; preds = %.loopexit72
  unreachable

bb.i:                                             ; preds = %.loopexit72
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = atomicrmw add ptr %.lcssa46, i64 -4 release, align 8, !noalias !9262
  %i.cc = icmp eq i64 %i.cb, 6
  br i1 %i.cc, label %bb.j, label %.body.i, !prof !18

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.lcssa46)
          to label %.body.i unwind label %bb.k, !noalias !9262

bb.k:                                             ; preds = %bb.j
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !9262
  unreachable

bb.l:                                             ; preds = %.noexc.i
  store i64 1, ptr %i.by, align 8, !noalias !9262
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !9262
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr %i.bi, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !9262
  call void @llvm.experimental.noalias.scope.decl(metadata !9274)
  %i.ce = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9275, !noalias !9258, !noundef !15 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !9276
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.n, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i unwind label %.thread.i.i.loopexit, !noalias !9262

.thread.i.i.loopexit:                             ; preds = %bb.n
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i.loopexit.split-lp:                    ; preds = %bb.f
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.i.i.loopexit.split-lp, %.thread.i.i.loopexit
  %.lcssa65 = phi ptr [ %i.bp, %.thread.i.i.loopexit ], [ %i.t, %.thread.i.i.loopexit.split-lp ]
  %.lcssa62 = phi ptr [ %i.bt, %.thread.i.i.loopexit ], [ %i.x, %.thread.i.i.loopexit.split-lp ]
  %.lcssa59 = phi <16 x i1> [ %i.bu, %.thread.i.i.loopexit ], [ %i.y, %.thread.i.i.loopexit.split-lp ]
  %.lcssa56 = phi ptr [ %i.bv, %.thread.i.i.loopexit ], [ %i.z, %.thread.i.i.loopexit.split-lp ]
  %.lcssa53 = phi i64 [ %i.bx, %.thread.i.i.loopexit ], [ %i.ab, %.thread.i.i.loopexit.split-lp ]
  %.lcssa50 = phi ptr [ %i.by, %.thread.i.i.loopexit ], [ %i.ac, %.thread.i.i.loopexit.split-lp ]
  %lpad.phi80 = phi { ptr, i32 } [ %lpad.loopexit, %.thread.i.i.loopexit ], [ %lpad.loopexit.split-lp79, %.thread.i.i.loopexit.split-lp ]
  store ptr %.lcssa50, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %.lcssa65, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %.lcssa56, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %.lcssa62, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store <16 x i1> %.lcssa59, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store i64 %.lcssa53, ptr %i.e, align 8, !alias.scope !9261, !noalias !9258
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %bb.n, %bb.m, %bb.l
  store ptr %i.by, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %i.bp, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %i.bv, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store ptr %i.bt, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store <16 x i1> %i.bu, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9261, !noalias !9258
  store i64 %i.bx, ptr %i.e, align 8, !alias.scope !9261, !noalias !9258
  %i.ci = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258, !noundef !15
  %i.cj = add i64 %i.ci, 1                        ; 3 uses
  store i64 %i.cj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258
  %i.ck = icmp eq i64 %i.bx, 0
  br i1 %i.ck, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !9220

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.s, %.thread.i.i, %bb.j, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.ca, %bb.i ], [ %i.cy, %bb.s ], [ %lpad.phi80, %.thread.i.i ], [ %i.ca, %bb.j ], [ %i.cy, %bb.t ], [ %lpad.loopexit.split-lp290, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !9277)
  call void @llvm.experimental.noalias.scope.decl(metadata !9278)
  %i.cl = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9279, !noalias !9258, !noundef !15 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i, label %bb.o

bb.o:                                             ; preds = %.body.i
  %i.cn = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !9280
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.p, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.w

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, %bb.v
  %lpad.loopexit.split-lp290 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.q:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.cp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = sub nsw i64 0, %i.cq
  %i.cs = getelementptr inbounds [40 x i8], ptr %i.ay, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -40 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cs, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9258
  store ptr %.lcssa, ptr %i.a, align 8, !noalias !9258
  store ptr %i.ct, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !9258
  store ptr %i.cu, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !9258
  %i.cv = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.ct, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @177, ptr noundef nonnull %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @223)
          to label %bb.u unwind label %bb.s       ; 0 uses

.loopexit:                                        ; preds = %.lr.ph.preheader
  br i1 %.not.i.i31, label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.lr.ph.preheader193, %.lr.ph, %.loopexit
  %.lcssa3699 = phi ptr [ %.pre.i.i, %.loopexit ], [ %i.by, %.lr.ph ], [ %i.ac, %.lr.ph.preheader193 ]
  %i.cw = atomicrmw add ptr %.lcssa3699, i64 -1 release, align 8, !noalias !9281
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.r, label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit

bb.r:                                             ; preds = %.loopexit.thread
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
  br label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit

bb.s:                                             ; preds = %bb.q
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9282)
  call void @llvm.experimental.noalias.scope.decl(metadata !9283)
  call void @llvm.experimental.noalias.scope.decl(metadata !9284)
  %i.cz = load ptr, ptr %i.a, align 8, !alias.scope !9285, !noalias !9258, !nonnull !15, !noundef !15
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !9285
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.t, label %.body.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #41
          to label %.body.i unwind label %bb.w

bb.u:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !9286)
  call void @llvm.experimental.noalias.scope.decl(metadata !9287)
  call void @llvm.experimental.noalias.scope.decl(metadata !9288)
  %i.dc = load ptr, ptr %i.a, align 8, !alias.scope !9289, !noalias !9258, !nonnull !15, !noundef !15
  %i.dd = atomicrmw add ptr %i.dc, i64 -1 release, align 8, !noalias !9289
  %i.de = icmp eq i64 %i.dd, 1
  br i1 %i.de, label %bb.v, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9258
  %.pre.i.pre.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9261, !noalias !9258
  %.pre.pre.i = load i64, ptr %i.e, align 8, !noalias !9258
  br label %bb.b

bb.w:                                             ; preds = %bb.t, %bb.p
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.p, %bb.o, %.body.i
  resume { ptr, i32 } %.pn.i

_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %.loopexit, %.loopexit.thread, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9258
  %i.dg = call noundef zeroext i1 @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9258
  ret i1 %i.dg
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtCs3JXekYNd0JR_7dashmap7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9349 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 13 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !15, !align !30, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9350
  call void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !9351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9350
  store ptr %i.d, ptr %i.b, align 8, !noalias !9350
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 5 uses
  %.sroa.510.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 5 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !9350
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i, %bb.a
  %.pre.i = phi i64 [ %.pre.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i ], [ undef, %bb.a ] ; 2 uses
  %.pre.i.i = phi ptr [ %.pre.i.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i ], [ null, %bb.a ] ; 3 uses
  %.not.i.i31 = icmp eq ptr %.pre.i.i, null       ; 2 uses
  %i.f = icmp eq i64 %.pre.i, 0
  %or.cond.i32 = select i1 %.not.i.i31, i1 true, i1 %i.f
  br i1 %or.cond.i32, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.b
  %.pre = load i16, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9352, !noalias !9350
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350, !noundef !15 ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !9353, !noalias !9350, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val.i.i.peel = load i64, ptr %i.i, align 8, !noalias !9354, !noundef !15 ; 2 uses
  %i.j = icmp eq i64 %i.g, %.val.i.i.peel
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !9355)
  %i.k = load ptr, ptr %i.h, align 8, !alias.scope !9355, !noalias !9354, !nonnull !15, !noundef !15
  %i.l = icmp ult i64 %i.g, %.val.i.i.peel
  call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %i.k, i64 %i.g ; 8 uses
  %i.n = load atomic i64, ptr %i.m monotonic, align 8, !noalias !9356 ; 3 uses
  %i.o = icmp ugt i64 %i.n, -9
  br i1 %i.o, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel, !prof !26

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel: ; preds = %bb.c
  %i.p = add nuw i64 %i.n, 4
  %i.q = cmpxchg weak ptr %i.m, i64 %i.n, i64 %i.p acquire monotonic, align 8, !noalias !9356
  %i.r = extractvalue { i64, i1 } %i.q, 1
  br i1 %i.r, label %.noexc.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, !prof !27

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel, %bb.c
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.m)
          to label %.noexc.i.peel unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9356

.noexc.i.peel:                                    ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !9354, !nonnull !15, !noundef !15 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !9354, !noundef !15
  %i.w = getelementptr i8, ptr %i.t, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 1        ; 2 uses
  %.val13.i.i.i.peel = load <16 x i8>, ptr %i.t, align 16, !noalias !9357
  %i.y = icmp sgt <16 x i8> %.val13.i.i.i.peel, splat (i8 -1) ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !9354, !noundef !15 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9358
  %i.ac = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 24, i64 noundef range(i64 1, 17) 8) #36, !noalias !9358 ; 8 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.loopexit72, label %bb.d, !prof !14

bb.d:                                             ; preds = %.noexc.i.peel
  store i64 1, ptr %i.ac, align 8, !noalias !9354
  %.sroa.434.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.i.peel, align 8, !noalias !9354
  %.sroa.535.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.m, ptr %.sroa.535.0..sroa_idx.i.i.peel, align 8, !noalias !9354
  call void @llvm.experimental.noalias.scope.decl(metadata !9359)
  %i.ae = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9360, !noalias !9350, !noundef !15 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !9361
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel unwind label %.thread.i.i.loopexit.split-lp, !noalias !9354

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel: ; preds = %bb.f, %bb.e, %bb.d
  store ptr %i.ac, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %i.t, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %i.z, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %i.x, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store <16 x i1> %i.y, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store i64 %i.ab, ptr %i.e, align 8, !alias.scope !9353, !noalias !9350
  %i.ai = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350, !noundef !15
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  store i64 %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350
  %i.ak = icmp eq i64 %i.ab, 0
  br i1 %i.ak, label %.lr.ph.preheader193, label %._crit_edge.loopexit

.lr.ph.preheader193:                              ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel
  %i.al = load ptr, ptr %i.b, align 8, !alias.scope !9353, !noalias !9350, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %.val.i.i285 = load i64, ptr %i.am, align 8, !noalias !9354, !noundef !15 ; 2 uses
  %i.an = icmp eq i64 %i.aj, %.val.i.i285
  br i1 %i.an, label %.loopexit.thread, label %.lr.ph287

.lr.ph:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.ao = load ptr, ptr %i.b, align 8, !alias.scope !9353, !noalias !9350, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %.val.i.i = load i64, ptr %i.ap, align 8, !noalias !9354, !noundef !15 ; 2 uses
  %i.aq = icmp eq i64 %i.cj, %.val.i.i
  br i1 %i.aq, label %.loopexit.thread, label %.lr.ph287, !llvm.loop !9312

._crit_edge.loopexit:                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel
  %.in = phi <16 x i1> [ %i.y, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel ], [ %i.bu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ]
  %.lcssa54 = phi i64 [ %i.ab, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel ], [ %i.bx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ]
  %.lcssa51 = phi ptr [ %i.ac, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.peel ], [ %i.by, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ]
  %i.ar = bitcast <16 x i1> %.in to i16
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %i.as = phi i16 [ %.pre, %.._crit_edge_crit_edge ], [ %i.ar, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa9 = phi i64 [ %.pre.i, %.._crit_edge_crit_edge ], [ %.lcssa54, %._crit_edge.loopexit ]
  %.lcssa = phi ptr [ %.pre.i.i, %.._crit_edge_crit_edge ], [ %.lcssa51, %._crit_edge.loopexit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9362)
  %.not11.i.i.i = icmp eq i16 %i.as, 0
  %.promoted.i.i.i = load ptr, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9352, !noalias !9350 ; 2 uses
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge
  %.promoted13.i.i.i = load ptr, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9352, !noalias !9350
  br label %bb.g

._crit_edge.i.i.i:                                ; preds = %bb.g
  store ptr %i.ax, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9352, !noalias !9350
  store ptr %i.aw, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9352, !noalias !9350
  br label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %i.at = phi ptr [ %.promoted13.i.i.i, %.lr.ph.i.i.i ], [ %i.ax, %bb.g ] ; 2 uses
  %i.au = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.aw, %bb.g ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.at, align 16, !noalias !9363
  %i.av = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 -640 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.av to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.g, label %._crit_edge.i.i.i

_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %._crit_edge, %._crit_edge.i.i.i
  %i.ay = phi ptr [ %i.aw, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %._crit_edge ]
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.as, %._crit_edge ] ; 3 uses
  %i.az = add i16 %.lcssa.i.i.i, -1
  %i.ba = and i16 %i.az, %.lcssa.i.i.i
  store i16 %i.ba, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9352, !noalias !9350
  %i.bb = add i64 %.lcssa9, -1
  store i64 %i.bb, ptr %i.e, align 8, !alias.scope !9353, !noalias !9350
  %i.bc = atomicrmw add ptr %.lcssa, i64 1 monotonic, align 8, !noalias !9354
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.h, label %bb.q

bb.h:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  call void @llvm.trap()
  unreachable

.lr.ph287:                                        ; preds = %.lr.ph.preheader193, %.lr.ph
  %.val.i.i286 = phi i64 [ %.val.i.i, %.lr.ph ], [ %.val.i.i285, %.lr.ph.preheader193 ]
  %i.be = phi ptr [ %i.ao, %.lr.ph ], [ %i.al, %.lr.ph.preheader193 ]
  %i.bf = phi i64 [ %i.cj, %.lr.ph ], [ %i.aj, %.lr.ph.preheader193 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9364)
  %i.bg = load ptr, ptr %i.be, align 8, !alias.scope !9364, !noalias !9354, !nonnull !15, !noundef !15
  %i.bh = icmp ult i64 %i.bf, %.val.i.i286
  call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %i.bg, i64 %i.bf ; 8 uses
  %i.bj = load atomic i64, ptr %i.bi monotonic, align 8, !noalias !9365 ; 3 uses
  %i.bk = icmp ugt i64 %i.bj, -9
  br i1 %i.bk, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i, !prof !26

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i: ; preds = %.lr.ph287
  %i.bl = add nuw i64 %i.bj, 4
  %i.bm = cmpxchg weak ptr %i.bi, i64 %i.bj, i64 %i.bl acquire monotonic, align 8, !noalias !9365
  %i.bn = extractvalue { i64, i1 } %i.bm, 1
  br i1 %i.bn, label %.noexc.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, !prof !27

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i, %.lr.ph287
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.bi)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9365

.noexc.i:                                         ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !9354, !nonnull !15, !noundef !15 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !noalias !9354, !noundef !15
  %i.bs = getelementptr i8, ptr %i.bp, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 1      ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.bp, align 16, !noalias !9357
  %i.bu = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1) ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !9354, !noundef !15 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !9358
  %i.by = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 24, i64 noundef range(i64 1, 17) 8) #36, !noalias !9358 ; 8 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.loopexit72, label %bb.l, !prof !14

.loopexit72:                                      ; preds = %.noexc.i.peel, %.noexc.i
  %.lcssa46 = phi ptr [ %i.bi, %.noexc.i ], [ %i.m, %.noexc.i.peel ] ; 2 uses
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
          to label %.noexc.i.i unwind label %bb.i, !noalias !9358

.noexc.i.i:                                       ; preds = %.loopexit72
  unreachable

bb.i:                                             ; preds = %.loopexit72
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = atomicrmw add ptr %.lcssa46, i64 -4 release, align 8, !noalias !9354
  %i.cc = icmp eq i64 %i.cb, 6
  br i1 %i.cc, label %bb.j, label %.body.i, !prof !18

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.lcssa46)
          to label %.body.i unwind label %bb.k, !noalias !9354

bb.k:                                             ; preds = %bb.j
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !9354
  unreachable

bb.l:                                             ; preds = %.noexc.i
  store i64 1, ptr %i.by, align 8, !noalias !9354
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !9354
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr %i.bi, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !9354
  call void @llvm.experimental.noalias.scope.decl(metadata !9366)
  %i.ce = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9367, !noalias !9350, !noundef !15 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !9368
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.n, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i unwind label %.thread.i.i.loopexit, !noalias !9354

.thread.i.i.loopexit:                             ; preds = %bb.n
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i.loopexit.split-lp:                    ; preds = %bb.f
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.i.i.loopexit.split-lp, %.thread.i.i.loopexit
  %.lcssa65 = phi ptr [ %i.bp, %.thread.i.i.loopexit ], [ %i.t, %.thread.i.i.loopexit.split-lp ]
  %.lcssa62 = phi ptr [ %i.bt, %.thread.i.i.loopexit ], [ %i.x, %.thread.i.i.loopexit.split-lp ]
  %.lcssa59 = phi <16 x i1> [ %i.bu, %.thread.i.i.loopexit ], [ %i.y, %.thread.i.i.loopexit.split-lp ]
  %.lcssa56 = phi ptr [ %i.bv, %.thread.i.i.loopexit ], [ %i.z, %.thread.i.i.loopexit.split-lp ]
  %.lcssa53 = phi i64 [ %i.bx, %.thread.i.i.loopexit ], [ %i.ab, %.thread.i.i.loopexit.split-lp ]
  %.lcssa50 = phi ptr [ %i.by, %.thread.i.i.loopexit ], [ %i.ac, %.thread.i.i.loopexit.split-lp ]
  %lpad.phi80 = phi { ptr, i32 } [ %lpad.loopexit, %.thread.i.i.loopexit ], [ %lpad.loopexit.split-lp79, %.thread.i.i.loopexit.split-lp ]
  store ptr %.lcssa50, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %.lcssa65, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %.lcssa56, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %.lcssa62, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store <16 x i1> %.lcssa59, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store i64 %.lcssa53, ptr %i.e, align 8, !alias.scope !9353, !noalias !9350
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueIB14_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEEINtB39_7RawIterB3U_EEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %bb.n, %bb.m, %bb.l
  store ptr %i.by, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %i.bp, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %i.bv, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store ptr %i.bt, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store <16 x i1> %i.bu, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !9353, !noalias !9350
  store i64 %i.bx, ptr %i.e, align 8, !alias.scope !9353, !noalias !9350
  %i.ci = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350, !noundef !15
  %i.cj = add i64 %i.ci, 1                        ; 3 uses
  store i64 %i.cj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350
  %i.ck = icmp eq i64 %i.bx, 0
  br i1 %i.ck, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !9312

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.s, %.thread.i.i, %bb.j, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.ca, %bb.i ], [ %i.cy, %bb.s ], [ %lpad.phi80, %.thread.i.i ], [ %i.ca, %bb.j ], [ %i.cy, %bb.t ], [ %lpad.loopexit.split-lp290, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !9369)
  call void @llvm.experimental.noalias.scope.decl(metadata !9370)
  %i.cl = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9371, !noalias !9350, !noundef !15 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i, label %bb.o

bb.o:                                             ; preds = %.body.i
  %i.cn = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !9372
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.p, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.w

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, %bb.v
  %lpad.loopexit.split-lp290 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.q:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEE9next_implKb0_ECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.cp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = sub nsw i64 0, %i.cq
  %i.cs = getelementptr inbounds [40 x i8], ptr %i.ay, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -40 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cs, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9350
  store ptr %.lcssa, ptr %i.a, align 8, !noalias !9350
  store ptr %i.ct, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !9350
  store ptr %i.cu, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !9350
  %i.cv = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.ct, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @177, ptr noundef nonnull %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @224)
          to label %bb.u unwind label %bb.s       ; 0 uses

.loopexit:                                        ; preds = %.lr.ph.preheader
  br i1 %.not.i.i31, label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.lr.ph.preheader193, %.lr.ph, %.loopexit
  %.lcssa3699 = phi ptr [ %.pre.i.i, %.loopexit ], [ %i.by, %.lr.ph ], [ %i.ac, %.lr.ph.preheader193 ]
  %i.cw = atomicrmw add ptr %.lcssa3699, i64 -1 release, align 8, !noalias !9373
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.r, label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit

bb.r:                                             ; preds = %.loopexit.thread
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #41
  br label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit

bb.s:                                             ; preds = %bb.q
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9374)
  call void @llvm.experimental.noalias.scope.decl(metadata !9375)
  call void @llvm.experimental.noalias.scope.decl(metadata !9376)
  %i.cz = load ptr, ptr %i.a, align 8, !alias.scope !9377, !noalias !9350, !nonnull !15, !noundef !15
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !9377
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.t, label %.body.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #41
          to label %.body.i unwind label %bb.w

bb.u:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !9378)
  call void @llvm.experimental.noalias.scope.decl(metadata !9379)
  call void @llvm.experimental.noalias.scope.decl(metadata !9380)
  %i.dc = load ptr, ptr %i.a, align 8, !alias.scope !9381, !noalias !9350, !nonnull !15, !noundef !15
  %i.dd = atomicrmw add ptr %i.dc, i64 -1 release, align 8, !noalias !9381
  %i.de = icmp eq i64 %i.dd, 1
  br i1 %i.de, label %bb.v, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueIBx_DNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEEEEE9drop_slowB3V_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit11.i: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9350
  %.pre.i.pre.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9353, !noalias !9350
  %.pre.pre.i = load i64, ptr %i.e, align 8, !noalias !9350
  br label %bb.b

bb.w:                                             ; preds = %bb.t, %bb.p
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.p, %bb.o, %.body.i
  resume { ptr, i32 } %.pn.i

_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProviderEL_EENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %.loopexit, %.loopexit.thread, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9350
  %i.dg = call noundef zeroext i1 @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9350
  ret i1 %i.dg
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs2pqxYH9ZEk8_3std4path7PathBufNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !9382 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !align !30, !noundef !15
  %i.b = tail call noundef zeroext i1 @_RNvXsG_NtCs2pqxYH9ZEk8_3std4pathNtB5_7PathBufNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !9386 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = load ptr, ptr %0, align 8, !nonnull !15, !align !32, !noundef !15 ; 45 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9387)
  %i.ap = load i64, ptr %i.ao, align 16, !range !69, !alias.scope !9387, !noundef !15 ; 3 uses
  %i.aq = icmp ne i64 %i.ap, -9223372036854775745
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = add nsw i64 %i.ap, 9223372036854775787
  %i.as = icmp ugt i64 %i.ap, -9223372036854775788
  %i.at = select i1 %i.as, i64 %i.ar, i64 42
  switch i64 %i.at, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
    i64 18, label %bb.u
    i64 19, label %bb.v
    i64 20, label %bb.w
    i64 21, label %bb.x
    i64 22, label %bb.y
    i64 23, label %bb.z
    i64 24, label %bb.aa
    i64 25, label %bb.ab
    i64 26, label %bb.ac
    i64 27, label %bb.ad
    i64 28, label %bb.ae
    i64 29, label %bb.af
    i64 30, label %bb.ag
    i64 31, label %bb.ah
    i64 32, label %bb.ai
    i64 33, label %bb.aj
    i64 34, label %bb.ak
    i64 35, label %bb.al
    i64 36, label %bb.am
    i64 37, label %bb.an
    i64 38, label %bb.ao
    i64 39, label %bb.ap
    i64 40, label %bb.aq
    i64 41, label %bb.ar
    i64 42, label %bb.as
    i64 43, label %bb.at
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !9388
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %i.av, ptr %i.an, align 8, !noalias !9388
  %i.aw = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @269, i64 noundef 6, ptr noundef nonnull readonly %i.au, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @266, ptr noalias noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 9, ptr noundef nonnull %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @267)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !9388
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ax, ptr %i.am, align 8, !noalias !9388
  %i.ay = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @272, i64 noundef 5, ptr noundef nonnull %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @271)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !9388
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.az, ptr %i.al, align 8, !noalias !9388
  %i.ba = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @273, i64 noundef 15, ptr noundef nonnull %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !9388
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bb, ptr %i.ak, align 8, !noalias !9388
  %i.bc = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @274, i64 noundef 14, ptr noundef nonnull %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !9388
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr %i.be, ptr %i.aj, align 8, !noalias !9388
  %i.bf = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 7, ptr noundef nonnull readonly %i.bd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @275, ptr noundef nonnull %i.aj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @276)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !9388
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bg, ptr %i.ai, align 8, !noalias !9388
  %i.bh = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @278, i64 noundef 7, ptr noundef nonnull %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !9388
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bi, ptr %i.ah, align 8, !noalias !9388
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @279, i64 noundef 12, ptr noalias noundef nonnull readonly captures(address, read_provenance) @269, i64 noundef 6, ptr noundef nonnull %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @234)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !9388
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bk, ptr %i.ag, align 8, !noalias !9388
  %i.bl = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @280, i64 noundef 7, ptr noundef nonnull %i.ag, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @246)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !9388
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.bm, ptr %i.af, align 8, !noalias !9388
  %i.bn = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @281, i64 noundef 13, ptr noundef nonnull %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @232)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !9388
  br label %_RNvXsb_NtCs8ulvy0Wg6Ot_12delta_kernel5errorNtB5_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.exit
end_hunk_0
begin_hunk_1_@_RNvXsZ_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_5Debug3fmt:bb.a

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCsbvkFyIu7lgC_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !9923 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !22, !noundef !15 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.588, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEj0_NtB4_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9924 {
bb.a:
  %i.a = icmp eq i64 %2, %1
  br i1 %i.a, label %_RNvXNtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtB2_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = sub nuw i64 %2, %1                       ; 3 uses
  %i.c = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %1 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.d = icmp eq i64 %i.f, %i.b
  br i1 %i.d, label %_RNvXNtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtB2_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.0.i.i3 = phi i64 [ 0, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %i.c, i64 %.sroa.0.0.i.i3
  %i.f = add nuw i64 %.sroa.0.0.i.i3, 1           ; 4 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.e)
          to label %bb.b unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph5
  %i.g = add nuw i64 %.sroa.0.1.i.i4, 1           ; 2 uses
  %i.h = icmp eq i64 %i.g, %i.b
  br i1 %i.h, label %._crit_edge, label %.lr.ph5

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %i.b
  br i1 %i.j, label %._crit_edge, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i4 = phi i64 [ %i.g, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.c, i64 %.sroa.0.1.i.i4
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.k) #38
          to label %bb.d unwind label %bb.f

._crit_edge:                                      ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.i

bb.f:                                             ; preds = %.lr.ph5
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RNvXNtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtB2_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEj2_NtB4_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(224) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9925 {
bb.a:
  %i.a = icmp eq i64 %2, %1
  br i1 %i.a, label %_RNvXNtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtB2_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = sub nuw i64 %2, %1                       ; 3 uses
  %i.c = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %1 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.d = icmp eq i64 %i.f, %i.b
  br i1 %i.d, label %_RNvXNtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtB2_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.0.0.i.i3 = phi i64 [ 0, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [112 x i8], ptr %i.c, i64 %.sroa.0.0.i.i3
  %i.f = add nuw i64 %.sroa.0.0.i.i3, 1           ; 4 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.e)
          to label %bb.b unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph5
  %i.g = add nuw i64 %.sroa.0.1.i.i4, 1           ; 2 uses
  %i.h = icmp eq i64 %i.g, %i.b
  br i1 %i.h, label %._crit_edge, label %.lr.ph5

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %i.b
  br i1 %i.j, label %._crit_edge, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i4 = phi i64 [ %i.g, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.c, i64 %.sroa.0.1.i.i4
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.k) #38
          to label %bb.d unwind label %bb.f

._crit_edge:                                      ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.i

bb.f:                                             ; preds = %.lr.ph5
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RNvXNtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtB2_11PartialDrop12partial_dropCs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsb_NtNtCs8Hz2sPNgbCO_10datafusion9execution13session_stateNtB5_12SessionStateNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(1680) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1680) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10004 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.5.i = alloca [32 x i8], align 8          ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.06.i.i.i = alloca [120 x i8], align 8    ; 7 uses
  %.sroa.0.i.i.i = alloca [96 x i8], align 8      ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [128 x i8], align 8               ; 8 uses
  %i.q = alloca [104 x i8], align 8               ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 4 uses
  %i.z = alloca [48 x i8], align 8                ; 4 uses
  %i.aa = alloca [304 x i8], align 8              ; 7 uses
  %i.ab = alloca [48 x i8], align 8               ; 5 uses
  %i.ac = alloca [48 x i8], align 8               ; 5 uses
  %i.ad = alloca [288 x i8], align 16             ; 29 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.5.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [688 x i8], align 8              ; 8 uses
  %i.as = alloca [208 x i8], align 16             ; 24 uses
  %i.at = alloca [32 x i8], align 8               ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 5 uses
  %i.ax = alloca [48 x i8], align 8               ; 4 uses
  %i.ay = alloca [48 x i8], align 8               ; 4 uses
  %i.az = alloca [48 x i8], align 8               ; 4 uses
  %i.ba = alloca [48 x i8], align 8               ; 4 uses
  %i.bb = alloca [48 x i8], align 8               ; 4 uses
  %i.bc = alloca [48 x i8], align 8               ; 4 uses
  %i.bd = alloca [48 x i8], align 8               ; 4 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 4 uses
  %i.bg = alloca [16 x i8], align 16              ; 8 uses
  %i.bh = alloca [16 x i8], align 8               ; 7 uses
  %i.bi = alloca [8 x i8], align 8                ; 5 uses
  %i.bj = alloca [48 x i8], align 8               ; 5 uses
  %i.bk = alloca [72 x i8], align 8               ; 9 uses
  %i.bl = alloca [960 x i8], align 8              ; 9 uses
  %i.bm = alloca [40 x i8], align 8               ; 6 uses
  %i.bn = alloca [48 x i8], align 8               ; 5 uses
  %i.bo = alloca [16 x i8], align 16              ; 6 uses
  %i.bp = alloca [48 x i8], align 8               ; 5 uses
  %i.bq = alloca [48 x i8], align 8               ; 5 uses
  %i.br = alloca [48 x i8], align 8               ; 5 uses
  %i.bs = alloca [48 x i8], align 8               ; 5 uses
  %i.bt = alloca [16 x i8], align 16              ; 6 uses
  %i.bu = alloca [16 x i8], align 16              ; 6 uses
  %i.bv = alloca [24 x i8], align 8               ; 5 uses
  %i.bw = alloca [24 x i8], align 8               ; 5 uses
  %i.bx = alloca [16 x i8], align 16              ; 8 uses
  %i.by = alloca [24 x i8], align 8               ; 5 uses
  %i.bz = alloca [24 x i8], align 8               ; 5 uses
  %i.ca = alloca [48 x i8], align 8               ; 6 uses
  %i.cb = alloca [24 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 960
  call void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !10005
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr13expr_rewriter15FunctionRewriteNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB24_4SendEL_EENtNtB26_5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cd)
          to label %.noexc unwind label %bb.d, !noalias !10006

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10005
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 1008
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCscYNcALI69lp_20datafusion_optimizer8analyzer12AnalyzerRuleNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB20_4SendEL_EENtNtB22_5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce)
          to label %bb.e unwind label %bb.b, !noalias !10006

bb.b:                                             ; preds = %.noexc
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtBL_4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr13expr_rewriter15FunctionRewriteNtNtB4_6marker4SyncNtB2C_4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.aw) #38
          to label %.body unwind label %bb.c, !noalias !10006

bb.c:                                             ; preds = %bb.b
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !10006
  unreachable

.body:                                            ; preds = %bb.d, %bb.b, %bb.f
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.f ], [ %i.ch, %bb.d ], [ %i.cf, %bb.b ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cb) #38
          to label %bb.fy unwind label %bb.ft

bb.d:                                             ; preds = %bb.a
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !noalias !10007
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !10007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !10005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 1032
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11ExprPlannerEL_EENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.i, %bb.g
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.i ], [ %i.ck, %bb.g ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscYNcALI69lp_20datafusion_optimizer8analyzer8AnalyzerECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(48) %i.ca) #38
          to label %.body unwind label %bb.ft

bb.g:                                             ; preds = %bb.e
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 1056
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner15RelationPlannerEL_EENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.by, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cl)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.j
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit ], [ %i.cm, %bb.j ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtBL_4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11ExprPlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.bz) #38
          to label %bb.f unwind label %bb.ft

bb.j:                                             ; preds = %bb.h
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.co = load ptr, ptr %i.cn, align 8, !noundef !15 ; 4 uses
  %.not = icmp eq ptr %i.co, null
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 1640
  %i.cq = load ptr, ptr %i.cp, align 8, !nonnull !15, !align !30, !noundef !15
  %i.cr = atomicrmw add ptr %i.co, i64 1 monotonic, align 8
  %i.cs = icmp slt i64 %i.cr, 0
  br i1 %i.cs, label %bb.p, label %bb.o

bb.m:                                             ; preds = %bb.k
  store ptr null, ptr %i.bx, align 16
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 1080
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCscYNcALI69lp_20datafusion_optimizer9optimizer13OptimizerRuleNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB22_4SendEL_EENtNtB24_5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ct)
          to label %bb.u unwind label %bb.t

bb.o:                                             ; preds = %bb.l
  store ptr %i.co, ptr %i.bx, align 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.cq, ptr %i.cu, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.l
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %._crit_edge, %bb.t
  %i.cv = phi ptr [ %.pre45, %._crit_edge ], [ %i.co, %bb.t ] ; 2 uses
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %._crit_edge ], [ %i.cz, %bb.t ]
  call void @llvm.experimental.noalias.scope.decl(metadata !10008)
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !10009
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_E9drop_slowCs8Hz2sPNgbCO_10datafusion(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bx) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

bb.t:                                             ; preds = %bb.n
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.u:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 1104
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs3cXYlxPhm1f_29datafusion_physical_optimizer9optimizer21PhysicalOptimizerRuleNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB2j_4SendEL_EENtNtB2l_5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da)
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtB4_6marker4SyncNtB2j_4SendEL_EECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.w
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtB4_6marker4SyncNtB2j_4SendEL_EECs2VbMhdeEr66_16delta_benchmarks.exit ], [ %i.db, %bb.w ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscYNcALI69lp_20datafusion_optimizer9optimizer9OptimizerECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.bw) #38
          to label %._crit_edge unwind label %bb.ft

._crit_edge:                                      ; preds = %bb.v
  %.pre45 = load ptr, ptr %i.bx, align 16, !alias.scope !10008
  br label %bb.q

bb.w:                                             ; preds = %bb.u
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.x:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 2 uses
  %i.dd = load <2 x ptr>, ptr %i.dc, align 8
  %i.de = load ptr, ptr %i.dc, align 8, !nonnull !15, !noundef !15
  %i.df = atomicrmw add ptr %i.de, i64 1 monotonic, align 8
  %i.dg = icmp slt i64 %i.df, 0
  br i1 %i.dg, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store <2 x ptr> %i.dd, ptr %i.bu, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 1144 ; 2 uses
  %i.di = load <2 x ptr>, ptr %i.dh, align 8
  %i.dj = load ptr, ptr %i.dh, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.dk = atomicrmw add ptr %i.dj, i64 1 monotonic, align 8
  %i.dl = icmp slt i64 %i.dk, 0
  br i1 %i.dl, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.trap()
  unreachable

bb.aa:                                            ; preds = %bb.y
end_hunk_1
begin_hunk_2_@_RNvXsb_NtNtCs8Hz2sPNgbCO_10datafusion9execution13session_stateNtB5_12SessionStateNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10039
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %i.ar, ptr noundef nonnull align 16 dereferenceable(288) %i.ad, i64 288, i1 false), !noalias !10053
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ar, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ll, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false), !noalias !10053
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ar, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lm, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false), !noalias !10053
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ar, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ln, ptr noundef nonnull align 8 dereferenceable(304) %i.aa, i64 304, i1 false), !noalias !10053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !10030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !10030
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 952
  %i.lp = load i8, ptr %i.lo, align 8, !range !21, !alias.scope !10021, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !10022
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 928
  invoke void @_RNvXs0_NtNtNtCs6Po7BT7Nknu_5alloc11collections5btree3mapINtB5_8BTreeMapReNtNtCsjhHCjzi9uUI_17datafusion_common6config12ExtensionBoxENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lq)
          to label %bb.en unwind label %bb.ek, !noalias !10020

bb.ek:                                            ; preds = %bb.ej
  %i.lr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6config19TableParquetOptionsECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(688) %i.ar) #38
          to label %.body.i unwind label %bb.el, !noalias !10020

bb.el:                                            ; preds = %bb.ek, %.body.i
  %i.ls = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !10020
  unreachable

.body34:                                          ; preds = %bb.em, %.body.i, %bb.bb, %.body36
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body36 ], [ %i.lt, %bb.em ], [ %.pn.pn.pn.pn.pn.i.i, %bb.bb ], [ %.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4m0Tg8nAduX_20datafusion_execution6config13SessionConfigECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(40) %i.bm) #38
          to label %.body30 unwind label %bb.ft

bb.em:                                            ; preds = %bb.aw
  %i.lt = landingpad { ptr, i32 }
          cleanup
  br label %.body34

bb.en:                                            ; preds = %bb.ej
  %i.lu = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.lv = getelementptr inbounds nuw i8, ptr %i.bl, i64 928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lv, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !10021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !10022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(960) %i.bl, ptr noundef nonnull align 16 dereferenceable(208) %i.as, i64 208, i1 false), !noalias !10021
  %i.lw = getelementptr inbounds nuw i8, ptr %i.bl, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %i.lw, ptr noundef nonnull align 8 dereferenceable(688) %i.ar, i64 688, i1 false), !noalias !10021
  %i.lx = getelementptr inbounds nuw i8, ptr %i.bl, i64 896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lx, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.lu, i64 32, i1 false), !alias.scope !10022
  %i.ly = getelementptr inbounds nuw i8, ptr %i.bl, i64 952
  store i8 %i.lp, ptr %i.ly, align 8, !alias.scope !10020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !10022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !10022
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 1456
  call void @llvm.experimental.noalias.scope.decl(metadata !10054)
  call void @llvm.experimental.noalias.scope.decl(metadata !10055)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10056
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !10055, !nonnull !15, !noundef !15 ; 3 uses
  %i.mb = atomicrmw add ptr %i.ma, i64 1 monotonic, align 8, !noalias !10056
  %i.mc = icmp slt i64 %i.mb, 0
  br i1 %i.mc, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  store ptr %i.ma, ptr %i.c, align 8, !noalias !10056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10056
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 1464
  %i.me = load ptr, ptr %i.md, align 8, !alias.scope !10055, !noundef !15 ; 5 uses
  %.not.i = icmp eq ptr %i.me, null               ; 2 uses
  br i1 %.not.i, label %bb.er, label %bb.eq

bb.ep:                                            ; preds = %bb.en
  call void @llvm.trap()
  unreachable

bb.eq:                                            ; preds = %bb.eo
  %i.mf = atomicrmw add ptr %i.me, i64 1 monotonic, align 8, !noalias !10056
  %i.mg = icmp slt i64 %i.mf, 0
  br i1 %i.mg, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.eo
  store ptr %i.me, ptr %i.b, align 8, !noalias !10056
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 1472 ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !alias.scope !10055, !noundef !15
  %.not6.i = icmp eq ptr %i.mi, null
  br i1 %.not6.i, label %bb.fa, label %bb.et

bb.es:                                            ; preds = %bb.eq
  call void @llvm.trap()
  unreachable

bb.et:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10056
  invoke void @_RNvXNtCs2HSpDNxY7OE_9hashbrown3mapINtB2_7HashMapNtNtCs8VI8w5SIoU4_15datafusion_expr12var_provider7VarTypeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtBM_11VarProviderNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB2y_4SendEL_EENtNtB2A_5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.mh)
          to label %bb.ex unwind label %bb.eu, !noalias !10054

bb.eu:                                            ; preds = %bb.et
  %i.mj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.mk = atomicrmw add ptr %i.me, i64 -1 release, align 8, !noalias !10057
  %i.ml = icmp eq i64 %i.mk, 1
  br i1 %i.ml, label %bb.ew, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.ew:                                            ; preds = %bb.ev
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsE9drop_slowCs8VI8w5SIoU4_15datafusion_expr(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.ey, !noalias !10054

bb.ex:                                            ; preds = %bb.et
  %.sroa.0.0.copyload1.i = load ptr, ptr %i.a, align 8, !noalias !10056
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx2.i, i64 32, i1 false), !noalias !10056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10056
  br label %bb.fa

bb.ey:                                            ; preds = %bb.ez, %bb.ew
  %i.mm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !10054
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.ew, %bb.ev, %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !10058)
  call void @llvm.experimental.noalias.scope.decl(metadata !10059)
  %i.mn = load ptr, ptr %i.c, align 8, !alias.scope !10060, !noalias !10056, !nonnull !15, !noundef !15
  %i.mo = atomicrmw add ptr %i.mn, i64 -1 release, align 8, !noalias !10061
  %i.mp = icmp eq i64 %i.mo, 1
  br i1 %i.mp, label %bb.ez, label %.body36

bb.ez:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjhHCjzi9uUI_17datafusion_common5alias14AliasGeneratorE9drop_slowCs8VI8w5SIoU4_15datafusion_expr(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #41
          to label %.body36 unwind label %bb.ey, !noalias !10054

.body36:                                          ; preds = %bb.ez, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit ], [ %i.mj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsjhHCjzi9uUI_17datafusion_common6config13ConfigOptionsEEECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ %i.mj, %bb.ez ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common6config12TableOptionsECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(960) %i.bl) #38
          to label %.body34 unwind label %bb.ft

bb.fa:                                            ; preds = %bb.ex, %bb.er
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.copyload1.i, %bb.ex ], [ null, %bb.er ]
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 1512
  %i.mr = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.mr, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.mq, i64 12, i1 false), !alias.scope !10056
  store ptr %i.ma, ptr %i.bk, align 8, !alias.scope !10054
  %i.ms = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.me, ptr %i.ms, align 8, !alias.scope !10054
  %i.mt = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %.sroa.0.0.i, ptr %i.mt, align 8, !alias.scope !10054
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i, i64 32, i1 false), !noalias !10055
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 1528
  invoke void @_RNvXNtCs3gpiEk3WpjL_9hashbrown3mapINtB2_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBO_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_ENtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.mu)
          to label %bb.fc unwind label %bb.fb

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.fb
  %.pn = phi { ptr, i32 } [ %i.mv, %bb.fb ], [ %i.np, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvEECs2VbMhdeEr66_16delta_benchmarks.exit ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr15execution_props14ExecutionPropsECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(72) %i.bk) #38
          to label %.body36 unwind label %bb.ft

bb.fb:                                            ; preds = %bb.fa
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit

bb.fc:                                            ; preds = %bb.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bj, ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 1576
  %i.mx = load ptr, ptr %i.mw, align 8, !nonnull !15, !noundef !15 ; 3 uses
  %i.my = atomicrmw add ptr %i.mx, i64 1 monotonic, align 8
  %i.mz = icmp slt i64 %i.my, 0
  br i1 %i.mz, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  store ptr %i.mx, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 1648
  %i.nb = load ptr, ptr %i.na, align 8, !noundef !15 ; 4 uses
  %.not8 = icmp eq ptr %i.nb, null
  br i1 %.not8, label %bb.fg, label %bb.ff

bb.fe:                                            ; preds = %bb.fc
  call void @llvm.trap()
  unreachable

bb.ff:                                            ; preds = %bb.fd
  %i.nc = getelementptr inbounds nuw i8, ptr %1, i64 1656
  %i.nd = load ptr, ptr %i.nc, align 8, !nonnull !15, !align !30, !noundef !15 ; 2 uses
  %i.ne = atomicrmw add ptr %i.nb, i64 1 monotonic, align 8
  %i.nf = icmp slt i64 %i.ne, 0
  br i1 %i.nf, label %bb.fj, label %bb.fi

bb.fg:                                            ; preds = %bb.fd
  store ptr null, ptr %i.bh, align 8
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fi, %bb.fg
  %2 = phi ptr [ %i.nd, %bb.fi ], [ undef, %bb.fg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.ng = getelementptr inbounds nuw i8, ptr %1, i64 1664
  %i.nh = load ptr, ptr %i.ng, align 8, !noundef !15 ; 3 uses
  %.not9 = icmp eq ptr %i.nh, null
  br i1 %.not9, label %bb.fl, label %bb.fk

bb.fi:                                            ; preds = %bb.ff
  store ptr %i.nb, ptr %i.bh, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.nd, ptr %i.ni, align 8
  br label %bb.fh

bb.fj:                                            ; preds = %bb.ff
  call void @llvm.trap()
  unreachable

bb.fk:                                            ; preds = %bb.fh
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 1672
  %i.nk = load ptr, ptr %i.nj, align 8, !nonnull !15, !align !30, !noundef !15
  %i.nl = atomicrmw add ptr %i.nh, i64 1 monotonic, align 8
  %i.nm = icmp slt i64 %i.nl, 0
  br i1 %i.nm, label %bb.fo, label %bb.fn

bb.fl:                                            ; preds = %bb.fh
  store ptr null, ptr %i.bg, align 16
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fn, %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 1584
  invoke void @_RNvXNtCs3gpiEk3WpjL_9hashbrown3mapINtB2_7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBO_4sync3ArcNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12PreparedPlanENtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.nn)
          to label %bb.fs unwind label %bb.fp

bb.fn:                                            ; preds = %bb.fk
  store ptr %i.nh, ptr %i.bg, align 16
  %i.no = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.nk, ptr %i.no, align 8
  br label %bb.fm

bb.fo:                                            ; preds = %bb.fk
  call void @llvm.trap()
  unreachable

bb.fp:                                            ; preds = %bb.fm
  %i.np = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !10062)
  %i.nq = load ptr, ptr %i.bg, align 16, !alias.scope !10062, !noundef !15 ; 2 uses
  %i.nr = icmp eq ptr %i.nq, null
  br i1 %i.nr, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.ns = atomicrmw add ptr %i.nq, i64 -1 release, align 8, !noalias !10063
  %i.nt = icmp eq i64 %i.ns, 1
  br i1 %i.nt, label %bb.fr, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit

bb.fr:                                            ; preds = %bb.fq
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bg) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

bb.fs:                                            ; preds = %bb.fm
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 1584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nu, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nv, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false)
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nw, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false)
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 1032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nx, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false)
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 1056
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ny, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false)
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.oa = load <2 x ptr>, ptr %i.bx, align 16
  store <2 x ptr> %i.oa, ptr %i.nz, align 8
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 1080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ob, ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i64 24, i1 false)
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 1104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.oc, ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i64 24, i1 false)
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.oe = load <2 x ptr>, ptr %i.bu, align 16
  store <2 x ptr> %i.oe, ptr %i.od, align 8
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.og = load <2 x ptr>, ptr %i.bt, align 16
  store <2 x ptr> %i.og, ptr %i.of, align 8
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 1160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oh, ptr noundef nonnull align 8 dereferenceable(48) %i.bs, i64 48, i1 false)
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 1208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oi, ptr noundef nonnull align 8 dereferenceable(48) %i.br, i64 48, i1 false)
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 1256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oj, ptr noundef nonnull align 8 dereferenceable(48) %i.bq, i64 48, i1 false)
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 1304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ok, ptr noundef nonnull align 8 dereferenceable(48) %i.bp, i64 48, i1 false)
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.om = load <2 x ptr>, ptr %i.bo, align 16
  store <2 x ptr> %i.om, ptr %i.ol, align 8
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 1368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.on, ptr noundef nonnull align 8 dereferenceable(48) %i.bn, i64 48, i1 false)
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 1416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.oo, ptr noundef nonnull align 8 dereferenceable(40) %i.bm, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(960) %0, ptr noundef nonnull align 8 dereferenceable(960) %i.bl, i64 960, i1 false)
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 1456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.op, ptr noundef nonnull align 8 dereferenceable(72) %i.bk, i64 72, i1 false)
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 1528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oq, ptr noundef nonnull align 8 dereferenceable(48) %i.bj, i64 48, i1 false)
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 1576
  store ptr %i.mx, ptr %i.or, align 8
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 1648
  store ptr %i.nb, ptr %i.os, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 1656
  store ptr %2, ptr %i.ot, align 8
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.ov = load <2 x ptr>, ptr %i.bg, align 16
  store <2 x ptr> %i.ov, ptr %i.ou, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  ret void

bb.ft:                                            ; preds = %bb.fx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr8registry18SerializerRegistryEL_EECs2VbMhdeEr66_16delta_benchmarks.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.fw, %bb.fv, %bb.fr, %.body30, %bb.an, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEEECs2VbMhdeEr66_16delta_benchmarks.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udaf12AggregateUDFEEECs2VbMhdeEr66_16delta_benchmarks.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr3udf9ScalarUDFEEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.ac, %bb.s, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtB4_6marker4SyncNtB2j_4SendEL_EECs2VbMhdeEr66_16delta_benchmarks.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, %.body36, %.body34, %bb.v, %bb.i, %bb.f, %.body
  %i.ow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.fq, %bb.fp, %bb.fr
  call void @llvm.experimental.noalias.scope.decl(metadata !10064)
  %i.ox = load ptr, ptr %i.bh, align 8, !alias.scope !10064, !noundef !15 ; 2 uses
  %i.oy = icmp eq ptr %i.ox, null
  br i1 %i.oy, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, label %bb.fu

bb.fu:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit
  %i.oz = atomicrmw add ptr %i.ox, i64 -1 release, align 8, !noalias !10065
  %i.pa = icmp eq i64 %i.oz, 1
  br i1 %i.pa, label %bb.fv, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit

bb.fv:                                            ; preds = %bb.fu
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bh) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.fu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12CacheFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.fv
  call void @llvm.experimental.noalias.scope.decl(metadata !10066)
  call void @llvm.experimental.noalias.scope.decl(metadata !10067)
  %i.pb = load ptr, ptr %i.bi, align 8, !alias.scope !10068, !nonnull !15, !noundef !15
  %i.pc = atomicrmw add ptr %i.pb, i64 -1 release, align 8, !noalias !10068
  %i.pd = icmp eq i64 %i.pc, 1
  br i1 %i.pd, label %bb.fw, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvEECs2VbMhdeEr66_16delta_benchmarks.exit

bb.fw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bi) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvEECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs4m0Tg8nAduX_20datafusion_execution11runtime_env10RuntimeEnvEECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context15FunctionFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.fw
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBT_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bj)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table20TableProviderFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr8registry18SerializerRegistryEL_EECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcDNtNtCs2xb0BKvnu80_21datafusion_datasource11file_format17FileFormatFactoryEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.an
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBT_4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bp)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEEECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog7catalog19CatalogProviderListEL_EECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1F_4sync3ArcNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableFunctionEEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !10069)
  call void @llvm.experimental.noalias.scope.decl(metadata !10070)
  %i.pe = load ptr, ptr %i.bu, align 16, !alias.scope !10071, !nonnull !15, !noundef !15
  %i.pf = atomicrmw add ptr %i.pe, i64 -1 release, align 8, !noalias !10071
  %i.pg = icmp eq i64 %i.pf, 1
  br i1 %i.pg, label %bb.fx, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtB4_6marker4SyncNtB2j_4SendEL_EECs2VbMhdeEr66_16delta_benchmarks.exit

bb.fx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog7catalog19CatalogProviderListEL_EECs2VbMhdeEr66_16delta_benchmarks.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtCsbvkFyIu7lgC_4core6marker4SyncNtB1L_4SendEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bu) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtB4_6marker4SyncNtB2j_4SendEL_EECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.ft

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context12QueryPlannerNtNtB4_6marker4SyncNtB2j_4SendEL_EECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog7catalog19CatalogProviderListEL_EECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.fx
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3cXYlxPhm1f_29datafusion_physical_optimizer9optimizer17PhysicalOptimizerECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.bv) #38
          to label %bb.v unwind label %bb.ft

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner11TypePlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.r, %bb.q, %bb.s
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtBL_4sync3ArcDNtNtCs8VI8w5SIoU4_15datafusion_expr7planner15RelationPlannerEL_EEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.by) #38
          to label %bb.i unwind label %bb.ft

bb.fy:                                            ; preds = %.body
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsc_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_14AnyValueParser10parse_ref_Cs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(640) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 range(i8 0, 3) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10074 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %1, align 8
  call fastcc void @_RNvXsd_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_16TypedValueParser9parse_refCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.a, ptr readonly %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(640) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
  %i.b = load i32, ptr %i.a, align 8, !range !23, !noundef !15
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !align !30, !noundef !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = load float, ptr %i.g, align 4, !noundef !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !10075
  %i.i = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 24, i64 noundef range(i64 1, 17) 8) #36, !noalias !10075 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit, !prof !14

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37, !noalias !10075
  unreachable

_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.c
  store i64 1, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store float %i.h, ptr %.sroa.5.0..sroa_idx4, align 8
  store ptr %i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @328, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @175, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvXsc_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_14AnyValueParser15possible_valuesCs2VbMhdeEr66_16delta_benchmarks(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #11 !guid !10076 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXsc_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_14AnyValueParser7type_idCs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #4 !guid !10077 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @175, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsc_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_14AnyValueParser9clone_anyCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10078 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -15) 8, i64 noundef range(i64 1, 17) 8) #36 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #37
  unreachable

_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store ptr %.val, ptr %i.a, align 8
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @329, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsc_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_14AnyValueParser9parse_refCs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(640) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10081 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %1, align 8
  call fastcc void @_RNvXsd_NtNtCs4s1dLWtJWRF_12clap_builder7builder12value_parserFG_RL0_eEINtNtCsbvkFyIu7lgC_4core6result6ResultfNtNtNtB1b_3num11float_parse15ParseFloatErrorENtB5_16TypedValueParser9parse_refCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.a, ptr %.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(640) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
  %i.b = load i32, ptr %i.a, align 8, !range !23, !noundef !15
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !align !30, !noundef !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
end_hunk_2
