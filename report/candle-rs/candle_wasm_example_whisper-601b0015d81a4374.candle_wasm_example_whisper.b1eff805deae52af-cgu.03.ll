Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_whisper-601b0015d81a4374.candle_wasm_example_whisper.b1eff805deae52af-cgu.03?download=true
inline.NumInlined: 810
inline.NumDeleted: 349
begin_hunk_0_@_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsENtB8_11Deserialize11deserializeQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB2V_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper:bb.a
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.k = load i8, ptr %i.j, align 2, !noalias !945
  %i.l = icmp eq i8 %i.k, 110
  %or.cond.i = select i1 %i.i, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !946)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !947
  call void @_RINvXNvNtNtCshBhMCGs0DAb_10tokenizers5utils7paddings1_1__NtB5_13PaddingParamsNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB2f_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !948
  %i.m = load i64, ptr %i.a, align 8, !range !24, !noalias !947, !noundef !9
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !947, !nonnull !9, !align !15, !noundef !9
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !948
  store i64 -1, ptr %0, align 8, !alias.scope !948
  br label %_RINvXsd_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtB6_13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsENtB8_7Visitor10visit_someQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB2y_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !949
  br label %_RINvXsd_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtB6_13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsENtB8_7Visitor10visit_someQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB2y_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i

_RINvXsd_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtB6_13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsENtB8_7Visitor10visit_someQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB2y_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !947
  br label %_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.g:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !950, !noundef !9
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.r, align 8, !alias.scope !950
  %i.u = call noundef align 8 ptr @_RNvMs3_NtCsaPlfBUY5LAj_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 3), !noalias !943 ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 2, ptr %0, align 8, !alias.scope !951
  br label %_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.i:                                             ; preds = %bb.g, %bb.b
  %.sink.i = phi ptr [ %i.f, %bb.b ], [ %i.u, %bb.g ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.v, align 8, !alias.scope !943
  store i64 -1, ptr %0, align 8, !alias.scope !943
  br label %_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %_RINvXsd_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtB6_13OptionVisitorNtNtNtCshBhMCGs0DAb_10tokenizers5utils7padding13PaddingParamsENtB8_7Visitor10visit_someQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB2y_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !945
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionbENtB8_11Deserialize11deserializeINtNtNtNtCsiOg657KYfD4_5serde7private2de7content22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB22_5impls13OptionVisitorbEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionbENtB8_11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %i.c = load i8, ptr %1, align 8, !range !20, !alias.scope !961, !noundef !9
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.d, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !960
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !964
  call void @_RINvXs1_NtNtCseZbltJ5Yqe_10serde_core2de5implsbNtB8_11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !965
  %i.e = load i8, ptr %i.a, align 8, !range !27, !noalias !964, !noundef !9
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !964, !nonnull !9, !align !15, !noundef !9
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !966
  br label %bb.e

bb.c:                                             ; preds = %.noexc.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.k = load i8, ptr %i.j, align 1, !range !27, !noalias !964, !noundef !9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.k, ptr %i.l, align 1, !alias.scope !966
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.m, align 1, !alias.scope !967
  store i8 0, ptr %0, align 8, !alias.scope !967
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !960
  br label %_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorbEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %storemerge.i.i = phi i8 [ 0, %bb.c ], [ 1, %bb.b ]
  store i8 %storemerge.i.i, ptr %0, align 8, !alias.scope !966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !962
  br label %_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorbEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorbEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionfENtB8_11Deserialize11deserializeINtNtNtNtCsiOg657KYfD4_5serde7private2de7content22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB22_5impls13OptionVisitorfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionfENtB8_11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  %i.c = load i8, ptr %1, align 8, !range !20, !alias.scope !977, !noundef !9
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.d, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !978
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !976
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !980
  call void @_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_f32NtNvXs1b_NtBW_5implsfNtBW_11Deserialize11deserialize16PrimitiveVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !981
  %i.e = load i32, ptr %i.a, align 8, !range !11, !noalias !980, !noundef !9
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !980, !nonnull !9, !align !15, !noundef !9
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !982
  br label %bb.e

bb.c:                                             ; preds = %.noexc.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = load float, ptr %i.j, align 4, !noalias !980, !noundef !9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.l, align 4, !alias.scope !982
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.k, ptr %i.m, align 8, !alias.scope !982
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.n, align 4, !alias.scope !983
  store i32 0, ptr %0, align 8, !alias.scope !983
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !976
  br label %_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %storemerge.i.i = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  store i32 %storemerge.i.i, ptr %0, align 8, !alias.scope !982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !978
  br label %_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionjENtB8_11Deserialize11deserializeINtNtNtNtCsiOg657KYfD4_5serde7private2de7content22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB22_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionjENtB8_11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !991)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !992)
  %i.b = load i8, ptr %1, align 8, !range !20, !alias.scope !992, !noundef !9
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !991
  tail call void @llvm.experimental.noalias.scope.decl(metadata !994)
  %i.d = call { i64, ptr } @_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtBW_5implsjNtBW_11Deserialize11deserialize16PrimitiveVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !995 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %2 = extractvalue { i64, ptr } %i.d, 1          ; 2 uses
  %3 = trunc nuw i64 %i.e to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.i.a to b64
  %.sink2.i.i = select i1 %3, b64 %4, b64 %5
  %.sink.i.i = add i64 %i.e, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i.i, ptr %i.f, align 8, !alias.scope !996
  store i64 %.sink.i.i, ptr %0, align 8, !alias.scope !996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !993
  br label %_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !997
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1), !noalias !991
  br label %_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtBW_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXse_NtNtCseZbltJ5Yqe_10serde_core2de5implsINtNtCsf3Ta7LF998c_4core6option6OptionjENtB8_11Deserialize11deserializeQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB1X_4read9SliceReadEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1005)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1007
  call void @_RNvMs3_NtCsaPlfBUY5LAj_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !1005
  %i.b = load i8, ptr %i.a, align 8, !range !27, !noalias !1007, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !1007, !nonnull !9, !align !15, !noundef !9
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = load i8, ptr %i.f, align 1, !range !27, !noalias !1007, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.j = load i8, ptr %i.i, align 2, !noalias !1007
  %i.k = icmp eq i8 %i.j, 110
  %or.cond.i = select i1 %i.h, i1 %i.k, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1008)
  %i.l = call { i64, ptr } @_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtB1l_5implsjNtB1l_11Deserialize11deserialize16PrimitiveVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !1009 ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %2 = extractvalue { i64, ptr } %i.l, 1          ; 2 uses
  %3 = trunc nuw i64 %i.m to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i.i.a = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i.i.a to b64
  %.sink2.i.i = select i1 %3, b64 %4, b64 %5
  %.sink.i.i = add i64 %i.m, 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i.i, ptr %i.n, align 8, !alias.scope !1009
  br label %_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1010, !noundef !9
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8, !alias.scope !1010
  %i.r = call noundef align 8 ptr @_RNvMs3_NtCsaPlfBUY5LAj_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE11parse_identCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 3), !noalias !1005 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.e, %bb.b ], [ %i.r, %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.s, align 8, !alias.scope !1005
  br label %_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvXs5_NtCsaPlfBUY5LAj_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_optionINtNtB1l_5impls13OptionVisitorjEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.d, %bb.e, %bb.f
  %.sink8.i = phi i64 [ 2, %bb.f ], [ %.sink.i.i, %bb.d ], [ 0, %bb.e ]
  store i64 %.sink8.i, ptr %0, align 8, !alias.scope !1005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1007
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations0_1__NtBa_14PunctuationDef11deserialize14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor14visit_byte_bufNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !9, !noundef !9 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1015)
  %i.e = icmp eq i64 %i.d, 8
  br i1 %i.e, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 1, !alias.scope !1015, !noundef !9
  %i.g = icmp eq i8 %i.f, 98
  br i1 %i.g, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !1015, !noundef !9
  %i.j = icmp eq i8 %i.i, 101
  br i1 %i.j, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !1015, !noundef !9
  %i.m = icmp eq i8 %i.l, 104
  br i1 %i.m, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !1015, !noundef !9
  %i.p = icmp eq i8 %i.o, 97
  br i1 %i.p, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !1015, !noundef !9
  %i.s = icmp eq i8 %i.r, 118
  br i1 %i.s, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !1015, !noundef !9
  %i.v = icmp eq i8 %i.u, 105
  br i1 %i.v, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.x = load i8, ptr %i.w, align 1, !alias.scope !1015, !noundef !9
  %i.y = icmp eq i8 %i.x, 111
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !1015, !noundef !9
  %i.ab = icmp ne i8 %i.aa, 114
  %spec.select.i = zext i1 %i.ab to i8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.sink.i = phi i8 [ 1, %bb.a ], [ %spec.select.i, %bb.i ], [ 1, %bb.h ], [ 1, %bb.g ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.d ], [ 1, %bb.c ], [ 1, %bb.b ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sink.i, ptr %i.ac, align 1, !alias.scope !1014
  store i8 0, ptr %0, align 8, !alias.scope !1014
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.k
  resume { ptr, i32 } %i.ad

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvYNtNvMNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations0_1__NtBa_14PunctuationDef11deserialize14___FieldVisitorNtNtCseZbltJ5Yqe_10serde_core2de7Visitor8visit_u8NtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, i8 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = icmp ne i8 %1, 0
  %spec.select.i = zext i1 %i.a to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %spec.select.i, ptr %i.b, align 1, !alias.scope !1018
  store i8 0, ptr %0, align 8, !alias.scope !1018
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvYNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers11normalizers7prepend1__NtBa_7PrependNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1h_7Visitor8visit_u8NtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, i8 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = icmp ne i8 %1, 0
  %spec.select.i = zext i1 %i.a to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %spec.select.i, ptr %i.b, align 1, !alias.scope !1021
  store i8 0, ptr %0, align 8, !alias.scope !1021
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYNtNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations1_1__NtBa_15PunctuationTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB1B_7Visitor8visit_u8NtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper(i8 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = icmp eq i8 %0, 0
  br i1 %i.b, label %_RINvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations1_1__NtB8_15PunctuationTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1z_7Visitor9visit_u64NtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %0 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.c, ptr %i.d, align 8
  store i8 1, ptr %i.a, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvXs6_NtCsaPlfBUY5LAj_10serde_json5errorNtB5_5ErrorNtNtCseZbltJ5Yqe_10serde_core2de5Error13invalid_value(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations1_1__NtB8_15PunctuationTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1z_7Visitor9visit_u64NtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvXNvXNvNtNtCshBhMCGs0DAb_10tokenizers14pre_tokenizers11punctuations1_1__NtB8_15PunctuationTypeNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1z_7Visitor9visit_u64NtNtCsaPlfBUY5LAj_10serde_json5error5ErrorECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB8_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB15_B13_NtBa_9Component6update0NtB15_3MsgE0B17_(ptr noundef nonnull align 8 %0, ptr nofree readonly captures(none) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.8.i = alloca [12 x i8], align 4          ; 3 uses
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 7 uses
  %.sroa.4.i = alloca [12 x i8], align 4          ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [160 x i8], align 16              ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !range !18, !noundef !9
  switch i8 %i.g, label %default.unreachable10 [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.b
  ]

default.unreachable10:                            ; preds = %bb.f, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #29
  unreachable

bb.f:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.k = load i8, ptr %i.j, align 8, !range !18, !noalias !1035, !noundef !9
  switch i8 %i.k, label %default.unreachable10 [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = load ptr, ptr %i.l, align 8, !noalias !1035, !nonnull !9, !noundef !9
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = load i64, ptr %i.n, align 8, !noalias !1035, !noundef !9
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.m, ptr %i.p, align 8, !noalias !1035
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.o, ptr %.sroa.74.0..sroa_idx.i, align 8, !noalias !1035
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 166
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 2, !noalias !1035
end_hunk_0
