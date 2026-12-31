Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.15?download=true
inline.NumInlined: 312
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs_NtNtCs8Nb2mar7w9E_7inquire7prompts4textNtB5_4Text17with_autocompleteRNvNtNtNtCsjfnSKV9Rz3v_3h3i7prompts2h37headers16method_suggesterEB1k_:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs8Nb2mar7w9E_7inquire7prompts4textNtB5_4Text17with_autocompleteRNvNtNtNtCsjfnSKV9Rz3v_3h3i7prompts2h38settings23settings_type_suggestorEB1k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([616 x i8]) align 8 captures(none) dereferenceable(616) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(616) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6094 {
bb.a:
    #dbg_declare(ptr %1, !6158, !DIExpression(), !6161)
    #dbg_value(ptr %2, !6159, !DIExpression(), !6162)
    #dbg_value(ptr %2, !6163, !DIExpression(), !6098)
    #dbg_value(i64 8, !2328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6100)
    #dbg_value(i64 8, !2347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6102)
    #dbg_value(i64 8, !2366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6104)
    #dbg_value(i64 8, !2328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6100)
    #dbg_value(i64 8, !2347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6102)
    #dbg_value(i64 8, !2366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6104)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2364, !DIExpression(), !6102)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2370, !DIExpression(), !6104)
    #dbg_value(i8 0, !2371, !DIExpression(), !6104)
    #dbg_value(i64 8, !2373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6106)
    #dbg_value(i64 8, !2395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6108)
    #dbg_value(i64 8, !2373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6106)
    #dbg_value(i64 8, !2395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6108)
    #dbg_value(i1 false, !2377, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6106)
    #dbg_value(i64 8, !2378, !DIExpression(), !6109)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !dbg !6167, !noalias !6166
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !dbg !6168, !noalias !6166 ; 4 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !6169
  br i1 %i.b, label %bb.b, label %bb.e, !dbg !6170, !prof !2398

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #31
          to label %.noexc unwind label %bb.d, !dbg !6171, !noalias !6166

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !6171

bb.c:                                             ; preds = %.body, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %.body ], [ %i.c, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8Nb2mar7w9E_7inquire7prompts4text4TextECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(616) %1) #28
          to label %bb.k unwind label %bb.j, !dbg !6172

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !6164, !DIExpression(), !6112)
  store ptr %2, ptr %i.a, align 8, !dbg !6173, !noalias !6166, !captures !2018
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 592, !dbg !6174 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !dbg !6174, !noundef !1446 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 600, !dbg !6174 ; 3 uses
  %.val3 = load ptr, ptr %i.e, align 8, !dbg !6174 ; 6 uses
    #dbg_value(ptr poison, !2400, !DIExpression(), !6114)
  %i.f = icmp eq ptr %.val, null, !dbg !6175
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire14autocompletion12AutocompleteEL_EEECsjfnSKV9Rz3v_3h3i.exit, label %bb.f, !dbg !6175

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr poison, !2407, !DIExpression(), !6116)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %i.g = load ptr, ptr %.val3, align 8, !dbg !6176, !invariant.load !1446 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null, !dbg !6176
  br i1 %.not.i, label %bb.h, label %bb.g, !dbg !6176

bb.g:                                             ; preds = %bb.f
  invoke void %i.g(ptr noundef nonnull %.val)
          to label %bb.h unwind label %bb.i, !dbg !6176, !inline_history !287

bb.h:                                             ; preds = %bb.g, %bb.f
    #dbg_value(ptr poison, !2411, !DIExpression(), !6118)
    #dbg_value(ptr poison, !2413, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6119)
    #dbg_value(ptr %.val3, !2413, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6119)
    #dbg_value(ptr poison, !2428, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6121)
    #dbg_value(ptr poison, !2436, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6123)
    #dbg_value(ptr poison, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6125)
    #dbg_value(ptr poison, !2447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6127)
    #dbg_value(ptr %.val3, !2428, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6121)
    #dbg_value(ptr %.val3, !2436, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6123)
    #dbg_value(ptr %.val3, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6125)
    #dbg_value(ptr %.val3, !2447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6127)
  %i.h = getelementptr inbounds nuw i8, ptr %.val3, i64 8, !dbg !6177
  %i.i = load i64, ptr %i.h, align 8, !dbg !6177, !range !2295, !invariant.load !1446 ; 2 uses
    #dbg_value(i64 poison, !2414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6128)
    #dbg_value(i64 %i.i, !2414, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6128)
  %i.j = icmp eq i64 %i.i, 0, !dbg !6178
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire14autocompletion12AutocompleteEL_EEECsjfnSKV9Rz3v_3h3i.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i, !dbg !6178

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %.val3, i64 16, !dbg !6177
  %i.l = load i64, ptr %i.k, align 8, !dbg !6179, !range !2449, !invariant.load !1446
    #dbg_value(i64 %i.l, !2414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6128)
    #dbg_value(ptr %.val, !2428, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6121)
    #dbg_value(ptr %.val, !2436, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6123)
    #dbg_value(ptr %.val, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6125)
    #dbg_value(ptr %.val, !2447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6127)
    #dbg_value(ptr %.val, !2413, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6119)
    #dbg_value(ptr poison, !2450, !DIExpression(), !6130)
    #dbg_value(ptr poison, !2456, !DIExpression(), !6132)
    #dbg_value(ptr %.val, !2453, !DIExpression(), !6130)
    #dbg_value(ptr %.val, !2459, !DIExpression(), !6132)
    #dbg_value(ptr %.val, !2462, !DIExpression(), !6134)
    #dbg_value(ptr %.val, !2468, !DIExpression(), !6136)
    #dbg_value(i64 %i.l, !2454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6130)
    #dbg_value(i64 %i.l, !2460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6132)
    #dbg_value(i64 %i.l, !2466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6134)
    #dbg_value(i64 %i.l, !2469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6136)
    #dbg_value(i64 %i.i, !2454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6130)
    #dbg_value(i64 %i.i, !2460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6132)
    #dbg_value(i64 %i.i, !2466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6134)
    #dbg_value(i64 %i.i, !2469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6136)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #30, !dbg !6180
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire14autocompletion12AutocompleteEL_EEECsjfnSKV9Rz3v_3h3i.exit, !dbg !6181

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2411, !DIExpression(), !6138)
    #dbg_value(ptr poison, !2413, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6139)
    #dbg_value(ptr %.val3, !2413, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6139)
    #dbg_value(ptr poison, !2428, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6141)
    #dbg_value(ptr poison, !2436, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6143)
    #dbg_value(ptr poison, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6145)
    #dbg_value(ptr poison, !2447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6147)
    #dbg_value(ptr %.val3, !2428, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6141)
    #dbg_value(ptr %.val3, !2436, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6143)
    #dbg_value(ptr %.val3, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6145)
    #dbg_value(ptr %.val3, !2447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6147)
  %i.n = getelementptr inbounds nuw i8, ptr %.val3, i64 8, !dbg !6182
  %i.o = load i64, ptr %i.n, align 8, !dbg !6182, !range !2295, !invariant.load !1446 ; 2 uses
    #dbg_value(i64 poison, !2414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6148)
    #dbg_value(i64 %i.o, !2414, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6148)
  %i.p = icmp eq i64 %i.o, 0, !dbg !6183
  br i1 %i.p, label %.body, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i, !dbg !6183

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %.val3, i64 16, !dbg !6182
  %i.r = load i64, ptr %i.q, align 8, !dbg !6184, !range !2449, !invariant.load !1446
    #dbg_value(i64 %i.r, !2414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6148)
    #dbg_value(ptr %.val, !2428, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6141)
    #dbg_value(ptr %.val, !2436, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6143)
    #dbg_value(ptr %.val, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6145)
    #dbg_value(ptr %.val, !2447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6147)
    #dbg_value(ptr %.val, !2413, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6139)
    #dbg_value(ptr poison, !2450, !DIExpression(), !6150)
    #dbg_value(ptr poison, !2456, !DIExpression(), !6152)
    #dbg_value(ptr %.val, !2453, !DIExpression(), !6150)
    #dbg_value(ptr %.val, !2459, !DIExpression(), !6152)
    #dbg_value(ptr %.val, !2462, !DIExpression(), !6154)
    #dbg_value(ptr %.val, !2468, !DIExpression(), !6156)
    #dbg_value(i64 %i.r, !2454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6150)
    #dbg_value(i64 %i.r, !2460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6152)
    #dbg_value(i64 %i.r, !2466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6154)
    #dbg_value(i64 %i.r, !2469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6156)
    #dbg_value(i64 %i.o, !2454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6150)
    #dbg_value(i64 %i.o, !2460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6152)
    #dbg_value(i64 %i.o, !2466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6154)
    #dbg_value(i64 %i.o, !2469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6156)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #30, !dbg !6185
  br label %.body, !dbg !6186

.body:                                            ; preds = %bb.i, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i
  store ptr %i.a, ptr %i.d, align 8, !dbg !6174
  store ptr @24, ptr %i.e, align 8, !dbg !6174
  br label %bb.c, !dbg !6174

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire14autocompletion12AutocompleteEL_EEECsjfnSKV9Rz3v_3h3i.exit: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i, %bb.h, %bb.e
  store ptr %i.a, ptr %i.d, align 8, !dbg !6174
  store ptr @24, ptr %i.e, align 8, !dbg !6174
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(616) %0, ptr noundef nonnull align 8 dereferenceable(616) %1, i64 616, i1 false), !dbg !6187
  ret void, !dbg !6188

bb.j:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !dbg !6189
  unreachable, !dbg !6189

bb.k:                                             ; preds = %bb.c
  resume { ptr, i32 } %.pn, !dbg !6189
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs8Nb2mar7w9E_7inquire5utils8paginateINtNtB4_11list_option10ListOptionRReEECsjfnSKV9Rz3v_3h3i(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef range(i64 0, 2) %4, i64 %5) unnamed_addr #0 !dbg !6207 {
bb.a:
    #dbg_value(i64 %1, !6231, !DIExpression(), !6252)
    #dbg_value(i64 %1, !6235, !DIExpression(), !6253)
    #dbg_value(i64 %1, !6254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6270)
    #dbg_value(i64 %1, !6271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6278)
    #dbg_value(i64 %1, !6279, !DIExpression(), !6283)
    #dbg_value(i64 %4, !6233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6252)
    #dbg_value(i64 %4, !6236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6253)
    #dbg_value(i64 %5, !6233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6252)
    #dbg_value(i64 %5, !6236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6253)
    #dbg_value(ptr %2, !6232, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6252)
    #dbg_value(ptr %2, !6266, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6270)
    #dbg_value(ptr %2, !6274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6278)
    #dbg_value(ptr %2, !6284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6294)
    #dbg_value(i64 %3, !6232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6252)
    #dbg_value(i64 %3, !6266, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6270)
    #dbg_value(i64 %3, !6274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6278)
    #dbg_value(i64 %3, !6284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6294)
    #dbg_value(i64 %3, !6242, !DIExpression(), !6295)
  %.not = icmp ugt i64 %3, %1, !dbg !6310
  br i1 %.not, label %bb.b, label %bb.h, !dbg !6310

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i64 %4 to i1, !dbg !6311
  br i1 %i.a, label %bb.c, label %bb.g, !dbg !6311

bb.c:                                             ; preds = %bb.b
    #dbg_value(i64 %5, !6237, !DIExpression(), !6296)
  %i.b = lshr i64 %1, 1, !dbg !6312               ; 5 uses
    #dbg_value(i64 %i.b, !6244, !DIExpression(), !6297)
  %i.c = icmp ult i64 %5, %i.b, !dbg !6313
  br i1 %i.c, label %bb.g, label %bb.d, !dbg !6313

bb.d:                                             ; preds = %bb.c
  %i.d = xor i64 %5, -1, !dbg !6314
  %i.e = add i64 %3, %i.d, !dbg !6314
  %i.f = icmp ult i64 %i.e, %i.b, !dbg !6314
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !6314

bb.e:                                             ; preds = %bb.d
  %i.g = sub nsw i64 %1, %i.b, !dbg !6315
    #dbg_value(i64 %i.g, !6245, !DIExpression(), !6298)
  %i.h = sub nuw i64 %5, %i.b, !dbg !6316
    #dbg_value(i64 %i.h, !6234, !DIExpression(), !6253)
    #dbg_value(i64 %i.h, !6241, !DIExpression(), !6299)
    #dbg_value(i64 %i.h, !6246, !DIExpression(), !6300)
    #dbg_value(i64 %i.h, !6254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6270)
    #dbg_value(i64 %i.h, !6271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6278)
    #dbg_value(i64 %i.h, !6280, !DIExpression(), !6283)
    #dbg_value(i64 %i.h, !6290, !DIExpression(), !6294)
  %i.i = add i64 %i.g, %5, !dbg !6317
    #dbg_value(i64 %i.i, !6231, !DIExpression(), !6252)
    #dbg_value(i64 %i.i, !6235, !DIExpression(), !6253)
    #dbg_value(i64 %i.i, !6254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6270)
    #dbg_value(i64 %i.i, !6271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6278)
    #dbg_value(i64 %i.i, !6279, !DIExpression(), !6283)
    #dbg_value(i64 %i.b, !6233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6252)
    #dbg_value(i64 %i.b, !6236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6253)
    #dbg_value(i64 1, !6233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6252)
    #dbg_value(i64 1, !6236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6253)
  br label %bb.g, !dbg !6318

bb.f:                                             ; preds = %bb.d
  %i.j = sub nuw nsw i64 %3, %1, !dbg !6319       ; 2 uses
    #dbg_value(i64 %i.j, !6234, !DIExpression(), !6253)
    #dbg_value(i64 %i.j, !6241, !DIExpression(), !6299)
    #dbg_value(i64 %i.j, !6246, !DIExpression(), !6300)
    #dbg_value(i64 %i.j, !6254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6270)
    #dbg_value(i64 %i.j, !6271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6278)
    #dbg_value(i64 %i.j, !6280, !DIExpression(), !6283)
    #dbg_value(i64 %i.j, !6290, !DIExpression(), !6294)
  %i.k = sub i64 %5, %i.j, !dbg !6320
    #dbg_value(i64 %i.k, !6233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6252)
    #dbg_value(i64 %i.k, !6236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6253)
    #dbg_value(i64 1, !6233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6252)
    #dbg_value(i64 1, !6236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6253)
    #dbg_value(i64 %3, !6231, !DIExpression(), !6252)
    #dbg_value(i64 %3, !6235, !DIExpression(), !6253)
    #dbg_value(i64 %3, !6254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6270)
    #dbg_value(i64 %3, !6271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6278)
    #dbg_value(i64 %3, !6279, !DIExpression(), !6283)
  br label %bb.g, !dbg !6318

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.f, %bb.e
  %.sroa.012.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ %i.j, %bb.f ], [ %i.h, %bb.e ], !dbg !6252 ; 2 uses
  %.sroa.5.0 = phi i64 [ %5, %bb.c ], [ %5, %bb.b ], [ %i.k, %bb.f ], [ %i.b, %bb.e ]
  %.sroa.08.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.b ], [ 1, %bb.f ], [ 1, %bb.e ]
  %.sroa.0.0 = phi i64 [ %1, %bb.c ], [ %1, %bb.b ], [ %3, %bb.f ], [ %i.i, %bb.e ] ; 3 uses
    #dbg_value(i64 %.sroa.0.0, !6279, !DIExpression(), !6283)
    #dbg_value(i64 %.sroa.0.0, !6271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6278)
    #dbg_value(i64 %.sroa.0.0, !6254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6270)
    #dbg_value(i64 %.sroa.0.0, !6235, !DIExpression(), !6253)
    #dbg_value(i64 %.sroa.0.0, !6231, !DIExpression(), !6252)
    #dbg_value(i64 %.sroa.08.0, !6236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6253)
    #dbg_value(i64 %.sroa.08.0, !6233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6252)
    #dbg_value(i64 %.sroa.5.0, !6236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6253)
    #dbg_value(i64 %.sroa.5.0, !6233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6252)
    #dbg_value(i64 %.sroa.012.0, !6290, !DIExpression(), !6294)
    #dbg_value(i64 %.sroa.012.0, !6280, !DIExpression(), !6283)
    #dbg_value(i64 %.sroa.012.0, !6271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6278)
    #dbg_value(i64 %.sroa.012.0, !6254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6270)
    #dbg_value(i64 %.sroa.012.0, !6246, !DIExpression(), !6300)
    #dbg_value(i64 %.sroa.012.0, !6241, !DIExpression(), !6299)
    #dbg_value(i64 %.sroa.012.0, !6234, !DIExpression(), !6253)
  %i.l = icmp ult i64 %.sroa.0.0, %.sroa.012.0, !dbg !6321
    #dbg_value(!DIArgList(i64 %.sroa.0.0, i64 %.sroa.012.0), !6275, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !6278)
    #dbg_value(!DIArgList(i64 %.sroa.0.0, i64 %.sroa.012.0), !6291, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !6294)
  %.not35 = icmp ugt i64 %.sroa.0.0, %3
  %or.cond = or i1 %i.l, %.not35, !dbg !6321
  br i1 %or.cond, label %bb.i, label %bb.h, !dbg !6321, !prof !6301

bb.h:                                             ; preds = %bb.a, %bb.g
  %.sroa.0.045 = phi i64 [ %.sroa.0.0, %bb.g ], [ %3, %bb.a ] ; 2 uses
  %.sroa.08.044 = phi i64 [ %.sroa.08.0, %bb.g ], [ %4, %bb.a ]
  %.sroa.5.043 = phi i64 [ %.sroa.5.0, %bb.g ], [ %5, %bb.a ]
  %.sroa.012.042 = phi i64 [ %.sroa.012.0, %bb.g ], [ 0, %bb.a ] ; 3 uses
  %i.m = sub nuw i64 %.sroa.0.045, %.sroa.012.042, !dbg !6322
    #dbg_value(i64 %i.m, !6275, !DIExpression(), !6278)
    #dbg_value(i64 %i.m, !6291, !DIExpression(), !6294)
  %i.n = icmp eq i64 %.sroa.0.045, %3, !dbg !6323
  %i.o = icmp eq i64 %.sroa.012.042, 0, !dbg !6324
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.012.042, !dbg !6325
    #dbg_value(ptr %i.p, !6302, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6309)
    #dbg_value(i64 %i.m, !6302, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6309)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !6326
  %i.r = zext i1 %i.o to i8, !dbg !6326
  store i8 %i.r, ptr %i.q, align 8, !dbg !6326
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 41, !dbg !6326
  %i.t = zext i1 %i.n to i8, !dbg !6326
  store i8 %i.t, ptr %i.s, align 1, !dbg !6326
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6326
  store ptr %i.p, ptr %i.u, align 8, !dbg !6326
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6326
  store i64 %i.m, ptr %i.v, align 8, !dbg !6326
  store i64 %.sroa.08.044, ptr %0, align 8, !dbg !6326
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6326
  store i64 %.sroa.5.043, ptr %i.w, align 8, !dbg !6326
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !6326
  store i64 %3, ptr %i.x, align 8, !dbg !6326
  ret void, !dbg !6327

bb.i:                                             ; preds = %bb.g
    #dbg_value(ptr poison, !6302, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6309)
    #dbg_value(i64 poison, !6302, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6309)
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #32, !dbg !6328
  unreachable, !dbg !6328
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define hidden noundef i64 @_RINvNtCs8Nb2mar7w9E_7inquire5utils9int_log10jECsjfnSKV9Rz3v_3h3i(i64 noundef %0) unnamed_addr #1 !dbg !6332 {
bb.a:
    #dbg_value(ptr poison, !6346, !DIExpression(), !6335)
    #dbg_value(i64 0, !6340, !DIExpression(), !6353)
    #dbg_value(i64 10, !6342, !DIExpression(), !6354)
    #dbg_value(ptr undef, !6339, !DIExpression(DW_OP_deref), !6355)
    #dbg_value(ptr undef, !6341, !DIExpression(DW_OP_deref), !6356)
    #dbg_value(ptr undef, !6357, !DIExpression(), !6338)
    #dbg_value(ptr undef, !6358, !DIExpression(), !6338)
  %.not6 = icmp eq i64 %0, 0, !dbg !6360
  br i1 %.not6, label %._crit_edge, label %.lr.ph, !dbg !6361

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.b, %.lr.ph ], !dbg !6355
  ret i64 %.sroa.0.0.lcssa, !dbg !6362

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.08 = phi i64 [ %i.b, %.lr.ph ], [ 0, %bb.a ]
  %.sroa.0.057 = phi i64 [ %i.a, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
    #dbg_value(i64 %.sroa.0.08, !6340, !DIExpression(), !6353)
    #dbg_value(ptr undef, !6339, !DIExpression(DW_OP_deref), !6355)
    #dbg_value(ptr undef, !6346, !DIExpression(), !6335)
    #dbg_value(i64 10, !6351, !DIExpression(), !6335)
  %i.a = udiv i64 %.sroa.0.057, 10, !dbg !6363
  %i.b = add i64 %.sroa.0.08, 1, !dbg !6364       ; 2 uses
    #dbg_value(i64 %i.b, !6340, !DIExpression(), !6353)
    #dbg_value(ptr undef, !6341, !DIExpression(DW_OP_deref), !6356)
    #dbg_value(ptr undef, !6357, !DIExpression(), !6338)
    #dbg_value(ptr undef, !6358, !DIExpression(), !6338)
  %.not = icmp ult i64 %.sroa.0.057, 10, !dbg !6360
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !6361
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEEECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !318 {
bb.a:
    #dbg_value(ptr %0, !2537, !DIExpression(), !6413)
  %i.a = load i64, ptr %0, align 8, !dbg !6418, !range !2541, !noundef !1446
  %i.b = icmp eq i64 %i.a, -1, !dbg !6418
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECsjfnSKV9Rz3v_3h3i.exit, label %bb.b, !dbg !6418

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECsjfnSKV9Rz3v_3h3i.exit: ; preds = %bb.f, %bb.e, %bb.a
  ret void, !dbg !6418

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !2543, !DIExpression(), !6366)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.e unwind label %bb.c, !dbg !6419

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %.val3.i = load i64, ptr %0, align 8, !dbg !6419, !range !2295, !alias.scope !6414, !noundef !1446 ; 2 uses
    #dbg_value(ptr poison, !2548, !DIExpression(), !6372)
    #dbg_value(ptr poison, !2554, !DIExpression(), !6374)
    #dbg_value(ptr poison, !2559, !DIExpression(), !6376)
    #dbg_value(i64 8, !2564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6376)
    #dbg_value(i64 16, !2564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6376)
    #dbg_value(ptr poison, !2568, !DIExpression(), !6378)
    #dbg_value(i64 8, !2585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6378)
    #dbg_value(i64 16, !2585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6378)
    #dbg_value(i64 16, !2589, !DIExpression(), !6380)
  %i.d = icmp eq i64 %.val3.i, 0, !dbg !6420
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTyyEEECsjfnSKV9Rz3v_3h3i.exit.i, label %bb.d, !dbg !6420

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6419
  %.val4.i = load ptr, ptr %i.e, align 8, !dbg !6419, !alias.scope !6415, !nonnull !1446, !noundef !1446
    #dbg_value(i64 %.val3.i, !2592, !DIExpression(), !6380)
  %i.f = shl nuw i64 %.val3.i, 4, !dbg !6421
    #dbg_value(ptr %.val4.i, !2565, !DIExpression(), !6381)
    #dbg_value(i64 8, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6381)
    #dbg_value(i64 %i.f, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6381)
    #dbg_value(ptr poison, !2450, !DIExpression(), !6383)
    #dbg_value(ptr poison, !2456, !DIExpression(), !6385)
    #dbg_value(ptr %.val4.i, !2453, !DIExpression(), !6383)
    #dbg_value(ptr %.val4.i, !2459, !DIExpression(), !6385)
    #dbg_value(ptr %.val4.i, !2462, !DIExpression(), !6387)
    #dbg_value(ptr %.val4.i, !2468, !DIExpression(), !6389)
    #dbg_value(i64 8, !2454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6383)
    #dbg_value(i64 8, !2460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6385)
    #dbg_value(i64 8, !2466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6387)
    #dbg_value(i64 8, !2469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6389)
    #dbg_value(i64 %i.f, !2454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6383)
    #dbg_value(i64 %i.f, !2460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6385)
    #dbg_value(i64 %i.f, !2466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6387)
    #dbg_value(i64 %i.f, !2469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6389)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !dbg !6422, !noalias !6416
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTyyEEECsjfnSKV9Rz3v_3h3i.exit.i, !dbg !6423

bb.e:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %0, align 8, !dbg !6419, !range !2295, !alias.scope !6414, !noundef !1446 ; 2 uses
    #dbg_value(ptr poison, !2548, !DIExpression(), !6393)
    #dbg_value(ptr poison, !2554, !DIExpression(), !6395)
    #dbg_value(ptr poison, !2559, !DIExpression(), !6397)
    #dbg_value(i64 8, !2564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6397)
    #dbg_value(i64 16, !2564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6397)
    #dbg_value(ptr poison, !2568, !DIExpression(), !6399)
    #dbg_value(i64 8, !2585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6399)
    #dbg_value(i64 16, !2585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6399)
    #dbg_value(i64 16, !2589, !DIExpression(), !6401)
  %i.g = icmp eq i64 %.val.i, 0, !dbg !6424
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECsjfnSKV9Rz3v_3h3i.exit, label %bb.f, !dbg !6424

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6419
  %.val2.i = load ptr, ptr %i.h, align 8, !dbg !6419, !alias.scope !6415, !nonnull !1446, !noundef !1446
    #dbg_value(i64 %.val.i, !2592, !DIExpression(), !6401)
  %i.i = shl nuw i64 %.val.i, 4, !dbg !6425
    #dbg_value(ptr %.val2.i, !2565, !DIExpression(), !6402)
    #dbg_value(i64 8, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6402)
    #dbg_value(i64 %i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6402)
    #dbg_value(ptr poison, !2450, !DIExpression(), !6404)
    #dbg_value(ptr poison, !2456, !DIExpression(), !6406)
    #dbg_value(ptr %.val2.i, !2453, !DIExpression(), !6404)
    #dbg_value(ptr %.val2.i, !2459, !DIExpression(), !6406)
    #dbg_value(ptr %.val2.i, !2462, !DIExpression(), !6408)
    #dbg_value(ptr %.val2.i, !2468, !DIExpression(), !6410)
    #dbg_value(i64 8, !2454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6404)
    #dbg_value(i64 8, !2460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6406)
    #dbg_value(i64 8, !2466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6408)
    #dbg_value(i64 8, !2469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6410)
    #dbg_value(i64 %i.i, !2454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6404)
    #dbg_value(i64 %i.i, !2460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6406)
    #dbg_value(i64 %i.i, !2466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6408)
    #dbg_value(i64 %i.i, !2469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6410)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !dbg !6426, !noalias !6417
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECsjfnSKV9Rz3v_3h3i.exit, !dbg !6427

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTyyEEECsjfnSKV9Rz3v_3h3i.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.c, !dbg !6419
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire9validator15StringValidatorEL_EEECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !333 {
bb.a:
    #dbg_value(ptr %0, !2596, !DIExpression(), !6466)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire9validator15StringValidatorEL_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !6467

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val3 = load i64, ptr %0, align 8, !dbg !6467, !range !2295, !noundef !1446 ; 2 uses
    #dbg_value(ptr poison, !2601, !DIExpression(), !6429)
    #dbg_value(ptr poison, !2607, !DIExpression(), !6431)
    #dbg_value(ptr poison, !2559, !DIExpression(), !6433)
    #dbg_value(i64 8, !2564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6433)
    #dbg_value(i64 16, !2564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6433)
    #dbg_value(ptr poison, !2568, !DIExpression(), !6435)
    #dbg_value(i64 8, !2585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6435)
    #dbg_value(i64 16, !2585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6435)
    #dbg_value(i64 16, !2589, !DIExpression(), !6437)
  %i.b = icmp eq i64 %.val3, 0, !dbg !6468
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire9validator15StringValidatorEL_EEECsjfnSKV9Rz3v_3h3i.exit, label %bb.c, !dbg !6468

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !6467
  %.val4 = load ptr, ptr %i.c, align 8, !dbg !6467, !nonnull !1446, !noundef !1446
    #dbg_value(i64 %.val3, !2592, !DIExpression(), !6437)
  %i.d = shl nuw i64 %.val3, 4, !dbg !6469
    #dbg_value(ptr %.val4, !2565, !DIExpression(), !6438)
    #dbg_value(i64 8, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6438)
    #dbg_value(i64 %i.d, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6438)
    #dbg_value(ptr poison, !2450, !DIExpression(), !6440)
    #dbg_value(ptr poison, !2456, !DIExpression(), !6442)
    #dbg_value(ptr %.val4, !2453, !DIExpression(), !6440)
    #dbg_value(ptr %.val4, !2459, !DIExpression(), !6442)
    #dbg_value(ptr %.val4, !2462, !DIExpression(), !6444)
    #dbg_value(ptr %.val4, !2468, !DIExpression(), !6446)
    #dbg_value(i64 8, !2454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6440)
    #dbg_value(i64 8, !2460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6442)
    #dbg_value(i64 8, !2466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6444)
    #dbg_value(i64 8, !2469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6446)
    #dbg_value(i64 %i.d, !2454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6440)
    #dbg_value(i64 %i.d, !2460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6442)
    #dbg_value(i64 %i.d, !2466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6444)
    #dbg_value(i64 %i.d, !2469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6446)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !dbg !6470
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDNtNtCs8Nb2mar7w9E_7inquire9validator15StringValidatorEL_EEECsjfnSKV9Rz3v_3h3i.exit, !dbg !6471

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !dbg !6467, !range !2295, !noundef !1446 ; 2 uses
    #dbg_value(ptr poison, !2601, !DIExpression(), !6448)
    #dbg_value(ptr poison, !2607, !DIExpression(), !6450)
    #dbg_value(ptr poison, !2559, !DIExpression(), !6452)
    #dbg_value(i64 8, !2564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6452)
    #dbg_value(i64 16, !2564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6452)
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!6101 = distinct !DILocation(line: 251, column: 18, scope: !266, inlinedAt: !6099)
!6102 = distinct !DILocation(line: 0, scope: !272, inlinedAt: !6101)
!6103 = distinct !DILocation(line: 541, column: 14, scope: !272, inlinedAt: !6101)
!6104 = distinct !DILocation(line: 0, scope: !273, inlinedAt: !6103)
!6105 = distinct !DILocation(line: 424, column: 9, scope: !273, inlinedAt: !6103)
!6106 = distinct !DILocation(line: 0, scope: !283, inlinedAt: !6105)
!6107 = distinct !DILocation(line: 302, column: 73, scope: !282, inlinedAt: !6105)
!6108 = distinct !DILocation(line: 0, scope: !284, inlinedAt: !6107)
!6109 = distinct !DILocation(line: 0, scope: !282, inlinedAt: !6105)
!6110 = distinct !{!6110, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxRNvNtNtNtCsjfnSKV9Rz3v_3h3i7prompts2h38settings23settings_type_suggestorE3newBN_"}
!6111 = distinct !{!6111, !6110, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxRNvNtNtNtCsjfnSKV9Rz3v_3h3i7prompts2h38settings23settings_type_suggestorE3newBN_: argument 0"}
!6112 = distinct !DILocation(line: 0, scope: !6095, inlinedAt: !6097)
!6113 = distinct !DILocation(line: 203, column: 9, scope: !6094)
!6114 = distinct !DILocation(line: 0, scope: !285, inlinedAt: !6113)
!6115 = distinct !DILocation(line: 848, column: 1, scope: !285, inlinedAt: !6113)
!6116 = distinct !DILocation(line: 0, scope: !286, inlinedAt: !6115)
!6117 = distinct !DILocation(line: 848, column: 1, scope: !286, inlinedAt: !6115)
!6118 = distinct !DILocation(line: 0, scope: !294, inlinedAt: !6117)
!6119 = distinct !DILocation(line: 0, scope: !293, inlinedAt: !6117)
!6120 = distinct !DILocation(line: 1990, column: 26, scope: !293, inlinedAt: !6117)
!6121 = distinct !DILocation(line: 0, scope: !296, inlinedAt: !6120)
!6122 = distinct !DILocation(line: 261, column: 43, scope: !296, inlinedAt: !6120)
!6123 = distinct !DILocation(line: 0, scope: !297, inlinedAt: !6122)
!6124 = distinct !DILocation(line: 261, column: 70, scope: !296, inlinedAt: !6120)
!6125 = distinct !DILocation(line: 0, scope: !299, inlinedAt: !6124)
!6126 = distinct !DILocation(line: 159, column: 30, scope: !299, inlinedAt: !6124)
!6127 = distinct !DILocation(line: 0, scope: !300, inlinedAt: !6126)
!6128 = distinct !DILocation(line: 0, scope: !288, inlinedAt: !6117)
!6129 = distinct !DILocation(line: 1992, column: 24, scope: !288, inlinedAt: !6117)
!6130 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6129)
!6131 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6129)
!6132 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6131)
!6133 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6131)
!6134 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6133)
!6135 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6133)
!6136 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6135)
!6137 = distinct !DILocation(line: 848, column: 1, scope: !286, inlinedAt: !6115)
!6138 = distinct !DILocation(line: 0, scope: !294, inlinedAt: !6137)
!6139 = distinct !DILocation(line: 0, scope: !293, inlinedAt: !6137)
!6140 = distinct !DILocation(line: 1990, column: 26, scope: !293, inlinedAt: !6137)
!6141 = distinct !DILocation(line: 0, scope: !296, inlinedAt: !6140)
!6142 = distinct !DILocation(line: 261, column: 43, scope: !296, inlinedAt: !6140)
!6143 = distinct !DILocation(line: 0, scope: !297, inlinedAt: !6142)
!6144 = distinct !DILocation(line: 261, column: 70, scope: !296, inlinedAt: !6140)
!6145 = distinct !DILocation(line: 0, scope: !299, inlinedAt: !6144)
!6146 = distinct !DILocation(line: 159, column: 30, scope: !299, inlinedAt: !6144)
!6147 = distinct !DILocation(line: 0, scope: !300, inlinedAt: !6146)
!6148 = distinct !DILocation(line: 0, scope: !288, inlinedAt: !6137)
!6149 = distinct !DILocation(line: 1992, column: 24, scope: !288, inlinedAt: !6137)
!6150 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6149)
!6151 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6149)
!6152 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6151)
!6153 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6151)
!6154 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6153)
!6155 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6153)
!6156 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6155)
!6157 = !DISubprogram(name: "with_autocomplete<&fn(&str) -> core::result::Result<alloc::vec::Vec<alloc::string::String, alloc::alloc::Global>, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>>", linkageName: "_RINvMs_NtNtCs8Nb2mar7w9E_7inquire7prompts4textNtB5_4Text17with_autocompleteRNvNtNtNtCsjfnSKV9Rz3v_3h3i7prompts2h38settings23settings_type_suggestorEB1k_", scope: !242, file: !2070, line: 199, type: !2316, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2318)
!6158 = !DILocalVariable(name: "self", arg: 1, scope: !6094, file: !2070, line: 199, type: !242)
!6159 = !DILocalVariable(name: "ac", arg: 2, scope: !6094, file: !2070, line: 199, type: !1648)
!6160 = !{!6158, !6159}
!6161 = !DILocation(line: 199, column: 34, scope: !6094)
!6162 = !DILocation(line: 0, scope: !6094)
!6163 = !DILocalVariable(name: "x", arg: 1, scope: !6096, file: !2319, line: 288, type: !1648)
!6164 = !DILocalVariable(name: "ptr", scope: !6095, file: !2319, line: 290, type: !2325, align: 64)
!6165 = !{!6163, !6164}
!6166 = !{!6111}
!6167 = !DILocation(line: 302, scope: !282, inlinedAt: !6105)
!6168 = !DILocation(line: 130, column: 9, scope: !284, inlinedAt: !6107)
!6169 = !DILocation(line: 251, column: 11, scope: !266, inlinedAt: !6099)
!6170 = !DILocation(line: 251, column: 5, scope: !266, inlinedAt: !6099)
!6171 = !DILocation(line: 253, column: 19, scope: !266, inlinedAt: !6099)
!6172 = !DILocation(line: 205, column: 5, scope: !6094)
!6173 = !DILocation(line: 293, column: 56, scope: !6095, inlinedAt: !6097)
!6174 = !DILocation(line: 203, column: 9, scope: !6094)
!6175 = !DILocation(line: 848, column: 1, scope: !285, inlinedAt: !6113)
!6176 = !DILocation(line: 848, column: 1, scope: !286, inlinedAt: !6115)
!6177 = !DILocation(line: 468, column: 14, scope: !297, inlinedAt: !6122)
!6178 = !DILocation(line: 1991, column: 16, scope: !288, inlinedAt: !6117)
!6179 = !DILocation(line: 642, column: 14, scope: !300, inlinedAt: !6126)
!6180 = !DILocation(line: 175, column: 14, scope: !304, inlinedAt: !6135)
!6181 = !DILocation(line: 1991, column: 13, scope: !288, inlinedAt: !6117)
!6182 = !DILocation(line: 468, column: 14, scope: !297, inlinedAt: !6142)
!6183 = !DILocation(line: 1991, column: 16, scope: !288, inlinedAt: !6137)
!6184 = !DILocation(line: 642, column: 14, scope: !300, inlinedAt: !6146)
!6185 = !DILocation(line: 175, column: 14, scope: !304, inlinedAt: !6155)
!6186 = !DILocation(line: 1991, column: 13, scope: !288, inlinedAt: !6137)
!6187 = !DILocation(line: 204, column: 9, scope: !6094)
!6188 = !DILocation(line: 205, column: 6, scope: !6094)
!6189 = !DILocation(line: 199, column: 5, scope: !6094)
!6190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[inquire::list_option::ListOption<&&str>]", file: !947, size: 128, align: 64, elements: !6224, templateParams: !1446, identifier: "829aaecd481cac6587e9c22a71772038")
!6191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Page<inquire::list_option::ListOption<&&str>>", scope: !2472, file: !947, size: 384, align: 64, flags: DIFlagPublic, elements: !6230, templateParams: !2490, identifier: "3d93fbe7c18f817f3cb64ca1bb66e3a4")
!6192 = distinct !DILexicalBlock(scope: !6193, file: !2471, line: 57, column: 9)
!6193 = distinct !DILexicalBlock(scope: !6207, file: !2471, line: 56, column: 9)
!6194 = distinct !DILexicalBlock(scope: !6195, file: !2471, line: 50, column: 13)
!6195 = distinct !DILexicalBlock(scope: !6196, file: !2471, line: 49, column: 13)
!6196 = distinct !DILexicalBlock(scope: !6197, file: !2471, line: 48, column: 13)
!6197 = distinct !DILexicalBlock(scope: !6198, file: !2471, line: 46, column: 13)
!6198 = distinct !DILexicalBlock(scope: !6205, file: !2471, line: 45, column: 13)
!6199 = distinct !DILexicalBlock(scope: !6200, file: !2471, line: 40, column: 13)
!6200 = distinct !DILexicalBlock(scope: !6201, file: !2471, line: 39, column: 13)
!6201 = distinct !DILexicalBlock(scope: !6205, file: !2471, line: 38, column: 13)
!6202 = distinct !DILexicalBlock(scope: !6203, file: !2471, line: 33, column: 13)
!6203 = distinct !DILexicalBlock(scope: !6204, file: !2471, line: 32, column: 13)
!6204 = distinct !DILexicalBlock(scope: !6205, file: !2471, line: 31, column: 13)
!6205 = distinct !DILexicalBlock(scope: !6207, file: !2471, line: 28, column: 37)
!6206 = distinct !DILexicalBlock(scope: !6207, file: !2471, line: 26, column: 5)
!6207 = distinct !DISubprogram(name: "paginate<inquire::list_option::ListOption<&&str>>", linkageName: "_RINvNtCs8Nb2mar7w9E_7inquire5utils8paginateINtNtB4_11list_option10ListOptionRReEECsjfnSKV9Rz3v_3h3i", scope: !2472, file: !2471, line: 22, type: !6220, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !2490, retainedNodes: !6251)
!6208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !6211, file: !947, size: 128, align: 64, flags: DIFlagPublic, elements: !6262, templateParams: !6264, identifier: "64e74e1d680b65b229e234101f638669")
!6209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !6211, file: !947, size: 128, align: 64, flags: DIFlagPublic, elements: !1446, templateParams: !6264, identifier: "955019aa1fae1243a4afe7a7a9359f80")
!6210 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !6211, file: !947, size: 128, align: 64, elements: !6260, templateParams: !1446, identifier: "1fc61679865f5951ee4ddc857c2bfd5c", discriminator: !6265)
!6211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[inquire::list_option::ListOption<&&str>]>", scope: !1881, file: !947, size: 128, align: 64, flags: DIFlagPublic, elements: !6257, templateParams: !1446, identifier: "3d4f6a3cc8f92846b70c4525eef3c403")
!6212 = distinct !DISubprogram(name: "get<inquire::list_option::ListOption<&&str>, core::ops::range::Range<usize>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core5sliceSINtNtCs8Nb2mar7w9E_7inquire11list_option10ListOptionRReE3getINtNtNtB5_3ops5range5RangejEECsjfnSKV9Rz3v_3h3i", scope: !2499, file: !2491, line: 572, type: !6256, scopeLine: 572, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !6268, retainedNodes: !6267)
!6213 = distinct !DISubprogram(name: "get<inquire::list_option::ListOption<&&str>>", linkageName: "_RNvXs2_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSINtNtCs8Nb2mar7w9E_7inquire11list_option10ListOptionRReEE3getCsjfnSKV9Rz3v_3h3i", scope: !2503, file: !2501, line: 335, type: !6273, scopeLine: 335, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !2490, retainedNodes: !6276)
!6214 = distinct !DISubprogram(name: "checked_sub", linkageName: "_RNvMs9_NtCskKLDkoKarTP_4core3numj11checked_sub", scope: !2505, file: !2504, line: 1116, type: !2507, scopeLine: 1116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !1446, retainedNodes: !6281)
!6215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [inquire::list_option::ListOption<&&str>]", file: !947, size: 128, align: 64, elements: !6289, templateParams: !1446, identifier: "2dec09dd2f761f97a48cab2e342933c7")
!6216 = distinct !DISubprogram(name: "get_offset_len_noubcheck<inquire::list_option::ListOption<&&str>>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core5slice5index24get_offset_len_noubcheckINtNtCs8Nb2mar7w9E_7inquire11list_option10ListOptionRReEECsjfnSKV9Rz3v_3h3i", scope: !2502, file: !2501, line: 83, type: !6286, scopeLine: 83, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !2490, retainedNodes: !6292)
!6217 = distinct !DILexicalBlock(scope: !6218, file: !2509, line: 1015, column: 13)
!6218 = distinct !DISubprogram(name: "unwrap<&[inquire::list_option::ListOption<&&str>]>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionRSINtNtCs8Nb2mar7w9E_7inquire11list_option10ListOptionRReEE6unwrapCsjfnSKV9Rz3v_3h3i", scope: !6211, file: !2509, line: 1013, type: !6304, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !6264, declaration: !6305, retainedNodes: !6307)
!6219 = !{!6191, !1440, !6190, !308}
!6220 = !DISubroutineType(types: !6219)
!6221 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !309, size: 64, align: 64, dwarfAddressSpace: 0)
!6222 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !6190, file: !947, baseType: !6221, size: 64, align: 64)
!6223 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !6190, file: !947, baseType: !1440, size: 64, align: 64, offset: 64)
!6224 = !{!6222, !6223}
!6225 = !DIDerivedType(tag: DW_TAG_member, name: "first", scope: !6191, file: !947, baseType: !1857, size: 8, align: 8, offset: 320, flags: DIFlagPublic)
!6226 = !DIDerivedType(tag: DW_TAG_member, name: "last", scope: !6191, file: !947, baseType: !1857, size: 8, align: 8, offset: 328, flags: DIFlagPublic)
!6227 = !DIDerivedType(tag: DW_TAG_member, name: "content", scope: !6191, file: !947, baseType: !6190, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!6228 = !DIDerivedType(tag: DW_TAG_member, name: "cursor", scope: !6191, file: !947, baseType: !308, size: 128, align: 64, flags: DIFlagPublic)
!6229 = !DIDerivedType(tag: DW_TAG_member, name: "total", scope: !6191, file: !947, baseType: !1440, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!6230 = !{!6225, !6226, !6227, !6228, !6229}
!6231 = !DILocalVariable(name: "page_size", arg: 1, scope: !6207, file: !2471, line: 22, type: !1440)
!6232 = !DILocalVariable(name: "choices", arg: 2, scope: !6207, file: !2471, line: 22, type: !6190)
!6233 = !DILocalVariable(name: "sel", arg: 3, scope: !6207, file: !2471, line: 22, type: !308)
!6234 = !DILocalVariable(name: "start", scope: !6206, file: !2471, line: 26, type: !1440, align: 64)
!6235 = !DILocalVariable(name: "end", scope: !6206, file: !2471, line: 26, type: !1440, align: 64)
!6236 = !DILocalVariable(name: "cursor", scope: !6206, file: !2471, line: 26, type: !308, align: 64)
!6237 = !DILocalVariable(name: "index", scope: !6205, file: !2471, line: 28, type: !1440, align: 64)
!6238 = !DILocalVariable(name: "start", scope: !6204, file: !2471, line: 31, type: !1440, align: 64)
!6239 = !DILocalVariable(name: "end", scope: !6203, file: !2471, line: 32, type: !1440, align: 64)
!6240 = !DILocalVariable(name: "cursor", scope: !6202, file: !2471, line: 33, type: !308, align: 64)
!6241 = !DILocalVariable(name: "start", scope: !6201, file: !2471, line: 38, type: !1440, align: 64)
!6242 = !DILocalVariable(name: "end", scope: !6200, file: !2471, line: 39, type: !1440, align: 64)
!6243 = !DILocalVariable(name: "cursor", scope: !6199, file: !2471, line: 40, type: !308, align: 64)
!6244 = !DILocalVariable(name: "above", scope: !6198, file: !2471, line: 45, type: !1440, align: 64)
!6245 = !DILocalVariable(name: "below", scope: !6197, file: !2471, line: 46, type: !1440, align: 64)
!6246 = !DILocalVariable(name: "start", scope: !6196, file: !2471, line: 48, type: !1440, align: 64)
!6247 = !DILocalVariable(name: "end", scope: !6195, file: !2471, line: 49, type: !1440, align: 64)
!6248 = !DILocalVariable(name: "cursor", scope: !6194, file: !2471, line: 50, type: !308, align: 64)
!6249 = !DILocalVariable(name: "start", scope: !6193, file: !2471, line: 56, type: !1440, align: 64)
!6250 = !DILocalVariable(name: "end", scope: !6192, file: !2471, line: 57, type: !1440, align: 64)
!6251 = !{!6231, !6232, !6233, !6234, !6235, !6236, !6237, !6238, !6239, !6240, !6241, !6242, !6243, !6244, !6245, !6246, !6247, !6248, !6249, !6250}
!6252 = !DILocation(line: 0, scope: !6207)
!6253 = !DILocation(line: 0, scope: !6206)
!6254 = !DILocalVariable(name: "index", scope: !6212, file: !2491, line: 572, type: !310, align: 64)
!6255 = !{!6211, !6190, !310}
!6256 = !DISubroutineType(types: !6255)
!6257 = !{!6210}
!6258 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !6210, file: !947, baseType: !6209, size: 128, align: 64, extraData: i64 0)
!6259 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !6210, file: !947, baseType: !6208, size: 128, align: 64)
!6260 = !{!6258, !6259}
!6261 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !6208, file: !947, baseType: !6190, size: 128, align: 64, flags: DIFlagPublic)
!6262 = !{!6261}
!6263 = !DITemplateTypeParameter(name: "T", type: !6190)
!6264 = !{!6263}
!6265 = !DIDerivedType(tag: DW_TAG_member, scope: !6211, file: !947, baseType: !1034, size: 64, align: 64, flags: DIFlagArtificial)
!6266 = !DILocalVariable(name: "self", arg: 1, scope: !6212, file: !2491, line: 572, type: !6190)
!6267 = !{!6266, !6254}
!6268 = !{!2489, !2500}
!6269 = !DILocation(line: 65, column: 26, scope: !6206)
!6270 = !DILocation(line: 0, scope: !6212, inlinedAt: !6269)
!6271 = !DILocalVariable(name: "self", scope: !6213, file: !2501, line: 335, type: !310, align: 64)
!6272 = !{!6211, !310, !6190}
!6273 = !DISubroutineType(types: !6272)
!6274 = !DILocalVariable(name: "slice", arg: 2, scope: !6213, file: !2501, line: 335, type: !6190)
!6275 = !DILocalVariable(name: "new_len", scope: !6213, file: !2501, line: 337, type: !1440, align: 64)
!6276 = !{!6271, !6274, !6275}
!6277 = !DILocation(line: 576, column: 15, scope: !6212, inlinedAt: !6269)
!6278 = !DILocation(line: 0, scope: !6213, inlinedAt: !6277)
!6279 = !DILocalVariable(name: "self", arg: 1, scope: !6214, file: !2504, line: 1116, type: !1440)
!6280 = !DILocalVariable(name: "rhs", arg: 2, scope: !6214, file: !2504, line: 1116, type: !1440)
!6281 = !{!6279, !6280}
!6282 = !DILocation(line: 337, column: 32, scope: !6213, inlinedAt: !6277)
!6283 = !DILocation(line: 0, scope: !6214, inlinedAt: !6282)
!6284 = !DILocalVariable(name: "ptr", arg: 1, scope: !6216, file: !2501, line: 84, type: !6190)
!6285 = !{!6215, !6215, !1440, !1440}
!6286 = !DISubroutineType(types: !6285)
!6287 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !6215, file: !947, baseType: !6221, size: 64, align: 64)
!6288 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !6215, file: !947, baseType: !1440, size: 64, align: 64, offset: 64)
!6289 = !{!6287, !6288}
!6290 = !DILocalVariable(name: "offset", arg: 2, scope: !6216, file: !2501, line: 85, type: !1440)
!6291 = !DILocalVariable(name: "len", arg: 3, scope: !6216, file: !2501, line: 86, type: !1440)
!6292 = !{!6284, !6290, !6291}
!6293 = !DILocation(line: 341, column: 29, scope: !6213, inlinedAt: !6277)
!6294 = !DILocation(line: 0, scope: !6216, inlinedAt: !6293)
!6295 = !DILocation(line: 0, scope: !6200)
!6296 = !DILocation(line: 0, scope: !6205)
!6297 = !DILocation(line: 0, scope: !6198)
!6298 = !DILocation(line: 0, scope: !6197)
!6299 = !DILocation(line: 0, scope: !6201)
!6300 = !DILocation(line: 0, scope: !6196)
!6301 = !{!"branch_weights", i32 4291748, i32 2143191900}
!6302 = !DILocalVariable(name: "self", arg: 1, scope: !6218, file: !2509, line: 1013, type: !6211)
!6303 = !{!6190, !6211, !2273}
!6304 = !DISubroutineType(types: !6303)
!6305 = !DISubprogram(name: "unwrap<&[inquire::list_option::ListOption<&&str>]>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionRSINtNtCs8Nb2mar7w9E_7inquire11list_option10ListOptionRReEE6unwrapCsjfnSKV9Rz3v_3h3i", scope: !6211, file: !2509, line: 1013, type: !6304, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !6264)
!6306 = !DILocalVariable(name: "val", scope: !6217, file: !2509, line: 1015, type: !6190, align: 64)
!6307 = !{!6302, !6306}
!6308 = !DILocation(line: 65, column: 42, scope: !6206)
!6309 = !DILocation(line: 0, scope: !6218, inlinedAt: !6308)
!6310 = !DILocation(line: 26, column: 35, scope: !6207)
!6311 = !DILocation(line: 28, column: 19, scope: !6205)
!6312 = !DILocation(line: 29, column: 20, scope: !6205)
!6313 = !DILocation(line: 29, column: 12, scope: !6205)
!6314 = !DILocation(line: 36, column: 19, scope: !6205)
!6315 = !DILocation(line: 46, column: 25, scope: !6198)
!6316 = !DILocation(line: 48, column: 25, scope: !6197)
!6317 = !DILocation(line: 49, column: 23, scope: !6196)
!6318 = !DILocation(line: 36, column: 16, scope: !6205)
!6319 = !DILocation(line: 38, column: 25, scope: !6205)
!6320 = !DILocation(line: 40, column: 31, scope: !6200)
!6321 = !DILocation(line: 1122, column: 16, scope: !6214, inlinedAt: !6282)
!6322 = !DILocation(line: 1126, column: 31, scope: !6214, inlinedAt: !6282)
!6323 = !DILocation(line: 64, column: 15, scope: !6206)
!6324 = !DILocation(line: 63, column: 16, scope: !6206)
!6325 = !DILocation(line: 90, column: 24, scope: !6216, inlinedAt: !6293)
!6326 = !DILocation(line: 62, column: 5, scope: !6206)
!6327 = !DILocation(line: 69, column: 2, scope: !6207)
!6328 = !DILocation(line: 1016, column: 21, scope: !6218, inlinedAt: !6308)
!6329 = distinct !DILexicalBlock(scope: !6330, file: !2471, line: 77, column: 5)
!6330 = distinct !DILexicalBlock(scope: !6331, file: !2471, line: 76, column: 5)
!6331 = distinct !DILexicalBlock(scope: !6332, file: !2471, line: 75, column: 5)
!6332 = distinct !DISubprogram(name: "int_log10<usize>", linkageName: "_RINvNtCs8Nb2mar7w9E_7inquire5utils9int_log10jECsjfnSKV9Rz3v_3h3i", scope: !2472, file: !2471, line: 71, type: !2511, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !2480, retainedNodes: !6343)
!6333 = distinct !DISubprogram(name: "div_assign", linkageName: "_RNvXs70_NtNtCskKLDkoKarTP_4core3ops5arithjNtB6_9DivAssign10div_assign", scope: !6348, file: !6344, line: 984, type: !6350, scopeLine: 984, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !1446, retainedNodes: !6352)
!6334 = distinct !DILocation(line: 80, column: 9, scope: !6329)
!6335 = distinct !DILocation(line: 0, scope: !6333, inlinedAt: !6334)
!6336 = distinct !DISubprogram(name: "gt", linkageName: "_RNvXsU_NtNtCskKLDkoKarTP_4core3cmp5implsjNtB7_10PartialOrd2gt", scope: !2515, file: !2512, line: 2196, type: !2517, scopeLine: 2196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !162, templateParams: !1446, retainedNodes: !6359)
!6337 = distinct !DILocation(line: 79, column: 11, scope: !6329)
!6338 = distinct !DILocation(line: 0, scope: !6336, inlinedAt: !6337)
!6339 = !DILocalVariable(name: "i", arg: 1, scope: !6332, file: !2471, line: 71, type: !1440)
!6340 = !DILocalVariable(name: "len", scope: !6331, file: !2471, line: 75, type: !1440, align: 64)
!6341 = !DILocalVariable(name: "zero", scope: !6330, file: !2471, line: 76, type: !1440, align: 64)
!6342 = !DILocalVariable(name: "ten", scope: !6329, file: !2471, line: 77, type: !1440, align: 64)
!6343 = !{!6339, !6340, !6341, !6342}
!6344 = !DIFile(filename: "library/core/src/ops/arith.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a90ea76ea68a6d4da3ce004a8c5d5c08")
!6345 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !1440, size: 64, align: 64, dwarfAddressSpace: 0)
!6346 = !DILocalVariable(name: "self", arg: 1, scope: !6333, file: !6344, line: 984, type: !6345)
!6347 = !DINamespace(name: "arith", scope: !2492)
!6348 = !DINamespace(name: "{impl#436}", scope: !6347)
!6349 = !{null, !6345, !1440, !2273}
!6350 = !DISubroutineType(cc: DW_CC_nocall, types: !6349)
!6351 = !DILocalVariable(name: "other", arg: 2, scope: !6333, file: !6344, line: 984, type: !1440)
!6352 = !{!6346, !6351}
!6353 = !DILocation(line: 0, scope: !6331)
!6354 = !DILocation(line: 0, scope: !6329)
!6355 = !DILocation(line: 0, scope: !6332)
!6356 = !DILocation(line: 0, scope: !6330)
!6357 = !DILocalVariable(name: "self", arg: 1, scope: !6336, file: !2512, line: 2196, type: !2513)
!6358 = !DILocalVariable(name: "other", arg: 2, scope: !6336, file: !2512, line: 2196, type: !2513)
!6359 = !{!6357, !6358}
!6360 = !DILocation(line: 2196, column: 50, scope: !6336, inlinedAt: !6337)
!6361 = !DILocation(line: 79, column: 11, scope: !6329)
!6362 = !DILocation(line: 85, column: 2, scope: !6332)
!6363 = !DILocation(line: 984, column: 51, scope: !6333, inlinedAt: !6334)
!6364 = !DILocation(line: 81, column: 9, scope: !6329)
!6365 = distinct !DILocation(line: 848, column: 1, scope: !318)
!6366 = distinct !DILocation(line: 0, scope: !319, inlinedAt: !6365)
!6367 = distinct !{!6367, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECsjfnSKV9Rz3v_3h3i"}
!6368 = distinct !{!6368, !6367, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECsjfnSKV9Rz3v_3h3i: argument 0"}
!6369 = distinct !{!6369, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i"}
!6370 = distinct !{!6370, !6369, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i: argument 0"}
!6371 = distinct !DILocation(line: 848, column: 1, scope: !319, inlinedAt: !6365)
!6372 = distinct !DILocation(line: 0, scope: !320, inlinedAt: !6371)
!6373 = distinct !DILocation(line: 848, column: 1, scope: !320, inlinedAt: !6371)
!6374 = distinct !DILocation(line: 0, scope: !321, inlinedAt: !6373)
!6375 = distinct !DILocation(line: 425, column: 29, scope: !321, inlinedAt: !6373)
!6376 = distinct !DILocation(line: 0, scope: !323, inlinedAt: !6375)
!6377 = distinct !DILocation(line: 874, column: 52, scope: !322, inlinedAt: !6375)
!6378 = distinct !DILocation(line: 0, scope: !331, inlinedAt: !6377)
!6379 = distinct !DILocation(line: 639, column: 53, scope: !331, inlinedAt: !6377)
!6380 = distinct !DILocation(line: 0, scope: !332, inlinedAt: !6379)
!6381 = distinct !DILocation(line: 0, scope: !322, inlinedAt: !6375)
!6382 = distinct !DILocation(line: 876, column: 28, scope: !322, inlinedAt: !6375)
!6383 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6382)
!6384 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6382)
!6385 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6384)
!6386 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6384)
!6387 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6386)
!6388 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6386)
!6389 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6388)
!6390 = distinct !{!6390, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i"}
!6391 = distinct !{!6391, !6390, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i: argument 0"}
!6392 = distinct !DILocation(line: 848, column: 1, scope: !319, inlinedAt: !6365)
!6393 = distinct !DILocation(line: 0, scope: !320, inlinedAt: !6392)
!6394 = distinct !DILocation(line: 848, column: 1, scope: !320, inlinedAt: !6392)
!6395 = distinct !DILocation(line: 0, scope: !321, inlinedAt: !6394)
!6396 = distinct !DILocation(line: 425, column: 29, scope: !321, inlinedAt: !6394)
!6397 = distinct !DILocation(line: 0, scope: !323, inlinedAt: !6396)
!6398 = distinct !DILocation(line: 874, column: 52, scope: !322, inlinedAt: !6396)
!6399 = distinct !DILocation(line: 0, scope: !331, inlinedAt: !6398)
!6400 = distinct !DILocation(line: 639, column: 53, scope: !331, inlinedAt: !6398)
!6401 = distinct !DILocation(line: 0, scope: !332, inlinedAt: !6400)
!6402 = distinct !DILocation(line: 0, scope: !322, inlinedAt: !6396)
!6403 = distinct !DILocation(line: 876, column: 28, scope: !322, inlinedAt: !6396)
!6404 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6403)
!6405 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6403)
!6406 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6405)
!6407 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6405)
!6408 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6407)
!6409 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6407)
!6410 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6409)
!6411 = distinct !{!6411, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i"}
!6412 = distinct !{!6412, !6411, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjfnSKV9Rz3v_3h3i: argument 0"}
!6413 = !DILocation(line: 0, scope: !318)
!6414 = !{!6370, !6368}
!6415 = !{!6368}
!6416 = !{!6391}
!6417 = !{!6412}
!6418 = !DILocation(line: 848, column: 1, scope: !318)
!6419 = !DILocation(line: 848, column: 1, scope: !319, inlinedAt: !6365)
!6420 = !DILocation(line: 631, column: 39, scope: !331, inlinedAt: !6377)
!6421 = !DILocation(line: 1431, column: 17, scope: !332, inlinedAt: !6379)
!6422 = !DILocation(line: 175, column: 14, scope: !304, inlinedAt: !6388)
!6423 = !DILocation(line: 312, column: 9, scope: !303, inlinedAt: !6386)
!6424 = !DILocation(line: 631, column: 39, scope: !331, inlinedAt: !6398)
!6425 = !DILocation(line: 1431, column: 17, scope: !332, inlinedAt: !6400)
!6426 = !DILocation(line: 175, column: 14, scope: !304, inlinedAt: !6409)
!6427 = !DILocation(line: 312, column: 9, scope: !303, inlinedAt: !6407)
!6428 = distinct !DILocation(line: 848, column: 1, scope: !333)
!6429 = distinct !DILocation(line: 0, scope: !334, inlinedAt: !6428)
!6430 = distinct !DILocation(line: 848, column: 1, scope: !334, inlinedAt: !6428)
!6431 = distinct !DILocation(line: 0, scope: !335, inlinedAt: !6430)
!6432 = distinct !DILocation(line: 425, column: 29, scope: !335, inlinedAt: !6430)
!6433 = distinct !DILocation(line: 0, scope: !323, inlinedAt: !6432)
!6434 = distinct !DILocation(line: 874, column: 52, scope: !322, inlinedAt: !6432)
!6435 = distinct !DILocation(line: 0, scope: !331, inlinedAt: !6434)
!6436 = distinct !DILocation(line: 639, column: 53, scope: !331, inlinedAt: !6434)
!6437 = distinct !DILocation(line: 0, scope: !332, inlinedAt: !6436)
!6438 = distinct !DILocation(line: 0, scope: !322, inlinedAt: !6432)
!6439 = distinct !DILocation(line: 876, column: 28, scope: !322, inlinedAt: !6432)
!6440 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6439)
!6441 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6439)
!6442 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6441)
!6443 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6441)
!6444 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6443)
!6445 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6443)
!6446 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6445)
!6447 = distinct !DILocation(line: 848, column: 1, scope: !333)
!6448 = distinct !DILocation(line: 0, scope: !334, inlinedAt: !6447)
!6449 = distinct !DILocation(line: 848, column: 1, scope: !334, inlinedAt: !6447)
!6450 = distinct !DILocation(line: 0, scope: !335, inlinedAt: !6449)
!6451 = distinct !DILocation(line: 425, column: 29, scope: !335, inlinedAt: !6449)
!6452 = distinct !DILocation(line: 0, scope: !323, inlinedAt: !6451)
!6453 = distinct !DILocation(line: 874, column: 52, scope: !322, inlinedAt: !6451)
!6454 = distinct !DILocation(line: 0, scope: !331, inlinedAt: !6453)
!6455 = distinct !DILocation(line: 639, column: 53, scope: !331, inlinedAt: !6453)
!6456 = distinct !DILocation(line: 0, scope: !332, inlinedAt: !6455)
!6457 = distinct !DILocation(line: 0, scope: !322, inlinedAt: !6451)
!6458 = distinct !DILocation(line: 876, column: 28, scope: !322, inlinedAt: !6451)
!6459 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6458)
!6460 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6458)
!6461 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6460)
!6462 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6460)
!6463 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6462)
!6464 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6462)
!6465 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6464)
!6466 = !DILocation(line: 0, scope: !333)
!6467 = !DILocation(line: 848, column: 1, scope: !333)
!6468 = !DILocation(line: 631, column: 39, scope: !331, inlinedAt: !6434)
!6469 = !DILocation(line: 1431, column: 17, scope: !332, inlinedAt: !6436)
!6470 = !DILocation(line: 175, column: 14, scope: !304, inlinedAt: !6445)
!6471 = !DILocation(line: 312, column: 9, scope: !303, inlinedAt: !6443)
!6472 = !DILocation(line: 631, column: 39, scope: !331, inlinedAt: !6453)
!6473 = !DILocation(line: 1431, column: 17, scope: !332, inlinedAt: !6455)
!6474 = !DILocation(line: 175, column: 14, scope: !304, inlinedAt: !6464)
!6475 = !DILocation(line: 312, column: 9, scope: !303, inlinedAt: !6462)
!6476 = distinct !{!6476, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_"}
!6477 = distinct !{!6477, !6476, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_: argument 0"}
!6478 = distinct !DILocation(line: 848, column: 1, scope: !407)
!6479 = distinct !DILocation(line: 0, scope: !408, inlinedAt: !6478)
!6480 = distinct !DILocation(line: 848, column: 1, scope: !408, inlinedAt: !6478)
!6481 = distinct !DILocation(line: 0, scope: !409, inlinedAt: !6480)
!6482 = distinct !DILocation(line: 425, column: 29, scope: !409, inlinedAt: !6480)
!6483 = distinct !DILocation(line: 0, scope: !323, inlinedAt: !6482)
!6484 = distinct !DILocation(line: 874, column: 52, scope: !322, inlinedAt: !6482)
!6485 = distinct !DILocation(line: 0, scope: !331, inlinedAt: !6484)
!6486 = distinct !DILocation(line: 639, column: 53, scope: !331, inlinedAt: !6484)
!6487 = distinct !DILocation(line: 0, scope: !332, inlinedAt: !6486)
!6488 = distinct !DILocation(line: 0, scope: !322, inlinedAt: !6482)
!6489 = distinct !DILocation(line: 876, column: 28, scope: !322, inlinedAt: !6482)
!6490 = distinct !DILocation(line: 0, scope: !301, inlinedAt: !6489)
!6491 = distinct !DILocation(line: 554, column: 23, scope: !301, inlinedAt: !6489)
!6492 = distinct !DILocation(line: 0, scope: !302, inlinedAt: !6491)
!6493 = distinct !DILocation(line: 436, column: 9, scope: !302, inlinedAt: !6491)
!6494 = distinct !DILocation(line: 0, scope: !303, inlinedAt: !6493)
!6495 = distinct !DILocation(line: 321, column: 22, scope: !303, inlinedAt: !6493)
!6496 = distinct !DILocation(line: 0, scope: !304, inlinedAt: !6495)
!6497 = distinct !{!6497, i1 true, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_"}
!6498 = distinct !{!6498, !6497, !"_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsjfnSKV9Rz3v_3h3i7actions2h36ActionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_: argument 0"}
!6499 = distinct !DILocation(line: 848, column: 1, scope: !407)
!6500 = distinct !DILocation(line: 0, scope: !408, inlinedAt: !6499)
!6501 = distinct !DILocation(line: 848, column: 1, scope: !408, inlinedAt: !6499)
end_hunk_1
