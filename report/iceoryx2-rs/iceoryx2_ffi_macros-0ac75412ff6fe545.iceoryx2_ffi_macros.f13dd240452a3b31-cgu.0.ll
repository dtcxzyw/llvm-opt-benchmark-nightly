Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_ffi_macros-0ac75412ff6fe545.iceoryx2_ffi_macros.f13dd240452a3b31-cgu.0?download=true
inline.NumInlined: 235
inline.NumDeleted: 165
begin_hunk_0_@_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtCs2TChw36tfyQ_3syn10punctuated4IterNtNtB11_4data7VariantENCNvCskI7BZH7s0SH_19iceoryx2_ffi_macros21string_literal_derive0ENtNtNtB9_6traits8iterator8Iterator4nextB20_:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val2, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !4, !nonnull !4
  %i.e = tail call align 8 ptr %i.d(ptr %.val) #24, !inline_history !122 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_RNCNvCskI7BZH7s0SH_19iceoryx2_ffi_macros21string_literal_derive0B3_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull %i.f, ptr nonnull align 8 %i.e) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs15_NtCs10RVWdu8coO_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr noalias nofree nonnull writeonly align 4 captures(none) %0, ptr nofree nonnull align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp ugt i64 %i.e, 3
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 0, i64 4, i64 %i.e, ptr nonnull align 8 @19) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8
  call void @_RINvNtCs8Chj7Szqq0n_4core5slice20copy_from_slice_implhECsi0Z0GMhiPFt_11miniz_oxide(ptr nonnull %i.c, i64 4, ptr %i.g, i64 4, ptr nonnull align 8 @19)
  %i.h = load i64, ptr %i.d, align 8              ; 4 uses
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %bb.d, label %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 4, i64 %i.h, i64 %i.h, ptr nonnull align 8 @19) #25
  unreachable

_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i: ; preds = %bb.c
  %i.j = load ptr, ptr %1, align 8
  %i.k = add i64 %i.h, -4                         ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  store ptr %i.l, ptr %1, align 8, !captures !5
  store i64 %i.k, ptr %i.d, align 8
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.c, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %.not.i.i, label %bb.e, label %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.e:                                             ; preds = %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr nonnull align 8 @18) #25
  unreachable

_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.m = icmp ugt i64 %i.k, 3
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit
  call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 0, i64 4, i64 %i.k, ptr nonnull align 8 @19) #25
  unreachable

bb.g:                                             ; preds = %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit
  call void @_RINvNtCs8Chj7Szqq0n_4core5slice20copy_from_slice_implhECsi0Z0GMhiPFt_11miniz_oxide(ptr nonnull %i.b, i64 4, ptr nonnull %i.l, i64 4, ptr nonnull align 8 @19)
  %i.n = load i64, ptr %i.d, align 8              ; 4 uses
  %i.o = icmp ult i64 %i.n, 4
  br i1 %i.o, label %bb.h, label %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i1

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 4, i64 %i.n, i64 %i.n, ptr nonnull align 8 @19) #25
  unreachable

_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i1: ; preds = %bb.g
  %i.p = load ptr, ptr %1, align 8
  %i.q = add i64 %i.n, -4                         ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  store ptr %i.r, ptr %1, align 8, !captures !5
  store i64 %i.q, ptr %i.d, align 8
  %.sroa.0.0.copyload.i.i.i2 = load i32, ptr %i.b, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.i.i3 = icmp eq i32 %.sroa.0.0.copyload.i.i.i2, 0
  br i1 %.not.i.i3, label %bb.i, label %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit4

bb.i:                                             ; preds = %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i1
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr nonnull align 8 @18) #25
  unreachable

_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit4: ; preds = %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.s = icmp ugt i64 %i.q, 3
  br i1 %i.s, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit4
  call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 0, i64 4, i64 %i.q, ptr nonnull align 8 @19) #25
  unreachable

bb.k:                                             ; preds = %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit4
  call void @_RINvNtCs8Chj7Szqq0n_4core5slice20copy_from_slice_implhECsi0Z0GMhiPFt_11miniz_oxide(ptr nonnull %i.a, i64 4, ptr nonnull %i.r, i64 4, ptr nonnull align 8 @19)
  %i.t = load i64, ptr %i.d, align 8              ; 4 uses
  %i.u = icmp ult i64 %i.t, 4
  br i1 %i.u, label %bb.l, label %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i5

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 4, i64 %i.t, i64 %i.t, ptr nonnull align 8 @19) #25
  unreachable

_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i5: ; preds = %bb.k
  %i.v = load ptr, ptr %1, align 8
  %i.w = add i64 %i.t, -4
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store ptr %i.x, ptr %1, align 8, !captures !5
  store i64 %i.w, ptr %i.d, align 8
  %.sroa.0.0.copyload.i.i.i6 = load i32, ptr %i.a, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i.i7 = icmp eq i32 %.sroa.0.0.copyload.i.i.i6, 0
  br i1 %.not.i.i7, label %bb.m, label %_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit8

bb.m:                                             ; preds = %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i5
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr nonnull align 8 @18) #25
  unreachable

_RNvXs9_NtNtCs10RVWdu8coO_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit8: ; preds = %_RNvXsf_NtNtCs10RVWdu8coO_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.i.i5
  store i32 %.sroa.0.0.copyload.i.i.i, ptr %0, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0.0.copyload.i.i.i2, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0.0.copyload.i.i.i6, ptr %i.z, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i32 @_RNvXs1_NtCs8Chj7Szqq0n_4core7convertNtCslhcIeXEYQBj_11proc_macro211TokenStreamINtB5_4IntoNtCs10RVWdu8coO_10proc_macro11TokenStreamE4intoCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @_RNvXs2_CslhcIeXEYQBj_11proc_macro2NtCs10RVWdu8coO_10proc_macro11TokenStreamINtNtCs8Chj7Szqq0n_4core7convert4FromNtB5_11TokenStreamE4from(ptr align 8 %0)
  ret i32 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal zeroext i1 @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsbqH9stoieM8_5alloc6string6StringNtB6_7Display3fmtCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8
  %i.d = tail call zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr %.val, i64 %.val1, ptr align 8 %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCs2umgazJ8nt4_5quote9to_tokensINtNtCs8Chj7Szqq0n_4core6option6OptionRNtNtCs2TChw36tfyQ_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs8_NtNtCs2TChw36tfyQ_3syn8generics8printingNtB7_11WhereClauseNtNtCs2umgazJ8nt4_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.a, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCs2umgazJ8nt4_5quote9___privateINtB5_9RepInterpNtCslhcIeXEYQBj_11proc_macro211TokenStreamENtNtB7_9to_tokens8ToTokens9to_tokensCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsu_NtCs2umgazJ8nt4_5quote9to_tokensNtCslhcIeXEYQBj_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal zeroext i1 @_RNvXs7_NtCs2umgazJ8nt4_5quote9___privateINtB5_20IdentFragmentAdapterRNtNtCsbqH9stoieM8_5alloc6string6StringENtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8
  %i.a = tail call zeroext i1 @_RNvXs4_NtCs2umgazJ8nt4_5quote14ident_fragmentNtNtCsbqH9stoieM8_5alloc6string6StringNtB5_13IdentFragment3fmt(ptr align 8 %.val, ptr align 8 %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4attr4MetaNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits7collect12IntoIterator9into_iterCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 4 uses
  %i.b = alloca [232 x i8], align 8               ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val10 = load i64, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %1, i64 24         ; 5 uses
  %.val11 = load ptr, ptr %i.f, align 8
  %.not.i = icmp ne ptr %.val11, null
  %..i = zext i1 %.not.i to i64
  %i.g = add i64 %.val10, %..i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %i.h = invoke { i64, ptr } @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslhcIeXEYQBj_11proc_macro2(i64 %i.g, i64 8, i64 232) #24
          to label %bb.c unwind label %bb.q, !noalias !125 ; 2 uses

bb.b:                                             ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.thread
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.j = extractvalue { i64, ptr } %i.h, 0
  %i.k = extractvalue { i64, ptr } %i.h, 1        ; 2 uses
  store i64 %i.j, ptr %i.d, align 8, !alias.scope !125
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !125
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  store i64 0, ptr %i.m, align 8, !alias.scope !125
  %.sroa.020.0.copyload = load i64, ptr %1, align 8
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.221.0.copyload = load ptr, ptr %.sroa.221.0..sroa_idx, align 8 ; 4 uses
  %.sroa.322.0.copyload = load i64, ptr %i.e, align 8 ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.322.0.copyload, 240
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.221.0.copyload, i64 %.idx ; 3 uses
  store ptr %.sroa.221.0.copyload, ptr %i.c, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.020.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %i.o = icmp eq i64 %.sroa.322.0.copyload, 0
  br i1 %i.o, label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.thread, label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.lr.ph

_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.lr.ph: ; preds = %bb.c
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.lr.ph, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit
  %i.p = phi ptr [ %i.k, %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.lr.ph ], [ %i.x, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ]
  %i.q = phi i64 [ 0, %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.lr.ph ], [ %i.z, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ] ; 3 uses
  %i.r = phi ptr [ %.sroa.221.0.copyload, %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.lr.ph ], [ %i.s, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 240 ; 4 uses
  %.sroa.023.0.copyload = load i64, ptr %i.r, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.023.0.copyload, -1
  br i1 %.not, label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.thread, label %bb.d

bb.d:                                             ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.228.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.425.0..sroa_idx, i64 224, i1 false)
  store i64 %.sroa.023.0.copyload, ptr %i.a, align 8
  %i.t = load i64, ptr %i.d, align 8
  %i.u = icmp eq i64 %i.q, %i.t
  br i1 %i.u, label %bb.e, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs2TChw36tfyQ_3syn4attr4MetaE8grow_oneCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nonnull align 8 %i.d)
          to label %._RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit_crit_edge unwind label %bb.f

._RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit_crit_edge: ; preds = %bb.e
  %.pre = load ptr, ptr %i.l, align 8
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  store ptr %i.s, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs2TChw36tfyQ_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.a) #22
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #23
  unreachable

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %._RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit_crit_edge, %bb.d
  %i.x = phi ptr [ %.pre, %._RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit_crit_edge ], [ %i.p, %bb.d ] ; 2 uses
  %i.y = getelementptr inbounds nuw [232 x i8], ptr %i.x, i64 %i.q
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.y, ptr noundef nonnull align 8 dereferenceable(232) %i.a, i64 232, i1 false)
  %i.z = add i64 %i.q, 1                          ; 2 uses
  store i64 %i.z, ptr %i.m, align 8
  %i.aa = icmp eq ptr %i.s, %i.n
  br i1 %i.aa, label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.thread, label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.thread: ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit, %bb.c
  %i.ab = phi ptr [ %.sroa.221.0.copyload, %bb.c ], [ %i.s, %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ], [ %i.n, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaE4pushCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ]
  store ptr %i.ab, ptr %.sroa.2.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsbqH9stoieM8_5alloc3vec9into_iter8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB1u_5token5CommaEEECskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %i.c)
          to label %bb.h unwind label %bb.b

bb.h:                                             ; preds = %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB11_5token5CommaEENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit.thread
  %i.ac = load ptr, ptr %i.f, align 8             ; 4 uses
  %.not5 = icmp eq ptr %i.ac, null
  br i1 %.not5, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.b, ptr noundef nonnull align 8 dereferenceable(232) %i.ac, i64 232, i1 false)
  %i.ad = load i64, ptr %i.m, align 8             ; 3 uses
  %i.ae = load i64, ptr %i.d, align 8
  %i.af = icmp eq i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs2TChw36tfyQ_3syn4attr4MetaE8grow_oneCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nonnull align 8 %i.d)
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs2TChw36tfyQ_3syn4attr4MetaEBF_(ptr nonnull align 8 %i.b) #22
          to label %.body12 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #23
  unreachable

.body12:                                          ; preds = %bb.k
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr nonnull %i.ac, i64 232, i64 8) #26
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.ai = load ptr, ptr %i.l, align 8
  %i.aj = getelementptr inbounds nuw [232 x i8], ptr %i.ai, i64 %i.ad
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.aj, ptr noundef nonnull align 8 dereferenceable(232) %i.b, i64 232, i1 false)
  %i.ak = add i64 %i.ad, 1
  store i64 %i.ak, ptr %i.m, align 8
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr nonnull %i.ac, i64 232, i64 8) #26
  br label %bb.o

bb.n:                                             ; preds = %bb.s, %bb.q, %bb.p, %.body
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.o:                                             ; preds = %bb.h, %bb.m
  %.sroa.034.0.copyload = load i64, ptr %i.d, align 8
  %.sroa.235.0.copyload = load ptr, ptr %i.l, align 8 ; 3 uses
  %.sroa.336.0.copyload = load i64, ptr %i.m, align 8
  %i.am = getelementptr inbounds nuw [232 x i8], ptr %.sroa.235.0.copyload, i64 %.sroa.336.0.copyload
  store ptr %.sroa.235.0.copyload, ptr %0, align 8
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.235.0.copyload, ptr %.sroa.231.0..sroa_idx, align 8
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.034.0.copyload, ptr %.sroa.332.0..sroa_idx, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.am, ptr %.sroa.433.0..sroa_idx, align 8
  ret void

.body:                                            ; preds = %bb.f
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsbqH9stoieM8_5alloc3vec9into_iter8IntoIterTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB1u_5token5CommaEEECskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %i.c) #22
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.b, %.body, %.body12
  %.pn.pn = phi { ptr, i32 } [ %i.v, %.body ], [ %i.i, %bb.b ], [ %i.ag, %.body12 ] ; 2 uses
  %.sroa.02.1 = phi i1 [ true, %.body ], [ true, %bb.b ], [ false, %.body12 ]
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCs2TChw36tfyQ_3syn4attr4MetaEECskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %i.d) #22
          to label %.thread unwind label %bb.n

.thread:                                          ; preds = %bb.p
  %i.an = load ptr, ptr %i.f, align 8
  %i.ao = icmp ne ptr %i.an, null
  %or.cond = and i1 %.sroa.02.1, %i.ao
  br i1 %or.cond, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VecTNtNtCs2TChw36tfyQ_3syn4attr4MetaNtNtB1d_5token5CommaEEECskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %1) #22
          to label %..thread_crit_edge unwind label %bb.n

..thread_crit_edge:                               ; preds = %bb.q
  %2 = load ptr, ptr %i.f, align 8
  %.not47 = icmp eq ptr %2, null
  br i1 %.not47, label %bb.r, label %bb.s

bb.r:                                             ; preds = %..thread_crit_edge, %bb.s, %.thread
  %.pn.pn.pn4045 = phi { ptr, i32 } [ %i.ap, %..thread_crit_edge ], [ %.pn.pn.pn4046, %bb.s ], [ %.pn.pn, %.thread ]
  resume { ptr, i32 } %.pn.pn.pn4045

bb.s:                                             ; preds = %..thread_crit_edge, %.thread
  %.pn.pn.pn4046 = phi { ptr, i32 } [ %i.ap, %..thread_crit_edge ], [ %.pn.pn, %.thread ]
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc5boxed3BoxNtNtCs2TChw36tfyQ_3syn4attr4MetaEECskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nonnull align 8 %i.f) #22
          to label %bb.r unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load <2 x ptr>, ptr %0, align 8, !noalias !128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load ptr, ptr %i.b, align 8, !noalias !128
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.c = tail call align 8 dereferenceable_or_null(24) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 range(i64 24, 233) 24, i64 8) #26 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninitCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 8, i64 24) #27
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninitCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %bb.a
  store <2 x ptr> %i.a, ptr %i.c, align 8
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.val2.i, ptr %.sroa.33.0..sroa_idx, align 8
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @15, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden align 8 ptr @_RNvXsd_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtCslhcIeXEYQBj_11proc_macro29TokenTreeEINtNtNtCs8Chj7Szqq0n_4core3ops5index5IndexjE5indexCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0, i64 %1, ptr align 8 %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %_RNvXs0_NtNtCs8Chj7Szqq0n_4core5slice5indexjINtB5_10SliceIndexSNtCslhcIeXEYQBj_11proc_macro29TokenTreeE5indexCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 %1, i64 %i.b, ptr align 8 %2) #25
  unreachable

_RNvXs0_NtNtCs8Chj7Szqq0n_4core5slice5indexjINtB5_10SliceIndexSNtCslhcIeXEYQBj_11proc_macro29TokenTreeE5indexCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1
  ret ptr %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsn_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_8IntoIterNtNtB7_4attr4MetaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree writeonly sret([232 x i8]) align 8 captures(none) initializes((0, 8)) %0, ptr nofree align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !noalias !131
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !131 ; 3 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store ptr %i.f, ptr %i.c, align 8, !noalias !131
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr noundef nonnull align 8 dereferenceable(232) %i.d, i64 232, i1 false)
  br label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2TChw36tfyQ_3syn4attr4MetaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !alias.scope !131
  br label %_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2TChw36tfyQ_3syn4attr4MetaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

_RNvXs4_NtNtCsbqH9stoieM8_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2TChw36tfyQ_3syn4attr4MetaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal align 8 ptr @_RNvXsw_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterTNtNtCs2TChw36tfyQ_3syn4data7VariantNtNtBU_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBU_(ptr align 8 %0) #24 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = tail call align 8 ptr @_RNvXsy_NtCs8Chj7Szqq0n_4core6optionINtB5_8IntoIterRNtNtCs2TChw36tfyQ_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr nonnull align 8 %i.b) #24
  br label %_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsw_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal align 8 ptr @_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCs8Chj7Szqq0n_4core6optionINtB5_8IntoIterRNtNtCs2TChw36tfyQ_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr nonnull align 8 %i.a) #24 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load ptr, ptr %0, align 8
  %i.f = icmp eq ptr %i.e, %i.d
  br i1 %i.f, label %_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -296 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8
  br label %_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

_RINvMNtCs8Chj7Szqq0n_4core6optionINtB3_6OptionRNtNtCs2TChw36tfyQ_3syn4data7VariantE7or_elseNCNvXsx_NtBN_10punctuatedINtB1z_11PrivateIterBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi ptr [ %i.b, %bb.a ], [ %i.g, %bb.c ], [ null, %bb.b ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXsx_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtNtCs8Chj7Szqq0n_4core3ops5deref5Deref5derefCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal range(i64 0, 62320081330099838) i64 @_RNvXsy_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits10exact_size17ExactSizeIterator3lenCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.h, align 8
  %i.i = icmp ne ptr %.val, null
  %i.j = zext i1 %i.i to i64
  %i.k = add nuw nsw i64 %i.g, %i.j
  ret i64 %i.k
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal zeroext i1 @_RNvYINtNtCs2TChw36tfyQ_3syn10punctuated11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits10exact_size17ExactSizeIterator8is_emptyCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 296
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.h, align 8
  %i.i = icmp ne ptr %.val.i, null
  %i.j = zext i1 %i.i to i64
  %i.k = or i64 %i.g, %i.j
  %i.l = icmp eq i64 %i.k, 0
  ret i1 %i.l
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal i64 @_RNvYINtNtCs2TChw36tfyQ_3syn10punctuated11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator15advance_back_byCskI7BZH7s0SH_19iceoryx2_ffi_macros(ptr align 8 %0, i64 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit
  %.sroa.01.010 = phi i64 [ 0, %.lr.ph ], [ %i.c, %_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ] ; 2 uses
  %i.c = add nuw i64 %.sroa.01.010, 1             ; 2 uses
  %i.d = tail call align 8 ptr @_RNvXsy_NtCs8Chj7Szqq0n_4core6optionINtB5_8IntoIterRNtNtCs2TChw36tfyQ_3syn4data7VariantENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBR_(ptr nonnull align 8 %i.a) #24
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.c, label %_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.f = load ptr, ptr %0, align 8
  %i.g = icmp eq ptr %i.f, %i.e
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 -296
  store ptr %i.h, ptr %i.b, align 8
  br label %_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit

_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit: ; preds = %bb.b, %bb.d
  %exitcond.not = icmp eq i64 %i.c, %1
  br i1 %exitcond.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit, %bb.a, %bb.e
  %.sroa.0.0 = phi i64 [ %i.i, %bb.e ], [ 0, %bb.a ], [ 0, %_RNvXsx_NtCs2TChw36tfyQ_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCskI7BZH7s0SH_19iceoryx2_ffi_macros.exit ]
  ret i64 %.sroa.0.0

end_hunk_0
