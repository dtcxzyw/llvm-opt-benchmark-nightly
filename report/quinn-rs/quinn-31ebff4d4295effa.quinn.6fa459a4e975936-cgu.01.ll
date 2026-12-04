Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn-31ebff4d4295effa.quinn.6fa459a4e975936-cgu.01?download=true
inline.NumInlined: 423
inline.NumDeleted: 183
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto13ZeroRttCryptoEECsB8MOEg02Qk_5quinn:bb.a
  %i.l = load i64, ptr %i.k, align 8, !dbg !7668, !range !4878, !invariant.load !1777, !noalias !7654 ; 2 uses
    #dbg_value(i64 poison, !5129, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7595)
    #dbg_value(i64 %i.l, !5129, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7595)
  %i.m = icmp eq i64 %i.l, 0, !dbg !7669
  br i1 %i.m, label %.body.i, label %bb.g, !dbg !7669

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16, !dbg !7668
  %i.o = load i64, ptr %i.n, align 8, !dbg !7670, !range !4879, !invariant.load !1777, !noalias !7654
    #dbg_value(i64 %i.o, !5129, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7595)
    #dbg_value(ptr %i.a, !5142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7588)
    #dbg_value(ptr %i.a, !5149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7590)
    #dbg_value(ptr %i.a, !5153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7592)
    #dbg_value(ptr %i.a, !5159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7594)
    #dbg_value(ptr %i.a, !5128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7586)
    #dbg_value(ptr poison, !4882, !DIExpression(), !7597)
    #dbg_value(ptr poison, !4889, !DIExpression(), !7599)
    #dbg_value(ptr %i.a, !4886, !DIExpression(), !7597)
    #dbg_value(ptr %i.a, !4892, !DIExpression(), !7599)
    #dbg_value(ptr %i.a, !4895, !DIExpression(), !7601)
    #dbg_value(ptr %i.a, !4901, !DIExpression(), !7603)
    #dbg_value(i64 %i.o, !4887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7597)
    #dbg_value(i64 %i.o, !4893, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7599)
    #dbg_value(i64 %i.o, !4899, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7601)
    #dbg_value(i64 %i.o, !4902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7603)
    #dbg_value(i64 %i.l, !4887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7597)
    #dbg_value(i64 %i.l, !4893, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7599)
    #dbg_value(i64 %i.l, !4899, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7601)
    #dbg_value(i64 %i.l, !4902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7603)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #23, !dbg !7671, !noalias !7654
  br label %.body.i, !dbg !7672

.body.i:                                          ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7661
  %.val5.i = load ptr, ptr %i.p, align 8, !dbg !7661, !alias.scope !7654
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7661
  %.val6.i = load ptr, ptr %i.q, align 8, !dbg !7661, !alias.scope !7654, !nonnull !1777, !align !5121, !noundef !1777
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCshovLROGBtMy_11quinn_proto6crypto9PacketKeyEL_EECsB8MOEg02Qk_5quinn(ptr %.val5.i, ptr nonnull %.val6.i) #21
          to label %common.resume.i unwind label %bb.m, !dbg !7661, !noalias !7654

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCshovLROGBtMy_11quinn_proto6crypto9HeaderKeyEL_EECsB8MOEg02Qk_5quinn.exit.i: ; preds = %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7661
  %.val3.i = load ptr, ptr %i.r, align 8, !dbg !7661, !alias.scope !7654 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7661
  %.val4.i = load ptr, ptr %i.s, align 8, !dbg !7661, !alias.scope !7654, !nonnull !1777, !align !5121, !noundef !1777 ; 5 uses
    #dbg_value(ptr poison, !5162, !DIExpression(), !7605)
  %i.t = load ptr, ptr %.val4.i, align 8, !dbg !7673, !invariant.load !1777, !noalias !7654 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.t, null, !dbg !7673
  br i1 %.not.i7.i, label %bb.i, label %bb.h, !dbg !7673

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCshovLROGBtMy_11quinn_proto6crypto9HeaderKeyEL_EECsB8MOEg02Qk_5quinn.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
  invoke void %i.t(ptr noundef nonnull %.val3.i)
          to label %bb.i unwind label %bb.k, !dbg !7673, !noalias !7654

bb.i:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCshovLROGBtMy_11quinn_proto6crypto9HeaderKeyEL_EECsB8MOEg02Qk_5quinn.exit.i
    #dbg_value(ptr poison, !5166, !DIExpression(), !7607)
    #dbg_value(ptr poison, !5167, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7608)
    #dbg_value(ptr %.val4.i, !5167, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7608)
    #dbg_value(ptr poison, !5181, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7610)
    #dbg_value(ptr poison, !5188, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7612)
    #dbg_value(ptr poison, !5192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7614)
    #dbg_value(ptr poison, !5198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7616)
    #dbg_value(ptr %.val4.i, !5181, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7610)
    #dbg_value(ptr %.val4.i, !5188, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7612)
    #dbg_value(ptr %.val4.i, !5192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7614)
    #dbg_value(ptr %.val4.i, !5198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7616)
  %i.u = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8, !dbg !7674
  %i.v = load i64, ptr %i.u, align 8, !dbg !7674, !range !4878, !invariant.load !1777, !noalias !7654 ; 2 uses
    #dbg_value(i64 poison, !5168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7617)
    #dbg_value(i64 %i.v, !5168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7617)
  %i.w = icmp eq i64 %i.v, 0, !dbg !7675
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto13ZeroRttCryptoECsB8MOEg02Qk_5quinn.exit, label %bb.j, !dbg !7675

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16, !dbg !7674
  %i.y = load i64, ptr %i.x, align 8, !dbg !7676, !range !4879, !invariant.load !1777, !noalias !7654
    #dbg_value(i64 %i.y, !5168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7617)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
    #dbg_value(ptr %.val3.i, !5181, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7610)
    #dbg_value(ptr %.val3.i, !5188, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7612)
    #dbg_value(ptr %.val3.i, !5192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7614)
    #dbg_value(ptr %.val3.i, !5198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7616)
    #dbg_value(ptr %.val3.i, !5167, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7608)
    #dbg_value(ptr poison, !4882, !DIExpression(), !7619)
    #dbg_value(ptr poison, !4889, !DIExpression(), !7621)
    #dbg_value(ptr %.val3.i, !4886, !DIExpression(), !7619)
    #dbg_value(ptr %.val3.i, !4892, !DIExpression(), !7621)
    #dbg_value(ptr %.val3.i, !4895, !DIExpression(), !7623)
    #dbg_value(ptr %.val3.i, !4901, !DIExpression(), !7625)
    #dbg_value(i64 %i.y, !4887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7619)
    #dbg_value(i64 %i.y, !4893, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7621)
    #dbg_value(i64 %i.y, !4899, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7623)
    #dbg_value(i64 %i.y, !4902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7625)
    #dbg_value(i64 %i.v, !4887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7619)
    #dbg_value(i64 %i.v, !4893, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7621)
    #dbg_value(i64 %i.v, !4899, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7623)
    #dbg_value(i64 %i.v, !4902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7625)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef range(i64 1, -9223372036854775808) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #23, !dbg !7677, !noalias !7654
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10connection13packet_crypto13ZeroRttCryptoECsB8MOEg02Qk_5quinn.exit, !dbg !7678

bb.k:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr poison, !5166, !DIExpression(), !7627)
    #dbg_value(ptr poison, !5167, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7628)
    #dbg_value(ptr %.val4.i, !5167, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7628)
    #dbg_value(ptr poison, !5181, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7630)
    #dbg_value(ptr poison, !5188, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7632)
    #dbg_value(ptr poison, !5192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7634)
    #dbg_value(ptr poison, !5198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7636)
    #dbg_value(ptr %.val4.i, !5181, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7630)
    #dbg_value(ptr %.val4.i, !5188, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7632)
    #dbg_value(ptr %.val4.i, !5192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7634)
    #dbg_value(ptr %.val4.i, !5198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7636)
  %i.aa = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8, !dbg !7679
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !7679, !range !4878, !invariant.load !1777, !noalias !7654 ; 2 uses
    #dbg_value(i64 poison, !5168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7637)
    #dbg_value(i64 %i.ab, !5168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7637)
  %i.ac = icmp eq i64 %i.ab, 0, !dbg !7680
  br i1 %i.ac, label %common.resume.i, label %bb.l, !dbg !7680

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16, !dbg !7679
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !7681, !range !4879, !invariant.load !1777, !noalias !7654
    #dbg_value(i64 %i.ae, !5168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7637)
    #dbg_value(ptr %.val3.i, !5181, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7630)
    #dbg_value(ptr %.val3.i, !5188, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7632)
    #dbg_value(ptr %.val3.i, !5192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7634)
    #dbg_value(ptr %.val3.i, !5198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7636)
    #dbg_value(ptr %.val3.i, !5167, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7628)
    #dbg_value(ptr poison, !4882, !DIExpression(), !7639)
    #dbg_value(ptr poison, !4889, !DIExpression(), !7641)
    #dbg_value(ptr %.val3.i, !4886, !DIExpression(), !7639)
    #dbg_value(ptr %.val3.i, !4892, !DIExpression(), !7641)
    #dbg_value(ptr %.val3.i, !4895, !DIExpression(), !7643)
    #dbg_value(ptr %.val3.i, !4901, !DIExpression(), !7645)
    #dbg_value(i64 %i.ae, !4887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7639)
    #dbg_value(i64 %i.ae, !4893, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7641)
    #dbg_value(i64 %i.ae, !4899, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7643)
    #dbg_value(i64 %i.ae, !4902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7645)
    #dbg_value(i64 %i.ab, !4887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7639)
    #dbg_value(i64 %i.ab, !4893, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7641)
    #dbg_value(i64 %i.ab, !4899, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7643)
    #dbg_value(i64 %i.ab, !4902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7645)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef range(i64 1, -9223372036854775808) %i.ab, i64 noundef range(i64 1, 536870913) %i.ae) #23, !dbg !7682, !noalias !7654
  br label %common.resume.i, !dbg !7683

common.resume.i:                                  ; preds = %bb.l, %bb.k, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.z, %bb.k ], [ %i.z, %bb.l ], [ %i.j, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !7661

bb.m:                                             ; preds = %.body.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7661, !noalias !7654
  unreachable, !dbg !7661
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsB8MOEg02Qk_5quinn(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !7684 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !7723, !DIExpression(), !7725)
  %i.b = icmp eq ptr %.0.val, null, !dbg !7729
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !7729

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsB8MOEg02Qk_5quinn.exit, %bb.a
  ret void, !dbg !7729

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !5272, !DIExpression(), !7686)
    #dbg_value(ptr poison, !5279, !DIExpression(), !7688)
    #dbg_value(ptr poison, !5286, !DIExpression(), !7690)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7730
    #dbg_value(ptr %.0.val, !5289, !DIExpression(), !7692)
    #dbg_value(i64 1, !5304, !DIExpression(), !7694)
    #dbg_value(i64 1, !5311, !DIExpression(), !7696)
    #dbg_value(i64 -1, !5318, !DIExpression(), !7698)
    #dbg_value(ptr %.0.val, !7726, !DIExpression(), !7701)
    #dbg_value(ptr %.0.val, !5309, !DIExpression(), !7694)
  %i.c = ptrtoint ptr %.0.val to i64, !dbg !7731  ; 2 uses
    #dbg_value(i64 %i.c, !5294, !DIExpression(), !7702)
  %i.d = and i64 %i.c, 3, !dbg !7732
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsB8MOEg02Qk_5quinn.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsB8MOEg02Qk_5quinn.exit
    i64 1, label %bb.e
  ], !dbg !7733, !prof !5325

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
    #dbg_value(i64 %i.c, !5296, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !7703)
    #dbg_value(i64 %i.c, !5328, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !7705)
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !7734
    #dbg_value(i8 poison, !5432, !DIExpression(), !7707)
    #dbg_value(ptr poison, !5458, !DIExpression(), !7708)
  %i.f = and i64 %i.c, 1095216660480, !dbg !7735
  %i.g = icmp ne i64 %i.f, 1095216660480, !dbg !7735
  tail call void @llvm.assume(i1 %i.e), !dbg !7736
  tail call void @llvm.assume(i1 %i.g), !dbg !7736
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsB8MOEg02Qk_5quinn.exit, !dbg !7737

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %.0.val, !5315, !DIExpression(), !7696)
    #dbg_value(ptr %.0.val, !5321, !DIExpression(), !7698)
  %i.h = getelementptr i8, ptr %.0.val, i64 -1, !dbg !7738 ; 2 uses
    #dbg_value(ptr %i.h, !5299, !DIExpression(), !7709)
    #dbg_value(ptr %i.h, !5461, !DIExpression(), !7711)
    #dbg_value(ptr %i.h, !5466, !DIExpression(), !7713)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ], !dbg !7739
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7740 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !dbg !7740, !alias.scope !7728
  store i8 3, ptr %i.a, align 8, !dbg !7741, !alias.scope !7728
    #dbg_value(ptr %i.a, !5472, !DIExpression(), !7717)
    #dbg_value(ptr %i.i, !5477, !DIExpression(), !7719)
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !7742
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsB8MOEg02Qk_5quinn.exit, !dbg !7743

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsB8MOEg02Qk_5quinn.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7744
  br label %bb.b, !dbg !7729
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs44jvQwX3bAX_7tracing10instrument12InstrumentedNCNvMNtCsB8MOEg02Qk_5quinn10connectionNtB1x_10Connecting3new0EEB1z_(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !7745 {
bb.a:
    #dbg_value(ptr %0, !7749, !DIExpression(), !7751)
  invoke void @_RNvXs0_NvNtCs44jvQwX3bAX_7tracing10instruments_1__INtB7_12InstrumentedNCNvMNtCsB8MOEg02Qk_5quinn10connectionNtB1b_10Connecting3new0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1d_(ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b, !dbg !7752

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span4SpanECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(40) %0) #21
          to label %bb.e unwind label %bb.d, !dbg !7752

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span4SpanECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(40) %0), !dbg !7752
  ret void, !dbg !7752

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7752
  unreachable, !dbg !7752

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !7752
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCshovLROGBtMy_11quinn_proto8StreamIdEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1093 {
bb.a:
    #dbg_value(ptr %0, !5488, !DIExpression(), !7757)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCshovLROGBtMy_11quinn_proto8StreamIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !7758

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !5493, !DIExpression(), !7754)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCshovLROGBtMy_11quinn_proto8StreamIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCshovLROGBtMy_11quinn_proto8StreamIdEECsB8MOEg02Qk_5quinn.exit unwind label %bb.d, !dbg !7759

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !5493, !DIExpression(), !7756)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCshovLROGBtMy_11quinn_proto8StreamIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !7760
  ret void, !dbg !7758

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7758
  unreachable, !dbg !7758

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCshovLROGBtMy_11quinn_proto8StreamIdEECsB8MOEg02Qk_5quinn.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !7758
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1095 {
bb.a:
    #dbg_value(ptr %0, !5502, !DIExpression(), !7765)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !7766

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !5507, !DIExpression(), !7762)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingEECsB8MOEg02Qk_5quinn.exit unwind label %bb.d, !dbg !7767

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !5507, !DIExpression(), !7764)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !7768
  ret void, !dbg !7766

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7766
  unreachable, !dbg !7766

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingEECsB8MOEg02Qk_5quinn.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !7766
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1097 {
bb.a:
    #dbg_value(ptr %0, !5516, !DIExpression(), !7773)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !7774

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !5521, !DIExpression(), !7770)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidEECsB8MOEg02Qk_5quinn.exit unwind label %bb.d, !dbg !7775

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !5521, !DIExpression(), !7772)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !7776
  ret void, !dbg !7774

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7774
  unreachable, !dbg !7774

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidEECsB8MOEg02Qk_5quinn.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !7774
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1099 {
bb.a:
    #dbg_value(ptr %0, !5530, !DIExpression(), !7781)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBL_3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !7782

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !5535, !DIExpression(), !7778)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBS_3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtB4_3net11socket_addr10SocketAddrEECsB8MOEg02Qk_5quinn.exit unwind label %bb.d, !dbg !7783

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !5535, !DIExpression(), !7780)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBS_3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !7784
  ret void, !dbg !7782

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7782
  unreachable, !dbg !7782

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtB4_3net11socket_addr10SocketAddrEECsB8MOEg02Qk_5quinn.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !7782
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1101 {
bb.a:
    #dbg_value(ptr %0, !5544, !DIExpression(), !7789)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !7790

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !5549, !DIExpression(), !7786)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEECsB8MOEg02Qk_5quinn.exit unwind label %bb.d, !dbg !7791

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !5549, !DIExpression(), !7788)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !7792
  ret void, !dbg !7790

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !7790
  unreachable, !dbg !7790

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEECsB8MOEg02Qk_5quinn.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !7790
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1103 {
end_hunk_0
begin_hunk_1_@_RNvXs1_NtCsB8MOEg02Qk_5quinn10connectionNtB5_16ConnectionDriverNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx.i, i64 32, i1 false), !dbg !19198, !noalias !18512
  %.sroa.11.0.copyload.i = load i64, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !19198, !noalias !18512 ; 3 uses
    #dbg_value(i64 %.sroa.11.0.copyload.i, !17982, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17251)
    #dbg_value(i64 %.sroa.11.0.copyload.i, !17963, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17252)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.13.0..sroa_idx.i, i64 17, i1 false), !dbg !19198, !noalias !18512
  %.sroa.14.0.copyload.i = load i8, ptr %.sroa.14.0..sroa_idx.i, align 1, !dbg !19198, !noalias !18512
    #dbg_value(i8 %.sroa.14.0.copyload.i, !17982, !DIExpression(DW_OP_LLVM_fragment, 584, 8), !17251)
    #dbg_value(i8 %.sroa.14.0.copyload.i, !17963, !DIExpression(DW_OP_LLVM_fragment, 584, 8), !17252)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.0..sroa_idx.i, i64 6, i1 false), !dbg !19198, !noalias !18512
  %i.gz = trunc nuw i64 %i.gy to i1, !dbg !19199
  br i1 %i.gz, label %bb.bb, label %bb.bc, !dbg !19199

bb.ba:                                            ; preds = %.noexc92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !19200, !noalias !18512
  br label %.loopexit196, !dbg !19201

bb.bb:                                            ; preds = %bb.az
    #dbg_value(i64 %.sroa.69.0.copyload.i, !17984, !DIExpression(), !17268)
    #dbg_value(i64 %.sroa.69.0.copyload.i, !18574, !DIExpression(), !17273)
    #dbg_value(i64 %.sroa.11.0.copyload.i, !18577, !DIExpression(), !17273)
  %i.ha = icmp eq i64 %.sroa.69.0.copyload.i, 0, !dbg !19202
  br i1 %i.ha, label %bb.be, label %bb.bd, !dbg !19202

bb.bc:                                            ; preds = %bb.bd, %bb.az
  %.sroa.031.0.i = phi i64 [ %spec.select.i, %bb.bd ], [ 1, %bb.az ], !dbg !19203
  %i.hb = add i64 %.sroa.031.0.i, %.sroa.0.0.i, !dbg !19204
    #dbg_value(i64 %i.hb, !17980, !DIExpression(), !17231)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !19200, !noalias !18512
  br label %bb.bf, !dbg !19200

bb.bd:                                            ; preds = %bb.bb
  %i.hc = udiv i64 %.sroa.11.0.copyload.i, %.sroa.69.0.copyload.i, !dbg !19202
    #dbg_value(i64 %i.hc, !18578, !DIExpression(), !17274)
  %i.hd = urem i64 %.sroa.11.0.copyload.i, %.sroa.69.0.copyload.i, !dbg !19205
    #dbg_value(i64 %i.hd, !18579, !DIExpression(), !17275)
  %.not88.i = icmp ne i64 %i.hd, 0, !dbg !19206
  %i.he = zext i1 %.not88.i to i64, !dbg !19206
  %spec.select.i = add i64 %i.hc, %i.he, !dbg !19206
  br label %bb.bc, !dbg !19206

bb.be:                                            ; preds = %bb.bb
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #27
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19202, !noalias !18573

.noexc93:                                         ; preds = %bb.be
  unreachable, !dbg !19202

bb.bf:                                            ; preds = %bb.bc, %bb.ax
  %.sroa.14.0.i = phi i8 [ %.sroa.6.sroa.8.0.copyload.i, %bb.ax ], [ %.sroa.14.0.copyload.i, %bb.bc ], !dbg !19207 ; 3 uses
  %.sroa.11.0.i = phi i64 [ %.sroa.6.sroa.6.0.copyload.i, %bb.ax ], [ %.sroa.11.0.copyload.i, %bb.bc ], !dbg !19207 ; 5 uses
  %.sroa.69.0.i = phi i64 [ %.sroa.6.sroa.0.0.copyload.i, %bb.ax ], [ %.sroa.69.0.copyload.i, %bb.bc ], !dbg !19207 ; 3 uses
  %.sroa.05.0.i = phi i64 [ %.sroa.02.0.copyload.i, %bb.ax ], [ %i.gy, %bb.bc ], !dbg !19207 ; 3 uses
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.ax ], [ %i.hb, %bb.bc ], !dbg !19208 ; 2 uses
    #dbg_value(i64 %.sroa.0.1.i, !17980, !DIExpression(), !17231)
    #dbg_value(i64 %.sroa.05.0.i, !17963, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17252)
    #dbg_value(i64 %.sroa.05.0.i, !17982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17251)
    #dbg_value(i64 %.sroa.69.0.i, !17963, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17252)
    #dbg_value(i64 %.sroa.69.0.i, !17982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17251)
    #dbg_value(i64 %.sroa.11.0.i, !17963, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17252)
    #dbg_value(i64 %.sroa.11.0.i, !17982, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !17251)
    #dbg_value(i8 %.sroa.14.0.i, !17963, !DIExpression(DW_OP_LLVM_fragment, 584, 8), !17252)
    #dbg_value(i8 %.sroa.14.0.i, !17982, !DIExpression(DW_OP_LLVM_fragment, 584, 8), !17251)
    #dbg_value(ptr %i.bd, !18582, !DIExpression(DW_OP_plus_uconst, 6560, DW_OP_stack_value), !17280)
    #dbg_value(ptr %i.bd, !18594, !DIExpression(DW_OP_plus_uconst, 6560, DW_OP_stack_value), !17283)
  %i.hf = load ptr, ptr %i.cr, align 16, !dbg !19209, !alias.scope !18461, !nonnull !1777, !noundef !1777
  %i.hg = load ptr, ptr %i.cs, align 8, !dbg !19209, !alias.scope !18461, !nonnull !1777, !align !5121, !noundef !1777
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32, !dbg !19210
  %i.hi = load ptr, ptr %i.hh, align 8, !dbg !19210, !invariant.load !1777, !noalias !18573, !nonnull !1777
  %i.hj = invoke { i64, ptr } %i.hi(ptr noundef nonnull %i.hf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #25
          to label %.noexc94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19211, !noalias !18573, !inline_history !17229 ; 2 uses

.noexc94:                                         ; preds = %bb.bf
  %i.hk = extractvalue { i64, ptr } %i.hj, 0, !dbg !19211
    #dbg_value(i64 %i.hk, !18599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17292)
    #dbg_value(ptr poison, !18599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17292)
  %i.hl = trunc nuw i64 %i.hk to i1, !dbg !19212
  br i1 %i.hl, label %bb.bg, label %bb.bh, !dbg !19212

bb.bg:                                            ; preds = %.noexc94
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i, i64 32, i1 false), !dbg !19213, !noalias !18544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.13.i, i64 17, i1 false), !dbg !19213, !noalias !18544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, i64 6, i1 false), !dbg !19213, !noalias !18544
  store i64 %.sroa.05.0.i, ptr %i.gk, align 16, !dbg !19214, !alias.scope !18461
  store i64 %.sroa.69.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !19214, !alias.scope !18461
  store i64 %.sroa.11.0.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i, align 16, !dbg !19214, !alias.scope !18461
  store i8 %.sroa.14.0.i, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i, align 1, !dbg !19214, !alias.scope !18461
  br label %.loopexit196, !dbg !19215

bb.bh:                                            ; preds = %.noexc94
  %i.hm = extractvalue { i64, ptr } %i.hj, 1, !dbg !19211 ; 2 uses
    #dbg_value(ptr %i.hm, !18599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17292)
  %.not89.i = icmp eq ptr %i.hm, null, !dbg !19216
  br i1 %.not89.i, label %bb.bi, label %.loopexit195, !dbg !19212

bb.bi:                                            ; preds = %bb.bh
    #dbg_value(i64 %.sroa.11.0.i, !17987, !DIExpression(), !17293)
    #dbg_value(i64 %.sroa.11.0.i, !18497, !DIExpression(), !17294)
    #dbg_value(i64 %.sroa.11.0.i, !18488, !DIExpression(), !17295)
    #dbg_value(i64 %.sroa.11.0.i, !18481, !DIExpression(), !17296)
    #dbg_value(i64 %.sroa.11.0.i, !18467, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17218)
    #dbg_value(i64 %.sroa.11.0.i, !18474, !DIExpression(), !17218)
    #dbg_value(i64 %.sroa.11.0.i, !18503, !DIExpression(), !17221)
    #dbg_value(ptr %i.bd, !18513, !DIExpression(DW_OP_plus_uconst, 6544, DW_OP_stack_value), !17298)
    #dbg_value(ptr %i.bd, !18521, !DIExpression(DW_OP_plus_uconst, 6544, DW_OP_stack_value), !17300)
  %i.hn = load ptr, ptr %i.cp, align 16, !dbg !19217, !alias.scope !18461, !nonnull !1777, !noundef !1777
  %i.ho = load ptr, ptr %i.cq, align 8, !dbg !19217, !alias.scope !18461, !nonnull !1777, !align !5121, !noundef !1777 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !19218, !noalias !18512
    #dbg_value(ptr undef, !18004, !DIExpression(), !16918)
    #dbg_value(ptr %i.bd, !18496, !DIExpression(DW_OP_plus_uconst, 6680, DW_OP_stack_value), !17302)
    #dbg_value(ptr %i.bd, !18620, !DIExpression(DW_OP_plus_uconst, 6680, DW_OP_stack_value), !17305)
    #dbg_value(ptr %i.bd, !18625, !DIExpression(DW_OP_plus_uconst, 6680, DW_OP_stack_value), !17308)
    #dbg_value(ptr %i.bd, !18628, !DIExpression(DW_OP_plus_uconst, 6680, DW_OP_stack_value), !17311)
  %i.hp = load i64, ptr %i.gm, align 8, !dbg !19219, !alias.scope !18461, !noundef !1777 ; 2 uses
    #dbg_value(ptr poison, !18487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17295)
    #dbg_value(ptr poison, !18482, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17296)
    #dbg_value(ptr poison, !18473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17218)
    #dbg_value(i64 %i.hp, !18487, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17295)
    #dbg_value(i64 %i.hp, !18482, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17296)
    #dbg_value(i64 %i.hp, !18473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17218)
  %.not90.i = icmp ugt i64 %.sroa.11.0.i, %i.hp
  br i1 %.not90.i, label %bb.bk, label %bb.bj, !dbg !19220, !prof !18633

bb.bj:                                            ; preds = %bb.bi
  %i.hq = load ptr, ptr %i.go, align 16, !dbg !19221, !alias.scope !18461, !nonnull !1777, !noundef !1777
    #dbg_value(ptr %i.hq, !18487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17295)
    #dbg_value(ptr %i.hq, !18482, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17296)
    #dbg_value(ptr %i.hq, !18473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17218)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 16, !dbg !19222
  %i.hs = load i64, ptr %i.hr, align 8, !dbg !19222, !range !4879, !invariant.load !1777, !noalias !18573
  %i.ht = add nsw i64 %i.hs, -1, !dbg !19222
  %i.hu = and i64 %i.ht, -16, !dbg !19222
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.hu, !dbg !19222
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16, !dbg !19222
    #dbg_value(ptr %i.hq, !18022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17318)
    #dbg_value(i64 %.sroa.11.0.i, !18022, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17318)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gp, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i, i64 32, i1 false), !dbg !19223, !noalias !18512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.gu, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.13.i, i64 17, i1 false), !dbg !19224, !noalias !18512
  store i8 %.sroa.14.0.i, ptr %i.gq, align 1, !dbg !19225, !noalias !18512
  store ptr %i.hq, ptr %i.gr, align 8, !dbg !19225, !noalias !18512
  store i64 %.sroa.11.0.i, ptr %i.gs, align 8, !dbg !19225, !noalias !18512
  store i64 %.sroa.05.0.i, ptr %i.v, align 8, !dbg !19225, !noalias !18512
  store i64 %.sroa.69.0.i, ptr %i.gt, align 8, !dbg !19225, !noalias !18512
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ho, i64 40, !dbg !19226
  %i.hy = load ptr, ptr %i.hx, align 8, !dbg !19226, !invariant.load !1777, !noalias !18573, !nonnull !1777
  %i.hz = invoke noundef ptr %i.hy(ptr noundef nonnull %i.hw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.v) #25
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19227, !noalias !18573, !inline_history !17229 ; 9 uses

.noexc95:                                         ; preds = %bb.bj
  %.not92.not.i = icmp eq ptr %i.hz, null, !dbg !19226
  br i1 %.not92.not.i, label %bb.bv, label %bb.bl, !dbg !19228

bb.bk:                                            ; preds = %bb.bi
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.11.0.i, i64 noundef %i.hp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #27
          to label %.noexc96 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19229, !noalias !18573

.noexc96:                                         ; preds = %bb.bk
  unreachable, !dbg !19229

bb.bl:                                            ; preds = %.noexc95
    #dbg_value(ptr poison, !18647, !DIExpression(), !17325)
    #dbg_value(ptr poison, !18659, !DIExpression(), !17334)
    #dbg_value(ptr %i.hz, !18681, !DIExpression(), !17343)
    #dbg_value(i64 1, !18695, !DIExpression(), !17346)
    #dbg_value(i64 1, !18698, !DIExpression(), !17349)
    #dbg_value(i64 -1, !18701, !DIExpression(), !17352)
    #dbg_value(ptr %i.hz, !18704, !DIExpression(), !17355)
    #dbg_value(ptr %i.hz, !18696, !DIExpression(), !17346)
  %i.ia = ptrtoint ptr %i.hz to i64, !dbg !19230  ; 4 uses
    #dbg_value(i64 %i.ia, !18687, !DIExpression(), !17356)
  %i.ib = and i64 %i.ia, 3, !dbg !19231           ; 2 uses
  switch i64 %i.ib, label %default.unreachable [
    i64 2, label %bb.bm
    i64 3, label %bb.bn
    i64 0, label %bb.bo
    i64 1, label %bb.bp
  ], !dbg !19232, !prof !5325

default.unreachable:                              ; preds = %bb.bs, %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.bl
    #dbg_value(i64 %i.ia, !18652, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17357)
    #dbg_value(i64 %i.ia, !18707, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17362)
  %i.ic = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.bq, !dbg !19233, !noalias !18573

.noexc.i:                                         ; preds = %bb.bm
  %i.id = lshr i64 %i.ia, 32, !dbg !19234
    #dbg_value(i64 %i.id, !18707, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17362)
    #dbg_value(i64 %i.id, !18652, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17357)
  %i.ie = trunc nuw i64 %i.id to i32, !dbg !19234
    #dbg_value(i32 %i.ie, !18652, !DIExpression(), !17357)
    #dbg_value(i32 %i.ie, !18707, !DIExpression(), !17362)
    #dbg_value(ptr %i.ic, !18712, !DIExpression(), !17363)
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 8, !dbg !19235
  %i.ig = load ptr, ptr %i.if, align 8, !dbg !19235, !noalias !18573, !nonnull !1777, !noundef !1777
  %i.ih = invoke noundef i8 %i.ig(i32 noundef %i.ie)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.bq, !dbg !19235, !noalias !18573, !inline_history !17364

bb.bn:                                            ; preds = %bb.bl
  %i.ii = lshr i64 %i.ia, 32, !dbg !19236
    #dbg_value(i64 %i.ii, !18689, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17365)
    #dbg_value(i64 %i.ii, !5328, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17367)
  %i.ij = icmp ult ptr %i.hz, inttoptr (i64 188978561024 to ptr), !dbg !19237
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ii to i8 ; 2 uses
    #dbg_value(i8 poison, !18726, !DIExpression(), !17372)
    #dbg_value(ptr poison, !18734, !DIExpression(), !17373)
  %i.ik = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !19238
  call void @llvm.assume(i1 %i.ij), !dbg !19239
  call void @llvm.assume(i1 %i.ik), !dbg !19239
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !19240

bb.bo:                                            ; preds = %bb.bl
    #dbg_value(ptr %i.hz, !18656, !DIExpression(), !17374)
  %i.il = getelementptr inbounds nuw i8, ptr %i.hz, i64 16, !dbg !19241
  %i.im = load i8, ptr %i.il, align 8, !dbg !19241, !range !18737, !noalias !18573, !noundef !1777
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !19242

bb.bp:                                            ; preds = %bb.bl
    #dbg_value(ptr %i.hz, !18699, !DIExpression(), !17349)
    #dbg_value(ptr %i.hz, !18702, !DIExpression(), !17352)
    #dbg_value(ptr %i.hz, !18654, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !17375)
  %i.in = getelementptr i8, ptr %i.hz, i64 31, !dbg !19243
  %i.io = load i8, ptr %i.in, align 8, !dbg !19243, !range !18737, !noalias !18573, !noundef !1777
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !19244

bb.bq:                                            ; preds = %.noexc.i, %bb.bm
  %i.ip = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsB8MOEg02Qk_5quinn(ptr nonnull %i.hz) #21
          to label %.body unwind label %bb.bw, !dbg !19245, !noalias !18573

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.bp, %bb.bo, %bb.bn, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.io, %bb.bp ], [ %switch.idx.cast.i.i.i.i, %bb.bn ], [ %i.im, %bb.bo ], [ %i.ih, %.noexc.i ], !dbg !19246
    #dbg_value(ptr poison, !18510, !DIExpression(), !17376)
  %i.iq = icmp eq i8 %.sroa.0.0.i.i, 13, !dbg !19247
  br i1 %i.iq, label %bb.bs, label %bb.br, !dbg !19248

bb.br:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !19245, !noalias !18512
  br label %.loopexit195, !dbg !19249

bb.bs:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
    #dbg_value(i8 poison, !17988, !DIExpression(), !17377)
    #dbg_value(ptr poison, !5272, !DIExpression(), !17379)
    #dbg_value(ptr poison, !5279, !DIExpression(), !17381)
    #dbg_value(ptr poison, !5286, !DIExpression(), !17383)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !19250, !noalias !18512
    #dbg_value(ptr %i.hz, !5289, !DIExpression(), !17385)
    #dbg_value(i64 1, !5304, !DIExpression(), !17387)
    #dbg_value(i64 1, !5311, !DIExpression(), !17389)
    #dbg_value(i64 -1, !5318, !DIExpression(), !17391)
    #dbg_value(ptr %i.hz, !5309, !DIExpression(), !17387)
    #dbg_value(i64 %i.ia, !5294, !DIExpression(), !17392)
  switch i64 %i.ib, label %default.unreachable [
    i64 2, label %.noexc97
    i64 3, label %bb.bt
    i64 0, label %.noexc97
    i64 1, label %bb.bu
  ], !dbg !19251, !prof !5325

bb.bt:                                            ; preds = %bb.bs
    #dbg_value(i64 %i.ia, !5296, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17393)
    #dbg_value(i64 %i.ia, !5328, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17395)
  %i.ir = icmp ult ptr %i.hz, inttoptr (i64 188978561024 to ptr), !dbg !19252
    #dbg_value(i8 poison, !5432, !DIExpression(), !17397)
    #dbg_value(ptr poison, !5458, !DIExpression(), !17398)
  %i.is = and i64 %i.ia, 1095216660480, !dbg !19253
  %i.it = icmp ne i64 %i.is, 1095216660480, !dbg !19253
  call void @llvm.assume(i1 %i.ir), !dbg !19254
  call void @llvm.assume(i1 %i.it), !dbg !19254
  br label %.noexc97, !dbg !19255

bb.bu:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.hz, !5315, !DIExpression(), !17389)
    #dbg_value(ptr %i.hz, !5321, !DIExpression(), !17391)
  %i.iu = getelementptr i8, ptr %i.hz, i64 -1, !dbg !19256 ; 2 uses
    #dbg_value(ptr %i.iu, !5299, !DIExpression(), !17399)
    #dbg_value(ptr %i.iu, !5461, !DIExpression(), !17401)
    #dbg_value(ptr %i.iu, !5466, !DIExpression(), !17403)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iu) ], !dbg !19257
  store ptr %i.iu, ptr %i.gv, align 8, !dbg !19258, !alias.scope !18740, !noalias !18512
  store i8 3, ptr %i.u, align 8, !dbg !19259, !alias.scope !18740, !noalias !18512
    #dbg_value(ptr %i.u, !5472, !DIExpression(), !17407)
    #dbg_value(ptr %i.gv, !5477, !DIExpression(), !17409)
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gv)
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19260, !noalias !18573

bb.bv:                                            ; preds = %.noexc95
    #dbg_value(i8 poison, !17988, !DIExpression(), !17377)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !19245, !noalias !18512
  %i.iv = icmp ugt i64 %.sroa.0.1.i, 19, !dbg !19261
  br i1 %i.iv, label %.loopexit196, label %.backedge.i.backedge, !dbg !19261

.noexc97:                                         ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !19262, !noalias !18512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !19245, !noalias !18512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i, i64 32, i1 false), !dbg !19263, !noalias !18544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(17) %.sroa.13.i, i64 17, i1 false), !dbg !19263, !noalias !18544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.i, i64 6, i1 false), !dbg !19263, !noalias !18544
  store i64 %.sroa.05.0.i, ptr %i.gk, align 16, !dbg !19264, !alias.scope !18461
  store i64 %.sroa.69.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !19264, !alias.scope !18461
  store i64 %.sroa.11.0.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i, align 16, !dbg !19264, !alias.scope !18461
  store i8 %.sroa.14.0.i, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i, align 1, !dbg !19264, !alias.scope !18461
  br label %.backedge.i.backedge, !dbg !19265

.backedge.i.backedge:                             ; preds = %.noexc97, %bb.bv
  br label %.backedge.i, !dbg !19185

bb.bw:                                            ; preds = %bb.bq
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !19266, !noalias !18573
  unreachable, !dbg !19266

bb.bx:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !19267
  br label %bb.by, !dbg !19268

bb.by:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit, %bb.ek, %.loopexit195, %bb.bx
  %.sroa.5.0 = phi ptr [ null, %bb.bx ], [ %.sroa.13178.0, %.loopexit195 ], [ undef, %bb.ek ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit ], !dbg !18258 ; 2 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.bx ], [ 0, %.loopexit195 ], [ 1, %bb.ek ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECsB8MOEg02Qk_5quinn.exit ], !dbg !18258 ; 2 uses
    #dbg_value(ptr poison, !6182, !DIExpression(), !17411)
    #dbg_value(ptr poison, !6186, !DIExpression(), !17413)
  call void @llvm.experimental.noalias.scope.decl(metadata !18743), !dbg !19269
    #dbg_value(ptr %i.al, !6190, !DIExpression(), !17417)
    #dbg_value(i8 0, !6200, !DIExpression(), !17420)
    #dbg_value(ptr %i.al, !6205, !DIExpression(), !17422)
  %i.ix = load i64, ptr %i.al, align 8, !dbg !19270, !range !5072, !alias.scope !18743, !noalias !18744, !noundef !1777
  %.not.i.i.i100 = icmp eq i64 %i.ix, 2, !dbg !19270
  br i1 %.not.i.i.i100, label %.noexc101, label %bb.bz, !dbg !19271

bb.bz:                                            ; preds = %bb.by
    #dbg_value(ptr %i.al, !6195, !DIExpression(), !17425)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.al, i64 24, !dbg !19272
  invoke void @_RNvMs2_NtCsgb4gPAseikh_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.iy)
          to label %.noexc101 unwind label %bb.aa, !dbg !19273, !noalias !18744

.noexc101:                                        ; preds = %bb.bz, %bb.by
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !6201, !DIExpression(), !17420)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !6166, !DIExpression(), !17427)
    #dbg_value(i8 0, !6169, !DIExpression(), !17427)
  %i.iz = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !19274, !noalias !18744
  %.not18.i.i.i = icmp eq i8 %i.iz, 0, !dbg !19275
  br i1 %.not18.i.i.i, label %bb.ca, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span7EnteredECsB8MOEg02Qk_5quinn.exit, !dbg !19276

bb.ca:                                            ; preds = %.noexc101
  %i.ja = getelementptr inbounds nuw i8, ptr %i.al, i64 32, !dbg !19277
  %i.jb = load ptr, ptr %i.ja, align 8, !dbg !19277, !alias.scope !18743, !noalias !18744, !align !5121, !noundef !1777 ; 3 uses
  %.not19.i.i.i = icmp eq ptr %i.jb, null, !dbg !19277
  br i1 %.not19.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span7EnteredECsB8MOEg02Qk_5quinn.exit, label %bb.cb, !dbg !19278

bb.cb:                                            ; preds = %bb.ca
    #dbg_value(ptr %i.jb, !6196, !DIExpression(), !17428)
    #dbg_value(ptr %i.jb, !6220, !DIExpression(), !17430)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !19279, !noalias !18745
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 16, !dbg !19280
  %i.jd = load ptr, ptr %i.jc, align 8, !dbg !19280, !noalias !18744, !nonnull !1777, !noundef !1777
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 24, !dbg !19280
  %i.jf = load i64, ptr %i.je, align 8, !dbg !19280, !noalias !18744, !noundef !1777
  store ptr %i.jd, ptr %i.t, align 8, !dbg !19280, !noalias !18745, !captures !6175
  %i.jg = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !19280
  store i64 %i.jf, ptr %i.jg, align 8, !dbg !19280, !noalias !18745
    #dbg_value(ptr %i.t, !6197, !DIExpression(), !17431)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !19281, !noalias !18745
  store ptr %i.t, ptr %i.s, align 8, !dbg !19281, !noalias !18745
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !19281
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsB8MOEg02Qk_5quinn, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !dbg !19281, !noalias !18745
  invoke fastcc void @_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span3log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 21, ptr noundef nonnull @8, ptr noundef nonnull %i.s) #25
          to label %.noexc102 unwind label %bb.aa, !dbg !19282

.noexc102:                                        ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !19283, !noalias !18745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !19283, !noalias !18745
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs44jvQwX3bAX_7tracing4span7EnteredECsB8MOEg02Qk_5quinn.exit, !dbg !19284

.loopexit195:                                     ; preds = %bb.bh, %bb.br
  %.sroa.13178.0 = phi ptr [ %i.hz, %bb.br ], [ %i.hm, %bb.bh ], !dbg !19285
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i), !dbg !19201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i), !dbg !19201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i), !dbg !19201
  br label %bb.by, !dbg !19268

.loopexit196:                                     ; preds = %bb.bv, %bb.ba, %bb.bg
  %.sroa.9177.0.ph = phi i1 [ false, %bb.ba ], [ false, %bb.bg ], [ true, %bb.bv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i), !dbg !19201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i), !dbg !19201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i), !dbg !19201
    #dbg_value(i8 poison, !17949, !DIExpression(), !18746)
    #dbg_value(ptr %i.bd, !18747, !DIExpression(), !17440)
    #dbg_value(ptr %1, !18751, !DIExpression(), !17440)
    #dbg_value(ptr @25, !18766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17448)
    #dbg_value(i64 30, !18766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17448)
  %i.jh = invoke { i64, i32 } @_RNvMNtCshovLROGBtMy_11quinn_proto10connectionNtB2_10Connection12poll_timeout(ptr noalias nofree noundef nonnull align 16 dereferenceable(6736) %i.bd)
          to label %.noexc108 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19286, !noalias !18782 ; 2 uses

.noexc108:                                        ; preds = %.loopexit196
  %i.ji = extractvalue { i64, i32 } %i.jh, 0, !dbg !19286 ; 8 uses
  %i.jj = extractvalue { i64, i32 } %i.jh, 1, !dbg !19286 ; 8 uses
  %.not.i103 = icmp eq i32 %i.jj, -1, !dbg !19287
  br i1 %.not.i103, label %bb.cd, label %bb.cc, !dbg !19288

bb.cc:                                            ; preds = %.noexc108
    #dbg_value(i64 %i.ji, !18752, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17451)
    #dbg_value(i32 %i.jj, !18752, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !17451)
    #dbg_value(ptr %i.bd, !18783, !DIExpression(DW_OP_plus_uconst, 6576, DW_OP_stack_value), !17454)
    #dbg_value(ptr %i.bd, !18785, !DIExpression(DW_OP_plus_uconst, 6576, DW_OP_stack_value), !17457)
  %i.jk = load ptr, ptr %i.cu, align 16, !dbg !19289, !alias.scope !18787, !nonnull !1777, !noundef !1777
  %i.jl = load ptr, ptr %i.cv, align 8, !dbg !19289, !alias.scope !18787, !nonnull !1777, !align !5121, !noundef !1777 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16, !dbg !19290
  %i.jn = load i64, ptr %i.jm, align 8, !dbg !19290, !range !4879, !invariant.load !1777, !noalias !18782
  %i.jo = add nsw i64 %i.jn, -1, !dbg !19290
  %i.jp = and i64 %i.jo, -16, !dbg !19290
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.jp, !dbg !19290
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16, !dbg !19290
  %i.js = getelementptr inbounds nuw i8, ptr %i.jl, i64 56, !dbg !19291
  %i.jt = load ptr, ptr %i.js, align 8, !dbg !19291, !invariant.load !1777, !noalias !18782, !nonnull !1777
  %i.ju = invoke { i64, i32 } %i.jt(ptr noundef nonnull %i.jr) #25
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19292, !noalias !18782, !inline_history !17461 ; 2 uses

.noexc109:                                        ; preds = %bb.cc
  %i.jv = extractvalue { i64, i32 } %i.ju, 0, !dbg !19292 ; 3 uses
  %i.jw = extractvalue { i64, i32 } %i.ju, 1, !dbg !19292 ; 2 uses
    #dbg_value(i64 %i.jv, !18753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17462)
    #dbg_value(i32 %i.jw, !18753, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !17462)
    #dbg_value(ptr poison, !18789, !DIExpression(), !17465)
    #dbg_value(ptr poison, !18798, !DIExpression(), !17468)
    #dbg_value(ptr poison, !18804, !DIExpression(), !17471)
    #dbg_value(ptr poison, !18792, !DIExpression(), !17472)
    #dbg_value(ptr poison, !18802, !DIExpression(), !17468)
    #dbg_value(ptr poison, !18808, !DIExpression(), !17471)
    #dbg_value(ptr poison, !18812, !DIExpression(), !17475)
    #dbg_value(ptr poison, !18816, !DIExpression(), !17475)
    #dbg_value(ptr poison, !18820, !DIExpression(), !17479)
    #dbg_value(ptr poison, !18824, !DIExpression(), !17479)
  %i.jx = icmp eq i64 %i.jv, %i.ji, !dbg !19293
  %i.jy = icmp sge i64 %i.jv, %i.ji, !dbg !19294
  %i.jz = icmp samesign uge i32 %i.jw, %i.jj
  %spec.select.i104 = select i1 %i.jx, i1 %i.jz, i1 %i.jy, !dbg !19293
    #dbg_value(i8 poison, !18831, !DIExpression(), !17487)
    #dbg_value(i8 poison, !18833, !DIExpression(), !17488)
    #dbg_value(i8 poison, !18828, !DIExpression(), !17489)
  br i1 %spec.select.i104, label %bb.cf, label %bb.ce, !dbg !19295

bb.cd:                                            ; preds = %.noexc108
  %i.ka = getelementptr inbounds nuw i8, ptr %i.az, i64 6456, !dbg !19296
  store i32 -1, ptr %i.ka, align 8, !dbg !19296, !alias.scope !18787
  br label %_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State11drive_timer.exit, !dbg !19297

bb.ce:                                            ; preds = %.noexc109
  %i.kb = getelementptr inbounds nuw i8, ptr %i.az, i64 6624, !dbg !19298 ; 5 uses
  %i.kc = load ptr, ptr %i.kb, align 16, !dbg !19298, !alias.scope !18787, !noundef !1777 ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.az, i64 6632, !dbg !19298 ; 5 uses
  %.not30.i = icmp eq ptr %i.kc, null, !dbg !19298
  br i1 %.not30.i, label %bb.ch, label %bb.cg, !dbg !19299

bb.cf:                                            ; preds = %.noexc109
  invoke void @_RNvMNtCshovLROGBtMy_11quinn_proto10connectionNtB2_10Connection14handle_timeout(ptr noalias nofree noundef nonnull align 16 dereferenceable(6736) %i.bd, i64 noundef %i.jv, i32 noundef %i.jw)
          to label %.noexc110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !19300, !noalias !18782

.noexc110:                                        ; preds = %bb.cf
  %i.ke = getelementptr inbounds nuw i8, ptr %i.az, i64 6456, !dbg !19301
  store i32 -1, ptr %i.ke, align 8, !dbg !19301, !alias.scope !18787
  br label %_RNvMsd_NtCsB8MOEg02Qk_5quinn10connectionNtB5_5State11drive_timer.exit, !dbg !19302

bb.cg:                                            ; preds = %bb.ce
    #dbg_value(ptr %i.kb, !18754, !DIExpression(), !17490)
    #dbg_value(ptr %i.kb, !18836, !DIExpression(), !17493)
end_hunk_1
