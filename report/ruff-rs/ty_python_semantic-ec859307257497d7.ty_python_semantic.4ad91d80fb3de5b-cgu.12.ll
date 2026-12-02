Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.12?download=true
inline.NumInlined: 9136
inline.NumDeleted: 3144
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder31annotated_lambda_parameter_type:bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %.val14, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !27, !noundef !27
  %i.ag = getelementptr inbounds nuw [72 x i8], ptr %i.af, i64 %i.ac ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %.sroa.0.0.copyload17 = load i32, ptr %i.ah, align 8, !alias.scope !12427 ; 4 uses
  %.sroa.6.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  %.sroa.6.0.copyload21 = load i32, ptr %.sroa.6.0..sroa_idx20, align 4, !alias.scope !12427 ; 3 uses
  %.sroa.7.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.7.0.copyload25 = load i64, ptr %.sroa.7.0..sroa_idx24, align 8, !alias.scope !12427 ; 2 uses
  %i.ai = icmp ne i32 %.sroa.0.0.copyload17, 17
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i32 %.sroa.0.0.copyload17, 4
  br i1 %i.aj, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  switch i32 %.sroa.6.0.copyload21, label %bb.k [
    i32 1, label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type10is_unknown.exit
    i32 2, label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type10is_unknown.exit
    i32 5, label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type10is_unknown.exit
  ]

bb.j:                                             ; preds = %bb.f
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ac, i64 noundef %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @672) #51
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.val11 = load ptr, ptr %i.ak, align 8, !nonnull !27, !align !29, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.sroa.0.0.copyload17, ptr %i.a, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.sroa.6.0.copyload21, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.7.0.copyload25, ptr %.sroa.7.0..sroa_idx, align 4
  %i.al = call noundef zeroext i1 @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB4_4Type26has_unspecialized_type_var(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %.val9, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val10, ptr noundef nonnull align 4 %.val11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.al, label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type10is_unknown.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %.sroa.0.0.copyload17, ptr %0, align 4
  %.sroa.6.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.0.copyload21, ptr %.sroa.6.0..sroa_idx18, align 4
  %.sroa.7.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.copyload25, ptr %.sroa.7.0..sroa_idx22, align 4
  br label %bb.m

_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type10is_unknown.exit: ; preds = %bb.i, %bb.i, %bb.i, %bb.k
  store i32 -1, ptr %0, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type10is_unknown.exit, %bb.c, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder33infer_lambda_parameter_definition(ptr noalias noundef nonnull align 8 dereferenceable(608) %0, i32 noundef %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, i32 noundef range(i32 1, 0) %4, i32 noundef %5) unnamed_addr #0 !guid !12432 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 4                ; 3 uses
  %i.c = alloca [16 x i8], align 4                ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 4 uses
  %i.e = alloca [16 x i8], align 4                ; 5 uses
  %i.f = alloca [16 x i8], align 4                ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val = load ptr, ptr %i.g, align 8, !nonnull !27, !noundef !27
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val5 = load ptr, ptr %i.h, align 8, !nonnull !27, !align !28, !noundef !27
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !align !28, !noundef !27
  %.not = icmp eq ptr %i.j, null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder31annotated_lambda_parameter_type(ptr noalias noundef align 4 captures(none) dereferenceable(16) %i.f, ptr noalias noundef align 8 dereferenceable(608) %0, i32 noundef %1, ptr noundef nonnull align 8 %3)
  %i.k = load i32, ptr %i.f, align 4, !range !37, !noundef !27
  %.not3 = icmp eq i32 %i.k, -1                   ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not3, label %bb.g, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1, ptr %i.l, align 4, !alias.scope !12433
  store i32 4, ptr %i.e, align 4, !alias.scope !12433
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder11add_binding(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef align 8 dereferenceable(608) %0, i64 noundef 80, ptr noundef nonnull %i.m, i32 noundef %4, i32 noundef %5)
  call fastcc void @_RNvMsm_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB5_10AddBinding6insert(ptr noalias noundef align 4 captures(none) dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef align 8 dereferenceable(608) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.n = load ptr, ptr %i.i, align 8, !nonnull !27, !noundef !27
  call void @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder20file_expression_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val6 = load ptr, ptr %i.o, align 8, !nonnull !27, !align !29, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 1, ptr %i.p, align 4, !alias.scope !12434
  store i32 4, ptr %i.c, align 4, !alias.scope !12434
  call void @_RNvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB5_9UnionType17from_two_elements(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.e, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val5, ptr noundef nonnull align 4 %.val6, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder36infer_function_signature_annotations(ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12490 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 3 uses
  %i.b = alloca [16 x i8], align 4                ; 3 uses
  %i.c = alloca [16 x i8], align 4                ; 6 uses
  %.sroa.0.i = alloca [56 x i8], align 8          ; 10 uses
  %i.d = alloca [16 x i8], align 4                ; 3 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12491)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !noalias !12491, !nonnull !27, !noundef !27 ; 2 uses
  %i.h = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE8data_rawCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g), !noalias !12491 ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !noalias !12491, !nonnull !27, !noundef !27
  %i.j = load i64, ptr %i.i, align 8, !noalias !12491, !noundef !27
  %.not.i = icmp eq i64 %i.j, 0
  %.not.i22.i = icmp eq ptr %i.h, null
  %.not.i.i = or i1 %.not.i22.i, %.not.i
  br i1 %.not.i.i, label %bb.b, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB23_20TypeInferenceBuilder32infer_method_receiver_annotation0EB29_.exit.thread18.i

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.f, align 8, !noalias !12491, !nonnull !27, !noundef !27
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE8data_rawCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l), !noalias !12491 ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !12492, !noalias !12491, !nonnull !27, !noundef !27
  %i.o = load i64, ptr %i.n, align 8, !noalias !12491, !noundef !27
  %.not.i.i.i = icmp eq i64 %i.o, 0
  %.not10.i = icmp eq ptr %i.m, null
  %or.cond.i = or i1 %.not10.i, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB23_20TypeInferenceBuilder32infer_method_receiver_annotation0EB29_.exit.thread18.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB23_20TypeInferenceBuilder32infer_method_receiver_annotation0EB29_.exit.thread18.i: ; preds = %bb.b, %bb.a
  %.sroa.0.0.i21.i = phi ptr [ %i.m, %bb.b ], [ %i.h, %bb.a ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i21.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !noalias !12491, !align !28, !noundef !27 ; 2 uses
  %.not11.i = icmp eq ptr %i.q, null
  br i1 %.not11.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB23_20TypeInferenceBuilder32infer_method_receiver_annotation0EB29_.exit.thread18.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.val14.i = load ptr, ptr %i.r, align 8, !alias.scope !12491, !nonnull !27, !noundef !27
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %.val15.i = load ptr, ptr %i.s, align 8, !alias.scope !12491, !nonnull !27, !align !28, !noundef !27
  %i.t = tail call noundef i8 @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB2_18MethodReceiverKind13from_function(ptr noundef nonnull %.val14.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val15.i, i32 noundef range(i32 1, 0) %2, i32 noundef %3, ptr noundef nonnull align 8 %1), !noalias !12491 ; 2 uses
  %.not12.i = icmp eq i8 %i.t, 2
  br i1 %.not12.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.w = load i16, ptr %i.v, align 8, !alias.scope !12493, !noundef !27 ; 2 uses
  %i.x = or i16 %i.w, 32
  store i16 %i.x, ptr %i.v, align 8, !alias.scope !12493
  %i.y = and i16 %i.w, 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12491
  %i.z = tail call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder17defer_annotations(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %..i.i = zext i1 %i.z to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.ab = load <2 x i32>, ptr %i.aa, align 8, !alias.scope !12494
  store i32 %..i.i, ptr %i.aa, align 8, !alias.scope !12494
  call void @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder15type_expressionNtB4_20TypeInferenceBuilder21infer_type_expression(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %i.q), !inline_history !3
  store <2 x i32> %i.ab, ptr %i.aa, align 8, !alias.scope !12494
  %i.ac = load i16, ptr %i.v, align 8, !alias.scope !12495, !noundef !27
  %i.ad = and i16 %i.ac, -33
  %storemerge.i.i.i = or disjoint i16 %i.ad, %i.y
  store i16 %storemerge.i.i.i, ptr %i.v, align 8, !alias.scope !12495
  %.val.i = load ptr, ptr %i.r, align 8, !alias.scope !12491, !nonnull !27, !noundef !27
  %.val13.i = load ptr, ptr %i.s, align 8, !alias.scope !12491, !nonnull !27, !align !28, !noundef !27
  %i.ae = call noundef zeroext i1 @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB2_18MethodReceiverKind18accepts_annotation(i1 noundef zeroext %i.u, ptr noundef nonnull %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val13.i, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.e)
  %i.af = xor i1 %i.ae, true
  %i.ag = zext i1 %i.af to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12491
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit: ; preds = %bb.b, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB23_20TypeInferenceBuilder32infer_method_receiver_annotation0EB29_.exit.thread18.i, %bb.c, %bb.d
  %.sroa.0.0.i = phi i8 [ %i.ag, %bb.d ], [ 2, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB23_20TypeInferenceBuilder32infer_method_receiver_annotation0EB29_.exit.thread18.i ], [ 2, %bb.b ], [ 2, %bb.c ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 13 uses
  %.not51 = icmp eq i8 %.sroa.0.0.i, 2
  %4 = trunc i8 %.sroa.0.0.i to i1
  %5 = load i16, ptr %i.ah, align 8, !alias.scope !12496, !noundef !27 ; 2 uses
  %6 = and i16 %5, 32767
  %masksel = select i1 %4, i16 -32768, i16 0
  %storemerge.i = or disjoint i16 %6, %masksel    ; 3 uses
  store i16 %storemerge.i, ptr %i.ah, align 8, !alias.scope !12496
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aj = load ptr, ptr %i.ai, align 8, !align !28, !noundef !27 ; 2 uses
  %.not = icmp eq ptr %i.aj, null
  call void @llvm.experimental.noalias.scope.decl(metadata !12497)
  br i1 %.not, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_return_type_annotation.exit, label %bb.e

bb.e:                                             ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit
  %i.ak = or i16 %storemerge.i, 8
  store i16 %i.ak, ptr %i.ah, align 8, !alias.scope !12498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12497
  %i.al = call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder17defer_annotations(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %..i.i8 = zext i1 %i.al to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.an = load <2 x i32>, ptr %i.am, align 8, !alias.scope !12499
  store i32 %..i.i8, ptr %i.am, align 8, !alias.scope !12499
  call void @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder15type_expressionNtB4_20TypeInferenceBuilder21infer_type_expression(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %i.aj), !inline_history !3
  store <2 x i32> %i.an, ptr %i.am, align 8, !alias.scope !12499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12497
  %i.ao = load i16, ptr %i.ah, align 8, !alias.scope !12500, !noundef !27
  %i.ap = and i16 %i.ao, -9                       ; 2 uses
  store i16 %i.ap, ptr %i.ah, align 8, !alias.scope !12500
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_return_type_annotation.exit

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_return_type_annotation.exit: ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit, %bb.e
  %i.aq = phi i16 [ %storemerge.i, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder32infer_method_receiver_annotation.exit ], [ %i.ap, %bb.e ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !align !28, !noundef !27 ; 3 uses
  %.not5 = icmp eq ptr %i.as, null
  br i1 %.not5, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.peel.begin, label %bb.f

bb.f:                                             ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_return_type_annotation.exit
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %.val = load ptr, ptr %i.at, align 8, !nonnull !27, !noundef !27
  %i.au = getelementptr i8, ptr %i.as, i64 16
  %.val6 = load i64, ptr %i.au, align 8, !noundef !27
  call fastcc void @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder21infer_type_parameters(ptr noalias noundef align 8 dereferenceable(608) %0, ptr nonnull %.val, i64 %.val6)
  %.pre = load i16, ptr %i.ah, align 8, !alias.scope !12501
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.peel.begin

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.peel.begin: ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_return_type_annotation.exit, %bb.f
  %i.av = phi i16 [ %i.aq, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_return_type_annotation.exit ], [ %.pre, %bb.f ]
  %i.aw = load ptr, ptr %i.f, align 8, !nonnull !27, !noundef !27 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12502)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.ax = or i16 %i.av, 32
  store i16 %i.ax, ptr %i.ah, align 8, !alias.scope !12501
  call void @_RNvMs1N_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_10Parameters24iter_non_variadic_params(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %.sroa.0.i, ptr noundef nonnull align 8 %i.aw), !noalias !12502
  %.sroa.0.0.copyload = load i64, ptr %.sroa.0.i, align 8, !noalias !12502
  %.sroa.7.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa.0.i.sroa_idx, align 8, !noalias !12502 ; 10 uses
  %.sroa.13.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 16
  %.sroa.13.0.copyload = load ptr, ptr %.sroa.13.0..sroa.0.i.sroa_idx, align 8, !noalias !12502 ; 7 uses
  %.sroa.16.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 24
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..sroa.0.i.sroa_idx, align 8, !noalias !12502 ; 12 uses
  %.sroa.22.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 32
  %.sroa.22.0.copyload = load ptr, ptr %.sroa.22.0..sroa.0.i.sroa_idx, align 8, !noalias !12502 ; 5 uses
  %.sroa.25.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 40
  %.sroa.25.0.copyload = load ptr, ptr %.sroa.25.0..sroa.0.i.sroa_idx, align 8, !noalias !12502 ; 11 uses
  %.sroa.29.0..sroa.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48
  %.sroa.29.0.copyload = load ptr, ptr %.sroa.29.0..sroa.0.i.sroa_idx, align 8, !noalias !12502 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 12 uses
  %i.az = ptrtoint ptr %.sroa.29.0.copyload to i64
  %i.ba = trunc nuw i64 %.sroa.0.0.copyload to i1 ; 2 uses
  br i1 %.not51, label %bb.k, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel, !prof !45

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel: ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.peel.begin
  br i1 %i.ba, label %bb.g, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel

bb.g:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel
  %.not.i.i14.peel = icmp eq ptr %.sroa.7.0.copyload, null
  br i1 %.not.i.i14.peel, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.copyload) ]
  %.not52.peel = icmp eq ptr %.sroa.13.0.copyload, %.sroa.7.0.copyload
  br i1 %.not52.peel, label %bb.i, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel: ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 80 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %.sroa.13.0.copyload
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 160
  br i1 %i.bc, label %select.unfold.i.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not7.i.i.peel = icmp eq ptr %.sroa.16.0.copyload, null
  br i1 %.not7.i.i.peel, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.22.0.copyload) ]
  %i.be = icmp ne ptr %.sroa.22.0.copyload, %.sroa.16.0.copyload ; 2 uses
  %.sroa.0.0.i.i8.i.i.peel = zext i1 %i.be to i64
  %i.bf = getelementptr inbounds nuw [80 x i8], ptr %.sroa.16.0.copyload, i64 %.sroa.0.0.i.i8.i.i.peel ; 2 uses
  br i1 %i.be, label %select.unfold.i.i.peel, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel

select.unfold.i.i.peel:                           ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel
  %.sroa.16.4.peel = phi ptr [ %i.bf, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ], [ %.sroa.16.0.copyload, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel ] ; 5 uses
  %.not.i.i.i.i.peel = icmp eq ptr %.sroa.16.4.peel, null
  %i.bg = icmp eq ptr %.sroa.16.4.peel, %.sroa.22.0.copyload
  %or.cond.i.i.i.i.peel = select i1 %.not.i.i.i.i.peel, i1 true, i1 %i.bg
  br i1 %or.cond.i.i.i.i.peel, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel: ; preds = %select.unfold.i.i.peel
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.16.4.peel, i64 80
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel: ; preds = %select.unfold.i.i.peel, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel, %bb.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel
  %.sroa.16.2.peel = phi ptr [ %.sroa.16.0.copyload, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ], [ null, %bb.i ], [ %.sroa.16.4.peel, %select.unfold.i.i.peel ], [ %i.bf, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ]
  %.sroa.7.4.peel = phi ptr [ %.sroa.7.0.copyload, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ], [ null, %bb.i ], [ null, %select.unfold.i.i.peel ], [ null, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ]
  %.sroa.0.0.i12.peel = phi i64 [ 1, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ], [ 1, %bb.i ], [ 0, %select.unfold.i.i.peel ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel ] ; 2 uses
  %.not9.i.peel = icmp eq ptr %.sroa.25.0.copyload, null
  br i1 %.not9.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i, label %bb.j

bb.j:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.29.0.copyload) ]
  %i.bi = ptrtoint ptr %.sroa.25.0.copyload to i64
  %i.bj = sub nuw i64 %i.az, %i.bi
  %i.bk = udiv exact i64 %i.bj, 80
  %.not.i10.i.peel = icmp samesign ult i64 %.sroa.0.0.i12.peel, %i.bk
  %i.bl = getelementptr inbounds nuw [80 x i8], ptr %.sroa.25.0.copyload, i64 %.sroa.0.0.i12.peel ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 80
  br i1 %.not.i10.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i

bb.k:                                             ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.peel.begin
  br i1 %i.ba, label %bb.l, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.peel

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i.i.i.peel = icmp eq ptr %.sroa.7.0.copyload, null
  br i1 %.not.i.i.i.i.i.peel, label %select.unfold.i.i.i.i.peel, label %.sink.split.i.i.i.i.i.peel

.sink.split.i.i.i.i.i.peel:                       ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.copyload) ]
  %i.bn = icmp eq ptr %.sroa.7.0.copyload, %.sroa.13.0.copyload
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 80
  br i1 %i.bn, label %select.unfold.i.i.i.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel

select.unfold.i.i.i.i.peel:                       ; preds = %.sink.split.i.i.i.i.i.peel, %bb.l
  %.not.i.i.i.i.i.i.peel = icmp eq ptr %.sroa.16.0.copyload, null
  %i.bp = icmp eq ptr %.sroa.16.0.copyload, %.sroa.22.0.copyload
  %or.cond.i.i.i.i.i.i.peel = select i1 %.not.i.i.i.i.i.i.peel, i1 true, i1 %i.bp
  br i1 %or.cond.i.i.i.i.i.i.peel, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.peel, label %bb.m

bb.m:                                             ; preds = %select.unfold.i.i.i.i.peel
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.16.0.copyload, i64 80
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.peel: ; preds = %select.unfold.i.i.i.i.peel, %bb.k
  %.sroa.7.2.peel = phi ptr [ %.sroa.7.0.copyload, %bb.k ], [ null, %select.unfold.i.i.i.i.peel ]
  %.not.i.i.i11.peel = icmp eq ptr %.sroa.25.0.copyload, null
  %i.br = icmp eq ptr %.sroa.25.0.copyload, %.sroa.29.0.copyload
  %or.cond.i.i.i.peel = select i1 %.not.i.i.i11.peel, i1 true, i1 %i.br
  br i1 %or.cond.i.i.i.peel, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i, label %bb.n

bb.n:                                             ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.peel
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.25.0.copyload, i64 80
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel: ; preds = %bb.n, %bb.m, %.sink.split.i.i.i.i.i.peel, %bb.j, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel
  %.sroa.25.1.peel = phi ptr [ %i.bs, %bb.n ], [ %.sroa.25.0.copyload, %bb.m ], [ %.sroa.25.0.copyload, %.sink.split.i.i.i.i.i.peel ], [ %.sroa.25.0.copyload, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel ], [ %i.bm, %bb.j ], [ %.sroa.25.0.copyload, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel ]
  %.sroa.16.1.peel = phi ptr [ %.sroa.16.0.copyload, %bb.n ], [ %i.bq, %bb.m ], [ %.sroa.16.0.copyload, %.sink.split.i.i.i.i.i.peel ], [ %i.bh, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel ], [ %.sroa.16.2.peel, %bb.j ], [ %.sroa.16.0.copyload, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel ]
  %.sroa.7.1.peel = phi ptr [ %.sroa.7.2.peel, %bb.n ], [ null, %bb.m ], [ %i.bo, %.sink.split.i.i.i.i.i.peel ], [ null, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel ], [ %.sroa.7.4.peel, %bb.j ], [ %i.bd, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel ]
  %.sroa.0.1.peel = phi i1 [ false, %bb.n ], [ true, %bb.m ], [ true, %.sink.split.i.i.i.i.i.peel ], [ true, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel ], [ false, %bb.j ], [ true, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel ]
  %.sroa.01.018.i.peel = phi ptr [ %.sroa.25.0.copyload, %bb.n ], [ %.sroa.16.0.copyload, %bb.m ], [ %.sroa.7.0.copyload, %.sink.split.i.i.i.i.i.peel ], [ %.sroa.16.4.peel, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainIBO_INtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB13_EB13_ENtNtNtB8_6traits8iterator8Iterator3nthCsoTR8nlGN3X_18ty_python_semantic.exit.thread32.peel ], [ %i.bl, %bb.j ], [ %i.bb, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator10advance_byCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel ]
  %i.bt = getelementptr i8, ptr %.sroa.01.018.i.peel, i64 24
  %.sroa.01.0.val.i.peel = load ptr, ptr %i.bt, align 8, !align !28, !noundef !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12503)
  %.not.i8.i.peel = icmp eq ptr %.sroa.01.0.val.i.peel, null
  br i1 %.not.i8.i.peel, label %.peel.newph, label %bb.o

bb.o:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12504
  %i.bu = call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder17defer_annotations(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %..i.i.i.peel = zext i1 %i.bu to i32
  %i.bv = load <2 x i32>, ptr %i.ay, align 8, !alias.scope !12505
  store i32 %..i.i.i.peel, ptr %i.ay, align 8, !alias.scope !12505
  call void @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder15type_expressionNtB4_20TypeInferenceBuilder21infer_type_expression(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %.sroa.01.0.val.i.peel), !inline_history !3
  store <2 x i32> %i.bv, ptr %i.ay, align 8, !alias.scope !12505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12504
  br label %.peel.newph

.peel.newph:                                      ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i.peel, %bb.o
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i: ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge, %.peel.newph
  %.sroa.25.0 = phi ptr [ %.sroa.25.1.peel, %.peel.newph ], [ %.sroa.25.1, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge ] ; 6 uses
  %.sroa.16.0 = phi ptr [ %.sroa.16.1.peel, %.peel.newph ], [ %.sroa.16.1, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge ] ; 6 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.1.peel, %.peel.newph ], [ %.sroa.7.1, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge ] ; 5 uses
  %.sroa.0.0 = phi i1 [ %.sroa.0.1.peel, %.peel.newph ], [ %.sroa.0.1, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge ]
  br i1 %.sroa.0.0, label %bb.p, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i

bb.p:                                             ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.7.0, null
  br i1 %.not.i.i.i.i.i, label %select.unfold.i.i.i.i, label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.copyload) ]
  %i.bw = icmp eq ptr %.sroa.7.0, %.sroa.13.0.copyload
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 80
  br i1 %i.bw, label %select.unfold.i.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i

select.unfold.i.i.i.i:                            ; preds = %.sink.split.i.i.i.i.i, %bb.p
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.16.0, null
  %i.by = icmp eq ptr %.sroa.16.0, %.sroa.22.0.copyload
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %i.by
  br i1 %or.cond.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i, label %bb.q

bb.q:                                             ; preds = %select.unfold.i.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.16.0, i64 80
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i
  %.sroa.7.2 = phi ptr [ %.sroa.7.0, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i ], [ null, %select.unfold.i.i.i.i ]
  %.not.i.i.i11 = icmp eq ptr %.sroa.25.0, null
  %i.ca = icmp eq ptr %.sroa.25.0, %.sroa.29.0.copyload
  %or.cond.i.i.i = select i1 %.not.i.i.i11, i1 true, i1 %i.ca
  br i1 %or.cond.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i, label %bb.r

bb.r:                                             ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.25.0, i64 80
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i: ; preds = %bb.r, %bb.q, %.sink.split.i.i.i.i.i
  %.sroa.25.1 = phi ptr [ %i.cb, %bb.r ], [ %.sroa.25.0, %bb.q ], [ %.sroa.25.0, %.sink.split.i.i.i.i.i ]
  %.sroa.16.1 = phi ptr [ %.sroa.16.0, %bb.r ], [ %i.bz, %bb.q ], [ %.sroa.16.0, %.sink.split.i.i.i.i.i ]
  %.sroa.7.1 = phi ptr [ %.sroa.7.2, %bb.r ], [ null, %bb.q ], [ %i.bx, %.sink.split.i.i.i.i.i ]
  %.sroa.0.1 = phi i1 [ false, %bb.r ], [ true, %bb.q ], [ true, %.sink.split.i.i.i.i.i ]
  %.sroa.01.018.i = phi ptr [ %.sroa.25.0, %bb.r ], [ %.sroa.16.0, %bb.q ], [ %.sroa.7.0, %.sink.split.i.i.i.i.i ]
  %i.cc = getelementptr i8, ptr %.sroa.01.018.i, i64 24
  %.sroa.01.0.val.i = load ptr, ptr %i.cc, align 8, !align !28, !noundef !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12506)
  %.not.i8.i = icmp eq ptr %.sroa.01.0.val.i, null
  br i1 %.not.i8.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge, label %bb.s

bb.s:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12507
  %i.cd = call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder17defer_annotations(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %..i.i.i = zext i1 %i.cd to i32
  %i.ce = load <2 x i32>, ptr %i.ay, align 8, !alias.scope !12508
  store i32 %..i.i.i, ptr %i.ay, align 8, !alias.scope !12508
  call void @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder15type_expressionNtB4_20TypeInferenceBuilder21infer_type_expression(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %.sroa.01.0.val.i), !inline_history !3
  store <2 x i32> %i.ce, ptr %i.ay, align 8, !alias.scope !12508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12507
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i.backedge: ; preds = %bb.s, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread.i
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder28infer_parameter_with_default.exit.i, !llvm.loop !12469

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i: ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtBe_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBX_ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic.exit.i.i.peel, %bb.j, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsoTR8nlGN3X_18ty_python_semantic.exit.i.peel
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !12502, !align !28, !noundef !27 ; 2 uses
  %.not4.i = icmp eq ptr %i.cg, null
  %.pre23.pre.i = load i16, ptr %i.ah, align 8, !alias.scope !12502 ; 2 uses
  br i1 %.not4.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i
  %i.ch = or i16 %.pre23.pre.i, 4                 ; 2 uses
  store i16 %i.ch, ptr %i.ah, align 8, !alias.scope !12509
  %i.ci = getelementptr i8, ptr %i.cg, i64 8
  %.val6.i = load ptr, ptr %i.ci, align 8, !align !28, !noundef !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12510)
  %.not.i9.i = icmp eq ptr %.val6.i, null
  br i1 %.not.i9.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12511
  %i.cj = call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder17defer_annotations(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %..i.i10.i = zext i1 %i.cj to i32
  %i.ck = load <2 x i32>, ptr %i.ay, align 8, !alias.scope !12512
  store i32 %..i.i10.i, ptr %i.ay, align 8, !alias.scope !12512
  call void @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder15type_expressionNtB4_20TypeInferenceBuilder21infer_type_expression(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %.val6.i), !inline_history !3
  store <2 x i32> %i.ck, ptr %i.ay, align 8, !alias.scope !12512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12511
  %.pre.i = load i16, ptr %i.ah, align 8, !alias.scope !12513
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit.i

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit.i: ; preds = %bb.u, %bb.t
  %i.cl = phi i16 [ %i.ch, %bb.t ], [ %.pre.i, %bb.u ]
  %i.cm = and i16 %i.cl, -5
  br label %bb.v

bb.v:                                             ; preds = %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i
  %.pre23.i = phi i16 [ %i.cm, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit.i ], [ %.pre23.pre.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB20_5ChainIB2u_INtNtNtB5_5slice4iter4IterBJ_EB2L_EB2L_ENtNtNtB24_6traits8iterator8Iterator4next0ECsoTR8nlGN3X_18ty_python_semantic.exit.thread19.i ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !12502, !align !28, !noundef !27 ; 2 uses
  %.not5.i = icmp eq ptr %i.co, null
  br i1 %.not5.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder16infer_parameters.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = or i16 %.pre23.i, 512                   ; 2 uses
  store i16 %i.cp, ptr %i.ah, align 8, !alias.scope !12514
  %i.cq = getelementptr i8, ptr %i.co, i64 8
  %.val.i10 = load ptr, ptr %i.cq, align 8, !align !28, !noundef !27 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12515)
  %.not.i11.i = icmp eq ptr %.val.i10, null
  br i1 %.not.i11.i, label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit13.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12516
  %i.cr = call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder17defer_annotations(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %..i.i12.i = zext i1 %i.cr to i32
  %i.cs = load <2 x i32>, ptr %i.ay, align 8, !alias.scope !12517
  store i32 %..i.i12.i, ptr %i.ay, align 8, !alias.scope !12517
  call void @_RNvMNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder15type_expressionNtB4_20TypeInferenceBuilder21infer_type_expression(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %.val.i10), !inline_history !3
  store <2 x i32> %i.cs, ptr %i.ay, align 8, !alias.scope !12517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12516
  %.pre22.i = load i16, ptr %i.ah, align 8, !alias.scope !12518
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit13.i

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit13.i: ; preds = %bb.x, %bb.w
  %i.ct = phi i16 [ %i.cp, %bb.w ], [ %.pre22.i, %bb.x ]
  %i.cu = and i16 %i.ct, -513
  br label %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder16infer_parameters.exit

_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder16infer_parameters.exit: ; preds = %bb.v, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit13.i
  %i.cv = phi i16 [ %i.cu, %_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder15infer_parameter.exit13.i ], [ %.pre23.i, %bb.v ] ; 2 uses
  %i.cw = and i16 %i.cv, 32735
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %i.cx = and i16 %i.cv, 32735
  %i.cy = or disjoint i16 %i.cw, -32768
  %.not3940 = icmp slt i16 %5, 0
  %storemerge.i.i = select i1 %.not3940, i16 %i.cy, i16 %i.cx
  store i16 %storemerge.i.i, ptr %i.ah, align 8, !alias.scope !12519
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builder8functionNtB7_20TypeInferenceBuilder43infer_variadic_keyword_parameter_definition(ptr noalias noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12523 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 4                ; 3 uses
  %i.d = alloca [32 x i8], align 4                ; 6 uses
  %i.e = alloca [16 x i8], align 4                ; 4 uses
  %i.f = alloca [48 x i8], align 4                ; 8 uses
  %i.g = alloca [32 x i8], align 4                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 4                ; 6 uses
  %i.j = alloca [32 x i8], align 4                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [80 x i8], align 8                ; 4 uses
  %i.p = alloca [48 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [80 x i8], align 8                ; 4 uses
  %i.s = alloca [80 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 4                ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val18 = load ptr, ptr %i.u, align 8, !nonnull !27, !align !29, !noundef !27 ; 8 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.val = load ptr, ptr %i.v, align 8, !nonnull !27, !noundef !27 ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val17 = load ptr, ptr %i.w, align 8, !nonnull !27, !align !28, !noundef !27 ; 12 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !align !28, !noundef !27 ; 4 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder20file_expression_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.t, ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.y)
  %i.z = load i32, ptr %i.t, align 4, !range !49, !noundef !27 ; 2 uses
  %i.aa = icmp ne i32 %i.z, 17
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i32 %i.z, 29
  br i1 %i.ab, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.d, i8 noundef 9, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noundef nonnull align 4 %.val18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @681)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 4, ptr %i.ac, align 4
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 1, ptr %.sroa.424.0..sroa_idx, align 4
  call void @_RINvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB3_10KnownClass23to_specialized_instanceRANtB7_4Typej2_EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.e, i8 noundef 15, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noundef nonnull align 4 %.val18, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @682)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder11add_binding(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef align 8 dereferenceable(608) %0, i64 noundef 80, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3)
  call fastcc void @_RNvMsm_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB5_10AddBinding6insert(ptr noalias noundef align 4 captures(none) dereferenceable(16) %i.c, ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef align 8 dereferenceable(608) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

bb.d:                                             ; preds = %bb.q, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !range !30, !noundef !27 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !noundef !27 ; 3 uses
  %i.ah = tail call noundef zeroext i1 @_RNvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB5_20BoundTypeVarInstance12is_paramspec(i32 noundef %i.ae, i32 noundef %i.ag, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17)
  br i1 %i.ah, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ai = tail call fastcc noundef i8 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder26file_type_expression_flags(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false)
  call void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict55extract_unpacked_typed_dict_keys_from_kwargs_annotation(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.a, i8 noundef %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = load i64, ptr %i.h, align 8, !range !46, !noundef !27
  %.not13 = icmp eq i64 %i.aj, 0
  br i1 %.not13, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyEEEB2K_.exit19, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyEEEB2K_.exit

bb.g:                                             ; preds = %bb.e
  %i.ak = tail call noundef i8 @_RNvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB5_20BoundTypeVarInstance14paramspec_attr(i32 noundef %i.ae, i32 noundef %i.ag, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17)
  switch i8 %i.ak, label %bb.q [
    i8 2, label %bb.h
    i8 0, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.i, i8 noundef 9, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noundef nonnull align 4 %.val18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @683)
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 4, ptr %i.al, align 4
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i32 1, ptr %.sroa.421.0..sroa_idx, align 4
  call void @_RINvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB3_10KnownClass23to_specialized_instanceRANtB7_4Typej2_EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.t, i8 noundef 15, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noundef nonnull align 4 %.val18, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @684)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RINvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB5_12InferContext11report_lintRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB9_(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.s, ptr noundef nonnull align 8 %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic17INVALID_TYPE_FORM, ptr noundef nonnull align 8 %i.y)
  %i.am = load i64, ptr %i.s, align 8, !range !39, !noundef !27
  %.not15 = icmp eq i64 %i.am, -2
  br i1 %.not15, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.r, ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.an = invoke noundef nonnull align 8 ptr @_RNvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB5_20BoundTypeVarInstance4name(i32 noundef %i.ae, i32 noundef %i.ag, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  store ptr %i.an, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.o, ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.q, ptr %i.n, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB6_7Display3fmtCsoTR8nlGN3X_18ty_python_semantic, ptr %.sroa.47.0..sroa_idx, align 8
  call void @_RINvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB6_26LintDiagnosticGuardBuilder15into_diagnosticNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.o, ptr noundef nonnull @685, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.q, ptr %i.m, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB6_7Display3fmtCsoTR8nlGN3X_18ty_python_semantic, ptr %.sroa.411.0..sroa_idx, align 8
  invoke void @_RINvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB6_19LintDiagnosticGuard30set_primary_annotation_messageNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsEBa_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull @686, ptr noundef nonnull %i.m)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  call void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnostic34add_type_expression_reference_link(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context19LintDiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB2_10KnownClass11to_instance(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.j, i8 noundef 9, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noundef nonnull align 4 %.val18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @687)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 4, ptr %i.ao, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 4
  call void @_RINvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB3_10KnownClass23to_specialized_instanceRANtB7_4Typej2_EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.t, i8 noundef 15, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val17, ptr noundef nonnull align 4 %.val18, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @688)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.q

bb.n:                                             ; preds = %bb.k
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context19LintDiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.p) #54
          to label %.thread unwind label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #53
  unreachable

.thread:                                          ; preds = %bb.n, %bb.p
  %.pn28 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.n ], [ %i.aq, %bb.p ]
  resume { ptr, i32 } %.pn28

bb.p:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7context26LintDiagnosticGuardBuilderEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.r) #54
          to label %.thread unwind label %bb.o

bb.q:                                             ; preds = %bb.h, %bb.m, %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyEEEB2K_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict20UnpackedTypedDictKeyEEEB2K_.exit19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !12524)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 0, ptr %i.ar, align 4, !alias.scope !12525
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.sroa.5.0..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.t, i64 16, i1 false), !alias.scope !12526
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !12525
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 33
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 1, !alias.scope !12525
  store i32 -1, ptr %i.f, align 4, !alias.scope !12525
  call fastcc void @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer7builderNtB4_20TypeInferenceBuilder28add_declaration_with_binding(ptr noalias noundef align 8 dereferenceable(608) %0, i64 noundef 80, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(48) %i.f)
end_hunk_0
