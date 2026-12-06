Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerENCNvMs8_NtNtNtNtB1C_9encodings7logical9primitive6sparseNtB2O_25SparseStructuralScheduler7try_news4_0ENtB2O_24SparseLayerDecompressorsINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENCINvXso_B4S_IB4Q_INtNtCs40k4W9msRzi_5alloc3vec3VecB4j_EB5C_EINtNtNtB4_6traits7collect12FromIteratorIB4Q_B4j_B5C_EE9from_iterBQ_E0B6B_EB1C_:bb.a
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse24SparseLayerDecompressorsEEB1i_.exit

bb.r:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.body.i, %bb.p, %bb.s, %.body
  %.pn14 = phi { ptr, i32 } [ %.pn, %.body ], [ %.pn, %bb.s ], [ %i.ah, %bb.p ], [ %i.ah, %.body.i ]
  resume { ptr, i32 } %.pn14

bb.s:                                             ; preds = %.body
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.r
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullable6NoNullEEB1B_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !20172 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20173)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !20173, !nonnull !117, !noundef !117
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !20174, !noalias !20173, !align !137, !noundef !117 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_RNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB5_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !range !158, !noalias !20175, !noundef !117
  %.not.i.i.i = icmp eq i64 %i.c, -2
  br i1 %.not.i.i.i, label %_RNCNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.b), !noalias !20175, !inline_history !20171
  br label %_RNCNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit

_RNCNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit: ; preds = %bb.b, %bb.c
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.d, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.e = or i64 %.sroa.02.0.i.i.i.i, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.e, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add i64 %.sroa.02.0.i.i.i.i, 1
  %i.l = add i64 %i.k, %i.j
  br label %_RNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB5_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB5_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %_RNCNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit
  %.sroa.02.0.i.i = phi i64 [ %i.l, %_RNCNvXs4_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_6NoNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.m = or i64 %.sroa.02.0.i.i, 1
  %i.n = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = mul nuw nsw i64 %i.o, 9
  %i.q = add nuw nsw i64 %i.p, 73
  %i.r = lshr i64 %i.q, 6
  %i.s = add i64 %.sroa.02.0.i.i, 1
  %i.t = add i64 %i.s, %i.r
  ret i64 %i.t
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullable8SomeNullEEB1B_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !20190 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20191)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !20191, !nonnull !117, !noundef !117 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !20192, !noalias !20191, !align !137, !noundef !117 ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsk_NtB1k_8nullableNtB2z_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !range !158, !noalias !20193, !noundef !117
  %.not.i.i.i6 = icmp eq i64 %i.c, -2
  br i1 %.not.i.i.i6, label %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.b), !noalias !20193, !inline_history !20184
  br label %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit

_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit: ; preds = %bb.b, %bb.c
  %.sroa.02.0.i.i.i.i8 = phi i64 [ %i.d, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.e = or i64 %.sroa.02.0.i.i.i.i8, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.e, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add i64 %.sroa.02.0.i.i.i.i8, 1
  %i.l = add i64 %i.k, %i.j
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsk_NtB1k_8nullableNtB2z_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsk_NtB1k_8nullableNtB2z_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.l, %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bd_.exit ], [ 0, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !20192, !noalias !20191, !align !137, !noundef !117 ; 3 uses
  %.not2.i = icmp eq ptr %i.n, null
  br i1 %.not2.i, label %_RNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB5_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsk_NtB1k_8nullableNtB2z_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %i.o = load i64, ptr %i.n, align 8, !range !158, !noalias !20194, !noundef !117
  %.not.i.i.i = icmp eq i64 %i.o, -2
  br i1 %.not.i.i.i, label %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bd_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.n), !noalias !20194, !inline_history !20189
  br label %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bd_.exit

_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bd_.exit: ; preds = %bb.d, %bb.e
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.p, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.q = or i64 %.sroa.02.0.i.i.i.i, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add i64 %.sroa.02.0.i.i.i.i, 1
  %i.x = add i64 %i.w, %i.v
  br label %_RNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB5_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB5_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsk_NtB1k_8nullableNtB2z_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bd_.exit
  %.sroa.02.0.i3.i = phi i64 [ %i.x, %_RNCNvXsk_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullableNtB7_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bd_.exit ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsk_NtB1k_8nullableNtB2z_8SomeNullNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.y = add i64 %.sroa.02.0.i3.i, %.sroa.02.0.i.i ; 2 uses
  %i.z = or i64 %i.y, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %i.y, 1
  %i.ag = add i64 %i.af, %i.ae
  ret i64 %i.ag
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparseValiditySetEB10_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !20195 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !noundef !117 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = or i32 %i.b, 1
  %i.d = sext i32 %i.c to i64
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw nsw i64 %i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %i.k = load i64, ptr %0, align 8, !range !169, !noundef !117 ; 3 uses
  switch i64 %i.k, label %bb.d [
    i64 -3, label %_RNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i64 @llvm.smax.i64(i64 %i.k, i64 12)
  switch i64 %i.l, label %default.unreachable [
    i64 12, label %bb.e
    i64 13, label %bb.g
    i64 14, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i
    i64 15, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.k, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %0), !inline_history !50
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.m, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.n = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = add i64 %i.t, %i.s
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !noundef !117 ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 16
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.w, align 8 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.x, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %1 = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.y = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add nuw nsw i64 %i.ac, 3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ad, %bb.h ], [ 2, %bb.g ]
  %i.ae = icmp eq i64 %.val1.i.i.i.i.i.i.i.i, 0
  br i1 %i.ae, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %2 = or i64 %.val1.i.i.i.i.i.i.i.i, 1
  %i.af = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = mul nuw nsw i64 %i.ag, 9
  %i.ai = add nuw nsw i64 %i.ah, 73
  %i.aj = lshr i64 %i.ai, 6
  %i.ak = add nuw nsw i64 %i.aj, 1
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ak, %bb.j ], [ 0, %bb.i ]
  %i.al = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i: ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i, %bb.d, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.u, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i ], [ %i.al, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i ], [ 2, %bb.d ], [ 2, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load i64, ptr %i.am, align 8, !noundef !117 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RNCNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i
  %3 = or i64 %i.an, 1
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add nuw nsw i64 %i.at, 1
  br label %_RNCNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i

_RNCNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i: ; preds = %bb.k, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.au, %bb.k ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i ]
  %i.av = add i64 %.sroa.01.0.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i ; 2 uses
  %i.aw = or i64 %i.av, 1
  %i.ax = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aw, i1 true)
  %i.ay = xor i64 %i.ax, 63
  %i.az = mul nuw nsw i64 %i.ay, 9
  %i.ba = add nuw nsw i64 %i.az, 73
  %i.bb = lshr i64 %i.ba, 6
  %i.bc = add i64 %i.av, 1
  %i.bd = add i64 %i.bc, %i.bb
  br label %_RNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %bb.c, %_RNCNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i
  %.sroa.02.0.i.i = phi i64 [ %i.bd, %_RNCNvXs1i_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_17SparseValiditySetNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i ], [ 0, %bb.c ]
  %i.be = add i64 %.sroa.02.0.i.i, %.sroa.0.0.i   ; 2 uses
  %i.bf = or i64 %i.be, 1
  %i.bg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bf, i1 true)
  %i.bh = xor i64 %i.bg, 63
  %i.bi = mul nuw nsw i64 %i.bh, 9
  %i.bj = add nuw nsw i64 %i.bi, 73
  %i.bk = lshr i64 %i.bj, 6
  %i.bl = add i64 %i.be, 1
  %i.bm = add i64 %i.bl, %i.bk
  ret i64 %i.bm
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtNtNtCseXbohGRa9jr_5tokio7runtime4task3raw15try_read_outputINtNtNtB6_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1L_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB2Z_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB35_7encoder11EncodedPageE0ENtNtB15_8schedule16BlockingScheduleEB35_(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20208 {
bb.a:
  %i.a = alloca [464 x i8], align 8               ; 6 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20209)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.c = tail call noundef zeroext i1 @_RNvNtNtNtCseXbohGRa9jr_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !noalias !20209
  br i1 %i.c, label %bb.b, label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1P_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB33_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB39_7encoder11EncodedPageE0ENtNtB19_8schedule16BlockingScheduleE15try_read_outputB39_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20210
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.a, ptr noundef nonnull align 8 dereferenceable(464) %i.d, i64 464, i1 false), !noalias !20210
  store i32 2, ptr %i.d, align 8, !noalias !20210
  %i.e = load i32, ptr %i.a, align 8, !range !187, !noalias !20210, !noundef !117
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %_RNCNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1L_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB2Z_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB35_7encoder11EncodedPageE0ENtNtB15_8schedule16BlockingScheduleE11take_output0B35_.exit.i, label %bb.c, !prof !120

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @667, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @669) #66
          to label %bb.e unwind label %bb.d, !noalias !20211

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = load i32, ptr %i.a, align 8, !range !187, !noalias !20210, !noundef !117
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %common.resume.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume.i:                                  ; preds = %.body.i, %bb.f, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.z, %.body.i ], [ %i.g, %bb.f ], [ %i.g, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageINtNtNtBI_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB2d_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3r_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB3x_7encoder11EncodedPageE0EEEB3x_(ptr noalias noundef align 8 dereferenceable(464) %i.a) #67
          to label %common.resume.i unwind label %bb.g, !noalias !20211

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !20211
  unreachable

_RNCNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1L_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB2Z_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB35_7encoder11EncodedPageE0ENtNtB15_8schedule16BlockingScheduleE11take_output0B35_.exit.i: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !20212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20210
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20213)
  %i.l = load i64, ptr %1, align 8, !range !124, !alias.scope !20214, !noundef !117
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.h:                                             ; preds = %_RNCNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1L_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB2Z_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB35_7encoder11EncodedPageE0ENtNtB15_8schedule16BlockingScheduleE11take_output0B35_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20215)
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !20216, !noundef !117
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20217)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !20218, !noundef !117 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !20218 ; 6 uses
  %i.s = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  %i.t = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !117, !noalias !20218 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void %i.t(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.l unwind label %bb.m, !noalias !20218, !inline_history !20207

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !118, !invariant.load !117, !noalias !20218 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !135, !invariant.load !117, !noalias !20218
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) %i.y) #63, !noalias !20218
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.m:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !118, !invariant.load !117, !noalias !20218 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !135, !invariant.load !117, !noalias !20218
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #63, !noalias !20218
  br label %.body.i

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !20219
  br label %common.resume.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i, %bb.l, %bb.i, %bb.h, %_RNCNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1L_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB2Z_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB35_7encoder11EncodedPageE0ENtNtB15_8schedule16BlockingScheduleE11take_output0B35_.exit.i
  store i64 0, ptr %1, align 8, !alias.scope !20209
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !20219
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1P_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB33_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB39_7encoder11EncodedPageE0ENtNtB19_8schedule16BlockingScheduleE15try_read_outputB39_.exit

_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCINvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio9spawn_cpuNtNtB1P_5error5ErrorNCNvMsP_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB33_26PrimitiveStructuralEncoder8do_flushs2_0NtNtB39_7encoder11EncodedPageE0ENtNtB19_8schedule16BlockingScheduleE15try_read_outputB39_.exit: ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorEEECsjjpCCFGI3ul_14lance_encoding.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtNtNtCseXbohGRa9jr_5tokio7runtime4task3raw15try_read_outputNCNCNCNCNvMs9_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB1e_17BatchDecodeStream11into_stream00s_00INtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1g_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20227 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20228)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCseXbohGRa9jr_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !noalias !20228
  br i1 %i.d, label %bb.b, label %_RNvMs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task7harnessINtB5_7HarnessNCNCNCNCNvMs9_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB1i_17BatchDecodeStream11into_stream00s_00INtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtB9_9scheduler14current_thread6HandleEE15try_read_outputB1k_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !20229
  store i32 2, ptr %i.e, align 8, !noalias !20229
  %i.f = load i32, ptr %i.a, align 8, !range !187, !noalias !20229, !noundef !117
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCseXbohGRa9jr_5tokio7runtime4task4coreINtB7_4CoreNCNCNCNCNvMs9_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB1e_17BatchDecodeStream11into_stream00s_00INtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBb_9scheduler14current_thread6HandleEE11take_output0B1g_.exit.i, label %bb.c, !prof !120

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @667, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @669) #66
          to label %bb.e unwind label %bb.d, !noalias !20230

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !range !187, !noalias !20229, !noundef !117
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %common.resume.i, label %bb.f

bb.e:                                             ; preds = %bb.c
  unreachable

common.resume.i:                                  ; preds = %bb.i, %bb.f, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.n, %bb.i ], [ %i.h, %bb.f ], [ %i.h, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCseXbohGRa9jr_5tokio7runtime4task4core5StageNCNCNCNCNvMs9_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB1G_17BatchDecodeStream11into_stream00s_00EEB1I_(ptr noundef nonnull align 8 %i.a) #67
          to label %common.resume.i unwind label %bb.g, !noalias !20230

end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8strategyNtB5_13ArrayStrategy22default_binary_encoder:bb.a
  %i.gv = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !37454 ; 4 uses
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %bb.ah, label %bb.ak, !prof !119

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #66
          to label %.noexc95 unwind label %bb.ai, !noalias !37454

.noexc95:                                         ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %bb.ah
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binary13BinaryEncoderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.gu) #67
          to label %.body.thread unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.ak:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gv, ptr noundef nonnull align 8 dereferenceable(48) %i.gu, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.gv, ptr %i.b, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1509, ptr %i.gz, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63
  %i.ha = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63 ; 4 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %bb.al, label %bb.ao, !prof !119

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66
          to label %.noexc96 unwind label %bb.am

.noexc96:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical4fsst16FsstArrayEncoderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #67
          to label %.body.thread unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.ao:                                            ; preds = %bb.ak
  store ptr %i.gv, ptr %i.ha, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store ptr @1509, ptr %i.he, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ha, ptr %i.hf, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1510, ptr %i.hg, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.bb

bb.ap:                                            ; preds = %bb.ae
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.468.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.466.0..sroa_idx, i64 55, i1 false)
  store i8 %i.gt, ptr %0, align 8
  br label %bb.bb

bb.aq:                                            ; preds = %bb.ae
  %i.hh = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !37455
  %i.hi = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !37455 ; 3 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %bb.ar, label %bb.au, !prof !119

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #66
          to label %.noexc98 unwind label %bb.as, !noalias !37455

.noexc98:                                         ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ar
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binary13BinaryEncoderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.hh) #67
          to label %.body.thread unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.au:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hi, ptr noundef nonnull align 8 dereferenceable(48) %i.hh, i64 48, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hi, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1509, ptr %i.hn, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.bb

bb.av:                                            ; preds = %_RNvMs1_NtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8strategyNtB5_13ArrayStrategy21get_field_compression.exit.thread
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.474.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.472.0..sroa_idx, i64 55, i1 false)
  store i8 %i.gm, ptr %0, align 8
  br label %bb.bb

bb.aw:                                            ; preds = %_RNvMs1_NtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8strategyNtB5_13ArrayStrategy21get_field_compression.exit.thread
  %i.ho = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !37456
  %i.hp = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !37456 ; 3 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %bb.ax, label %bb.ba, !prof !119

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #66
          to label %.noexc100 unwind label %bb.ay, !noalias !37456

.noexc100:                                        ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binary13BinaryEncoderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ho) #67
          to label %.body.thread unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.ba:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hp, ptr noundef nonnull align 8 dereferenceable(48) %i.ho, i64 48, i1 false)
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hp, ptr %i.ht, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1509, ptr %i.hu, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.b, %bb.av, %bb.ap, %bb.af, %bb.ba, %bb.au, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

.body.thread:                                     ; preds = %bb.ay, %bb.as, %bb.am, %bb.ai, %bb.bc
  %eh.lpad-body112 = phi { ptr, i32 } [ %i.hr, %bb.ay ], [ %lpad.thr_comm.split-lp, %bb.bc ], [ %i.gx, %bb.ai ], [ %i.hc, %bb.am ], [ %i.hk, %bb.as ]
  resume { ptr, i32 } %eh.lpad-body112

bb.bc:                                            ; preds = %.thread.i, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjjpCCFGI3ul_14lance_encoding.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjpCCFGI3ul_14lance_encoding7encoder12ArrayEncoderEL_EEB1f_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j) #67
          to label %.body.thread unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !37623 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !210, !noundef !117
  switch i64 %i.a, label %default.unreachable134 [
    i64 0, label %bb.b
    i64 1, label %bb.i
    i64 2, label %bb.p
    i64 3, label %bb.r
    i64 4, label %bb.v
    i64 5, label %bb.ac
    i64 6, label %bb.ag
    i64 7, label %bb.am
    i64 8, label %bb.ar
    i64 9, label %bb.au
    i64 10, label %bb.bb
    i64 11, label %bb.bg
    i64 12, label %bb.bj
  ]

default.unreachable134:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !37624, !noundef !117 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.c, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw nsw i64 %i.i, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.j, %bb.c ], [ 2, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !241, !alias.scope !37624, !noundef !117 ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, -1
  br i1 %.not.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FlatEB10_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8, !alias.scope !37625, !noundef !117 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = or i32 %i.n, 1
  %i.q = sext i32 %i.p to i64
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw nsw i64 %i.v, 3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.w, %bb.f ], [ 2, %bb.e ]
  %i.x = trunc nuw i32 %i.l to i1
  br i1 %i.x, label %bb.h, label %_RNCNvXs2Y_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.y, align 4, !alias.scope !37626, !noundef !117
  %i.z = or i32 %.val.i.i.i.i.i.i.i, 1
  %i.aa = sext i32 %i.z to i64
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw nsw i64 %i.af, 1
  br label %_RNCNvXs2Y_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

_RNCNvXs2Y_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.h ], [ 0, %bb.g ]
  %i.ah = add nuw nsw i64 %.sroa.02.0.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FlatEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FlatEB10_.exit: ; preds = %bb.d, %_RNCNvXs2Y_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i
  %.sroa.02.0.i.i.i = phi i64 [ %i.ah, %_RNCNvXs2Y_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i ], [ 0, %bb.d ]
  %i.ai = add nuw nsw i64 %.sroa.0.0.i.i, %.sroa.02.0.i.i.i
  br label %bb.bm

bb.i:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37627)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !37627, !nonnull !117, !noundef !117 ; 4 uses
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !37628, !noalias !37627, !align !137, !noundef !117 ; 3 uses
  %.not.i.i9 = icmp eq ptr %i.al, null
  br i1 %.not.i.i9, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs34_B1k_NtB1k_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.al, align 8, !range !163, !noalias !37629, !noundef !117
  %.not.i = icmp eq i64 %i.am, -1
  br i1 %.not.i, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.al), !noalias !37629, !inline_history !37481
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %bb.j, %bb.k
  %.sroa.02.0.i.i58 = phi i64 [ %i.an, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.ao = or i64 %.sroa.02.0.i.i58, 1
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add i64 %.sroa.02.0.i.i58, 1
  %i.av = add i64 %i.au, %i.at
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs34_B1k_NtB1k_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs34_B1k_NtB1k_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %bb.i, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit
  %.sroa.02.0.i38 = phi i64 [ %i.av, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ 0, %bb.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !range !241, !alias.scope !37628, !noalias !37627, !noundef !117 ; 2 uses
  %.not2.i.i = icmp eq i32 %i.ax, -1
  br i1 %.not2.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs34_BL_NtBL_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit, label %bb.l

bb.l:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs34_B1k_NtB1k_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !alias.scope !37630, !noalias !37627, !noundef !117 ; 2 uses
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = or i32 %i.az, 1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add nuw nsw i64 %i.bh, 3
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.bi, %bb.m ], [ 2, %bb.l ]
  %i.bj = trunc nuw i32 %i.ax to i1
  br i1 %i.bj, label %bb.o, label %_RNCNvXs34_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %.val.i.i.i.i.i = load i32, ptr %i.bk, align 4, !alias.scope !37631, !noalias !37627, !noundef !117
  %i.bl = or i32 %.val.i.i.i.i.i, 1
  %i.bm = sext i32 %i.bl to i64
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bm, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 73
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add nuw nsw i64 %i.br, 1
  br label %_RNCNvXs34_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i

_RNCNvXs34_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i: ; preds = %bb.o, %bb.n
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.bs, %bb.o ], [ 0, %bb.n ]
  %i.bt = add nuw nsw i64 %.sroa.02.0.i.i.i.i.i, %.sroa.0.0.i.i.i.i
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs34_BL_NtBL_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs34_BL_NtBL_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs34_B1k_NtB1k_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, %_RNCNvXs34_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i
  %.sroa.02.0.i = phi i64 [ %i.bt, %_RNCNvXs34_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs34_B1k_NtB1k_8VariableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit ]
  %i.bu = add i64 %.sroa.02.0.i, %.sroa.02.0.i38  ; 2 uses
  %i.bv = or i64 %i.bu, 1
  %i.bw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = xor i64 %i.bw, 63
  %i.by = mul nuw nsw i64 %i.bx, 9
  %i.bz = add nuw nsw i64 %i.by, 73
  %i.ca = lshr i64 %i.bz, 6
  %i.cb = add i64 %i.bu, 1
  %i.cc = add i64 %i.cb, %i.ca
  br label %bb.bm

bb.p:                                             ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !noundef !117
  %.not.i.i1 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i1, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb218ConstantEB10_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr i8, ptr %0, i64 24
  %.val.i.i.i = load i64, ptr %i.cf, align 8, !noundef !117 ; 2 uses
  %i.cg = or i64 %.val.i.i.i, 1
  %i.ch = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = xor i64 %i.ch, 63
  %i.cj = mul nuw nsw i64 %i.ci, 9
  %i.ck = add nuw nsw i64 %i.cj, 73
  %i.cl = lshr i64 %i.ck, 6
  %i.cm = add i64 %.val.i.i.i, 1
  %i.cn = add i64 %i.cm, %i.cl
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb218ConstantEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb218ConstantEB10_.exit: ; preds = %bb.p, %bb.q
  %.sroa.02.0.i.i.i2 = phi i64 [ %i.cn, %bb.q ], [ 0, %bb.p ] ; 2 uses
  %i.co = or i64 %.sroa.02.0.i.i.i2, 1
  %i.cp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.co, i1 true)
  %i.cq = xor i64 %i.cp, 63
  %i.cr = mul nuw nsw i64 %i.cq, 9
  %i.cs = add nuw nsw i64 %i.cr, 73
  %i.ct = lshr i64 %i.cs, 6
  %i.cu = add i64 %.sroa.02.0.i.i.i2, 1
  %i.cv = add i64 %i.cu, %i.ct
  br label %bb.bm

bb.r:                                             ; preds = %bb.a
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37632)
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !37632, !nonnull !117, !noundef !117 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !37633, !noalias !37632, !noundef !117 ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119OutOfLineBitpackingENtB2_7Message11encoded_lenB1b_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %2 = or i64 %i.cy, 1
  %i.da = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.db = xor i64 %i.da, 63
  %i.dc = mul nuw nsw i64 %i.db, 9
  %i.dd = add nuw nsw i64 %i.dc, 73
  %i.de = lshr i64 %i.dd, 6
  %i.df = add nuw nsw i64 %i.de, 1
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119OutOfLineBitpackingENtB2_7Message11encoded_lenB1b_.exit

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119OutOfLineBitpackingENtB2_7Message11encoded_lenB1b_.exit: ; preds = %bb.r, %bb.s
  %.sroa.0.0.i.i10 = phi i64 [ %i.df, %bb.s ], [ 0, %bb.r ]
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !alias.scope !37633, !noalias !37632, !align !137, !noundef !117 ; 3 uses
  %.not.i.i11 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i11, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3j_B1k_NtB1k_19OutOfLineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.t

bb.t:                                             ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119OutOfLineBitpackingENtB2_7Message11encoded_lenB1b_.exit
  %i.di = load i64, ptr %i.dh, align 8, !range !163, !noalias !37634, !noundef !117
  %.not.i59 = icmp eq i64 %i.di, -1
  br i1 %.not.i59, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit62, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.dh), !noalias !37634, !inline_history !37502
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit62

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit62: ; preds = %bb.t, %bb.u
  %.sroa.02.0.i.i61 = phi i64 [ %i.dj, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %i.dk = or i64 %.sroa.02.0.i.i61, 1
  %i.dl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dk, i1 true)
  %i.dm = xor i64 %i.dl, 63
  %i.dn = mul nuw nsw i64 %i.dm, 9
  %i.do = add nuw nsw i64 %i.dn, 73
  %i.dp = lshr i64 %i.do, 6
  %i.dq = add i64 %.sroa.02.0.i.i61, 1
  %i.dr = add i64 %i.dq, %i.dp
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3j_B1k_NtB1k_19OutOfLineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3j_B1k_NtB1k_19OutOfLineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119OutOfLineBitpackingENtB2_7Message11encoded_lenB1b_.exit, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit62
  %.sroa.02.0.i39 = phi i64 [ %i.dr, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit62 ], [ 0, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119OutOfLineBitpackingENtB2_7Message11encoded_lenB1b_.exit ]
  %i.ds = add i64 %.sroa.02.0.i39, %.sroa.0.0.i.i10 ; 2 uses
  %i.dt = or i64 %i.ds, 1
  %i.du = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.dv = xor i64 %i.du, 63
  %i.dw = mul nuw nsw i64 %i.dv, 9
  %i.dx = add nuw nsw i64 %i.dw, 73
  %i.dy = lshr i64 %i.dx, 6
  %i.dz = add i64 %i.ds, 1
  %i.ea = add i64 %i.dz, %i.dy
  br label %bb.bm

bb.v:                                             ; preds = %bb.a
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !37635, !noundef !117 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %3 = or i64 %i.ec, 1
  %i.ee = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ef = xor i64 %i.ee, 63
  %i.eg = mul nuw nsw i64 %i.ef, 9
  %i.eh = add nuw nsw i64 %i.eg, 73
  %i.ei = lshr i64 %i.eh, 6
  %i.ej = add nuw nsw i64 %i.ei, 3
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.0.0.i.i3 = phi i64 [ %i.ej, %bb.w ], [ 2, %bb.v ]
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.el = load i32, ptr %i.ek, align 8, !range !241, !alias.scope !37635, !noundef !117 ; 2 uses
  %.not.i.i4 = icmp eq i32 %i.el, -1
  br i1 %.not.i.i4, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2116InlineBitpackingEB10_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.en = load i32, ptr %i.em, align 8, !alias.scope !37636, !noundef !117 ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ep = or i32 %i.en, 1
  %i.eq = sext i32 %i.ep to i64
  %i.er = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eq, i1 true)
  %i.es = xor i64 %i.er, 63
  %i.et = mul nuw nsw i64 %i.es, 9
  %i.eu = add nuw nsw i64 %i.et, 73
  %i.ev = lshr i64 %i.eu, 6
  %i.ew = add nuw nsw i64 %i.ev, 3
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.0.0.i.i.i.i.i.i5 = phi i64 [ %i.ew, %bb.z ], [ 2, %bb.y ]
  %i.ex = trunc nuw i32 %i.el to i1
  br i1 %i.ex, label %bb.ab, label %_RNCNvXs3t_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_16InlineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val.i.i.i.i.i.i.i8 = load i32, ptr %i.ey, align 4, !alias.scope !37637, !noundef !117
  %i.ez = or i32 %.val.i.i.i.i.i.i.i8, 1
  %i.fa = sext i32 %i.ez to i64
  %i.fb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fa, i1 true)
  %i.fc = xor i64 %i.fb, 63
  %i.fd = mul nuw nsw i64 %i.fc, 9
  %i.fe = add nuw nsw i64 %i.fd, 73
  %i.ff = lshr i64 %i.fe, 6
  %i.fg = add nuw nsw i64 %i.ff, 1
  br label %_RNCNvXs3t_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_16InlineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

_RNCNvXs3t_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_16InlineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i: ; preds = %bb.ab, %bb.aa
  %.sroa.02.0.i.i.i.i.i.i.i6 = phi i64 [ %i.fg, %bb.ab ], [ 0, %bb.aa ]
  %i.fh = add nuw nsw i64 %.sroa.02.0.i.i.i.i.i.i.i6, %.sroa.0.0.i.i.i.i.i.i5
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2116InlineBitpackingEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2116InlineBitpackingEB10_.exit: ; preds = %bb.x, %_RNCNvXs3t_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_16InlineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i
  %.sroa.02.0.i.i.i7 = phi i64 [ %i.fh, %_RNCNvXs3t_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_16InlineBitpackingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i ], [ 0, %bb.x ]
  %i.fi = add nuw nsw i64 %.sroa.0.0.i.i3, %.sroa.02.0.i.i.i7
  br label %bb.bm

bb.ac:                                            ; preds = %bb.a
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37638)
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !37638, !nonnull !117, !noundef !117 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load i64, ptr %i.fl, align 8, !noalias !37638, !noundef !117 ; 3 uses
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FsstENtB2_7Message11encoded_lenB1b_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %4 = or i64 %i.fm, 1
  %i.fo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.fp = xor i64 %i.fo, 63
  %i.fq = mul nuw nsw i64 %i.fp, 9
  %i.fr = add nuw nsw i64 %i.fq, 73
  %i.fs = lshr i64 %i.fr, 6
  %i.ft = add i64 %i.fm, 1
  %i.fu = add i64 %i.ft, %i.fs
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FsstENtB2_7Message11encoded_lenB1b_.exit

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FsstENtB2_7Message11encoded_lenB1b_.exit: ; preds = %bb.ac, %bb.ad
  %.sroa.0.0.i.i14 = phi i64 [ %i.fu, %bb.ad ], [ 0, %bb.ac ]
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fw = load ptr, ptr %i.fv, align 8, !noalias !37638, !align !137, !noundef !117 ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i15, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3z_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FsstENtB2_7Message11encoded_lenB1b_.exit
  %i.fx = load i64, ptr %i.fw, align 8, !range !163, !noalias !37639, !noundef !117
  %.not.i63 = icmp eq i64 %i.fx, -1
  br i1 %.not.i63, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit66, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fy = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.fw), !noalias !37639, !inline_history !37525
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit66

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit66: ; preds = %bb.ae, %bb.af
  %.sroa.02.0.i.i65 = phi i64 [ %i.fy, %bb.af ], [ 0, %bb.ae ] ; 2 uses
  %i.fz = or i64 %.sroa.02.0.i.i65, 1
  %i.ga = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fz, i1 true)
  %i.gb = xor i64 %i.ga, 63
  %i.gc = mul nuw nsw i64 %i.gb, 9
  %i.gd = add nuw nsw i64 %i.gc, 73
  %i.ge = lshr i64 %i.gd, 6
  %i.gf = add i64 %.sroa.02.0.i.i65, 1
  %i.gg = add i64 %i.gf, %i.ge
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3z_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3z_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FsstENtB2_7Message11encoded_lenB1b_.exit, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit66
  %.sroa.02.0.i40 = phi i64 [ %i.gg, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit66 ], [ 0, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb214FsstENtB2_7Message11encoded_lenB1b_.exit ]
  %i.gh = add i64 %.sroa.02.0.i40, %.sroa.0.0.i.i14 ; 2 uses
  %i.gi = or i64 %i.gh, 1
  %i.gj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gi, i1 true)
  %i.gk = xor i64 %i.gj, 63
  %i.gl = mul nuw nsw i64 %i.gk, 9
  %i.gm = add nuw nsw i64 %i.gl, 73
  %i.gn = lshr i64 %i.gm, 6
  %i.go = add i64 %i.gh, 1
  %i.gp = add i64 %i.go, %i.gn
  br label %bb.bm

bb.ag:                                            ; preds = %bb.a
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37640)
  %i.gr = load ptr, ptr %i.gq, align 8, !alias.scope !37640, !nonnull !117, !noundef !117 ; 3 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !alias.scope !37641, !noalias !37640, !align !137, !noundef !117 ; 3 uses
  %.not.i.i17 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i17, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gt = load i64, ptr %i.gs, align 8, !range !163, !noalias !37642, !noundef !117
  %.not.i71 = icmp eq i64 %i.gt, -1
  br i1 %.not.i71, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit74, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gu = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.gs), !noalias !37642, !inline_history !37536
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit74

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit74: ; preds = %bb.ah, %bb.ai
  %.sroa.02.0.i.i73 = phi i64 [ %i.gu, %bb.ai ], [ 0, %bb.ah ] ; 2 uses
  %i.gv = or i64 %.sroa.02.0.i.i73, 1
  %i.gw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gv, i1 true)
  %i.gx = xor i64 %i.gw, 63
  %i.gy = mul nuw nsw i64 %i.gx, 9
  %i.gz = add nuw nsw i64 %i.gy, 73
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = add i64 %.sroa.02.0.i.i73, 1
  %i.hc = add i64 %i.hb, %i.ha
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %bb.ag, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit74
  %.sroa.02.0.i42 = phi i64 [ %i.hc, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit74 ], [ 0, %bb.ag ]
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.he = load ptr, ptr %i.hd, align 8, !alias.scope !37641, !noalias !37640, !align !137, !noundef !117 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.he, null
  br i1 %.not3.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit, label %bb.aj

bb.aj:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit
  %i.hf = load i64, ptr %i.he, align 8, !range !163, !noalias !37643, !noundef !117
  %.not.i67 = icmp eq i64 %i.hf, -1
  br i1 %.not.i67, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit70, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hg = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.he), !noalias !37643, !inline_history !37543
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit70

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit70: ; preds = %bb.aj, %bb.ak
  %.sroa.02.0.i.i69 = phi i64 [ %i.hg, %bb.ak ], [ 0, %bb.aj ] ; 2 uses
  %i.hh = or i64 %.sroa.02.0.i.i69, 1
  %i.hi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hh, i1 true)
  %i.hj = xor i64 %i.hi, 63
  %i.hk = mul nuw nsw i64 %i.hj, 9
  %i.hl = add nuw nsw i64 %i.hk, 73
  %i.hm = lshr i64 %i.hl, 6
  %i.hn = add i64 %.sroa.02.0.i.i69, 1
  %i.ho = add i64 %i.hn, %i.hm
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit70
  %.sroa.02.0.i41 = phi i64 [ %i.ho, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit70 ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.hq = load i32, ptr %i.hp, align 8, !alias.scope !37641, !noalias !37640, !noundef !117 ; 2 uses
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110DictionaryENtB2_7Message11encoded_lenB1b_.exit, label %bb.al

bb.al:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit
  %5 = or i32 %i.hq, 1
  %i.hs = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ht = xor i32 %i.hs, 31
  %i.hu = mul nuw nsw i32 %i.ht, 9
  %i.hv = add nuw nsw i32 %i.hu, 73
  %i.hw = lshr i32 %i.hv, 6
  %narrow.i = add nuw nsw i32 %i.hw, 1
  %i.hx = zext nneg i32 %narrow.i to i64
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110DictionaryENtB2_7Message11encoded_lenB1b_.exit

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110DictionaryENtB2_7Message11encoded_lenB1b_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit, %bb.al
  %.sroa.02.0.i.i = phi i64 [ %i.hx, %bb.al ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3F_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit ]
  %i.hy = add i64 %.sroa.02.0.i41, %.sroa.02.0.i42
  %i.hz = add i64 %i.hy, %.sroa.02.0.i.i          ; 2 uses
  %i.ia = or i64 %i.hz, 1
  %i.ib = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ia, i1 true)
  %i.ic = xor i64 %i.ib, 63
  %i.id = mul nuw nsw i64 %i.ic, 9
  %i.ie = add nuw nsw i64 %i.id, 73
  %i.if = lshr i64 %i.ie, 6
  %i.ig = add i64 %i.hz, 1
  %i.ih = add i64 %i.ig, %i.if
  br label %bb.bm

bb.am:                                            ; preds = %bb.a
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37644)
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !37644, !nonnull !117, !noundef !117 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !alias.scope !37645, !noalias !37644, !align !137, !noundef !117 ; 3 uses
  %.not.i.i21 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i21, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.il = load i64, ptr %i.ik, align 8, !range !163, !noalias !37646, !noundef !117
  %.not.i79 = icmp eq i64 %i.il, -1
  br i1 %.not.i79, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit82, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.im = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.ik), !noalias !37646, !inline_history !37554
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit82

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit82: ; preds = %bb.an, %bb.ao
  %.sroa.02.0.i.i81 = phi i64 [ %i.im, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %i.in = or i64 %.sroa.02.0.i.i81, 1
  %i.io = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.in, i1 true)
  %i.ip = xor i64 %i.io, 63
  %i.iq = mul nuw nsw i64 %i.ip, 9
  %i.ir = add nuw nsw i64 %i.iq, 73
  %i.is = lshr i64 %i.ir, 6
  %i.it = add i64 %.sroa.02.0.i.i81, 1
  %i.iu = add i64 %i.it, %i.is
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %bb.am, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit82
  %.sroa.02.0.i44 = phi i64 [ %i.iu, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit82 ], [ 0, %bb.am ]
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !alias.scope !37645, !noalias !37644, !align !137, !noundef !117 ; 3 uses
  %.not2.i.i23 = icmp eq ptr %i.iw, null
  br i1 %.not2.i.i23, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit, label %bb.ap

bb.ap:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit
  %i.ix = load i64, ptr %i.iw, align 8, !range !163, !noalias !37647, !noundef !117
  %.not.i75 = icmp eq i64 %i.ix, -1
  br i1 %.not.i75, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit78, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.iy = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.iw), !noalias !37647, !inline_history !37561
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit78

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit78: ; preds = %bb.ap, %bb.aq
  %.sroa.02.0.i.i77 = phi i64 [ %i.iy, %bb.aq ], [ 0, %bb.ap ] ; 2 uses
  %i.iz = or i64 %.sroa.02.0.i.i77, 1
  %i.ja = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iz, i1 true)
  %i.jb = xor i64 %i.ja, 63
  %i.jc = mul nuw nsw i64 %i.jb, 9
  %i.jd = add nuw nsw i64 %i.jc, 73
  %i.je = lshr i64 %i.jd, 6
  %i.jf = add i64 %.sroa.02.0.i.i77, 1
  %i.jg = add i64 %i.jf, %i.je
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit78
  %.sroa.02.0.i43 = phi i64 [ %i.jg, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit78 ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3L_B1k_NtB1k_3RleNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit ]
  %i.jh = add i64 %.sroa.02.0.i43, %.sroa.02.0.i44 ; 2 uses
  %i.ji = or i64 %i.jh, 1
  %i.jj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ji, i1 true)
  %i.jk = xor i64 %i.jj, 63
  %i.jl = mul nuw nsw i64 %i.jk, 9
  %i.jm = add nuw nsw i64 %i.jl, 73
  %i.jn = lshr i64 %i.jm, 6
  %i.jo = add i64 %i.jh, 1
  %i.jp = add i64 %i.jo, %i.jn
  br label %bb.bm

bb.ar:                                            ; preds = %bb.a
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37648)
  %i.jr = load ptr, ptr %i.jq, align 8, !alias.scope !37648, !nonnull !117, !noundef !117
  %i.js = load ptr, ptr %i.jr, align 8, !alias.scope !37649, !noalias !37648, !align !137, !noundef !117 ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.js, null
  br i1 %.not.i.i25, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs4f_B1k_NtB1k_15ByteStreamSplitNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jt = load i64, ptr %i.js, align 8, !range !163, !noalias !37650, !noundef !117
  %.not.i83 = icmp eq i64 %i.jt, -1
  br i1 %.not.i83, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit86, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ju = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.js), !noalias !37650, !inline_history !37572
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit86

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit86: ; preds = %bb.as, %bb.at
  %.sroa.02.0.i.i85 = phi i64 [ %i.ju, %bb.at ], [ 0, %bb.as ] ; 2 uses
  %i.jv = or i64 %.sroa.02.0.i.i85, 1
  %i.jw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jv, i1 true)
  %i.jx = xor i64 %i.jw, 63
  %i.jy = mul nuw nsw i64 %i.jx, 9
  %i.jz = add nuw nsw i64 %i.jy, 73
  %i.ka = lshr i64 %i.jz, 6
  %i.kb = add i64 %.sroa.02.0.i.i85, 1
  %i.kc = add i64 %i.kb, %i.ka
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs4f_B1k_NtB1k_15ByteStreamSplitNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs4f_B1k_NtB1k_15ByteStreamSplitNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %bb.ar, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit86
  %.sroa.02.0.i45 = phi i64 [ %i.kc, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit86 ], [ 0, %bb.ar ] ; 2 uses
  %i.kd = or i64 %.sroa.02.0.i45, 1
  %i.ke = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kd, i1 true)
  %i.kf = xor i64 %i.ke, 63
  %i.kg = mul nuw nsw i64 %i.kf, 9
  %i.kh = add nuw nsw i64 %i.kg, 73
  %i.ki = lshr i64 %i.kh, 6
  %i.kj = add i64 %.sroa.02.0.i45, 1
  %i.kk = add i64 %i.kj, %i.ki
  br label %bb.bm

bb.au:                                            ; preds = %bb.a
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37651)
  %i.km = load ptr, ptr %i.kl, align 8, !alias.scope !37651, !nonnull !117, !noundef !117 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ko = load i32, ptr %i.kn, align 8, !range !241, !alias.scope !37652, !noalias !37651, !noundef !117 ; 2 uses
  %.not.i.i27 = icmp eq i32 %i.ko, -1
  br i1 %.not.i.i27, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs49_BL_NtBL_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %i.kq = load i32, ptr %i.kp, align 8, !alias.scope !37653, !noalias !37651, !noundef !117 ; 2 uses
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ks = or i32 %i.kq, 1
  %i.kt = sext i32 %i.ks to i64
  %i.ku = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kt, i1 true)
  %i.kv = xor i64 %i.ku, 63
  %i.kw = mul nuw nsw i64 %i.kv, 9
  %i.kx = add nuw nsw i64 %i.kw, 73
  %i.ky = lshr i64 %i.kx, 6
  %i.kz = add nuw nsw i64 %i.ky, 3
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sroa.0.0.i.i.i.i47 = phi i64 [ %i.kz, %bb.aw ], [ 2, %bb.av ]
  %i.la = trunc nuw i32 %i.ko to i1
  br i1 %i.la, label %bb.ay, label %_RNCNvXs49_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.lb = getelementptr inbounds nuw i8, ptr %i.km, i64 12
  %.val.i.i.i.i.i50 = load i32, ptr %i.lb, align 4, !alias.scope !37654, !noalias !37651, !noundef !117
  %i.lc = or i32 %.val.i.i.i.i.i50, 1
  %i.ld = sext i32 %i.lc to i64
  %i.le = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ld, i1 true)
  %i.lf = xor i64 %i.le, 63
  %i.lg = mul nuw nsw i64 %i.lf, 9
  %i.lh = add nuw nsw i64 %i.lg, 73
  %i.li = lshr i64 %i.lh, 6
  %i.lj = add nuw nsw i64 %i.li, 1
  br label %_RNCNvXs49_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i

_RNCNvXs49_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i: ; preds = %bb.ay, %bb.ax
  %.sroa.02.0.i.i.i.i.i48 = phi i64 [ %i.lj, %bb.ay ], [ 0, %bb.ax ]
  %i.lk = add nuw nsw i64 %.sroa.02.0.i.i.i.i.i48, %.sroa.0.0.i.i.i.i47
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs49_BL_NtBL_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs49_BL_NtBL_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit: ; preds = %bb.au, %_RNCNvXs49_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i
  %.sroa.02.0.i49 = phi i64 [ %i.lk, %_RNCNvXs49_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i ], [ 0, %bb.au ]
  %i.ll = load ptr, ptr %i.km, align 8, !alias.scope !37652, !noalias !37651, !align !137, !noundef !117 ; 3 uses
  %.not2.i.i29 = icmp eq ptr %i.ll, null
  br i1 %.not2.i.i29, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs49_B1k_NtB1k_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit, label %bb.az

bb.az:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs49_BL_NtBL_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit
  %i.lm = load i64, ptr %i.ll, align 8, !range !163, !noalias !37655, !noundef !117
  %.not.i87 = icmp eq i64 %i.lm, -1
  br i1 %.not.i87, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit90, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ln = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.ll), !noalias !37655, !inline_history !37593
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit90

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit90: ; preds = %bb.az, %bb.ba
  %.sroa.02.0.i.i89 = phi i64 [ %i.ln, %bb.ba ], [ 0, %bb.az ] ; 2 uses
  %i.lo = or i64 %.sroa.02.0.i.i89, 1
  %i.lp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lo, i1 true)
  %i.lq = xor i64 %i.lp, 63
  %i.lr = mul nuw nsw i64 %i.lq, 9
  %i.ls = add nuw nsw i64 %i.lr, 73
  %i.lt = lshr i64 %i.ls, 6
  %i.lu = add i64 %.sroa.02.0.i.i89, 1
  %i.lv = add i64 %i.lu, %i.lt
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs49_B1k_NtB1k_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs49_B1k_NtB1k_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs49_BL_NtBL_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit90
  %.sroa.02.0.i46 = phi i64 [ %i.lv, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit90 ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117BufferCompressionE6map_orjNCNvXs49_BL_NtBL_7GeneralNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit ]
  %i.lw = add i64 %.sroa.02.0.i46, %.sroa.02.0.i49 ; 2 uses
  %i.lx = or i64 %i.lw, 1
  %i.ly = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lx, i1 true)
  %i.lz = xor i64 %i.ly, 63
  %i.ma = mul nuw nsw i64 %i.lz, 9
  %i.mb = add nuw nsw i64 %i.ma, 73
  %i.mc = lshr i64 %i.mb, 6
  %i.md = add i64 %i.lw, 1
  %i.me = add i64 %i.md, %i.mc
  br label %bb.bm

bb.bb:                                            ; preds = %bb.a
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37656)
  %i.mg = load ptr, ptr %i.mf, align 8, !alias.scope !37656, !nonnull !117, !noundef !117 ; 3 uses
  %i.mh = load i64, ptr %i.mg, align 8, !alias.scope !37657, !noalias !37656, !noundef !117 ; 2 uses
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %6 = or i64 %i.mh, 1
  %i.mj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.mk = xor i64 %i.mj, 63
  %i.ml = mul nuw nsw i64 %i.mk, 9
  %i.mm = add nuw nsw i64 %i.ml, 73
  %i.mn = lshr i64 %i.mm, 6
  %i.mo = add nuw nsw i64 %i.mn, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.sroa.0.0.i.i32 = phi i64 [ %i.mo, %bb.bc ], [ 0, %bb.bb ]
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8, !alias.scope !37657, !noalias !37656, !align !137, !noundef !117 ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.mq, null
  br i1 %.not.i.i33, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3R_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.mr = load i64, ptr %i.mq, align 8, !range !163, !noalias !37658, !noundef !117
  %.not.i91 = icmp eq i64 %i.mr, -1
  br i1 %.not.i91, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit94, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ms = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.mq), !noalias !37658, !inline_history !37604
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit94

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit94: ; preds = %bb.be, %bb.bf
  %.sroa.02.0.i.i93 = phi i64 [ %i.ms, %bb.bf ], [ 0, %bb.be ] ; 2 uses
  %i.mt = or i64 %.sroa.02.0.i.i93, 1
  %i.mu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mt, i1 true)
  %i.mv = xor i64 %i.mu, 63
  %i.mw = mul nuw nsw i64 %i.mv, 9
  %i.mx = add nuw nsw i64 %i.mw, 73
  %i.my = lshr i64 %i.mx, 6
  %i.mz = add i64 %.sroa.02.0.i.i93, 1
  %i.na = add i64 %i.mz, %i.my
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3R_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3R_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %bb.bd, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit94
  %.sroa.02.0.i51 = phi i64 [ %i.na, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit94 ], [ 0, %bb.bd ]
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %i.nc = load i8, ptr %i.nb, align 8, !range !131, !alias.scope !37657, !noalias !37656, !noundef !117
  %i.nd = shl nuw nsw i8 %i.nc, 1
  %spec.select = zext nneg i8 %i.nd to i64
  %i.ne = add i64 %.sroa.02.0.i51, %.sroa.0.0.i.i32
  %i.nf = add i64 %i.ne, %spec.select             ; 2 uses
  %i.ng = or i64 %i.nf, 1
  %i.nh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ng, i1 true)
  %i.ni = xor i64 %i.nh, 63
  %i.nj = mul nuw nsw i64 %i.ni, 9
  %i.nk = add nuw nsw i64 %i.nj, 73
  %i.nl = lshr i64 %i.nk, 6
  %i.nm = add i64 %i.nf, 1
  %i.nn = add i64 %i.nm, %i.nl
  br label %bb.bm

bb.bg:                                            ; preds = %bb.a
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37659)
  %i.np = load ptr, ptr %i.no, align 8, !alias.scope !37659, !nonnull !117, !noundef !117 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37660)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8, !alias.scope !37660, !noalias !37659, !nonnull !117, !noundef !117 ; 3 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %i.nt = load i64, ptr %i.ns, align 8, !alias.scope !37660, !noalias !37659, !noundef !117 ; 5 uses
  %i.nu = icmp eq i64 %i.nt, 0
  br i1 %i.nu, label %_RNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.bg
  %xtraiter = and i64 %i.nt, 1
  %i.nv = icmp eq i64 %i.nt, 1
  br i1 %i.nv, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %i.nt, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.on, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i53 = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.om, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %.sroa.04.0.i.i
  %.val.i.i54 = load i64, ptr %i.nw, align 8, !alias.scope !37661, !noalias !37662, !noundef !117
  %i.nx = or i64 %.val.i.i54, 1
  %i.ny = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nx, i1 true)
  %i.nz = xor i64 %i.ny, 63
  %i.oa = mul nuw nsw i64 %i.nz, 9
  %i.ob = add nuw nsw i64 %i.oa, 73
  %i.oc = lshr i64 %i.ob, 6
  %i.od = add i64 %i.oc, %.sroa.02.0.i.i53
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %.sroa.04.0.i.i
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.val.i.i54.1 = load i64, ptr %i.of, align 8, !alias.scope !37661, !noalias !37662, !noundef !117
  %i.og = or i64 %.val.i.i54.1, 1
  %i.oh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.og, i1 true)
  %i.oi = xor i64 %i.oh, 63
  %i.oj = mul nuw nsw i64 %i.oi, 9
  %i.ok = add nuw nsw i64 %i.oj, 73
  %i.ol = lshr i64 %i.ok, 6
  %i.om = add i64 %i.ol, %i.od                    ; 3 uses
  %i.on = add nuw nsw i64 %.sroa.04.0.i.i, 2      ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa, label %.preheader.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa: ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa, %.preheader.i.preheader
  %.sroa.04.0.i.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.on, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa ]
  %.sroa.02.0.i.i53.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.om, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa ]
  %lcmp.mod139 = trunc i64 %i.nt to i1
  tail call void @llvm.assume(i1 %lcmp.mod139)
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %.sroa.04.0.i.i.epil.init
  %.val.i.i54.epil = load i64, ptr %i.oo, align 8, !alias.scope !37661, !noalias !37662, !noundef !117
  %i.op = or i64 %.val.i.i54.epil, 1
  %i.oq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.op, i1 true)
  %i.or = xor i64 %i.oq, 63
  %i.os = mul nuw nsw i64 %i.or, 9
  %i.ot = add nuw nsw i64 %i.os, 73
  %i.ou = lshr i64 %i.ot, 6
  %i.ov = add i64 %i.ou, %.sroa.02.0.i.i53.epil.init
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa, %.preheader.i.epil.preheader
  %.lcssa = phi i64 [ %i.om, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.unr-lcssa ], [ %i.ov, %.preheader.i.epil.preheader ] ; 2 uses
  %i.ow = or i64 %.lcssa, 1
  %i.ox = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ow, i1 true)
  %i.oy = xor i64 %i.ox, 63
  %i.oz = mul nuw nsw i64 %i.oy, 9
  %i.pa = add nuw nsw i64 %i.oz, 73
  %i.pb = lshr i64 %i.pa, 6
  %i.pc = add i64 %.lcssa, 1
  %i.pd = add i64 %i.pc, %i.pb
  br label %_RNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed.exit

_RNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed.exit: ; preds = %bb.bg, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i
  %.sroa.0.0.i = phi i64 [ %i.pd, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRyjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ 0, %bb.bg ]
  %i.pe = getelementptr inbounds nuw i8, ptr %i.np, i64 24
  %i.pf = load ptr, ptr %i.pe, align 8, !alias.scope !37660, !noalias !37659, !align !137, !noundef !117 ; 3 uses
  %.not.i.i36 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i36, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3X_B1k_NtB1k_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit, label %bb.bh

bb.bh:                                            ; preds = %_RNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed.exit
  %i.pg = load i64, ptr %i.pf, align 8, !range !163, !noalias !37663, !noundef !117
  %.not.i95 = icmp eq i64 %i.pg, -1
  br i1 %.not.i95, label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit98, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ph = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.pf), !noalias !37663, !inline_history !37617
  br label %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit98

_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit98: ; preds = %bb.bh, %bb.bi
  %.sroa.02.0.i.i97 = phi i64 [ %i.ph, %bb.bi ], [ 0, %bb.bh ] ; 2 uses
  %i.pi = or i64 %.sroa.02.0.i.i97, 1
  %i.pj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pi, i1 true)
  %i.pk = xor i64 %i.pj, 63
  %i.pl = mul nuw nsw i64 %i.pk, 9
  %i.pm = add nuw nsw i64 %i.pl, 73
  %i.pn = lshr i64 %i.pm, 6
  %i.po = add i64 %.sroa.02.0.i.i97, 1
  %i.pp = add i64 %i.po, %i.pn
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3X_B1k_NtB1k_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEE6map_orjNCNvXs3X_B1k_NtB1k_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit: ; preds = %_RNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed.exit, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit98
  %.sroa.02.0.i52 = phi i64 [ %i.pp, %_RNvXs4l_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_19CompressiveEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit98 ], [ 0, %_RNvNtNtCskAO0uQb8M5a_5prost8encoding6uint6418encoded_len_packed.exit ]
  %i.pq = add i64 %.sroa.02.0.i52, %.sroa.0.0.i   ; 2 uses
  %i.pr = or i64 %i.pq, 1
  %i.ps = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pr, i1 true)
  %i.pt = xor i64 %i.ps, 63
  %i.pu = mul nuw nsw i64 %i.pt, 9
  %i.pv = add nuw nsw i64 %i.pu, 73
  %i.pw = lshr i64 %i.pv, 6
  %i.px = add i64 %i.pq, 1
  %i.py = add i64 %i.px, %i.pw
  br label %bb.bm

bb.bj:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37664)
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qa = load ptr, ptr %i.pz, align 8, !alias.scope !37664, !nonnull !117, !noundef !117
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.qc = load i64, ptr %i.qb, align 8, !alias.scope !37664, !noundef !117 ; 3 uses
  %i.qd = icmp eq i64 %i.qc, 0
  br i1 %i.qd, label %_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2122variable_packed_struct13FieldEncodingENvYB1n_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB30_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3S_5accumjNtB5R_3Sum3sumIBO_BN_B4M_EE0E0EB1v_.exit, label %.preheader

.preheader:                                       ; preds = %bb.bj, %_RNvXs2_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2122variable_packed_structNtB5_13FieldEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit
  %.sroa.04.0.i.i55 = phi i64 [ %i.rd, %_RNvXs2_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2122variable_packed_structNtB5_13FieldEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ 0, %bb.bj ] ; 2 uses
  %.sroa.02.0.i.i56 = phi i64 [ %i.rc, %_RNvXs2_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2122variable_packed_structNtB5_13FieldEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ 0, %bb.bj ]
  %i.qe = getelementptr inbounds nuw [56 x i8], ptr %i.qa, i64 %.sroa.04.0.i.i55 ; 3 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 16 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !range !170, !noalias !37664, !noundef !117
  switch i64 %i.qg, label %bb.bk [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2_NtBL_22variable_packed_structNtB27_13FieldEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i
    i64 -1, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encoding11CompressionE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i
  ]

bb.bk:                                            ; preds = %.preheader
  %i.qh = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull align 8 %i.qf), !noalias !37664, !inline_history !37620
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encoding11CompressionE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encoding11CompressionE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i: ; preds = %.preheader, %bb.bk
end_hunk_1
begin_hunk_2_@_RNvXs3n_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone:bb.a
bb.cx:                                            ; preds = %bb.cq
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.cu, %bb.cr, %bb.cx
  %eh.lpad-body = phi { ptr, i32 } [ %i.hu, %bb.cx ], [ %i.ho, %bb.cr ], [ %i.hq, %bb.cu ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hg, i64 noundef 40, i64 noundef 8) #63, !noalias !77275, !inline_history !77201
  br label %common.resume

_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit: ; preds = %bb.cv, %bb.cs
  %.sroa.0.0.i = phi i64 [ %.sroa.03.0.copyload.i, %bb.cv ], [ -1, %bb.cs ]
  %i.hv = phi <2 x i32> [ %i.hs, %bb.cv ], [ undef, %bb.cs ]
  store i64 %.sroa.0.0.i, ptr %i.hg, align 8, !noalias !77280
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4217.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.0.i, i64 16, i1 false)
  %.sroa.5218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 24
  store <2 x i32> %i.hv, ptr %.sroa.5218.0..sroa_idx, align 8, !noalias !77280
  %.sroa.7220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  store ptr %storemerge.i, ptr %.sroa.7220.0..sroa_idx, align 8, !noalias !77280
  %i.hw = ptrtoint ptr %i.hg to i64               ; 2 uses
  %.sroa.24.sroa.0.0.extract.trunc = trunc i64 %i.hw to i32
  %.sroa.24.sroa.23.0.extract.shift = and i64 %i.hw, -4294967296
  br label %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.cy:                                            ; preds = %bb.b
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hy = load i64, ptr %i.hx, align 8, !noalias !77212, !noundef !117 ; 2 uses
  %.sroa.24.sroa.0.0.extract.trunc145 = trunc i64 %i.hy to i32
  %.sroa.24.sroa.23.0.extract.shift171 = and i64 %i.hy, -4294967296
  br label %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.cz:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !77212
  call void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !noalias !77212, !inline_history !77179
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ia = load <2 x i32>, ptr %i.hz, align 8, !noalias !77212
  %.sroa.0.0.copyload.i = load i64, ptr %i.o, align 8, !noalias !77212
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.44.i.sroa.0.0.copyload = load i64, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !77212
  %.sroa.44.i.sroa.4.0..sroa.44.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.44.i.sroa.4.0.copyload = load i64, ptr %.sroa.44.i.sroa.4.0..sroa.44.0..sroa_idx.i.sroa_idx, align 8, !noalias !77212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !77212
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.d
  %.sroa.53.sroa.0.i.sroa.4.0 = phi i64 [ undef, %bb.d ], [ %.sroa.44.i.sroa.4.0.copyload, %bb.cz ]
  %.sroa.53.sroa.0.i.sroa.0.0 = phi i64 [ undef, %bb.d ], [ %.sroa.44.i.sroa.0.0.copyload, %bb.cz ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ -1, %bb.d ], [ %.sroa.0.0.copyload.i, %bb.cz ]
  %i.ib = phi <2 x i32> [ undef, %bb.d ], [ %i.ia, %bb.cz ]
  %.sroa.24.sroa.0.0.extract.trunc154 = trunc i64 %.sroa.53.sroa.0.i.sroa.0.0 to i32
  %.sroa.24.sroa.23.0.extract.shift189 = and i64 %.sroa.53.sroa.0.i.sroa.0.0, -4294967296
  br label %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit: ; preds = %bb.b, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit, %bb.bn, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %bb.cl, %bb.cm, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, %bb.cy, %bb.da
  %.sroa.49.sroa.5.0 = phi i32 [ %.sroa.4214.0.copyload, %bb.da ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cy ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ undef, %bb.bn ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.bu ], [ undef, %bb.bv ], [ undef, %bb.bw ], [ undef, %bb.bx ], [ undef, %bb.by ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cl ], [ undef, %bb.cm ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.b ]
  %.sroa.49.sroa.0.0 = phi i64 [ %.sroa.0213.0.copyload, %bb.da ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cy ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.9.0.insert.ext, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ undef, %bb.bn ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.bu ], [ undef, %bb.bv ], [ undef, %bb.bw ], [ undef, %bb.bx ], [ undef, %bb.by ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cl ], [ undef, %bb.cm ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.b ]
  %.sroa.24.sroa.23.0 = phi i64 [ %.sroa.24.sroa.23.0.extract.shift189, %bb.da ], [ %.sroa.24.sroa.23.0.extract.shift169, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift167, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift165, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift171, %bb.cy ], [ %.sroa.24.sroa.23.0.extract.shift163, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift161, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift159, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift179, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ %.sroa.24.sroa.23.0.extract.shift185, %bb.bn ], [ %.sroa.24.sroa.23.0.extract.shift157, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift183, %bb.bu ], [ %.sroa.24.sroa.23.0.extract.shift181, %bb.bv ], [ %.sroa.24.sroa.23.0.extract.shift177, %bb.bw ], [ %.sroa.24.sroa.23.0.extract.shift175, %bb.bx ], [ 0, %bb.by ], [ %.sroa.24.sroa.23.0.extract.shift155, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.23.0.extract.shift187, %bb.cl ], [ %.sroa.24.sroa.23.0.extract.shift173, %bb.cm ], [ %.sroa.24.sroa.23.0.extract.shift, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ 0, %bb.b ]
  %.sroa.24.sroa.0.0 = phi i32 [ %.sroa.24.sroa.0.0.extract.trunc154, %bb.da ], [ %.sroa.24.sroa.0.0.extract.trunc144, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc143, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc142, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc145, %bb.cy ], [ %.sroa.24.sroa.0.0.extract.trunc141, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc140, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc139, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc149, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc152, %bb.bn ], [ %.sroa.24.sroa.0.0.extract.trunc138, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc151, %bb.bu ], [ %.sroa.24.sroa.0.0.extract.trunc150, %bb.bv ], [ %.sroa.24.sroa.0.0.extract.trunc148, %bb.bw ], [ %.sroa.24.sroa.0.0.extract.trunc147, %bb.bx ], [ %i.gi, %bb.by ], [ %.sroa.24.sroa.0.0.extract.trunc137, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.24.sroa.0.0.extract.trunc153, %bb.cl ], [ %.sroa.24.sroa.0.0.extract.trunc146, %bb.cm ], [ %.sroa.24.sroa.0.0.extract.trunc, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.b ]
  %.sroa.48.0 = phi i64 [ %i.w, %bb.da ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cy ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.0229.0.copyload, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ %.sroa.7198.0.copyload, %bb.bn ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.7203.0.copyload, %bb.bu ], [ %.sroa.7208.0.copyload, %bb.bv ], [ undef, %bb.bw ], [ undef, %bb.bx ], [ undef, %bb.by ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cl ], [ undef, %bb.cm ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.b ]
  %.sroa.45.0 = phi i64 [ %.sroa.53.sroa.0.i.sroa.4.0, %bb.da ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cy ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %i.ex, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ %.sroa.4195.0.copyload, %bb.bn ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.4200.0.copyload, %bb.bu ], [ %.sroa.4205.0.copyload, %bb.bv ], [ undef, %bb.bw ], [ %i.gg, %bb.bx ], [ undef, %bb.by ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %.sroa.4210.0.copyload, %bb.cl ], [ undef, %bb.cm ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.b ]
  %.sroa.0.0278 = phi i64 [ %.sroa.01.0.i, %bb.da ], [ -9223372036854775808, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775807, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775806, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775789, %bb.cy ], [ -9223372036854775804, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775803, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775802, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775801, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ -9223372036854775800, %bb.bn ], [ -9223372036854775799, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775798, %bb.bu ], [ -9223372036854775797, %bb.bv ], [ -9223372036854775796, %bb.bw ], [ -9223372036854775795, %bb.bx ], [ -9223372036854775794, %bb.by ], [ -9223372036854775793, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775792, %bb.cl ], [ -9223372036854775791, %bb.cm ], [ -9223372036854775790, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ -9223372036854775805, %bb.b ]
  %i.ic = phi <2 x i32> [ %i.ib, %bb.da ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8NullableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4ListENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.cy ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FsstENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %i.ez, %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_.exit ], [ %i.fc, %bb.bn ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15FixedSizeBinaryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %i.fr, %bb.bu ], [ %i.ga, %bb.bv ], [ undef, %bb.bw ], [ undef, %bb.bx ], [ undef, %bb.by ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb31PackedStructFixedWidthMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ %i.hd, %bb.cl ], [ undef, %bb.cm ], [ undef, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb16GeneralMiniBlockENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit ], [ undef, %bb.b ]
  %.sroa.24.sroa.0.0.insert.ext = zext i32 %.sroa.24.sroa.0.0 to i64
  %.sroa.24.sroa.0.0.insert.insert = or disjoint i64 %.sroa.24.sroa.23.0, %.sroa.24.sroa.0.0.insert.ext
  br label %bb.db

bb.db:                                            ; preds = %bb.a, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit
  %.sroa.5.sroa.8.sroa.4.0 = phi i32 [ undef, %bb.a ], [ %.sroa.49.sroa.5.0, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  %.sroa.5.sroa.8.sroa.0.0 = phi i64 [ undef, %bb.a ], [ %.sroa.49.sroa.0.0, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  %.sroa.5.sroa.7.0 = phi i64 [ undef, %bb.a ], [ %.sroa.48.0, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  %.sroa.5.sroa.4.0 = phi i64 [ undef, %bb.a ], [ %.sroa.45.0, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  %.sroa.5.sroa.0.0 = phi i64 [ undef, %bb.a ], [ %.sroa.24.sroa.0.0.insert.insert, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  %.sroa.0.0 = phi i64 [ -2, %bb.a ], [ %.sroa.0.0278, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  %i.id = phi <2 x i32> [ undef, %bb.a ], [ %i.ic, %_RNvXNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB2_13ArrayEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.sroa.0.0, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i32> %i.id, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.sroa.7.0, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.5.sroa.8.sroa.0.0, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx, align 8
  %.sroa.5.sroa.8.sroa.4.0..sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.5.sroa.8.sroa.4.0, ptr %.sroa.5.sroa.8.sroa.4.0..sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx.sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3q_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message5clear(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77284 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !158, !alias.scope !77285, !noundef !117
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEEB15_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEBJ_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEEB15_.exit unwind label %bb.c, !inline_history !77283

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  store i64 -2, ptr %0, align 8
  resume { ptr, i32 } %i.c

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEEB15_.exit: ; preds = %bb.a, %bb.b
  store i64 -2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3s_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_13ArrayEncodingNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !77286 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3485, i64 noundef 13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3487, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3486)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs3t_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_9ZoneIndexNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !77289 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !noundef !117
  %i.c = load ptr, ptr %1, align 8, !align !137, !noundef !117 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !77290
  %i.d = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !77290 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit, !prof !123

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66, !noalias !77290
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit: ; preds = %bb.b
  invoke fastcc void @_RNvXNtNtCscI6d9CVNmLh_4core5clone6uninitNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingNtB2_8CopySpec9clone_oneBI_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noundef %i.d)
          to label %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit unwind label %bb.d, !noalias !77290, !inline_history !280

bb.d:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 16, i64 noundef 8) #63, !noalias !77290
  resume { ptr, i32 } %i.f

_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.d, %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.b, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.i, ptr noundef nonnull align 8 dereferenceable(12) %i.g, i64 12, i1 false)
  store ptr %.sroa.0.0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3v_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_16InlineBitpackingNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !77291 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2933, i64 noundef 16)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2902, i64 noundef 27, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1691, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3333)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.g
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !77310 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !noundef !117 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i32 %i.b, 1
  %i.d = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.e = xor i32 %i.d, 31
  %i.f = mul nuw nsw i32 %i.e, 9
  %i.g = add nuw nsw i32 %i.f, 73
  %i.h = lshr i32 %i.g, 6
  %narrow.i = add nuw nsw i32 %i.h, 1
  %i.i = zext nneg i32 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i32, ptr %i.j, align 8, !range !244, !noundef !117
  %i.l = trunc nuw i32 %i.k to i1
  br i1 %i.l, label %bb.d, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs3w_BL_NtBL_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.m, align 4, !alias.scope !77311, !noundef !117 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5.i = load i32, ptr %i.n, align 8, !alias.scope !77311 ; 2 uses
  %i.o = icmp eq i32 %.val.i, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %2 = or i32 %.val.i, 1
  %i.p = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = mul nuw nsw i32 %i.q, 9
  %i.s = add nuw nsw i32 %i.r, 73
  %i.t = lshr i32 %i.s, 6
  %narrow.i.i.i = add nuw nsw i32 %i.t, 3
  %i.u = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.u, %bb.e ], [ 2, %bb.d ]
  %i.v = icmp eq i32 %.val5.i, 0
  br i1 %i.v, label %_RNCNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = or i32 %.val5.i, 1
  %i.x = sext i32 %i.w to i64
  %i.y = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add nuw nsw i64 %i.ac, 1
  br label %_RNCNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i

_RNCNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ad, %bb.g ], [ 0, %bb.f ]
  %i.ae = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs3w_BL_NtBL_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs3w_BL_NtBL_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit: ; preds = %bb.c, %_RNCNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i
  %.sroa.02.0.i = phi i64 [ %i.ae, %_RNCNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i ], [ 0, %bb.c ]
  %i.af = load ptr, ptr %0, align 8, !align !137, !noundef !117 ; 3 uses
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEE6map_orjNCNvXs3w_B1k_NtB1k_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs3w_BL_NtBL_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit
  %i.ag = load i64, ptr %i.af, align 8, !range !166, !alias.scope !77312, !noalias !77313, !noundef !117 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ag, -1
  br i1 %.not.i.i, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77314)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  switch i64 %i.ag, label %default.unreachable [
    i64 0, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit
    i64 1, label %bb.j
    i64 2, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77316)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !77317, !noalias !77313, !nonnull !117, !noundef !117
  %i.aj = tail call fastcc noundef i64 @_RNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai), !noalias !77318, !inline_history !77304 ; 2 uses
  %i.ak = or i64 %i.aj, 1
  %i.al = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = mul nuw nsw i64 %i.am, 9
  %i.ao = add nuw nsw i64 %i.an, 73
  %i.ap = lshr i64 %i.ao, 6
  %i.aq = add i64 %i.aj, 1
  %i.ar = add i64 %i.aq, %i.ap
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77319)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77320)
  %i.as = load ptr, ptr %i.ah, align 8, !alias.scope !77321, !noalias !77313, !nonnull !117, !noundef !117
  %i.at = tail call fastcc noundef i64 @_RNvXs3C_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4BlobNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as), !noalias !77322, !inline_history !77309 ; 2 uses
  %i.au = or i64 %i.at, 1
  %i.av = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add i64 %i.at, 1
  %i.bb = add i64 %i.ba, %i.az
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit: ; preds = %bb.j, %bb.k, %bb.i, %bb.h
  %.sroa.02.0.i.i.i = phi i64 [ 0, %bb.h ], [ %i.bb, %bb.k ], [ %i.ar, %bb.j ], [ 2, %bb.i ] ; 2 uses
  %i.bc = or i64 %.sroa.02.0.i.i.i, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add i64 %.sroa.02.0.i.i.i, 1
  %i.bj = add i64 %i.bi, %i.bh
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEE6map_orjNCNvXs3w_B1k_NtB1k_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEE6map_orjNCNvXs3w_B1k_NtB1k_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs3w_BL_NtBL_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit
  %.sroa.02.0.i4 = phi i64 [ %i.bj, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtB2_7Message11encoded_lenB1b_.exit ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs3w_BL_NtBL_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit ]
  %i.bk = add nuw nsw i64 %.sroa.02.0.i, %.sroa.0.0
  %i.bl = add i64 %i.bk, %.sroa.02.0.i4
  ret i64 %i.bl
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3w_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_9ZoneIndexNtNtCskAO0uQb8M5a_5prost7message7Message5clear(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) initializes((8, 12), (20, 24)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77327 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 8
  %.val = load ptr, ptr %0, align 8, !align !137, !noundef !117 ; 5 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEEB1C_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %.val, align 8, !range !166, !alias.scope !77328, !noundef !117
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEB1g_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15column_encoding14ColumnEncodingEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.val)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEB1g_.exit.i unwind label %.body, !inline_history !87

.body:                                            ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 16, i64 noundef 8) #63, !inline_history !88
  store ptr null, ptr %0, align 8
  resume { ptr, i32 } %i.f

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEB1g_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 16, i64 noundef 8) #63, !inline_history !88
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEEB1C_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEEB1C_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingEEB1g_.exit.i, %bb.a
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3y_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_9ZoneIndexNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !77329 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3223, i64 noundef 9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3488, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3489, i64 noundef 15, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2890)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3142, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3335)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef align 8 ptr @_RNvXs3z_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4BlobNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !77334 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !align !137, !noundef !117 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !77335, !inline_history !280
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !77335, !inline_history !280 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit.i, !prof !123

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66, !noalias !77335, !inline_history !280
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit.i: ; preds = %bb.b
  %i.d = invoke fastcc { i64, ptr } @_RNvXs3F_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_14ColumnEncodingNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit unwind label %bb.d, !noalias !77335, !inline_history !77336 ; 2 uses

bb.d:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 16, i64 noundef 8) #63, !noalias !77335, !inline_history !280
  resume { ptr, i32 } %i.e

_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBN_.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingE13new_uninit_inBM_.exit.i
  %i.f = extractvalue { i64, ptr } %i.d, 0
  %i.g = extractvalue { i64, ptr } %i.d, 1
  store i64 %i.f, ptr %i.b, align 8, !noalias !77337
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %i.h, align 8, !noalias !77337
  br label %bb.e

end_hunk_2
begin_hunk_3_@_RNvYNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse30SparseStructuralCacheableStateNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf12deep_size_ofBc_:bb.a
  %i.aw = shl nuw nsw i64 %i.au, 3
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse25SparseStructuralLayerPlanjjNCNvXs6_BX_NtBX_30SparseStructuralCacheableStateNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4J_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2B_EE0E0B15_.exit.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse25SparseStructuralLayerPlanjjNCNvXs6_BX_NtBX_30SparseStructuralCacheableStateNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4J_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2B_EE0E0B15_.exit.i.i: ; preds = %bb.k, %bb.j, %bb.f, %bb.e, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.aw, %bb.k ], [ %i.y, %bb.f ], [ %i.as, %bb.j ], [ 0, %bb.c ], [ 0, %bb.e ]
  %i.ax = add i64 %.sroa.0.0.i.i.i.i, %.sroa.02.0.i.i ; 2 uses
  %i.ay = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.az = icmp eq i64 %i.ay, %i.e
  br i1 %i.az, label %.loopexit.loopexit, label %.preheader.i

.loopexit.loopexit:                               ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse25SparseStructuralLayerPlanjjNCNvXs6_BX_NtBX_30SparseStructuralCacheableStateNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4J_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2B_EE0E0B15_.exit.i.i
  %i.ba = add i64 %i.ax, 88
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.sroa.0.0.i.i = phi i64 [ 88, %bb.a ], [ %i.ba, %.loopexit.loopexit ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !98191, !noundef !117 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 384307168202282326
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !98191, !noundef !117
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val2 = load i64, ptr %i.bg, align 8, !noundef !117 ; 4 uses
  %i.bh = icmp eq i64 %.val2, 0
  br i1 %i.bh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %.loopexit
  %i.bi = shl i64 %.val2, 3
  %i.bj = icmp slt i64 %.val2, 2305843009213693950
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = and i64 %i.bi, -16                      ; 2 uses
  %i.bl = add i64 %i.bk, 16                       ; 2 uses
  %i.bm = add nsw i64 %.val2, 17
  %i.bn = add i64 %i.bm, %i.bl                    ; 4 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  %i.bp = icmp ult i64 %i.bn, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bo)
  tail call void @llvm.assume(i1 %i.bp)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.bq = icmp eq i64 %i.bn, 0
  br i1 %i.bq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.br = sub nuw nsw i64 -16, %i.bk
  %i.bs = getelementptr inbounds i8, ptr %.val, i64 %i.br
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 16) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.loopexit, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.l
  %i.bt = mul nuw nsw i64 %i.bc, 24
  %i.bu = shl i64 %i.bf, 3
  %i.bv = add i64 %.sroa.0.0.i.i, %i.bt
  %i.bw = add i64 %i.bv, %i.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bw
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @_RNvYNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constant19CachedConstantStateNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf12deep_size_ofBc_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !98195 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtCs63DIHKhvmTb_10lance_core8deepsizeNtB4_7Context3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a)
  %i.b = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_22get_buffer_memory_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val3 = load ptr, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val4 = load i64, ptr %i.d, align 8, !noundef !117
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding(ptr %.val3, i64 %.val4) #67
  resume { ptr, i32 } %i.c

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !98196, !noundef !117
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !98196
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !98196, !noundef !117
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !98196
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val2 = load i64, ptr %i.m, align 8, !noundef !117 ; 4 uses
  %i.n = icmp eq i64 %.val2, 0
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.o = shl i64 %.val2, 3
  %i.p = icmp slt i64 %.val2, 2305843009213693950
  tail call void @llvm.assume(i1 %i.p)
  %i.q = and i64 %i.o, -16                        ; 2 uses
  %i.r = add i64 %i.q, 16                         ; 2 uses
  %i.s = add nsw i64 %.val2, 17
  %i.t = add i64 %i.s, %i.r                       ; 4 uses
  %i.u = icmp uge i64 %i.t, %i.r
  %i.v = icmp ult i64 %i.t, 9223372036854775793
  tail call void @llvm.assume(i1 %i.u)
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.x = sub nuw nsw i64 -16, %i.q
  %i.y = getelementptr inbounds i8, ptr %.val, i64 %i.x
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 16) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core8deepsize7ContextECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.c, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.d
  %.not.i = icmp eq ptr %i.f, null
  %i.z = and i64 %i.h, -2
  %.sroa.0.0.i = select i1 %.not.i, i64 0, i64 %i.z
  %.not7.i = icmp eq ptr %i.j, null
  %i.aa = and i64 %i.l, -2
  %.sroa.03.0.i = select i1 %.not7.i, i64 0, i64 %i.aa
  %i.ab = add i64 %i.b, 64
  %i.ac = add i64 %i.ab, %.sroa.0.0.i
  %i.ad = add i64 %i.ac, %.sroa.03.0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.ad
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #29 !guid !98197 {
bb.a:
  ret { ptr, i64 } { ptr @4591, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #29 !guid !98198 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #29 !guid !98199 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #29 !guid !98200 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCsjjpCCFGI3ul_14lance_encoding(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #33 !guid !98201 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @4598, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !98331 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !173, !noundef !117 ; 3 uses
  %i.b = icmp slt i64 %i.a, -9223372036854775788
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.n
    i64 2, label %bb.r
    i64 3, label %bb.w
    i64 4, label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit
    i64 5, label %bb.ac
    i64 6, label %bb.ai
    i64 7, label %bb.ao
    i64 8, label %bb.as
    i64 9, label %bb.ay
    i64 10, label %bb.bh
    i64 11, label %bb.bl
    i64 12, label %bb.bu
    i64 13, label %bb.bw
    i64 14, label %bb.by
    i64 15, label %bb.cc
    i64 16, label %bb.ce
    i64 17, label %bb.ch
    i64 18, label %bb.cj
    i64 19, label %bb.cl
    i64 20, label %bb.cs
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !98332, !noundef !117 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %1 = or i64 %i.f, 1
  %i.h = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add nuw nsw i64 %i.l, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i18 = phi i64 [ %i.m, %bb.d ], [ 0, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i32, ptr %i.n, align 8, !range !244, !alias.scope !98332, !noundef !117
  %i.p = trunc nuw i32 %i.o to i1
  br i1 %i.p, label %bb.f, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs16_BL_NtBL_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val.i.i.i20 = load i32, ptr %i.q, align 4, !alias.scope !98333, !noundef !117 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val5.i.i.i21 = load i32, ptr %i.r, align 8, !alias.scope !98333 ; 2 uses
  %i.s = icmp eq i32 %.val.i.i.i20, 0
  br i1 %i.s, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %2 = or i32 %.val.i.i.i20, 1
  %i.t = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.u = xor i32 %i.t, 31
  %i.v = mul nuw nsw i32 %i.u, 9
  %i.w = add nuw nsw i32 %i.v, 73
  %i.x = lshr i32 %i.w, 6
  %narrow.i.i.i.i.i22 = add nuw nsw i32 %i.x, 3
  %i.y = zext nneg i32 %narrow.i.i.i.i.i22 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i23 = phi i64 [ %i.y, %bb.g ], [ 2, %bb.f ]
  %i.z = icmp eq i32 %.val5.i.i.i21, 0
  br i1 %i.z, label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = or i32 %.val5.i.i.i21, 1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add nuw nsw i64 %i.ag, 1
  br label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i.i.i.i.i24 = phi i64 [ %i.ah, %bb.i ], [ 0, %bb.h ]
  %i.ai = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i24, %.sroa.0.0.i.i.i.i.i.i23
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs16_BL_NtBL_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs16_BL_NtBL_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i: ; preds = %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i, %bb.e
  %.sroa.02.0.i.i.i19 = phi i64 [ %i.ai, %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i ], [ 0, %bb.e ]
  %.not.i.i = icmp eq i64 %i.a, -1
  br i1 %.not.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FlatEB10_.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs16_BL_NtBL_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !98334, !noundef !117 ; 4 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = icmp sgt i64 %i.ak, -1
  tail call void @llvm.assume(i1 %i.am)
  %3 = or i64 %i.ak, 1
  %i.an = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ao = xor i64 %i.an, 63
  %i.ap = mul nuw nsw i64 %i.ao, 9
  %i.aq = add nuw nsw i64 %i.ap, 73
  %i.ar = lshr i64 %i.aq, 6
  %i.as = add nuw i64 %i.ak, 1
  %i.at = add nuw i64 %i.as, %i.ar
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i4.i.i = phi i64 [ %i.at, %bb.k ], [ 0, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.av = load i32, ptr %i.au, align 8, !range !244, !alias.scope !98334, !noundef !117
  %i.aw = trunc nuw i32 %i.av to i1
  br i1 %i.aw, label %bb.m, label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.ax, align 4, !alias.scope !98335, !noundef !117
  %i.ay = or i32 %.val.i.i.i.i.i.i.i, 1
  %i.az = sext i32 %i.ay to i64
  %i.ba = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.az, i1 true)
  %i.bb = xor i64 %i.ba, 63
  %i.bc = mul nuw nsw i64 %i.bb, 9
  %i.bd = add nuw nsw i64 %i.bc, 73
  %i.be = lshr i64 %i.bd, 6
  %i.bf = add nuw nsw i64 %i.be, 1
  br label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i

_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.bf, %bb.m ], [ 0, %bb.l ]
  %i.bg = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i4.i.i ; 2 uses
  %i.bh = or i64 %i.bg, 1
  %i.bi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add nuw i64 %i.bg, 1
  %i.bo = add nuw i64 %i.bn, %i.bm
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FlatEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FlatEB10_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs16_BL_NtBL_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i, %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i
  %.sroa.02.0.i5.i.i = phi i64 [ %i.bo, %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs16_BL_NtBL_4FlatNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i ]
  %i.bp = add nuw nsw i64 %.sroa.02.0.i.i.i19, %.sroa.0.0.i.i18
  %i.bq = add nuw i64 %i.bp, %.sroa.02.0.i5.i.i   ; 2 uses
  %i.br = or i64 %i.bq, 1
  %i.bs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = xor i64 %i.bs, 63
  %i.bu = mul nuw nsw i64 %i.bt, 9
  %i.bv = add nuw nsw i64 %i.bu, 73
  %i.bw = lshr i64 %i.bv, 6
  %i.bx = add nuw i64 %i.bq, 1
  %i.by = add nuw i64 %i.bx, %i.bw
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.n:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98336)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98337)
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !98338, !nonnull !117, !noundef !117 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !range !166, !alias.scope !98339, !noalias !98338, !noundef !117 ; 3 uses
  %.not.i75 = icmp eq i64 %i.cb, -1
  br i1 %.not.i75, label %_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  switch i64 %i.cb, label %default.unreachable [
    i64 0, label %bb.p
    i64 1, label %bb.q
    i64 2, label %_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit
  ]

default.unreachable:                              ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullable6NoNullEEB1B_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cc)
  br label %_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

bb.q:                                             ; preds = %bb.o
  %i.ce = tail call fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8nullable8SomeNullEEB1B_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cc)
  br label %_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %bb.p, %bb.q, %bb.o, %bb.n
  %.sroa.02.0.i.i77 = phi i64 [ 0, %bb.n ], [ %i.cd, %bb.p ], [ %i.ce, %bb.q ], [ %i.cb, %bb.o ] ; 2 uses
  %i.cf = or i64 %.sroa.02.0.i.i77, 1
  %i.cg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = xor i64 %i.cg, 63
  %i.ci = mul nuw nsw i64 %i.ch, 9
  %i.cj = add nuw nsw i64 %i.ci, 73
  %i.ck = lshr i64 %i.cj, 6
  %i.cl = add i64 %.sroa.02.0.i.i77, 1
  %i.cm = add i64 %i.cl, %i.ck
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.r:                                             ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98340)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98341)
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !98342, !nonnull !117, !noundef !117 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !alias.scope !98343, !noalias !98342, !noundef !117 ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %4 = or i32 %i.cq, 1
  %i.cs = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.ct = xor i32 %i.cs, 31
  %i.cu = mul nuw nsw i32 %i.ct, 9
  %i.cv = add nuw nsw i32 %i.cu, 73
  %i.cw = lshr i32 %i.cv, 6
  %narrow.i.i69 = add nuw nsw i32 %i.cw, 1
  %i.cx = zext nneg i32 %narrow.i.i69 to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.0.0.i70 = phi i64 [ %i.cx, %bb.s ], [ 0, %bb.r ]
  %i.cy = load ptr, ptr %i.co, align 8, !alias.scope !98343, !noalias !98342, !align !137, !noundef !117 ; 3 uses
  %.not.i71 = icmp eq ptr %i.cy, null
  br i1 %.not.i71, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsP_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cz = load i64, ptr %i.cy, align 8, !range !158, !noalias !98344, !noundef !117
  %.not.i.i115 = icmp eq i64 %i.cz, -2
  br i1 %.not.i.i115, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit118, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.da = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.cy), !noalias !98344, !inline_history !98232
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit118

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit118: ; preds = %bb.u, %bb.v
  %.sroa.02.0.i.i.i117 = phi i64 [ %i.da, %bb.v ], [ 0, %bb.u ] ; 2 uses
  %i.db = or i64 %.sroa.02.0.i.i.i117, 1
  %i.dc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.db, i1 true)
  %i.dd = xor i64 %i.dc, 63
  %i.de = mul nuw nsw i64 %i.dd, 9
  %i.df = add nuw nsw i64 %i.de, 73
  %i.dg = lshr i64 %i.df, 6
  %i.dh = add i64 %.sroa.02.0.i.i.i117, 1
  %i.di = add i64 %i.dh, %i.dg
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsP_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsP_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit118, %bb.t
  %.sroa.02.0.i.i73 = phi i64 [ %i.di, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit118 ], [ 0, %bb.t ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %i.dk = load i8, ptr %i.dj, align 4, !range !131, !alias.scope !98343, !noalias !98342, !noundef !117
  %i.dl = shl nuw nsw i8 %i.dk, 1
  %spec.select = zext nneg i8 %i.dl to i64
  %i.dm = add i64 %.sroa.02.0.i.i73, %.sroa.0.0.i70
  %i.dn = add i64 %i.dm, %spec.select             ; 2 uses
  %i.do = or i64 %i.dn, 1
  %i.dp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.do, i1 true)
  %i.dq = xor i64 %i.dp, 63
  %i.dr = mul nuw nsw i64 %i.dq, 9
  %i.ds = add nuw nsw i64 %i.dr, 73
  %i.dt = lshr i64 %i.ds, 6
  %i.du = add i64 %i.dn, 1
  %i.dv = add i64 %i.du, %i.dt
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.w:                                             ; preds = %bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98345)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98346)
  %i.dx = load ptr, ptr %i.dw, align 8, !alias.scope !98347, !nonnull !117, !noundef !117 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !98348, !noalias !98347, !align !137, !noundef !117 ; 3 uses
  %.not.i61 = icmp eq ptr %i.dy, null
  br i1 %.not.i61, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsJ_B1k_NtB1k_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dz = load i64, ptr %i.dy, align 8, !range !158, !noalias !98349, !noundef !117
  %.not.i.i111 = icmp eq i64 %i.dz, -2
  br i1 %.not.i.i111, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit114, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.dy), !noalias !98349, !inline_history !98241
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit114

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit114: ; preds = %bb.x, %bb.y
  %.sroa.02.0.i.i.i113 = phi i64 [ %i.ea, %bb.y ], [ 0, %bb.x ] ; 2 uses
  %i.eb = or i64 %.sroa.02.0.i.i.i113, 1
  %i.ec = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eb, i1 true)
  %i.ed = xor i64 %i.ec, 63
  %i.ee = mul nuw nsw i64 %i.ed, 9
  %i.ef = add nuw nsw i64 %i.ee, 73
  %i.eg = lshr i64 %i.ef, 6
  %i.eh = add i64 %.sroa.02.0.i.i.i113, 1
  %i.ei = add i64 %i.eh, %i.eg
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsJ_B1k_NtB1k_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsJ_B1k_NtB1k_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit114, %bb.w
  %.sroa.02.0.i.i63 = phi i64 [ %i.ei, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit114 ], [ 0, %bb.w ]
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !alias.scope !98348, !noalias !98347, !noundef !117 ; 2 uses
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsJ_B1k_NtB1k_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %5 = or i64 %i.ek, 1
  %i.em = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.en = xor i64 %i.em, 63
  %i.eo = mul nuw nsw i64 %i.en, 9
  %i.ep = add nuw nsw i64 %i.eo, 73
  %i.eq = lshr i64 %i.ep, 6
  %i.er = add nuw nsw i64 %i.eq, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsJ_B1k_NtB1k_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %.sroa.01.0.i65 = phi i64 [ %i.er, %bb.z ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsJ_B1k_NtB1k_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !98348, !noalias !98347, !noundef !117 ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %6 = or i64 %i.et, 1
  %i.ev = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = add nuw nsw i64 %i.ez, 1
  br label %_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %bb.aa, %bb.ab
  %.sroa.02.0.i67 = phi i64 [ %i.fa, %bb.ab ], [ 0, %bb.aa ]
  %i.fb = add i64 %.sroa.01.0.i65, %.sroa.02.0.i.i63
  %i.fc = add i64 %i.fb, %.sroa.02.0.i67          ; 2 uses
  %i.fd = or i64 %i.fc, 1
  %i.fe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fd, i1 true)
  %i.ff = xor i64 %i.fe, 63
  %i.fg = mul nuw nsw i64 %i.ff, 9
  %i.fh = add nuw nsw i64 %i.fg, 73
  %i.fi = lshr i64 %i.fh, 6
  %i.fj = add i64 %i.fc, 1
  %i.fk = add i64 %i.fj, %i.fi
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.ac:                                            ; preds = %bb.a
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98350)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98351)
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !98352, !nonnull !117, !noundef !117 ; 3 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !98353, !noalias !98352, !align !137, !noundef !117 ; 3 uses
  %.not.i53 = icmp eq ptr %i.fn, null
  br i1 %.not.i53, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fo = load i64, ptr %i.fn, align 8, !range !158, !noalias !98354, !noundef !117
  %.not.i.i107 = icmp eq i64 %i.fo, -2
  br i1 %.not.i.i107, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit110, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fp = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.fn), !noalias !98354, !inline_history !98250
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit110

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit110: ; preds = %bb.ad, %bb.ae
  %.sroa.02.0.i.i.i109 = phi i64 [ %i.fp, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %i.fq = or i64 %.sroa.02.0.i.i.i109, 1
  %i.fr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fq, i1 true)
  %i.fs = xor i64 %i.fr, 63
  %i.ft = mul nuw nsw i64 %i.fs, 9
  %i.fu = add nuw nsw i64 %i.ft, 73
  %i.fv = lshr i64 %i.fu, 6
  %i.fw = add i64 %.sroa.02.0.i.i.i109, 1
  %i.fx = add i64 %i.fw, %i.fv
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit110, %bb.ac
  %.sroa.02.0.i.i55 = phi i64 [ %i.fx, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit110 ], [ 0, %bb.ac ]
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !alias.scope !98353, !noalias !98352, !align !137, !noundef !117 ; 3 uses
  %.not3.i56 = icmp eq ptr %i.fz, null
  br i1 %.not3.i56, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i, label %bb.af

bb.af:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %i.ga = load i64, ptr %i.fz, align 8, !range !158, !noalias !98355, !noundef !117
  %.not.i.i103 = icmp eq i64 %i.ga, -2
  br i1 %.not.i.i103, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit106, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gb = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.fz), !noalias !98355, !inline_history !98253
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit106

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit106: ; preds = %bb.af, %bb.ag
  %.sroa.02.0.i.i.i105 = phi i64 [ %i.gb, %bb.ag ], [ 0, %bb.af ] ; 2 uses
  %i.gc = or i64 %.sroa.02.0.i.i.i105, 1
  %i.gd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gc, i1 true)
  %i.ge = xor i64 %i.gd, 63
  %i.gf = mul nuw nsw i64 %i.ge, 9
  %i.gg = add nuw nsw i64 %i.gf, 73
  %i.gh = lshr i64 %i.gg, 6
  %i.gi = add i64 %.sroa.02.0.i.i.i105, 1
  %i.gj = add i64 %i.gi, %i.gh
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit106, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %.sroa.02.0.i4.i58 = phi i64 [ %i.gj, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit106 ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !alias.scope !98353, !noalias !98352, !noundef !117 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %_RNvXs28_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.ah

bb.ah:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i
  %7 = or i64 %i.gl, 1
  %i.gn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.go = xor i64 %i.gn, 63
  %i.gp = mul nuw nsw i64 %i.go, 9
  %i.gq = add nuw nsw i64 %i.gp, 73
  %i.gr = lshr i64 %i.gq, 6
  %i.gs = add nuw nsw i64 %i.gr, 1
  br label %_RNvXs28_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs28_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i, %bb.ah
  %.sroa.02.0.i60 = phi i64 [ %i.gs, %bb.ah ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs28_B1k_NtB1k_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i ]
  %i.gt = add i64 %.sroa.02.0.i4.i58, %.sroa.02.0.i.i55
  %i.gu = add i64 %i.gt, %.sroa.02.0.i60          ; 2 uses
  %i.gv = or i64 %i.gu, 1
  %i.gw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gv, i1 true)
  %i.gx = xor i64 %i.gw, 63
  %i.gy = mul nuw nsw i64 %i.gx, 9
  %i.gz = add nuw nsw i64 %i.gy, 73
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = add i64 %i.gu, 1
  %i.hc = add i64 %i.hb, %i.ha
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.ai:                                            ; preds = %bb.a
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98357)
  %i.he = load ptr, ptr %i.hd, align 8, !alias.scope !98358, !nonnull !117, !noundef !117 ; 3 uses
  %i.hf = load ptr, ptr %i.he, align 8, !alias.scope !98359, !noalias !98358, !align !137, !noundef !117 ; 3 uses
  %.not.i46 = icmp eq ptr %i.hf, null
  br i1 %.not.i46, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hg = load i64, ptr %i.hf, align 8, !range !158, !noalias !98360, !noundef !117
  %.not.i.i99 = icmp eq i64 %i.hg, -2
  br i1 %.not.i.i99, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit102, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hh = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.hf), !noalias !98360, !inline_history !98262
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit102

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit102: ; preds = %bb.aj, %bb.ak
  %.sroa.02.0.i.i.i101 = phi i64 [ %i.hh, %bb.ak ], [ 0, %bb.aj ] ; 2 uses
  %i.hi = or i64 %.sroa.02.0.i.i.i101, 1
  %i.hj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hi, i1 true)
  %i.hk = xor i64 %i.hj, 63
  %i.hl = mul nuw nsw i64 %i.hk, 9
  %i.hm = add nuw nsw i64 %i.hl, 73
  %i.hn = lshr i64 %i.hm, 6
  %i.ho = add i64 %.sroa.02.0.i.i.i101, 1
  %i.hp = add i64 %i.ho, %i.hn
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit102, %bb.ai
  %.sroa.02.0.i.i48 = phi i64 [ %i.hp, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit102 ], [ 0, %bb.ai ]
  %i.hq = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !alias.scope !98359, !noalias !98358, !align !137, !noundef !117 ; 3 uses
  %.not3.i = icmp eq ptr %i.hr, null
  br i1 %.not3.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i, label %bb.al

bb.al:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %i.hs = load i64, ptr %i.hr, align 8, !range !158, !noalias !98361, !noundef !117
  %.not.i.i95 = icmp eq i64 %i.hs, -2
  br i1 %.not.i.i95, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit98, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ht = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.hr), !noalias !98361, !inline_history !98265
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit98

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit98: ; preds = %bb.al, %bb.am
  %.sroa.02.0.i.i.i97 = phi i64 [ %i.ht, %bb.am ], [ 0, %bb.al ] ; 2 uses
  %i.hu = or i64 %.sroa.02.0.i.i.i97, 1
  %i.hv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hu, i1 true)
  %i.hw = xor i64 %i.hv, 63
  %i.hx = mul nuw nsw i64 %i.hw, 9
  %i.hy = add nuw nsw i64 %i.hx, 73
  %i.hz = lshr i64 %i.hy, 6
  %i.ia = add i64 %.sroa.02.0.i.i.i97, 1
  %i.ib = add i64 %i.ia, %i.hz
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit98, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %.sroa.02.0.i4.i = phi i64 [ %i.ib, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit98 ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.id = load i32, ptr %i.ic, align 8, !alias.scope !98359, !noalias !98358, !noundef !117 ; 2 uses
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %_RNvXs2u_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.an

bb.an:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i
  %8 = or i32 %i.id, 1
  %i.if = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.ig = xor i32 %i.if, 31
  %i.ih = mul nuw nsw i32 %i.ig, 9
  %i.ii = add nuw nsw i32 %i.ih, 73
  %i.ij = lshr i32 %i.ii, 6
  %narrow.i.i51 = add nuw nsw i32 %i.ij, 1
  %i.ik = zext nneg i32 %narrow.i.i51 to i64
  br label %_RNvXs2u_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs2u_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i, %bb.an
  %.sroa.02.0.i52 = phi i64 [ %i.ik, %bb.an ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2u_B1k_NtB1k_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EB1o_.exit.i ]
  %i.il = add i64 %.sroa.02.0.i4.i, %.sroa.02.0.i.i48
  %i.im = add i64 %i.il, %.sroa.02.0.i52          ; 2 uses
  %i.in = or i64 %i.im, 1
  %i.io = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.in, i1 true)
  %i.ip = xor i64 %i.io, 63
  %i.iq = mul nuw nsw i64 %i.ip, 9
  %i.ir = add nuw nsw i64 %i.iq, 73
  %i.is = lshr i64 %i.ir, 6
  %i.it = add i64 %i.im, 1
  %i.iu = add i64 %i.it, %i.is
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.ao:                                            ; preds = %bb.a
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98363)
  %i.iw = load ptr, ptr %i.iv, align 8, !alias.scope !98364, !nonnull !117, !noundef !117 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 32
  %i.iy = load ptr, ptr %i.ix, align 8, !noalias !98364, !align !137, !noundef !117 ; 3 uses
  %.not.i41 = icmp eq ptr %i.iy, null
  br i1 %.not.i41, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2o_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iz = load i64, ptr %i.iy, align 8, !range !158, !noalias !98365, !noundef !117
  %.not.i.i91 = icmp eq i64 %i.iz, -2
  br i1 %.not.i.i91, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit94, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ja = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.iy), !noalias !98365, !inline_history !98272
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit94

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit94: ; preds = %bb.ap, %bb.aq
  %.sroa.02.0.i.i.i93 = phi i64 [ %i.ja, %bb.aq ], [ 0, %bb.ap ] ; 2 uses
  %i.jb = or i64 %.sroa.02.0.i.i.i93, 1
  %i.jc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jb, i1 true)
  %i.jd = xor i64 %i.jc, 63
  %i.je = mul nuw nsw i64 %i.jd, 9
  %i.jf = add nuw nsw i64 %i.je, 73
  %i.jg = lshr i64 %i.jf, 6
  %i.jh = add i64 %.sroa.02.0.i.i.i93, 1
  %i.ji = add i64 %i.jh, %i.jg
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2o_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2o_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit94, %bb.ao
  %.sroa.02.0.i.i43 = phi i64 [ %i.ji, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit94 ], [ 0, %bb.ao ]
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %i.jk = load i64, ptr %i.jj, align 8, !noalias !98364, !noundef !117 ; 3 uses
  %i.jl = icmp eq i64 %i.jk, 0
  br i1 %i.jl, label %_RNvXs2o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.ar

bb.ar:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2o_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %9 = or i64 %i.jk, 1
  %i.jm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.jn = xor i64 %i.jm, 63
  %i.jo = mul nuw nsw i64 %i.jn, 9
  %i.jp = add nuw nsw i64 %i.jo, 73
  %i.jq = lshr i64 %i.jp, 6
  %i.jr = add i64 %i.jk, 1
  %i.js = add i64 %i.jr, %i.jq
  br label %_RNvXs2o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs2o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2o_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %bb.ar
  %.sroa.01.0.i45 = phi i64 [ %i.js, %bb.ar ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2o_B1k_NtB1k_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.jt = add i64 %.sroa.01.0.i45, %.sroa.02.0.i.i43 ; 2 uses
  %i.ju = or i64 %i.jt, 1
  %i.jv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ju, i1 true)
  %i.jw = xor i64 %i.jv, 63
  %i.jx = mul nuw nsw i64 %i.jw, 9
  %i.jy = add nuw nsw i64 %i.jx, 73
  %i.jz = lshr i64 %i.jy, 6
  %i.ka = add i64 %i.jt, 1
  %i.kb = add i64 %i.ka, %i.jz
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.as:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98366)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98367)
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8, !alias.scope !98368, !nonnull !117, !noundef !117
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kf = load i64, ptr %i.ke, align 8, !alias.scope !98368, !noundef !117 ; 3 uses
  %i.kg = icmp eq i64 %i.kf, 0
  br i1 %i.kg, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message20encoded_len_repeatedNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEB19_.exit, label %.preheader

.preheader:                                       ; preds = %bb.as, %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit
  %.sroa.04.0.i.i = phi i64 [ %i.ks, %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit ], [ 0, %bb.as ] ; 2 uses
  %.sroa.02.0.i.i39 = phi i64 [ %i.kr, %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit ], [ 0, %bb.as ]
  %i.kh = getelementptr inbounds nuw [56 x i8], ptr %i.kd, i64 %.sroa.04.0.i.i ; 2 uses
  %i.ki = load i64, ptr %i.kh, align 8, !range !158, !noalias !98368, !noundef !117
  %.not.i.i88 = icmp eq i64 %i.ki, -2
  br i1 %.not.i.i88, label %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit, label %bb.at

bb.at:                                            ; preds = %.preheader
  %i.kj = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.kh), !noalias !98368, !inline_history !98277
  br label %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit

_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit: ; preds = %.preheader, %bb.at
  %.sroa.02.0.i.i.i90 = phi i64 [ %i.kj, %bb.at ], [ 0, %.preheader ] ; 2 uses
  %i.kk = or i64 %.sroa.02.0.i.i.i90, 1
  %i.kl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kk, i1 true)
  %i.km = xor i64 %i.kl, 63
  %i.kn = mul nuw nsw i64 %i.km, 9
  %i.ko = add nuw nsw i64 %i.kn, 73
  %i.kp = lshr i64 %i.ko, 6
  %i.kq = add i64 %.sroa.02.0.i.i.i90, %.sroa.02.0.i.i39
  %i.kr = add i64 %i.kq, %i.kp                    ; 2 uses
  %i.ks = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.kt = icmp eq i64 %i.ks, %i.kf
  br i1 %i.kt, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message20encoded_len_repeatedNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEB19_.exit, label %.preheader

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message20encoded_len_repeatedNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEB19_.exit: ; preds = %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit, %bb.as
  %.sroa.0.0.i.i40 = phi i64 [ 0, %bb.as ], [ %i.kr, %_RNvYNvYNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRB5_EE8call_mutBb_.exit ]
  %i.ku = add i64 %.sroa.0.0.i.i40, %i.kf
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.kw = load i32, ptr %i.kv, align 8, !range !244, !alias.scope !98368, !noundef !117
  %i.kx = trunc nuw i32 %i.kw to i1
  br i1 %i.kx, label %bb.au, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs2A_BL_NtBL_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit

bb.au:                                            ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message20encoded_len_repeatedNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEB19_.exit
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.val.i37 = load i32, ptr %i.ky, align 4, !alias.scope !98369, !noundef !117 ; 2 uses
  %i.kz = getelementptr i8, ptr %0, i64 40
  %.val5.i38 = load i32, ptr %i.kz, align 8, !alias.scope !98369 ; 2 uses
  %i.la = icmp eq i32 %.val.i37, 0
  br i1 %i.la, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %10 = or i32 %.val.i37, 1
  %i.lb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.lc = xor i32 %i.lb, 31
  %i.ld = mul nuw nsw i32 %i.lc, 9
  %i.le = add nuw nsw i32 %i.ld, 73
  %i.lf = lshr i32 %i.le, 6
  %narrow.i.i.i = add nuw nsw i32 %i.lf, 3
  %i.lg = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.lg, %bb.av ], [ 2, %bb.au ]
  %i.lh = icmp eq i32 %.val5.i38, 0
  br i1 %i.lh, label %_RNCNvXs2A_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.li = or i32 %.val5.i38, 1
  %i.lj = sext i32 %i.li to i64
  %i.lk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lj, i1 true)
  %i.ll = xor i64 %i.lk, 63
  %i.lm = mul nuw nsw i64 %i.ll, 9
  %i.ln = add nuw nsw i64 %i.lm, 73
  %i.lo = lshr i64 %i.ln, 6
  %i.lp = add nuw nsw i64 %i.lo, 1
  br label %_RNCNvXs2A_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i

_RNCNvXs2A_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i: ; preds = %bb.ax, %bb.aw
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.lp, %bb.ax ], [ 0, %bb.aw ]
  %i.lq = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs2A_BL_NtBL_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs2A_BL_NtBL_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit: ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message20encoded_len_repeatedNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEB19_.exit, %_RNCNvXs2A_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i
  %.sroa.02.0.i = phi i64 [ %i.lq, %_RNCNvXs2A_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i ], [ 0, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message20encoded_len_repeatedNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEB19_.exit ]
  %i.lr = add i64 %i.ku, %.sroa.02.0.i            ; 2 uses
  %i.ls = or i64 %i.lr, 1
  %i.lt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ls, i1 true)
  %i.lu = xor i64 %i.lt, 63
  %i.lv = mul nuw nsw i64 %i.lu, 9
  %i.lw = add nuw nsw i64 %i.lv, 73
  %i.lx = lshr i64 %i.lw, 6
  %i.ly = add i64 %i.lr, 1
  %i.lz = add i64 %i.ly, %i.lx
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.ay:                                            ; preds = %bb.a
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mb = load i64, ptr %i.ma, align 8, !alias.scope !98370, !noundef !117 ; 2 uses
  %i.mc = icmp eq i64 %i.mb, 0
  br i1 %i.mc, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %11 = or i64 %i.mb, 1
  %i.md = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %11, i1 true)
  %i.me = xor i64 %i.md, 63
  %i.mf = mul nuw nsw i64 %i.me, 9
  %i.mg = add nuw nsw i64 %i.mf, 73
  %i.mh = lshr i64 %i.mg, 6
  %i.mi = add nuw nsw i64 %i.mh, 3
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sroa.0.0.i.i9 = phi i64 [ %i.mi, %bb.az ], [ 2, %bb.ay ]
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mk = load i64, ptr %i.mj, align 8, !alias.scope !98370, !noundef !117 ; 2 uses
  %i.ml = icmp eq i64 %i.mk, 0
  br i1 %i.ml, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %12 = or i64 %i.mk, 1
  %i.mm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %12, i1 true)
  %i.mn = xor i64 %i.mm, 63
  %i.mo = mul nuw nsw i64 %i.mn, 9
  %i.mp = add nuw nsw i64 %i.mo, 73
  %i.mq = lshr i64 %i.mp, 6
  %i.mr = add nuw nsw i64 %i.mq, 1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.01.0.i.i10 = phi i64 [ %i.mr, %bb.bb ], [ 0, %bb.ba ]
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mt = load i32, ptr %i.ms, align 8, !range !244, !alias.scope !98370, !noundef !117
  %i.mu = trunc nuw i32 %i.mt to i1
  br i1 %i.mu, label %bb.bd, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb9BitpackedEB10_.exit

bb.bd:                                            ; preds = %bb.bc
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.val.i.i.i12 = load i32, ptr %i.mv, align 4, !alias.scope !98371, !noundef !117 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5.i.i.i13 = load i32, ptr %i.mw, align 8, !alias.scope !98371 ; 2 uses
  %i.mx = icmp eq i32 %.val.i.i.i12, 0
  br i1 %i.mx, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %13 = or i32 %.val.i.i.i12, 1
  %i.my = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.mz = xor i32 %i.my, 31
  %i.na = mul nuw nsw i32 %i.mz, 9
  %i.nb = add nuw nsw i32 %i.na, 73
  %i.nc = lshr i32 %i.nb, 6
  %narrow.i.i.i.i.i14 = add nuw nsw i32 %i.nc, 3
  %i.nd = zext nneg i32 %narrow.i.i.i.i.i14 to i64
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sroa.0.0.i.i.i.i.i.i15 = phi i64 [ %i.nd, %bb.be ], [ 2, %bb.bd ]
  %i.ne = icmp eq i32 %.val5.i.i.i13, 0
  br i1 %i.ne, label %_RNCNvXs1o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9BitpackedNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.nf = or i32 %.val5.i.i.i13, 1
  %i.ng = sext i32 %i.nf to i64
  %i.nh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ng, i1 true)
  %i.ni = xor i64 %i.nh, 63
  %i.nj = mul nuw nsw i64 %i.ni, 9
  %i.nk = add nuw nsw i64 %i.nj, 73
  %i.nl = lshr i64 %i.nk, 6
  %i.nm = add nuw nsw i64 %i.nl, 1
  br label %_RNCNvXs1o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9BitpackedNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

_RNCNvXs1o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9BitpackedNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i: ; preds = %bb.bg, %bb.bf
  %.sroa.01.0.i.i.i.i.i.i16 = phi i64 [ %i.nm, %bb.bg ], [ 0, %bb.bf ]
  %i.nn = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i16, %.sroa.0.0.i.i.i.i.i.i15
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb9BitpackedEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb9BitpackedEB10_.exit: ; preds = %bb.bc, %_RNCNvXs1o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9BitpackedNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i
  %.sroa.02.0.i.i.i11 = phi i64 [ %i.nn, %_RNCNvXs1o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_9BitpackedNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i ], [ 0, %bb.bc ]
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.np = load i8, ptr %i.no, align 4, !range !131, !alias.scope !98370, !noundef !117
  %i.nq = shl nuw nsw i8 %i.np, 1
  %spec.select.i.i = zext nneg i8 %i.nq to i64
  %i.nr = add nuw nsw i64 %.sroa.0.0.i.i9, %.sroa.01.0.i.i10
  %i.ns = add nuw nsw i64 %i.nr, %.sroa.02.0.i.i.i11
  %i.nt = add nuw nsw i64 %i.ns, %spec.select.i.i
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.bh:                                            ; preds = %bb.a
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98372)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98373)
  %i.nv = load ptr, ptr %i.nu, align 8, !alias.scope !98374, !nonnull !117, !noundef !117 ; 2 uses
  %i.nw = load ptr, ptr %i.nv, align 8, !alias.scope !98375, !noalias !98374, !align !137, !noundef !117 ; 3 uses
  %.not.i31 = icmp eq ptr %i.nw, null
  br i1 %.not.i31, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2M_B1k_NtB1k_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.nx = load i64, ptr %i.nw, align 8, !range !158, !noalias !98376, !noundef !117
  %.not.i.i84 = icmp eq i64 %i.nx, -2
  br i1 %.not.i.i84, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit87, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ny = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.nw), !noalias !98376, !inline_history !98294
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit87

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit87: ; preds = %bb.bi, %bb.bj
  %.sroa.02.0.i.i.i86 = phi i64 [ %i.ny, %bb.bj ], [ 0, %bb.bi ] ; 2 uses
  %i.nz = or i64 %.sroa.02.0.i.i.i86, 1
  %i.oa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nz, i1 true)
  %i.ob = xor i64 %i.oa, 63
  %i.oc = mul nuw nsw i64 %i.ob, 9
  %i.od = add nuw nsw i64 %i.oc, 73
  %i.oe = lshr i64 %i.od, 6
  %i.of = add i64 %.sroa.02.0.i.i.i86, 1
  %i.og = add i64 %i.of, %i.oe
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2M_B1k_NtB1k_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2M_B1k_NtB1k_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit87, %bb.bh
  %.sroa.02.0.i.i33 = phi i64 [ %i.og, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit87 ], [ 0, %bb.bh ]
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.oi = load i32, ptr %i.oh, align 8, !alias.scope !98375, !noalias !98374, !noundef !117 ; 2 uses
  %i.oj = icmp eq i32 %i.oi, 0
  br i1 %i.oj, label %_RNvXs2M_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.bk

bb.bk:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2M_B1k_NtB1k_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %14 = or i32 %i.oi, 1
  %i.ok = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.ol = xor i32 %i.ok, 31
  %i.om = mul nuw nsw i32 %i.ol, 9
  %i.on = add nuw nsw i32 %i.om, 73
  %i.oo = lshr i32 %i.on, 6
  %narrow.i.i = add nuw nsw i32 %i.oo, 1
  %i.op = zext nneg i32 %narrow.i.i to i64
  br label %_RNvXs2M_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs2M_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2M_B1k_NtB1k_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %bb.bk
  %.sroa.01.0.i35 = phi i64 [ %i.op, %bb.bk ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2M_B1k_NtB1k_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.oq = add i64 %.sroa.01.0.i35, %.sroa.02.0.i.i33 ; 2 uses
  %i.or = or i64 %i.oq, 1
  %i.os = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.or, i1 true)
  %i.ot = xor i64 %i.os, 63
  %i.ou = mul nuw nsw i64 %i.ot, 9
  %i.ov = add nuw nsw i64 %i.ou, 73
  %i.ow = lshr i64 %i.ov, 6
  %i.ox = add i64 %i.oq, 1
  %i.oy = add i64 %i.ox, %i.ow
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.bl:                                            ; preds = %bb.a
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.pa = load i64, ptr %i.oz, align 8, !alias.scope !98377, !noundef !117 ; 2 uses
  %i.pb = icmp eq i64 %i.pa, 0
  br i1 %i.pb, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %15 = or i64 %i.pa, 1
  %i.pc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %15, i1 true)
  %i.pd = xor i64 %i.pc, 63
  %i.pe = mul nuw nsw i64 %i.pd, 9
  %i.pf = add nuw nsw i64 %i.pe, 73
  %i.pg = lshr i64 %i.pf, 6
  %i.ph = add nuw nsw i64 %i.pg, 3
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.sroa.0.0.i.i7 = phi i64 [ %i.ph, %bb.bm ], [ 2, %bb.bl ]
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.pj = load i64, ptr %i.pi, align 8, !alias.scope !98377, !noundef !117 ; 2 uses
  %i.pk = icmp eq i64 %i.pj, 0
  br i1 %i.pk, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %16 = or i64 %i.pj, 1
  %i.pl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %16, i1 true)
  %i.pm = xor i64 %i.pl, 63
  %i.pn = mul nuw nsw i64 %i.pm, 9
  %i.po = add nuw nsw i64 %i.pn, 73
  %i.pp = lshr i64 %i.po, 6
  %i.pq = add nuw nsw i64 %i.pp, 1
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.sroa.01.0.i.i8 = phi i64 [ %i.pq, %bb.bo ], [ 0, %bb.bn ]
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ps = load i32, ptr %i.pr, align 8, !range !244, !alias.scope !98377, !noundef !117
  %i.pt = trunc nuw i32 %i.ps to i1
  br i1 %i.pt, label %bb.bq, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb18BitpackedForNonNegEB10_.exit

bb.bq:                                            ; preds = %bb.bp
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.val.i.i.i = load i32, ptr %i.pu, align 4, !alias.scope !98378, !noundef !117 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5.i.i.i = load i32, ptr %i.pv, align 8, !alias.scope !98378 ; 2 uses
  %i.pw = icmp eq i32 %.val.i.i.i, 0
  br i1 %i.pw, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %17 = or i32 %.val.i.i.i, 1
  %i.px = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %17, i1 true)
  %i.py = xor i32 %i.px, 31
  %i.pz = mul nuw nsw i32 %i.py, 9
  %i.qa = add nuw nsw i32 %i.pz, 73
  %i.qb = lshr i32 %i.qa, 6
  %narrow.i.i.i.i.i = add nuw nsw i32 %i.qb, 3
  %i.qc = zext nneg i32 %narrow.i.i.i.i.i to i64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.qc, %bb.br ], [ 2, %bb.bq ]
  %i.qd = icmp eq i32 %.val5.i.i.i, 0
  br i1 %i.qd, label %_RNCNvXs1y_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_18BitpackedForNonNegNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qe = or i32 %.val5.i.i.i, 1
  %i.qf = sext i32 %i.qe to i64
  %i.qg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qf, i1 true)
  %i.qh = xor i64 %i.qg, 63
  %i.qi = mul nuw nsw i64 %i.qh, 9
  %i.qj = add nuw nsw i64 %i.qi, 73
  %i.qk = lshr i64 %i.qj, 6
  %i.ql = add nuw nsw i64 %i.qk, 1
  br label %_RNCNvXs1y_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_18BitpackedForNonNegNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i

_RNCNvXs1y_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_18BitpackedForNonNegNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i: ; preds = %bb.bt, %bb.bs
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.ql, %bb.bt ], [ 0, %bb.bs ]
  %i.qm = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb18BitpackedForNonNegEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb18BitpackedForNonNegEB10_.exit: ; preds = %bb.bp, %_RNCNvXs1y_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_18BitpackedForNonNegNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i
  %.sroa.02.0.i.i.i = phi i64 [ %i.qm, %_RNCNvXs1y_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_18BitpackedForNonNegNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i ], [ 0, %bb.bp ]
  %i.qn = add nuw nsw i64 %.sroa.0.0.i.i7, %.sroa.01.0.i.i8
  %i.qo = add nuw nsw i64 %i.qn, %.sroa.02.0.i.i.i
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.bu:                                            ; preds = %bb.a
  %i.qp = getelementptr i8, ptr %0, i64 24
  %.val.i = load i64, ptr %i.qp, align 8, !noundef !117 ; 3 uses
  %i.qq = icmp eq i64 %.val.i, 0
  br i1 %i.qq, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8ConstantEB10_.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %18 = or i64 %.val.i, 1
  %i.qr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %18, i1 true)
  %i.qs = xor i64 %i.qr, 63
  %i.qt = mul nuw nsw i64 %i.qs, 9
  %i.qu = add nuw nsw i64 %i.qt, 73
  %i.qv = lshr i64 %i.qu, 6
  %i.qw = add i64 %.val.i, 1
  %i.qx = add i64 %i.qw, %i.qv
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8ConstantEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8ConstantEB10_.exit: ; preds = %bb.bu, %bb.bv
  %.sroa.0.0.i.i6 = phi i64 [ %i.qx, %bb.bv ], [ 0, %bb.bu ] ; 2 uses
  %i.qy = or i64 %.sroa.0.0.i.i6, 1
  %i.qz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qy, i1 true)
  %i.ra = xor i64 %i.qz, 63
  %i.rb = mul nuw nsw i64 %i.ra, 9
  %i.rc = add nuw nsw i64 %i.rb, 73
  %i.rd = lshr i64 %i.rc, 6
  %i.re = add i64 %.sroa.0.0.i.i6, 1
  %i.rf = add i64 %i.re, %i.rd
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.bw:                                            ; preds = %bb.a
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load i64, ptr %i.rg, align 8, !noundef !117 ; 2 uses
  %i.rh = icmp eq i64 %.val1.i, 0
  br i1 %i.rh, label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %19 = or i64 %.val1.i, 1
  %i.ri = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %19, i1 true)
  %i.rj = xor i64 %i.ri, 63
  %i.rk = mul nuw nsw i64 %i.rj, 9
  %i.rl = add nuw nsw i64 %i.rk, 73
  %i.rm = lshr i64 %i.rl, 6
  %i.rn = add nuw nsw i64 %i.rm, 3
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.by:                                            ; preds = %bb.a
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2.i = load i64, ptr %i.ro, align 8, !noundef !117 ; 2 uses
  %i.rp = getelementptr i8, ptr %0, i64 16
  %.val3.i = load i64, ptr %i.rp, align 8         ; 2 uses
  %i.rq = icmp eq i64 %.val2.i, 0
  br i1 %i.rq, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %20 = or i64 %.val2.i, 1
  %i.rr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %20, i1 true)
  %i.rs = xor i64 %i.rr, 63
  %i.rt = mul nuw nsw i64 %i.rs, 9
  %i.ru = add nuw nsw i64 %i.rt, 73
  %i.rv = lshr i64 %i.ru, 6
  %i.rw = add nuw nsw i64 %i.rv, 3
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.sroa.0.0.i.i4 = phi i64 [ %i.rw, %bb.bz ], [ 2, %bb.by ]
  %i.rx = icmp eq i64 %.val3.i, 0
  br i1 %i.rx, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb19OutOfLineBitpackingEB10_.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %21 = or i64 %.val3.i, 1
  %i.ry = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %21, i1 true)
  %i.rz = xor i64 %i.ry, 63
  %i.sa = mul nuw nsw i64 %i.rz, 9
  %i.sb = add nuw nsw i64 %i.sa, 73
  %i.sc = lshr i64 %i.sb, 6
  %i.sd = add nuw nsw i64 %i.sc, 1
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb19OutOfLineBitpackingEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb19OutOfLineBitpackingEB10_.exit: ; preds = %bb.ca, %bb.cb
  %.sroa.01.0.i.i = phi i64 [ %i.sd, %bb.cb ], [ 0, %bb.ca ]
  %i.se = add nuw nsw i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i4
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.cc:                                            ; preds = %bb.a
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i = load i32, ptr %i.sf, align 8, !noundef !117 ; 2 uses
  %i.sg = icmp eq i32 %.val4.i, 0
  br i1 %i.sg, label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %22 = or i32 %.val4.i, 1
  %i.sh = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %22, i1 true)
  %i.si = xor i32 %i.sh, 31
  %i.sj = mul nuw nsw i32 %i.si, 9
  %i.sk = add nuw nsw i32 %i.sj, 73
  %i.sl = lshr i32 %i.sk, 6
  %narrow.i = add nuw nsw i32 %i.sl, 4
  %i.sm = zext nneg i32 %narrow.i to i64
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.ce:                                            ; preds = %bb.a
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98380)
  %i.so = load ptr, ptr %i.sn, align 8, !alias.scope !98381, !nonnull !117, !noundef !117 ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 24
  %i.sq = load ptr, ptr %i.sp, align 8, !alias.scope !98382, !noalias !98381, !align !137, !noundef !117 ; 3 uses
  %.not.i25 = icmp eq ptr %i.sq, null
  br i1 %.not.i25, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2G_B1k_NtB1k_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sr = load i64, ptr %i.sq, align 8, !range !158, !noalias !98383, !noundef !117
  %.not.i.i80 = icmp eq i64 %i.sr, -2
  br i1 %.not.i.i80, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit83, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ss = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.sq), !noalias !98383, !inline_history !98309
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit83

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit83: ; preds = %bb.cf, %bb.cg
  %.sroa.02.0.i.i.i82 = phi i64 [ %i.ss, %bb.cg ], [ 0, %bb.cf ] ; 2 uses
  %i.st = or i64 %.sroa.02.0.i.i.i82, 1
  %i.su = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.st, i1 true)
  %i.sv = xor i64 %i.su, 63
  %i.sw = mul nuw nsw i64 %i.sv, 9
  %i.sx = add nuw nsw i64 %i.sw, 73
  %i.sy = lshr i64 %i.sx, 6
  %i.sz = add i64 %.sroa.02.0.i.i.i82, 1
  %i.ta = add i64 %i.sz, %i.sy
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2G_B1k_NtB1k_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2G_B1k_NtB1k_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit83, %bb.ce
  %.sroa.02.0.i.i27 = phi i64 [ %i.ta, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit83 ], [ 0, %bb.ce ]
  %i.tb = getelementptr inbounds nuw i8, ptr %i.so, i64 8
  %i.tc = load ptr, ptr %i.tb, align 8, !alias.scope !98382, !noalias !98381, !nonnull !117, !noundef !117 ; 3 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.so, i64 16
  %i.te = load i64, ptr %i.td, align 8, !alias.scope !98382, !noalias !98381, !noundef !117 ; 5 uses
  %i.tf = icmp eq i64 %i.te, 0
  br i1 %i.tf, label %_RNvXs2G_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2G_B1k_NtB1k_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %xtraiter = and i64 %i.te, 1
  %i.tg = icmp eq i64 %i.te, 1
  br i1 %i.tg, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %i.te, -2
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.ua, %.preheader.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i28 = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.tz, %.preheader.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
  %i.th = getelementptr inbounds nuw [4 x i8], ptr %i.tc, i64 %.sroa.04.0.i.i.i
  %.val.i.i.i29 = load i32, ptr %i.th, align 4, !alias.scope !98384, !noalias !98381, !noundef !117
  %i.ti = or i32 %.val.i.i.i29, 1
  %i.tj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ti, i1 true)
  %i.tk = xor i32 %i.tj, 31
  %i.tl = mul nuw nsw i32 %i.tk, 9
  %i.tm = add nuw nsw i32 %i.tl, 73
  %i.tn = lshr i32 %i.tm, 6
  %i.to = zext nneg i32 %i.tn to i64
  %i.tp = add i64 %.sroa.02.0.i.i.i28, %i.to
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr %i.tc, i64 %.sroa.04.0.i.i.i
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 4
  %.val.i.i.i29.1 = load i32, ptr %i.tr, align 4, !alias.scope !98384, !noalias !98381, !noundef !117
  %i.ts = or i32 %.val.i.i.i29.1, 1
  %i.tt = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ts, i1 true)
  %i.tu = xor i32 %i.tt, 31
  %i.tv = mul nuw nsw i32 %i.tu, 9
  %i.tw = add nuw nsw i32 %i.tv, 73
  %i.tx = lshr i32 %i.tw, 6
  %i.ty = zext nneg i32 %i.tx to i64
  %i.tz = add i64 %i.tp, %i.ty                    ; 3 uses
  %i.ua = add nuw nsw i64 %.sroa.04.0.i.i.i, 2    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa, label %.preheader.i.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.ua, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i28.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.tz, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa ]
  %lcmp.mod152 = trunc i64 %i.te to i1
  tail call void @llvm.assume(i1 %lcmp.mod152)
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr %i.tc, i64 %.sroa.04.0.i.i.i.epil.init
  %.val.i.i.i29.epil = load i32, ptr %i.ub, align 4, !alias.scope !98384, !noalias !98381, !noundef !117
  %i.uc = or i32 %.val.i.i.i29.epil, 1
  %i.ud = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.uc, i1 true)
  %i.ue = xor i32 %i.ud, 31
  %i.uf = mul nuw nsw i32 %i.ue, 9
  %i.ug = add nuw nsw i32 %i.uf, 73
  %i.uh = lshr i32 %i.ug, 6
  %i.ui = zext nneg i32 %i.uh to i64
  %i.uj = add i64 %.sroa.02.0.i.i.i28.epil.init, %i.ui
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa, %.preheader.i.i.epil.preheader
  %.lcssa150 = phi i64 [ %i.tz, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa ], [ %i.uj, %.preheader.i.i.epil.preheader ] ; 2 uses
  %i.uk = or i64 %.lcssa150, 1
  %i.ul = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.uk, i1 true)
  %i.um = xor i64 %i.ul, 63
  %i.un = mul nuw nsw i64 %i.um, 9
  %i.uo = add nuw nsw i64 %i.un, 73
  %i.up = lshr i64 %i.uo, 6
  %i.uq = add i64 %.lcssa150, 1
  %i.ur = add i64 %i.uq, %i.up
  br label %_RNvXs2G_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs2G_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2G_B1k_NtB1k_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.i.i30 = phi i64 [ %i.ur, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCskAO0uQb8M5a_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs2G_B1k_NtB1k_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.us = add i64 %.sroa.0.0.i.i30, %.sroa.02.0.i.i27 ; 2 uses
  %i.ut = or i64 %i.us, 1
  %i.uu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ut, i1 true)
  %i.uv = xor i64 %i.uu, 63
  %i.uw = mul nuw nsw i64 %i.uv, 9
  %i.ux = add nuw nsw i64 %i.uw, 73
  %i.uy = lshr i64 %i.ux, 6
  %i.uz = add i64 %i.us, 2
  %i.va = add i64 %i.uz, %i.uy
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.ch:                                            ; preds = %bb.a
  %i.vb = getelementptr i8, ptr %0, i64 24
  %.val5.i = load i64, ptr %i.vb, align 8, !noundef !117 ; 4 uses
  %i.vc = icmp eq i64 %.val5.i, 0
  br i1 %i.vc, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb5BlockEB10_.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.vd = icmp sgt i64 %.val5.i, -1
  tail call void @llvm.assume(i1 %i.vd)
  %23 = or i64 %.val5.i, 1
  %i.ve = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %23, i1 true)
  %i.vf = xor i64 %i.ve, 63
  %i.vg = mul nuw nsw i64 %i.vf, 9
  %i.vh = add nuw nsw i64 %i.vg, 73
  %i.vi = lshr i64 %i.vh, 6
  %i.vj = add nuw i64 %.val5.i, 1
  %i.vk = add nuw i64 %i.vj, %i.vi
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb5BlockEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb5BlockEB10_.exit: ; preds = %bb.ch, %bb.ci
  %.sroa.0.0.i.i2 = phi i64 [ %i.vk, %bb.ci ], [ 0, %bb.ch ] ; 2 uses
  %i.vl = or i64 %.sroa.0.0.i.i2, 1
  %i.vm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vl, i1 true)
  %i.vn = xor i64 %i.vm, 63
  %i.vo = mul nuw nsw i64 %i.vn, 9
  %i.vp = add nuw nsw i64 %i.vo, 73
  %i.vq = lshr i64 %i.vp, 6
  %i.vr = add nuw i64 %.sroa.0.0.i.i2, 2
  %i.vs = add nuw i64 %i.vr, %i.vq
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.cj:                                            ; preds = %bb.a
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6.i = load i64, ptr %i.vt, align 8, !noundef !117 ; 2 uses
  %i.vu = icmp eq i64 %.val6.i, 0
  br i1 %i.vu, label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %24 = or i64 %.val6.i, 1
  %i.vv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %24, i1 true)
  %i.vw = xor i64 %i.vv, 63
  %i.vx = mul nuw nsw i64 %i.vw, 9
  %i.vy = add nuw nsw i64 %i.vx, 73
  %i.vz = lshr i64 %i.vy, 6
  %i.wa = add nuw nsw i64 %i.vz, 4
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.cl:                                            ; preds = %bb.a
  %i.wb = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98386)
  %i.wc = load ptr, ptr %i.wb, align 8, !alias.scope !98387, !nonnull !117, !noundef !117 ; 5 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 32
  %i.we = load ptr, ptr %i.wd, align 8, !alias.scope !98388, !noalias !98387, !align !137, !noundef !117 ; 3 uses
  %.not.i = icmp eq ptr %i.we, null
  br i1 %.not.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs3k_B1k_NtB1k_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.wf = load i64, ptr %i.we, align 8, !range !158, !noalias !98389, !noundef !117
  %.not.i.i78 = icmp eq i64 %i.wf, -2
  br i1 %.not.i.i78, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.wg = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB8_13ArrayEncoding11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB18_EE9call_onceBe_(ptr noundef nonnull align 8 %i.we), !noalias !98389, !inline_history !98320
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit: ; preds = %bb.cm, %bb.cn
  %.sroa.02.0.i.i.i79 = phi i64 [ %i.wg, %bb.cn ], [ 0, %bb.cm ] ; 2 uses
  %i.wh = or i64 %.sroa.02.0.i.i.i79, 1
  %i.wi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wh, i1 true)
  %i.wj = xor i64 %i.wi, 63
  %i.wk = mul nuw nsw i64 %i.wj, 9
  %i.wl = add nuw nsw i64 %i.wk, 73
  %i.wm = lshr i64 %i.wl, 6
  %i.wn = add i64 %.sroa.02.0.i.i.i79, 1
  %i.wo = add i64 %i.wn, %i.wm
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs3k_B1k_NtB1k_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs3k_B1k_NtB1k_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit, %bb.cl
  %.sroa.02.0.i.i = phi i64 [ %i.wo, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingENtB2_7Message11encoded_lenB1b_.exit ], [ 0, %bb.cl ]
  %i.wp = load i64, ptr %i.wc, align 8, !range !141, !alias.scope !98388, !noalias !98387, !noundef !117
  %.not2.i = icmp eq i64 %i.wp, -1
  br i1 %.not2.i, label %_RNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %bb.co

bb.co:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs3k_B1k_NtB1k_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %i.wr = load i64, ptr %i.wq, align 8, !alias.scope !98390, !noalias !98387, !noundef !117 ; 4 uses
  %i.ws = icmp eq i64 %i.wr, 0
  br i1 %i.ws, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.wt = icmp sgt i64 %i.wr, -1
  tail call void @llvm.assume(i1 %i.wt), !noalias !98387
  %25 = or i64 %i.wr, 1
  %i.wu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %25, i1 true)
  %i.wv = xor i64 %i.wu, 63
  %i.ww = mul nuw nsw i64 %i.wv, 9
  %i.wx = add nuw nsw i64 %i.ww, 73
  %i.wy = lshr i64 %i.wx, 6
  %i.wz = add nuw i64 %i.wr, 1
  %i.xa = add nuw i64 %i.wz, %i.wy
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.xa, %bb.cp ], [ 0, %bb.co ]
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wc, i64 24
  %i.xc = load i32, ptr %i.xb, align 8, !range !244, !alias.scope !98390, !noalias !98387, !noundef !117
  %i.xd = trunc nuw i32 %i.xc to i1
  br i1 %i.xd, label %bb.cr, label %_RNCNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i

bb.cr:                                            ; preds = %bb.cq
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wc, i64 28
  %.val.i.i.i.i.i.i = load i32, ptr %i.xe, align 4, !alias.scope !98391, !noalias !98387, !noundef !117
  %i.xf = or i32 %.val.i.i.i.i.i.i, 1
  %i.xg = sext i32 %i.xf to i64
  %i.xh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.xg, i1 true)
  %i.xi = xor i64 %i.xh, 63
  %i.xj = mul nuw nsw i64 %i.xi, 9
  %i.xk = add nuw nsw i64 %i.xj, 73
  %i.xl = lshr i64 %i.xk, 6
  %i.xm = add nuw nsw i64 %i.xl, 1
  br label %_RNCNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i

_RNCNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i: ; preds = %bb.cr, %bb.cq
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.xm, %bb.cr ], [ 0, %bb.cq ]
  %i.xn = add nuw i64 %.sroa.02.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.xo = or i64 %i.xn, 1
  %i.xp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.xo, i1 true)
  %i.xq = xor i64 %i.xp, 63
  %i.xr = mul nuw nsw i64 %i.xq, 9
  %i.xs = add nuw nsw i64 %i.xr, 73
  %i.xt = lshr i64 %i.xs, 6
  %i.xu = add nuw i64 %i.xn, 1
  %i.xv = add nuw i64 %i.xu, %i.xt
  br label %_RNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs3k_B1k_NtB1k_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %_RNCNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i
  %.sroa.02.0.i3.i = phi i64 [ %i.xv, %_RNCNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB8_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXs3k_B1k_NtB1k_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.xw = add i64 %.sroa.02.0.i3.i, %.sroa.02.0.i.i ; 2 uses
  %i.xx = or i64 %i.xw, 1
  %i.xy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.xx, i1 true)
  %i.xz = xor i64 %i.xy, 63
  %i.ya = mul nuw nsw i64 %i.xz, 9
  %i.yb = add nuw nsw i64 %i.ya, 73
  %i.yc = lshr i64 %i.yb, 6
  %i.yd = add i64 %i.xw, 2
  %i.ye = add i64 %i.yd, %i.yc
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

bb.cs:                                            ; preds = %bb.a
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7.i = load i64, ptr %i.yf, align 8, !noundef !117 ; 2 uses
  %i.yg = icmp eq i64 %.val7.i, 0
  br i1 %i.yg, label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %26 = or i64 %.val7.i, 1
  %i.yh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %26, i1 true)
  %i.yi = xor i64 %i.yh, 63
  %i.yj = mul nuw nsw i64 %i.yi, 9
  %i.yk = add nuw nsw i64 %i.yj, 73
  %i.yl = lshr i64 %i.yk, 6
  %i.ym = add nuw nsw i64 %i.yl, 4
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit

_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encodingNtB5_13ArrayEncoding11encoded_len.exit: ; preds = %bb.ct, %bb.cs, %bb.ck, %bb.cj, %bb.cd, %bb.cc, %bb.bx, %bb.bw, %bb.a, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FlatEB10_.exit, %_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsP_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RNvXs28_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RNvXs2u_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RNvXs2o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs2A_BL_NtBL_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb9BitpackedEB10_.exit, %_RNvXs2M_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb18BitpackedForNonNegEB10_.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8ConstantEB10_.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb19OutOfLineBitpackingEB10_.exit, %_RNvXs2G_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb5BlockEB10_.exit, %_RNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit
  %.sroa.0.0.i = phi i64 [ %i.by, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4FlatEB10_.exit ], [ %i.cm, %_RNvXsD_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_8NullableNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.dv, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEE6map_orjNCNvXsP_B1k_NtB1k_13FixedSizeListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ], [ %i.fk, %_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ 3, %bb.cj ], [ %i.hc, %_RNvXs28_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_6BinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.iu, %_RNvXs2u_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_10DictionaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.kb, %_RNvXs2o_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_4FsstNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.lz, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb6BufferE6map_orjNCNvXs2A_BL_NtBL_12PackedStructNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit ], [ %i.nt, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb9BitpackedEB10_.exit ], [ %i.oy, %_RNvXs2M_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_15FixedSizeBinaryNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.qo, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb18BitpackedForNonNegEB10_.exit ], [ %i.rf, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb8ConstantEB10_.exit ], [ 2, %bb.a ], [ %i.se, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb19OutOfLineBitpackingEB10_.exit ], [ 2, %bb.bw ], [ %i.va, %_RNvXs2G_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_31PackedStructFixedWidthMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.vs, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb5BlockEB10_.exit ], [ 3, %bb.cc ], [ %i.ye, %_RNvXs3k_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB6_16GeneralMiniBlockNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.rn, %bb.bx ], [ %i.sm, %bb.cd ], [ %i.wa, %bb.ck ], [ %i.ym, %bb.ct ], [ 3, %bb.cs ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB8_6Layout11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB17_EE9call_onceBe_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !98411 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !209, !noundef !117 ; 2 uses
  %i.b = tail call i64 @llvm.smax.i64(i64 %i.a, i64 12)
  switch i64 %i.b, label %default.unreachable [
    i64 12, label %bb.b
    i64 13, label %bb.n
    i64 14, label %bb.u
    i64 15, label %bb.af
    i64 16, label %bb.ai
  ]

default.unreachable:                              ; preds = %bb.bb, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  switch i64 %i.a, label %bb.c [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
    i64 -1, label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %0), !inline_history !50
  br label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i

_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i: ; preds = %bb.c, %bb.b
  %.sroa.02.0.i.i.i.i.i.i18 = phi i64 [ %i.c, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.d = or i64 %.sroa.02.0.i.i.i.i.i.i18, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add i64 %.sroa.02.0.i.i.i.i.i.i18, 1
  %i.k = add i64 %i.j, %i.i
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i: ; preds = %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i, %bb.b
  %.sroa.02.0.i.i.i19 = phi i64 [ %i.k, %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !170, !noundef !117
  switch i64 %i.m, label %bb.d [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
    i64 -1, label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bb_.exit.i.i.i
  ]

bb.d:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %i.n = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.l), !inline_history !50
  br label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bb_.exit.i.i.i

_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bb_.exit.i.i.i: ; preds = %bb.d, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %.sroa.02.0.i.i.i.i16.i.i = phi i64 [ %i.n, %bb.d ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i ] ; 2 uses
  %i.o = or i64 %.sroa.02.0.i.i.i.i16.i.i, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add i64 %.sroa.02.0.i.i.i.i16.i.i, 1
  %i.v = add i64 %i.u, %i.t
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i: ; preds = %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bb_.exit.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %.sroa.02.0.i17.i.i = phi i64 [ %i.v, %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bb_.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !170, !noundef !117
  switch i64 %i.x, label %bb.e [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
    i64 -1, label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i.i
  ]

bb.e:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
  %i.y = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.w), !inline_history !50
  br label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i.i

_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i.i: ; preds = %bb.e, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
  %.sroa.02.0.i.i.i.i19.i.i = phi i64 [ %i.y, %bb.e ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i ] ; 2 uses
  %i.z = or i64 %.sroa.02.0.i.i.i.i19.i.i, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %.sroa.02.0.i.i.i.i19.i.i, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i: ; preds = %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
  %.sroa.02.0.i20.i.i = phi i64 [ %i.ag, %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bb_.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !range !170, !noundef !117
  switch i64 %i.ai, label %bb.f [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0EBP_.exit.i.i
    i64 -1, label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0Bb_.exit.i.i.i
  ]

bb.f:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
  %i.aj = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.ah), !inline_history !50
  br label %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0Bb_.exit.i.i.i

_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0Bb_.exit.i.i.i: ; preds = %bb.f, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
  %.sroa.02.0.i.i.i.i22.i.i = phi i64 [ %i.aj, %bb.f ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i ] ; 2 uses
  %i.ak = or i64 %.sroa.02.0.i.i.i.i22.i.i, 1
  %i.al = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = mul nuw nsw i64 %i.am, 9
  %i.ao = add nuw nsw i64 %i.an, 73
  %i.ap = lshr i64 %i.ao, 6
  %i.aq = add i64 %.sroa.02.0.i.i.i.i22.i.i, 1
  %i.ar = add i64 %i.aq, %i.ap
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0EBP_.exit.i.i: ; preds = %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0Bb_.exit.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
  %.sroa.02.0.i23.i.i = phi i64 [ %i.ar, %_RNCNvXsA_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0Bb_.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.at = load i64, ptr %i.as, align 8, !noundef !117 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0EBP_.exit.i.i
  %1 = or i64 %i.at, 1
  %i.av = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.aw = xor i64 %i.av, 63
  %i.ax = mul nuw nsw i64 %i.aw, 9
  %i.ay = add nuw nsw i64 %i.ax, 73
  %i.az = lshr i64 %i.ay, 6
  %i.ba = add nuw nsw i64 %i.az, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0EBP_.exit.i.i
  %.sroa.04.0.i.i20 = phi i64 [ %i.ba, %bb.g ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsA_BL_NtBL_15MiniBlockLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens1_0EBP_.exit.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !117, !noundef !117 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.be = load i64, ptr %i.bd, align 8, !noundef !117 ; 5 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i26, label %.preheader.i.i.i21.preheader

.preheader.i.i.i21.preheader:                     ; preds = %bb.h
  %xtraiter101 = and i64 %i.be, 1
  %i.bg = icmp eq i64 %i.be, 1
  br i1 %i.bg, label %.preheader.i.i.i21.epil.preheader, label %.preheader.i.i.i21.preheader.new

.preheader.i.i.i21.preheader.new:                 ; preds = %.preheader.i.i.i21.preheader
  %unroll_iter105 = and i64 %i.be, -2
  br label %.preheader.i.i.i21

.preheader.i.i.i21:                               ; preds = %.preheader.i.i.i21, %.preheader.i.i.i21.preheader.new
  %.sroa.04.0.i.i.i.i22 = phi i64 [ 0, %.preheader.i.i.i21.preheader.new ], [ %i.ca, %.preheader.i.i.i21 ] ; 3 uses
  %.sroa.02.0.i.i.i.i23 = phi i64 [ 0, %.preheader.i.i.i21.preheader.new ], [ %i.bz, %.preheader.i.i.i21 ]
  %niter106 = phi i64 [ 0, %.preheader.i.i.i21.preheader.new ], [ %niter106.next.1, %.preheader.i.i.i21 ]
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %.sroa.04.0.i.i.i.i22
  %.val.i.i.i.i24 = load i32, ptr %i.bh, align 4, !alias.scope !98412, !noundef !117
  %i.bi = or i32 %.val.i.i.i.i24, 1
  %i.bj = sext i32 %i.bi to i64
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add i64 %i.bo, %.sroa.02.0.i.i.i.i23
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %.sroa.04.0.i.i.i.i22
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %.val.i.i.i.i24.1 = load i32, ptr %i.br, align 4, !alias.scope !98412, !noundef !117
  %i.bs = or i32 %.val.i.i.i.i24.1, 1
  %i.bt = sext i32 %i.bs to i64
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add i64 %i.by, %i.bp                    ; 3 uses
  %i.ca = add nuw nsw i64 %.sroa.04.0.i.i.i.i22, 2 ; 2 uses
  %niter106.next.1 = add nuw i64 %niter106, 2     ; 2 uses
  %niter106.ncmp.1 = icmp eq i64 %niter106.next.1, %unroll_iter105
  br i1 %niter106.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa, label %.preheader.i.i.i21

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa: ; preds = %.preheader.i.i.i21
  %lcmp.mod102.not = icmp eq i64 %xtraiter101, 0
  br i1 %lcmp.mod102.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25, label %.preheader.i.i.i21.epil.preheader

.preheader.i.i.i21.epil.preheader:                ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa, %.preheader.i.i.i21.preheader
  %.sroa.04.0.i.i.i.i22.epil.init = phi i64 [ 0, %.preheader.i.i.i21.preheader ], [ %i.ca, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa ]
  %.sroa.02.0.i.i.i.i23.epil.init = phi i64 [ 0, %.preheader.i.i.i21.preheader ], [ %i.bz, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa ]
  %lcmp.mod104 = trunc i64 %i.be to i1
  tail call void @llvm.assume(i1 %lcmp.mod104)
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %.sroa.04.0.i.i.i.i22.epil.init
  %.val.i.i.i.i24.epil = load i32, ptr %i.cb, align 4, !alias.scope !98412, !noundef !117
  %i.cc = or i32 %.val.i.i.i.i24.epil, 1
  %i.cd = sext i32 %i.cc to i64
  %i.ce = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cd, i1 true)
  %i.cf = xor i64 %i.ce, 63
  %i.cg = mul nuw nsw i64 %i.cf, 9
  %i.ch = add nuw nsw i64 %i.cg, 73
  %i.ci = lshr i64 %i.ch, 6
  %i.cj = add i64 %i.ci, %.sroa.02.0.i.i.i.i23.epil.init
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa, %.preheader.i.i.i21.epil.preheader
  %.lcssa = phi i64 [ %i.bz, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25.unr-lcssa ], [ %i.cj, %.preheader.i.i.i21.epil.preheader ] ; 2 uses
  %i.ck = or i64 %.lcssa, 1
  %i.cl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = xor i64 %i.cl, 63
  %i.cn = mul nuw nsw i64 %i.cm, 9
  %i.co = add nuw nsw i64 %i.cn, 73
  %i.cp = lshr i64 %i.co, 6
  %i.cq = add i64 %.lcssa, 1
  %i.cr = add i64 %i.cq, %i.cp
  br label %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i26

_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i26: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25, %bb.h
  %.sroa.0.0.i.i.i27 = phi i64 [ %i.cr, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i25 ], [ 0, %bb.h ]
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !117 ; 2 uses
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i26
  %2 = or i64 %i.ct, 1
  %i.cv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.cw = xor i64 %i.cv, 63
  %i.cx = mul nuw nsw i64 %i.cw, 9
  %i.cy = add nuw nsw i64 %i.cx, 73
  %i.cz = lshr i64 %i.cy, 6
  %i.da = add nuw nsw i64 %i.cz, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i26
  %.sroa.05.0.i.i = phi i64 [ %i.da, %bb.i ], [ 0, %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i26 ]
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.dc = load i32, ptr %i.db, align 8, !noundef !117 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %3 = or i32 %i.dc, 1
  %i.de = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.df = xor i32 %i.de, 31
  %i.dg = mul nuw nsw i32 %i.df, 9
  %i.dh = add nuw nsw i32 %i.dg, 73
  %i.di = lshr i32 %i.dh, 6
  %narrow.i.i.i28 = add nuw nsw i32 %i.di, 1
  %i.dj = zext nneg i32 %narrow.i.i.i28 to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.06.0.i.i = phi i64 [ %i.dj, %bb.k ], [ 0, %bb.j ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.dl = load i64, ptr %i.dk, align 8, !noundef !117 ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115MiniBlockLayoutEB10_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %4 = or i64 %i.dl, 1
  %i.dn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.do = xor i64 %i.dn, 63
  %i.dp = mul nuw nsw i64 %i.do, 9
  %i.dq = add nuw nsw i64 %i.dp, 73
  %i.dr = lshr i64 %i.dq, 6
  %i.ds = add nuw nsw i64 %i.dr, 1
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115MiniBlockLayoutEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115MiniBlockLayoutEB10_.exit: ; preds = %bb.l, %bb.m
  %.sroa.07.0.i.i = phi i64 [ %i.ds, %bb.m ], [ 0, %bb.l ]
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.du = load i8, ptr %i.dt, align 4, !range !131, !noundef !117
  %i.dv = shl nuw nsw i8 %i.du, 1
  %spec.select.i.i29 = zext nneg i8 %i.dv to i64
  %i.dw = add i64 %.sroa.02.0.i17.i.i, %.sroa.02.0.i.i.i19
  %i.dx = add i64 %i.dw, %.sroa.02.0.i20.i.i
  %i.dy = add i64 %i.dx, %.sroa.02.0.i23.i.i
  %i.dz = add i64 %i.dy, %.sroa.04.0.i.i20
  %i.ea = add i64 %i.dz, %.sroa.0.0.i.i.i27
  %i.eb = add i64 %i.ea, %.sroa.05.0.i.i
  %i.ec = add i64 %i.eb, %.sroa.06.0.i.i
  %i.ed = add i64 %i.ec, %.sroa.07.0.i.i
  %i.ee = add i64 %i.ed, %spec.select.i.i29
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB5_6Layout11encoded_len.exit

bb.n:                                             ; preds = %bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !117, !noundef !117 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ej = load i64, ptr %i.ei, align 8, !noundef !117 ; 5 uses
  %i.ek = icmp eq i64 %i.ej, 0
  br i1 %i.ek, label %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i, label %.preheader.i.i.i7.preheader

.preheader.i.i.i7.preheader:                      ; preds = %bb.n
  %xtraiter95 = and i64 %i.ej, 1
  %i.el = icmp eq i64 %i.ej, 1
  br i1 %i.el, label %.preheader.i.i.i7.epil.preheader, label %.preheader.i.i.i7.preheader.new

.preheader.i.i.i7.preheader.new:                  ; preds = %.preheader.i.i.i7.preheader
  %unroll_iter99 = and i64 %i.ej, -2
  br label %.preheader.i.i.i7

.preheader.i.i.i7:                                ; preds = %.preheader.i.i.i7, %.preheader.i.i.i7.preheader.new
  %.sroa.04.0.i.i.i.i8 = phi i64 [ 0, %.preheader.i.i.i7.preheader.new ], [ %i.ff, %.preheader.i.i.i7 ] ; 3 uses
  %.sroa.02.0.i.i.i.i9 = phi i64 [ 0, %.preheader.i.i.i7.preheader.new ], [ %i.fe, %.preheader.i.i.i7 ]
  %niter100 = phi i64 [ 0, %.preheader.i.i.i7.preheader.new ], [ %niter100.next.1, %.preheader.i.i.i7 ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.sroa.04.0.i.i.i.i8
  %.val.i.i.i.i10 = load i32, ptr %i.em, align 4, !alias.scope !98413, !noundef !117
  %i.en = or i32 %.val.i.i.i.i10, 1
  %i.eo = sext i32 %i.en to i64
  %i.ep = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eo, i1 true)
  %i.eq = xor i64 %i.ep, 63
  %i.er = mul nuw nsw i64 %i.eq, 9
  %i.es = add nuw nsw i64 %i.er, 73
  %i.et = lshr i64 %i.es, 6
  %i.eu = add i64 %i.et, %.sroa.02.0.i.i.i.i9
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.sroa.04.0.i.i.i.i8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %.val.i.i.i.i10.1 = load i32, ptr %i.ew, align 4, !alias.scope !98413, !noundef !117
  %i.ex = or i32 %.val.i.i.i.i10.1, 1
  %i.ey = sext i32 %i.ex to i64
  %i.ez = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ey, i1 true)
  %i.fa = xor i64 %i.ez, 63
  %i.fb = mul nuw nsw i64 %i.fa, 9
  %i.fc = add nuw nsw i64 %i.fb, 73
  %i.fd = lshr i64 %i.fc, 6
  %i.fe = add i64 %i.fd, %i.eu                    ; 3 uses
  %i.ff = add nuw nsw i64 %.sroa.04.0.i.i.i.i8, 2 ; 2 uses
  %niter100.next.1 = add nuw i64 %niter100, 2     ; 2 uses
  %niter100.ncmp.1 = icmp eq i64 %niter100.next.1, %unroll_iter99
  br i1 %niter100.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa, label %.preheader.i.i.i7

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa: ; preds = %.preheader.i.i.i7
  %lcmp.mod96.not = icmp eq i64 %xtraiter95, 0
  br i1 %lcmp.mod96.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11, label %.preheader.i.i.i7.epil.preheader

.preheader.i.i.i7.epil.preheader:                 ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa, %.preheader.i.i.i7.preheader
  %.sroa.04.0.i.i.i.i8.epil.init = phi i64 [ 0, %.preheader.i.i.i7.preheader ], [ %i.ff, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa ]
  %.sroa.02.0.i.i.i.i9.epil.init = phi i64 [ 0, %.preheader.i.i.i7.preheader ], [ %i.fe, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa ]
  %lcmp.mod98 = trunc i64 %i.ej to i1
  tail call void @llvm.assume(i1 %lcmp.mod98)
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %.sroa.04.0.i.i.i.i8.epil.init
  %.val.i.i.i.i10.epil = load i32, ptr %i.fg, align 4, !alias.scope !98413, !noundef !117
  %i.fh = or i32 %.val.i.i.i.i10.epil, 1
  %i.fi = sext i32 %i.fh to i64
  %i.fj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fi, i1 true)
  %i.fk = xor i64 %i.fj, 63
  %i.fl = mul nuw nsw i64 %i.fk, 9
  %i.fm = add nuw nsw i64 %i.fl, 73
  %i.fn = lshr i64 %i.fm, 6
  %i.fo = add i64 %i.fn, %.sroa.02.0.i.i.i.i9.epil.init
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa, %.preheader.i.i.i7.epil.preheader
  %.lcssa83 = phi i64 [ %i.fe, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11.unr-lcssa ], [ %i.fo, %.preheader.i.i.i7.epil.preheader ] ; 2 uses
  %i.fp = or i64 %.lcssa83, 1
  %i.fq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fp, i1 true)
  %i.fr = xor i64 %i.fq, 63
  %i.fs = mul nuw nsw i64 %i.fr, 9
  %i.ft = add nuw nsw i64 %i.fs, 73
  %i.fu = lshr i64 %i.ft, 6
  %i.fv = add i64 %.lcssa83, 1
  %i.fw = add i64 %i.fv, %i.fu
  br label %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i

_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11, %bb.n
  %.sroa.0.0.i.i.i12 = phi i64 [ %i.fw, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i11 ], [ 0, %bb.n ]
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fy = load ptr, ptr %i.fx, align 8, !noundef !117
  %.not.i.i13 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i13, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i
  %i.fz = getelementptr i8, ptr %0, i64 128
  %.val.i.i.i = load i64, ptr %i.fz, align 8, !noundef !117 ; 2 uses
  %i.ga = or i64 %.val.i.i.i, 1
  %i.gb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ga, i1 true)
  %i.gc = xor i64 %i.gb, 63
  %i.gd = mul nuw nsw i64 %i.gc, 9
  %i.ge = add nuw nsw i64 %i.gd, 73
  %i.gf = lshr i64 %i.ge, 6
  %i.gg = add i64 %.val.i.i.i, 1
  %i.gh = add i64 %i.gg, %i.gf
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i: ; preds = %bb.o, %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i
  %.sroa.02.0.i.i.i14 = phi i64 [ %i.gh, %bb.o ], [ 0, %_RNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed.exit.i.i ]
  %i.gi = load i64, ptr %i.ef, align 8, !range !170, !noundef !117
  switch i64 %i.gi, label %bb.p [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
    i64 -1, label %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i
  ]

bb.p:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i
  %i.gj = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.ef), !inline_history !50
  br label %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i

_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i: ; preds = %bb.p, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i
  %.sroa.02.0.i.i.i.i.i.i15 = phi i64 [ %i.gj, %bb.p ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i ] ; 2 uses
  %i.gk = or i64 %.sroa.02.0.i.i.i.i.i.i15, 1
  %i.gl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gk, i1 true)
  %i.gm = xor i64 %i.gl, 63
  %i.gn = mul nuw nsw i64 %i.gm, 9
  %i.go = add nuw nsw i64 %i.gn, 73
  %i.gp = lshr i64 %i.go, 6
  %i.gq = add i64 %.sroa.02.0.i.i.i.i.i.i15, 1
  %i.gr = add i64 %i.gq, %i.gp
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i: ; preds = %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i
  %.sroa.02.0.i8.i.i = phi i64 [ %i.gr, %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesE6map_orjNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB1B_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1F_.exit.i.i ]
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !range !170, !noundef !117
  switch i64 %i.gt, label %bb.q [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
    i64 -1, label %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bc_.exit.i.i.i
  ]

bb.q:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
  %i.gu = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.gs), !inline_history !50
  br label %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bc_.exit.i.i.i

_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bc_.exit.i.i.i: ; preds = %bb.q, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
  %.sroa.02.0.i.i.i.i10.i.i = phi i64 [ %i.gu, %bb.q ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i ] ; 2 uses
  %i.gv = or i64 %.sroa.02.0.i.i.i.i10.i.i, 1
  %i.gw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gv, i1 true)
  %i.gx = xor i64 %i.gw, 63
  %i.gy = mul nuw nsw i64 %i.gx, 9
  %i.gz = add nuw nsw i64 %i.gy, 73
  %i.ha = lshr i64 %i.gz, 6
  %i.hb = add i64 %.sroa.02.0.i.i.i.i10.i.i, 1
  %i.hc = add i64 %i.hb, %i.ha
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i: ; preds = %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bc_.exit.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i
  %.sroa.02.0.i11.i.i = phi i64 [ %i.hc, %_RNCNvXs2p_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0Bc_.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i ]
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.he = load i64, ptr %i.hd, align 8, !noundef !117 ; 2 uses
  %i.hf = icmp eq i64 %i.he, 0
  br i1 %i.hf, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
  %5 = or i64 %i.he, 1
  %i.hg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.hh = xor i64 %i.hg, 63
  %i.hi = mul nuw nsw i64 %i.hh, 9
  %i.hj = add nuw nsw i64 %i.hi, 73
  %i.hk = lshr i64 %i.hj, 6
  %i.hl = add nuw nsw i64 %i.hk, 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i
  %.sroa.03.0.i.i16 = phi i64 [ %i.hl, %bb.r ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXs2p_BL_NtBL_14ConstantLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens0_0EBP_.exit.i.i ]
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hn = load i64, ptr %i.hm, align 8, !noundef !117 ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 0
  br i1 %i.ho, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114ConstantLayoutEB10_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %6 = or i64 %i.hn, 1
  %i.hp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.hq = xor i64 %i.hp, 63
  %i.hr = mul nuw nsw i64 %i.hq, 9
  %i.hs = add nuw nsw i64 %i.hr, 73
  %i.ht = lshr i64 %i.hs, 6
  %i.hu = add nuw nsw i64 %i.ht, 1
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114ConstantLayoutEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114ConstantLayoutEB10_.exit: ; preds = %bb.s, %bb.t
  %.sroa.04.0.i.i17 = phi i64 [ %i.hu, %bb.t ], [ 0, %bb.s ]
  %i.hv = add i64 %.sroa.02.0.i.i.i14, %.sroa.0.0.i.i.i12
  %i.hw = add i64 %i.hv, %.sroa.02.0.i8.i.i
  %i.hx = add i64 %i.hw, %.sroa.02.0.i11.i.i
  %i.hy = add i64 %i.hx, %.sroa.03.0.i.i16
  %i.hz = add i64 %i.hy, %.sroa.04.0.i.i17
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB5_6Layout11encoded_len.exit

bb.u:                                             ; preds = %bb.a
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ic = load i32, ptr %i.ib, align 8, !noundef !117 ; 2 uses
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %7 = or i32 %i.ic, 1
  %i.ie = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.if = xor i32 %i.ie, 31
  %i.ig = mul nuw nsw i32 %i.if, 9
  %i.ih = add nuw nsw i32 %i.ig, 73
  %i.ii = lshr i32 %i.ih, 6
  %narrow.i.i.i = add nuw nsw i32 %i.ii, 1
  %i.ij = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.0.0.i.i = phi i64 [ %i.ij, %bb.v ], [ 0, %bb.u ]
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.il = load i32, ptr %i.ik, align 4, !noundef !117 ; 2 uses
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %8 = or i32 %i.il, 1
  %i.in = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.io = xor i32 %i.in, 31
  %i.ip = mul nuw nsw i32 %i.io, 9
  %i.iq = add nuw nsw i32 %i.ip, 73
  %i.ir = lshr i32 %i.iq, 6
  %narrow.i11.i.i = add nuw nsw i32 %i.ir, 1
  %i.is = zext nneg i32 %narrow.i11.i.i to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.01.0.i.i1 = phi i64 [ %i.is, %bb.x ], [ 0, %bb.w ]
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.iu = load i32, ptr %i.it, align 8, !range !241, !noundef !117
  %.not.i.i = icmp eq i32 %i.iu, -1
  br i1 %.not.i.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115full_zip_layout7DetailsE6map_orjNvMs5_BL_BJ_11encoded_lenEBR_.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.iv = getelementptr i8, ptr %0, i64 76
  %.val5.i.i.i = load i32, ptr %i.iv, align 4, !alias.scope !98414
  %i.iw = or i32 %.val5.i.i.i, 1
  %i.ix = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.iw, i1 true)
  %.sroa.0.0.in.in.in.in.in.i.i.i.i.i = xor i32 %i.ix, 31
  %.sroa.0.0.in.in.in.in.i.i.i.i.i = mul nuw nsw i32 %.sroa.0.0.in.in.in.in.in.i.i.i.i.i, 9
  %.sroa.0.0.in.in.in.i.i.i.i.i = add nuw nsw i32 %.sroa.0.0.in.in.in.in.i.i.i.i.i, 73
  %.sroa.0.0.in.in.i.i.i.i.i = lshr i32 %.sroa.0.0.in.in.in.i.i.i.i.i, 6
  %.sroa.0.0.in.i.i.i.i.i = add nuw nsw i32 %.sroa.0.0.in.in.i.i.i.i.i, 1
  %.sroa.0.0.i.i.i.i.i2 = zext nneg i32 %.sroa.0.0.in.i.i.i.i.i to i64
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115full_zip_layout7DetailsE6map_orjNvMs5_BL_BJ_11encoded_lenEBR_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115full_zip_layout7DetailsE6map_orjNvMs5_BL_BJ_11encoded_lenEBR_.exit.i.i: ; preds = %bb.z, %bb.y
  %.sroa.02.0.i.i.i3 = phi i64 [ %.sroa.0.0.i.i.i.i.i2, %bb.z ], [ 0, %bb.y ]
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.iz = load i32, ptr %i.iy, align 8, !noundef !117 ; 2 uses
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115full_zip_layout7DetailsE6map_orjNvMs5_BL_BJ_11encoded_lenEBR_.exit.i.i
  %9 = or i32 %i.iz, 1
  %i.jb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.jc = xor i32 %i.jb, 31
  %i.jd = mul nuw nsw i32 %i.jc, 9
  %i.je = add nuw nsw i32 %i.jd, 73
  %i.jf = lshr i32 %i.je, 6
  %narrow.i12.i.i = add nuw nsw i32 %i.jf, 1
  %i.jg = zext nneg i32 %narrow.i12.i.i to i64
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115full_zip_layout7DetailsE6map_orjNvMs5_BL_BJ_11encoded_lenEBR_.exit.i.i
  %.sroa.03.0.i.i4 = phi i64 [ %i.jg, %bb.aa ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115full_zip_layout7DetailsE6map_orjNvMs5_BL_BJ_11encoded_lenEBR_.exit.i.i ]
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.ji = load i32, ptr %i.jh, align 4, !noundef !117 ; 2 uses
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %10 = or i32 %i.ji, 1
  %i.jk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.jl = xor i32 %i.jk, 31
  %i.jm = mul nuw nsw i32 %i.jl, 9
  %i.jn = add nuw nsw i32 %i.jm, 73
  %i.jo = lshr i32 %i.jn, 6
  %narrow.i13.i.i = add nuw nsw i32 %i.jo, 1
  %i.jp = zext nneg i32 %narrow.i13.i.i to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.04.0.i.i = phi i64 [ %i.jp, %bb.ac ], [ 0, %bb.ab ]
  %i.jq = load i64, ptr %i.ia, align 8, !range !170, !noundef !117
  switch i64 %i.jq, label %bb.ae [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsH_BL_NtBL_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
    i64 -1, label %_RNCNvXsH_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.jr = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.ia), !inline_history !50
  br label %_RNCNvXsH_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i

_RNCNvXsH_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i: ; preds = %bb.ae, %bb.ad
  %.sroa.02.0.i.i.i.i.i.i5 = phi i64 [ %i.jr, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %i.js = or i64 %.sroa.02.0.i.i.i.i.i.i5, 1
  %i.jt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.js, i1 true)
  %i.ju = xor i64 %i.jt, 63
  %i.jv = mul nuw nsw i64 %i.ju, 9
  %i.jw = add nuw nsw i64 %i.jv, 73
  %i.jx = lshr i64 %i.jw, 6
  %i.jy = add i64 %.sroa.02.0.i.i.i.i.i.i5, 1
  %i.jz = add i64 %i.jy, %i.jx
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsH_BL_NtBL_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsH_BL_NtBL_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i: ; preds = %_RNCNvXsH_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i, %bb.ad
  %.sroa.02.0.i14.i.i = phi i64 [ %i.jz, %_RNCNvXsH_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i ], [ 0, %bb.ad ]
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.kb = load ptr, ptr %i.ka, align 8, !nonnull !117, !noundef !117 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.kd = load i64, ptr %i.kc, align 8, !noundef !117 ; 5 uses
  %i.ke = icmp eq i64 %i.kd, 0
  br i1 %i.ke, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2113FullZipLayoutEB10_.exit, label %.preheader.i.i.i6.preheader

.preheader.i.i.i6.preheader:                      ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsH_BL_NtBL_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %xtraiter89 = and i64 %i.kd, 1
  %i.kf = icmp eq i64 %i.kd, 1
  br i1 %i.kf, label %.preheader.i.i.i6.epil.preheader, label %.preheader.i.i.i6.preheader.new

.preheader.i.i.i6.preheader.new:                  ; preds = %.preheader.i.i.i6.preheader
  %unroll_iter93 = and i64 %i.kd, -2
  br label %.preheader.i.i.i6

.preheader.i.i.i6:                                ; preds = %.preheader.i.i.i6, %.preheader.i.i.i6.preheader.new
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i6.preheader.new ], [ %i.kz, %.preheader.i.i.i6 ] ; 3 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i6.preheader.new ], [ %i.ky, %.preheader.i.i.i6 ]
  %niter94 = phi i64 [ 0, %.preheader.i.i.i6.preheader.new ], [ %niter94.next.1, %.preheader.i.i.i6 ]
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %.sroa.04.0.i.i.i.i
  %.val.i.i.i.i = load i32, ptr %i.kg, align 4, !alias.scope !98415, !noundef !117
  %i.kh = or i32 %.val.i.i.i.i, 1
  %i.ki = sext i32 %i.kh to i64
  %i.kj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ki, i1 true)
  %i.kk = xor i64 %i.kj, 63
  %i.kl = mul nuw nsw i64 %i.kk, 9
  %i.km = add nuw nsw i64 %i.kl, 73
  %i.kn = lshr i64 %i.km, 6
  %i.ko = add i64 %i.kn, %.sroa.02.0.i.i.i.i
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %.sroa.04.0.i.i.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 4
  %.val.i.i.i.i.1 = load i32, ptr %i.kq, align 4, !alias.scope !98415, !noundef !117
  %i.kr = or i32 %.val.i.i.i.i.1, 1
  %i.ks = sext i32 %i.kr to i64
  %i.kt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ks, i1 true)
  %i.ku = xor i64 %i.kt, 63
  %i.kv = mul nuw nsw i64 %i.ku, 9
  %i.kw = add nuw nsw i64 %i.kv, 73
  %i.kx = lshr i64 %i.kw, 6
  %i.ky = add i64 %i.kx, %i.ko                    ; 3 uses
  %i.kz = add nuw nsw i64 %.sroa.04.0.i.i.i.i, 2  ; 2 uses
  %niter94.next.1 = add nuw i64 %niter94, 2       ; 2 uses
  %niter94.ncmp.1 = icmp eq i64 %niter94.next.1, %unroll_iter93
  br i1 %niter94.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa, label %.preheader.i.i.i6

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i6
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i, label %.preheader.i.i.i6.epil.preheader

.preheader.i.i.i6.epil.preheader:                 ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa, %.preheader.i.i.i6.preheader
  %.sroa.04.0.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i6.preheader ], [ %i.kz, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i6.preheader ], [ %i.ky, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa ]
  %lcmp.mod92 = trunc i64 %i.kd to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %.sroa.04.0.i.i.i.i.epil.init
  %.val.i.i.i.i.epil = load i32, ptr %i.la, align 4, !alias.scope !98415, !noundef !117
  %i.lb = or i32 %.val.i.i.i.i.epil, 1
  %i.lc = sext i32 %i.lb to i64
  %i.ld = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lc, i1 true)
  %i.le = xor i64 %i.ld, 63
  %i.lf = mul nuw nsw i64 %i.le, 9
  %i.lg = add nuw nsw i64 %i.lf, 73
  %i.lh = lshr i64 %i.lg, 6
  %i.li = add i64 %i.lh, %.sroa.02.0.i.i.i.i.epil.init
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa, %.preheader.i.i.i6.epil.preheader
  %.lcssa84 = phi i64 [ %i.ky, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.unr-lcssa ], [ %i.li, %.preheader.i.i.i6.epil.preheader ] ; 2 uses
  %i.lj = or i64 %.lcssa84, 1
  %i.lk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lj, i1 true)
  %i.ll = xor i64 %i.lk, 63
  %i.lm = mul nuw nsw i64 %i.ll, 9
  %i.ln = add nuw nsw i64 %i.lm, 73
  %i.lo = lshr i64 %i.ln, 6
  %i.lp = add i64 %.lcssa84, 1
  %i.lq = add i64 %i.lp, %i.lo
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2113FullZipLayoutEB10_.exit

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2113FullZipLayoutEB10_.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsH_BL_NtBL_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ %i.lq, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsH_BL_NtBL_13FullZipLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i ]
  %i.lr = add nuw nsw i64 %.sroa.01.0.i.i1, %.sroa.0.0.i.i
  %i.ls = add nuw nsw i64 %i.lr, %.sroa.02.0.i.i.i3
  %i.lt = add nuw nsw i64 %i.ls, %.sroa.03.0.i.i4
  %i.lu = add nuw nsw i64 %i.lt, %.sroa.04.0.i.i
  %i.lv = add i64 %i.lu, %.sroa.02.0.i14.i.i
  %i.lw = add i64 %i.lv, %.sroa.0.0.i.i.i
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB5_6Layout11encoded_len.exit

bb.af:                                            ; preds = %bb.a
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98416)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98417)
  %i.ly = load ptr, ptr %i.lx, align 8, !alias.scope !98418, !nonnull !117, !noundef !117 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !98419, !noalias !98418, !align !137, !noundef !117 ; 3 uses
  %.not.i = icmp eq ptr %i.ma, null
  br i1 %.not.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutEE6map_orjNCNvXs2w_B1k_NtB1k_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.mb = load i64, ptr %i.ma, align 8, !range !162, !noalias !98420, !noundef !117
  %.not.i.i34 = icmp eq i64 %i.mb, -3
  br i1 %.not.i.i34, label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutENtB2_7Message11encoded_lenB1b_.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mc = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB8_6Layout11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB17_EE9call_onceBe_(ptr noundef nonnull align 8 %i.ma), !noalias !98420, !inline_history !98408
  br label %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutENtB2_7Message11encoded_lenB1b_.exit

_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutENtB2_7Message11encoded_lenB1b_.exit: ; preds = %bb.ag, %bb.ah
  %.sroa.02.0.i.i.i35 = phi i64 [ %i.mc, %bb.ah ], [ 0, %bb.ag ] ; 2 uses
  %i.md = or i64 %.sroa.02.0.i.i.i35, 1
  %i.me = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.md, i1 true)
  %i.mf = xor i64 %i.me, 63
  %i.mg = mul nuw nsw i64 %i.mf, 9
  %i.mh = add nuw nsw i64 %i.mg, 73
  %i.mi = lshr i64 %i.mh, 6
  %i.mj = add i64 %.sroa.02.0.i.i.i35, 1
  %i.mk = add i64 %i.mj, %i.mi
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutEE6map_orjNCNvXs2w_B1k_NtB1k_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutEE6map_orjNCNvXs2w_B1k_NtB1k_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i: ; preds = %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutENtB2_7Message11encoded_lenB1b_.exit, %bb.af
  %.sroa.02.0.i.i30 = phi i64 [ %i.mk, %_RNvXNtCskAO0uQb8M5a_5prost7messageINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutENtB2_7Message11encoded_lenB1b_.exit ], [ 0, %bb.af ]
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8, !alias.scope !98419, !noalias !98418, !nonnull !117, !noundef !117 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.mo = load i64, ptr %i.mn, align 8, !alias.scope !98419, !noalias !98418, !noundef !117 ; 5 uses
  %i.mp = icmp eq i64 %i.mo, 0
  br i1 %i.mp, label %_RNvXs2w_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutEE6map_orjNCNvXs2w_B1k_NtB1k_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i
  %xtraiter = and i64 %i.mo, 1
  %i.mq = icmp eq i64 %i.mo, 1
  br i1 %i.mq, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %i.mo, -2
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.nk, %.preheader.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i31 = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.nj, %.preheader.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %.sroa.04.0.i.i.i
  %.val.i.i.i32 = load i32, ptr %i.mr, align 4, !alias.scope !98421, !noalias !98418, !noundef !117
  %i.ms = or i32 %.val.i.i.i32, 1
  %i.mt = sext i32 %i.ms to i64
  %i.mu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mt, i1 true)
  %i.mv = xor i64 %i.mu, 63
  %i.mw = mul nuw nsw i64 %i.mv, 9
  %i.mx = add nuw nsw i64 %i.mw, 73
  %i.my = lshr i64 %i.mx, 6
  %i.mz = add i64 %i.my, %.sroa.02.0.i.i.i31
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %.sroa.04.0.i.i.i
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 4
  %.val.i.i.i32.1 = load i32, ptr %i.nb, align 4, !alias.scope !98421, !noalias !98418, !noundef !117
  %i.nc = or i32 %.val.i.i.i32.1, 1
  %i.nd = sext i32 %i.nc to i64
  %i.ne = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nd, i1 true)
  %i.nf = xor i64 %i.ne, 63
  %i.ng = mul nuw nsw i64 %i.nf, 9
  %i.nh = add nuw nsw i64 %i.ng, 73
  %i.ni = lshr i64 %i.nh, 6
  %i.nj = add i64 %i.ni, %i.mz                    ; 3 uses
  %i.nk = add nuw nsw i64 %.sroa.04.0.i.i.i, 2    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa, label %.preheader.i.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.nk, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i31.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.nj, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa ]
  %lcmp.mod88 = trunc i64 %i.mo to i1
  tail call void @llvm.assume(i1 %lcmp.mod88)
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.mm, i64 %.sroa.04.0.i.i.i.epil.init
  %.val.i.i.i32.epil = load i32, ptr %i.nl, align 4, !alias.scope !98421, !noalias !98418, !noundef !117
  %i.nm = or i32 %.val.i.i.i32.epil, 1
  %i.nn = sext i32 %i.nm to i64
  %i.no = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nn, i1 true)
  %i.np = xor i64 %i.no, 63
  %i.nq = mul nuw nsw i64 %i.np, 9
  %i.nr = add nuw nsw i64 %i.nq, 73
  %i.ns = lshr i64 %i.nr, 6
  %i.nt = add i64 %i.ns, %.sroa.02.0.i.i.i31.epil.init
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa, %.preheader.i.i.epil.preheader
  %.lcssa85 = phi i64 [ %i.nj, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i.unr-lcssa ], [ %i.nt, %.preheader.i.i.epil.preheader ] ; 2 uses
  %i.nu = or i64 %.lcssa85, 1
  %i.nv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nu, i1 true)
  %i.nw = xor i64 %i.nv, 63
  %i.nx = mul nuw nsw i64 %i.nw, 9
  %i.ny = add nuw nsw i64 %i.nx, 73
  %i.nz = lshr i64 %i.ny, 6
  %i.oa = add i64 %.lcssa85, 1
  %i.ob = add i64 %i.oa, %i.nz
  br label %_RNvXs2w_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit

_RNvXs2w_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutEE6map_orjNCNvXs2w_B1k_NtB1k_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.i.i33 = phi i64 [ %i.ob, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCskAO0uQb8M5a_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutEE6map_orjNCNvXs2w_B1k_NtB1k_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EB1o_.exit.i ]
  %i.oc = add i64 %.sroa.0.0.i.i33, %.sroa.02.0.i.i30
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB5_6Layout11encoded_len.exit

bb.ai:                                            ; preds = %bb.a
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.oe = load i64, ptr %i.od, align 8, !range !170, !noundef !117
  switch i64 %i.oe, label %bb.aj [
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsO_BL_NtBL_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
    i64 -1, label %_RNCNvXsO_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.of = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.od), !inline_history !50
  br label %_RNCNvXsO_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i

_RNCNvXsO_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i: ; preds = %bb.aj, %bb.ai
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.of, %bb.aj ], [ 0, %bb.ai ] ; 2 uses
  %i.og = or i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.oh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.og, i1 true)
  %i.oi = xor i64 %i.oh, 63
  %i.oj = mul nuw nsw i64 %i.oi, 9
  %i.ok = add nuw nsw i64 %i.oj, 73
  %i.ol = lshr i64 %i.ok, 6
  %i.om = add i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.on = add i64 %i.om, %i.ol
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsO_BL_NtBL_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsO_BL_NtBL_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i: ; preds = %_RNCNvXsO_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i, %bb.ai
  %.sroa.02.0.i.i.i = phi i64 [ %i.on, %_RNCNvXsO_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB7_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bb_.exit.i.i.i ], [ 0, %bb.ai ]
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.op = load i64, ptr %i.oo, align 8, !noundef !117 ; 2 uses
  %i.oq = icmp eq i64 %i.op, 0
  br i1 %i.oq, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsO_BL_NtBL_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %11 = or i64 %i.op, 1
  %i.or = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %11, i1 true)
  %i.os = xor i64 %i.or, 63
  %i.ot = mul nuw nsw i64 %i.os, 9
  %i.ou = add nuw nsw i64 %i.ot, 73
  %i.ov = lshr i64 %i.ou, 6
  %i.ow = add nuw nsw i64 %i.ov, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsO_BL_NtBL_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i
  %.sroa.01.0.i.i = phi i64 [ %i.ow, %bb.ak ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingE6map_orjNCNvXsO_BL_NtBL_12SparseLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i ]
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.oy = load i64, ptr %i.ox, align 8, !noundef !117 ; 2 uses
  %i.oz = icmp eq i64 %i.oy, 0
  br i1 %i.oz, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %12 = or i64 %i.oy, 1
  %i.pa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %12, i1 true)
  %i.pb = xor i64 %i.pa, 63
  %i.pc = mul nuw nsw i64 %i.pb, 9
  %i.pd = add nuw nsw i64 %i.pc, 73
  %i.pe = lshr i64 %i.pd, 6
  %i.pf = add nuw nsw i64 %i.pe, 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sroa.02.0.i.i = phi i64 [ %i.pf, %bb.am ], [ 0, %bb.al ]
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ph = load i64, ptr %i.pg, align 8, !noundef !117 ; 2 uses
  %i.pi = icmp eq i64 %i.ph, 0
  br i1 %i.pi, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %13 = or i64 %i.ph, 1
  %i.pj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %13, i1 true)
  %i.pk = xor i64 %i.pj, 63
  %i.pl = mul nuw nsw i64 %i.pk, 9
  %i.pm = add nuw nsw i64 %i.pl, 73
  %i.pn = lshr i64 %i.pm, 6
  %i.po = add nuw nsw i64 %i.pn, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.03.0.i.i = phi i64 [ %i.po, %bb.ao ], [ 0, %bb.an ]
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.pq = load i8, ptr %i.pp, align 8, !range !131, !noundef !117
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ps = load ptr, ptr %i.pr, align 8, !nonnull !117, !noundef !117
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.pu = load i64, ptr %i.pt, align 8, !noundef !117 ; 3 uses
  %i.pv = icmp eq i64 %i.pu, 0
  br i1 %i.pv, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2112SparseLayoutEB10_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.ap, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.vw, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i ], [ 0, %bb.ap ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.vv, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i ], [ 0, %bb.ap ]
  %i.pw = getelementptr inbounds nuw [160 x i8], ptr %i.ps, i64 %.sroa.04.0.i.i.i.i.i ; 15 uses
  %i.px = load i64, ptr %i.pw, align 8, !range !167, !noundef !117 ; 7 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.px, -4
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %.preheader.i.i.i
  %i.py = icmp ne i64 %i.px, 16
  tail call void @llvm.assume(i1 %i.py)
  %i.pz = add nsw i64 %i.px, -15
  %i.qa = icmp sgt i64 %i.px, 14
  %i.qb = select i1 %i.qa, i64 %i.pz, i64 1
  switch i64 %i.qb, label %bb.ar [
    i64 0, label %bb.as
    i64 1, label %bb.aw
    i64 2, label %bb.bp
  ]

bb.ar:                                            ; preds = %bb.aq
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pw, i64 8 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pw, i64 64
  %i.qe = load i64, ptr %i.qd, align 8, !noundef !117 ; 2 uses
  %i.qf = icmp eq i64 %i.qe, 0
  br i1 %i.qf, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %14 = or i64 %i.qe, 1
  %i.qg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %14, i1 true)
  %i.qh = xor i64 %i.qg, 63
  %i.qi = mul nuw nsw i64 %i.qh, 9
  %i.qj = add nuw nsw i64 %i.qi, 73
  %i.qk = lshr i64 %i.qj, 6
  %i.ql = add nuw nsw i64 %i.qk, 1
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ql, %bb.at ], [ 0, %bb.as ]
  %i.qm = load i64, ptr %i.qc, align 8, !range !168, !noundef !117
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qm, -4
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparseValidityLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.qn = tail call fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparseValiditySetEB10_(ptr noundef nonnull readonly align 8 %i.qc)
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparseValidityLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparseValidityLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.av, %bb.au
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qn, %bb.av ], [ 0, %bb.au ]
  %i.qo = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2123sparse_structural_layerNtB8_5Layer11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB1j_EE9call_onceBe_.exit.i.i.i.i.i.i.i.i.i

bb.aw:                                            ; preds = %bb.aq
  %i.qp = getelementptr inbounds nuw i8, ptr %i.pw, i64 144
  %i.qq = load i64, ptr %i.qp, align 8, !noundef !117 ; 2 uses
  %i.qr = icmp eq i64 %i.qq, 0
  br i1 %i.qr, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %15 = or i64 %i.qq, 1
  %i.qs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %15, i1 true)
  %i.qt = xor i64 %i.qs, 63
  %i.qu = mul nuw nsw i64 %i.qt, 9
  %i.qv = add nuw nsw i64 %i.qu, 73
  %i.qw = lshr i64 %i.qv, 6
  %i.qx = add nuw nsw i64 %i.qw, 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.sroa.0.0.i.i1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qx, %bb.ax ], [ 0, %bb.aw ]
  %i.qy = getelementptr inbounds nuw i8, ptr %i.pw, i64 152
  %i.qz = load i64, ptr %i.qy, align 8, !noundef !117 ; 2 uses
  %i.ra = icmp eq i64 %i.qz, 0
  br i1 %i.ra, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %16 = or i64 %i.qz, 1
  %i.rb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %16, i1 true)
  %i.rc = xor i64 %i.rb, 63
  %i.rd = mul nuw nsw i64 %i.rc, 9
  %i.re = add nuw nsw i64 %i.rd, 73
  %i.rf = lshr i64 %i.re, 6
  %i.rg = add nuw nsw i64 %i.rf, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.rg, %bb.az ], [ 0, %bb.ay ]
  %i.rh = getelementptr inbounds nuw i8, ptr %i.pw, i64 40 ; 2 uses
  %i.ri = load i64, ptr %i.rh, align 8, !range !169, !noundef !117 ; 3 uses
  switch i64 %i.ri, label %bb.bb [
    i64 -3, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -2, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.rj = tail call i64 @llvm.smax.i64(i64 %i.ri, i64 12)
  switch i64 %i.rj, label %default.unreachable [
    i64 12, label %bb.bc
    i64 13, label %bb.be
    i64 14, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 15, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

default.unreachable.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.bj
  unreachable

bb.bc:                                            ; preds = %bb.bb
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ri, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.rk = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.rh), !inline_history !50
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd, %bb.bc
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.rk, %bb.bd ], [ 0, %bb.bc ] ; 2 uses
  %i.rl = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.rm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.rl, i1 true)
  %i.rn = xor i64 %i.rm, 63
  %i.ro = mul nuw nsw i64 %i.rn, 9
  %i.rp = add nuw nsw i64 %i.ro, 73
  %i.rq = lshr i64 %i.rp, 6
  %i.rr = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.rs = add i64 %i.rr, %i.rq
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.be:                                            ; preds = %bb.bb
  %i.rt = getelementptr inbounds nuw i8, ptr %i.pw, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.rt, align 8, !noundef !117 ; 2 uses
  %i.ru = getelementptr i8, ptr %i.pw, i64 56
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ru, align 8 ; 2 uses
  %i.rv = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.rv, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %17 = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.rw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %17, i1 true)
  %i.rx = xor i64 %i.rw, 63
  %i.ry = mul nuw nsw i64 %i.rx, 9
  %i.rz = add nuw nsw i64 %i.ry, 73
  %i.sa = lshr i64 %i.rz, 6
  %i.sb = add nuw nsw i64 %i.sa, 3
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.sb, %bb.bf ], [ 2, %bb.be ]
  %i.sc = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.sc, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %18 = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.sd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %18, i1 true)
  %i.se = xor i64 %i.sd, 63
  %i.sf = mul nuw nsw i64 %i.se, 9
  %i.sg = add nuw nsw i64 %i.sf, 73
  %i.sh = lshr i64 %i.sg, 6
  %i.si = add nuw nsw i64 %i.sh, 1
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh, %bb.bg
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.si, %bb.bh ], [ 0, %bb.bg ]
  %i.sj = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bb, %bb.bb, %bb.ba
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ba ], [ %i.rs, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sj, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparsePositionRangeEB10_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.bb ], [ 2, %bb.bb ]
  %i.sk = getelementptr inbounds nuw i8, ptr %i.pw, i64 80
  %i.sl = load i64, ptr %i.sk, align 8, !noundef !117 ; 2 uses
  %i.sm = icmp eq i64 %i.sl, 0
  br i1 %i.sm, label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %19 = or i64 %i.sl, 1
  %i.sn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %19, i1 true)
  %i.so = xor i64 %i.sn, 63
  %i.sp = mul nuw nsw i64 %i.so, 9
  %i.sq = add nuw nsw i64 %i.sp, 73
  %i.sr = lshr i64 %i.sq, 6
  %i.ss = add nuw nsw i64 %i.sr, 1
  br label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bi, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ss, %bb.bi ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119sparse_position_set9PositionsE6map_orjNvMs1_BL_BJ_11encoded_lenEBR_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.st = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.su = or i64 %i.st, 1
  %i.sv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.su, i1 true)
  %i.sw = xor i64 %i.sv, 63
  %i.sx = mul nuw nsw i64 %i.sw, 9
  %i.sy = add nuw nsw i64 %i.sx, 73
  %i.sz = lshr i64 %i.sy, 6
  %i.ta = add i64 %i.st, 1
  %i.tb = add i64 %i.ta, %i.sz
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ba
  %.sroa.02.0.i.i.i2.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.tb, %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ba ]
  switch i64 %i.px, label %bb.bj [
    i64 -3, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114SparseCountSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -2, label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.bj:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.tc = tail call i64 @llvm.smax.i64(i64 %i.px, i64 12)
  switch i64 %i.tc, label %default.unreachable.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 12, label %bb.bk
    i64 13, label %bb.bm
    i64 14, label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.bk:                                            ; preds = %bb.bj
  %.not.i.i.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.px, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.td = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encodingNtB5_11Compression11encoded_len(ptr noundef nonnull readonly align 8 %i.pw), !inline_history !50
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  %.sroa.02.0.i.i.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.td, %bb.bl ], [ 0, %bb.bk ] ; 2 uses
  %i.te = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.tf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.te, i1 true)
  %i.tg = xor i64 %i.tf, 63
  %i.th = mul nuw nsw i64 %i.tg, 9
  %i.ti = add nuw nsw i64 %i.th, 73
  %i.tj = lshr i64 %i.ti, 6
  %i.tk = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.tl = add i64 %i.tk, %i.tj
  br label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bj
  %i.tm = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.tm, align 8, !noundef !117 ; 2 uses
  %i.tn = icmp eq i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.tn, label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %20 = or i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.to = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %20, i1 true)
  %i.tp = xor i64 %i.to, 63
  %i.tq = mul nuw nsw i64 %i.tp, 9
  %i.tr = add nuw nsw i64 %i.tq, 73
  %i.ts = lshr i64 %i.tr, 6
  %i.tt = add nuw nsw i64 %i.ts, 3
  br label %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bn, %bb.bm, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bj, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.tl, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEB10_.exit.i.i.i.i.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.bm ], [ %i.tt, %bb.bn ], [ 2, %bb.bj ] ; 2 uses
  %i.tu = or i64 %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.tv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.tu, i1 true)
  %i.tw = xor i64 %i.tv, 63
  %i.tx = mul nuw nsw i64 %i.tw, 9
  %i.ty = add nuw nsw i64 %i.tx, 73
  %i.tz = lshr i64 %i.ty, 6
  %i.ua = add i64 %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ub = add i64 %i.ua, %i.tz
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114SparseCountSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114SparseCountSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ub, %_RNCNvXs16_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB8_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0Bc_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparsePositionSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.uc = getelementptr inbounds nuw i8, ptr %i.pw, i64 88 ; 2 uses
  %i.ud = load i64, ptr %i.uc, align 8, !range !168, !noundef !117
  %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ud, -4
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115SparseListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114SparseCountSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ue = tail call fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparseValiditySetEB10_(ptr noundef nonnull readonly align 8 %i.uc)
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115SparseListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115SparseListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bo, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114SparseCountSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i16.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ue, %bb.bo ], [ 0, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114SparseCountSetE6map_orjNCNvXs16_BL_NtBL_15SparseListLayerNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lens_0EBP_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.uf = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i1.i.i.i.i.i.i.i.i.i.i.i
  %i.ug = add i64 %i.uf, %.sroa.02.0.i.i.i2.i.i.i.i.i.i.i.i.i.i.i
  %i.uh = add i64 %i.ug, %.sroa.02.0.i10.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ui = add i64 %i.uh, %.sroa.02.0.i16.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2123sparse_structural_layerNtB8_5Layer11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB1j_EE9call_onceBe_.exit.i.i.i.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.aq
  %i.uj = getelementptr inbounds nuw i8, ptr %i.pw, i64 8 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.pw, i64 64
  %i.ul = load i64, ptr %i.uk, align 8, !noundef !117 ; 2 uses
  %i.um = icmp eq i64 %i.ul, 0
  br i1 %i.um, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %21 = or i64 %i.ul, 1
  %i.un = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %21, i1 true)
  %i.uo = xor i64 %i.un, 63
  %i.up = mul nuw nsw i64 %i.uo, 9
  %i.uq = add nuw nsw i64 %i.up, 73
  %i.ur = lshr i64 %i.uq, 6
  %i.us = add nuw nsw i64 %i.ur, 1
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.sroa.0.0.i.i3.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.us, %bb.bq ], [ 0, %bb.bp ]
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pw, i64 72
  %i.uu = load i64, ptr %i.ut, align 8, !noundef !117 ; 2 uses
  %i.uv = icmp eq i64 %i.uu, 0
  br i1 %i.uv, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %22 = or i64 %i.uu, 1
  %i.uw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %22, i1 true)
  %i.ux = xor i64 %i.uw, 63
  %i.uy = mul nuw nsw i64 %i.ux, 9
  %i.uz = add nuw nsw i64 %i.uy, 73
  %i.va = lshr i64 %i.uz, 6
  %i.vb = add nuw nsw i64 %i.va, 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.sroa.01.0.i.i4.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vb, %bb.bs ], [ 0, %bb.br ]
  %i.vc = load i64, ptr %i.uj, align 8, !range !168, !noundef !117
  %.not.i.i5.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.vc, -4
  br i1 %.not.i.i5.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2124SparseFixedSizeListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.vd = tail call fastcc noundef i64 @_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2117SparseValiditySetEB10_(ptr noundef nonnull readonly align 8 %i.uj)
  br label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2124SparseFixedSizeListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2124SparseFixedSizeListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bu, %bb.bt
  %.sroa.02.0.i.i.i6.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vd, %bb.bu ], [ 0, %bb.bt ]
  %i.ve = add nuw nsw i64 %.sroa.01.0.i.i4.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i3.i.i.i.i.i.i.i.i.i.i.i
  %i.vf = add i64 %i.ve, %.sroa.02.0.i.i.i6.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2123sparse_structural_layerNtB8_5Layer11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB1j_EE9call_onceBe_.exit.i.i.i.i.i.i.i.i.i

_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2123sparse_structural_layerNtB8_5Layer11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB1j_EE9call_onceBe_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2124SparseFixedSizeListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115SparseListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparseValidityLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sink16.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vf, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2124SparseFixedSizeListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ui, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115SparseListLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qo, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119SparseValidityLayerEB10_.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.vg = or i64 %.sink16.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vg, i1 true)
  %i.vi = xor i64 %i.vh, 63
  %i.vj = mul nuw nsw i64 %i.vi, 9
  %i.vk = add nuw nsw i64 %i.vj, 73
  %i.vl = lshr i64 %i.vk, 6
  %i.vm = add i64 %.sink16.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vn = add i64 %i.vm, %i.vl
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i: ; preds = %_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2123sparse_structural_layerNtB8_5Layer11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB1j_EE9call_onceBe_.exit.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vn, %_RNvYNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2123sparse_structural_layerNtB8_5Layer11encoded_lenINtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTRB1j_EE9call_onceBe_.exit.i.i.i.i.i.i.i.i.i ], [ 0, %.preheader.i.i.i ] ; 2 uses
  %i.vo = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.vp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vo, i1 true)
  %i.vq = xor i64 %i.vp, 63
  %i.vr = mul nuw nsw i64 %i.vq, 9
  %i.vs = add nuw nsw i64 %i.vr, 73
  %i.vt = lshr i64 %i.vs, 6
  %i.vu = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i
  %i.vv = add i64 %i.vu, %i.vt                    ; 2 uses
  %i.vw = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i, 1 ; 2 uses
  %i.vx = icmp eq i64 %i.vw, %i.pu
  br i1 %i.vx, label %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2112SparseLayoutEB10_.exit, label %.preheader.i.i.i

_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2112SparseLayoutEB10_.exit: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i, %bb.ap
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %bb.ap ], [ %i.vv, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2121SparseStructuralLayerjjNvYBV_NtNtCskAO0uQb8M5a_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB2g_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB4g_3Sum3sumINtB4_3MapIB4Q_INtNtNtBa_5slice4iter4IterBV_EB26_EB3c_EE0E0E0B11_.exit.i.i.i.i.i ]
  %i.vy = shl nuw nsw i8 %i.pq, 1
  %spec.select.i.i = zext nneg i8 %i.vy to i64
  %i.vz = add i64 %.sroa.01.0.i.i, %.sroa.02.0.i.i.i
  %i.wa = add i64 %i.vz, %.sroa.02.0.i.i
  %i.wb = add i64 %i.wa, %.sroa.03.0.i.i
  %i.wc = add i64 %i.wb, %spec.select.i.i
  %i.wd = add i64 %i.wc, %i.pu
  %i.we = add i64 %i.wd, %.sroa.0.0.i.i.i.i.i
  br label %_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB5_6Layout11encoded_len.exit

_RNvMs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layoutNtB5_6Layout11encoded_len.exit: ; preds = %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115MiniBlockLayoutEB10_.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114ConstantLayoutEB10_.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2113FullZipLayoutEB10_.exit, %_RNvXs2w_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2112SparseLayoutEB10_.exit
  %.sink78 = phi i64 [ %i.ee, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2115MiniBlockLayoutEB10_.exit ], [ %i.hz, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2114ConstantLayoutEB10_.exit ], [ %i.lw, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2113FullZipLayoutEB10_.exit ], [ %i.oc, %_RNvXs2w_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB6_10BlobLayoutNtNtCskAO0uQb8M5a_5prost7message7Message11encoded_len.exit ], [ %i.we, %_RINvNtNtCskAO0uQb8M5a_5prost8encoding7message11encoded_lenNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2112SparseLayoutEB10_.exit ] ; 2 uses
  %i.wf = or i64 %.sink78, 1
  %i.wg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wf, i1 true)
  %i.wh = xor i64 %i.wg, 63
  %i.wi = mul nuw nsw i64 %i.wh, 9
  %i.wj = add nuw nsw i64 %i.wi, 73
  %i.wk = lshr i64 %i.wj, 6
  %i.wl = add i64 %.sink78, 1
  %i.wm = add i64 %i.wl, %i.wk
  ret i64 %i.wm
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #49

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #49

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #50

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #49

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4XDKJNDGLq7_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4XDKJNDGLq7_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() unnamed_addr #51

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #52

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutableNtB5_6Buffer22from_custom_allocation(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #53

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #54

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtNtCseXbohGRa9jr_5tokio7runtime4task5errorNtB5_9JoinErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #55

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime7runtimeNtB2_7Runtime5enter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs3_NtCs8SUNSmrkv52_12arrow_schema6fieldsNtB5_6FieldsINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB7_5field5FieldEE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB5_5Field13with_metadata(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB5_5FieldINtNtCscI6d9CVNmLh_4core7convert7TryFromNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE8try_from(ptr dead_on_unwind noalias noundef writable sret([192 x i8]) align 8 captures(address) dereferenceable(192), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCscI6d9CVNmLh_4core9panicking13assert_failedyyEB4_(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #55

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_6as_any(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_Cs76EB6vxIZIJ_16lance_bitpackinghNtB5_16BitPackingUninit21unchecked_pack_uninit(i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_Cs76EB6vxIZIJ_16lance_bitpackingmNtB5_16BitPackingUninit21unchecked_pack_uninit(i64 noundef, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), ptr noalias noundef nonnull align 4, i64 noundef range(i64 0, 2305843009213693952)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_Cs76EB6vxIZIJ_16lance_bitpackingtNtB5_16BitPackingUninit21unchecked_pack_uninit(i64 noundef, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance), i64 noundef range(i64 0, 4611686018427387904), ptr noalias noundef nonnull align 2, i64 noundef range(i64 0, 4611686018427387904)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_Cs76EB6vxIZIJ_16lance_bitpackingyNtB5_16BitPackingUninit21unchecked_pack_uninit(i64 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #56

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_Cs76EB6vxIZIJ_16lance_bitpackinghNtB5_16BitPackingUninit23unchecked_unpack_uninit(i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_Cs76EB6vxIZIJ_16lance_bitpackingmNtB5_16BitPackingUninit23unchecked_unpack_uninit(i64 noundef, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), ptr noalias noundef nonnull align 4, i64 noundef range(i64 0, 2305843009213693952)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_Cs76EB6vxIZIJ_16lance_bitpackingtNtB5_16BitPackingUninit23unchecked_unpack_uninit(i64 noundef, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance), i64 noundef range(i64 0, 4611686018427387904), ptr noalias noundef nonnull align 2, i64 noundef range(i64 0, 4611686018427387904)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_Cs76EB6vxIZIJ_16lance_bitpackingyNtB5_16BitPackingUninit23unchecked_unpack_uninit(i64 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8, ptr noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBd_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB12_6marker4SyncNtB1z_4SendEL_EINtNtB12_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB12_3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

end_hunk_3
