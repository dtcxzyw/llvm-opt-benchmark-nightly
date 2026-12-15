Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.13?download=true
inline.NumInlined: 762
inline.NumDeleted: 258
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EBS_:bb.a
    #dbg_value(<2 x i64> poison, !3846, !DIExpression(), !10530)
    #dbg_declare(ptr poison, !3678, !DIExpression(), !10548)
    #dbg_declare(ptr poison, !3681, !DIExpression(), !10549)
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i37.i.i.i, splat (i8 -1), !dbg !10701
    #dbg_value(<16 x i8> poison, !3847, !DIExpression(), !10550)
    #dbg_declare(ptr poison, !3683, !DIExpression(), !10552)
    #dbg_value(<16 x i8> poison, !3686, !DIExpression(), !10553)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3687, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10554)
  %i.ad = bitcast <16 x i1> %i.ac to i16, !dbg !10702
    #dbg_value(i16 %i.ad, !3824, !DIExpression(), !10555)
    #dbg_value(i16 %i.ad, !3856, !DIExpression(), !10557)
    #dbg_value(i16 %i.ad, !3861, !DIExpression(), !10559)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.n, !dbg !10703 ; 2 uses
    #dbg_value(ptr %i.ae, !3854, !DIExpression(), !10562)
    #dbg_value(ptr %i.ae, !3665, !DIExpression(), !10564)
    #dbg_value(<2 x i64> zeroinitializer, !3669, !DIExpression(), !10565)
    #dbg_value(ptr %i.ae, !3672, !DIExpression(), !10567)
    #dbg_value(ptr undef, !3675, !DIExpression(), !10567)
    #dbg_value(i64 16, !3676, !DIExpression(), !10567)
  %.sroa.0.0.copyload.i2138.i.i.i = load <16 x i8>, ptr %i.ae, align 1, !dbg !10704, !noalias !10662
    #dbg_value(<2 x i64> poison, !3669, !DIExpression(), !10565)
    #dbg_value(<2 x i64> poison, !3850, !DIExpression(), !10570)
    #dbg_value(<2 x i64> poison, !3846, !DIExpression(), !10533)
    #dbg_declare(ptr poison, !3678, !DIExpression(), !10572)
    #dbg_declare(ptr poison, !3681, !DIExpression(), !10573)
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i2138.i.i.i, splat (i8 -1), !dbg !10705
    #dbg_value(<16 x i8> poison, !3848, !DIExpression(), !10574)
    #dbg_declare(ptr poison, !3683, !DIExpression(), !10576)
    #dbg_value(<16 x i8> poison, !3686, !DIExpression(), !10577)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3687, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10578)
  %i.ag = bitcast <16 x i1> %i.af to i16, !dbg !10706
    #dbg_value(i16 %i.ag, !3825, !DIExpression(), !10555)
    #dbg_value(i16 %i.ag, !3867, !DIExpression(), !10580)
    #dbg_value(i16 %i.ag, !3870, !DIExpression(), !10582)
  %i.ah = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ad, i1 false), !dbg !10707
  %i.ai = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ag, i1 false), !dbg !10708
  %narrow.i.i.i = add nuw nsw i16 %i.ai, %i.ah, !dbg !10709
  %i.aj = icmp samesign ugt i16 %narrow.i.i.i, 15, !dbg !10709
  br i1 %i.aj, label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBR_10connection7streams4send4SendEEEE6removeBR_.exit, label %bb.e, !dbg !10709

bb.e:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EBS_.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10710 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !dbg !10710, !alias.scope !10663, !noundef !2579
  %i.am = add i64 %i.al, 1, !dbg !10710
  store i64 %i.am, ptr %i.ak, align 8, !dbg !10710, !alias.scope !10663
    #dbg_value(i8 -1, !3826, !DIExpression(), !10583)
    #dbg_value(i8 -1, !3836, !DIExpression(), !10521)
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBR_10connection7streams4send4SendEEEE6removeBR_.exit, !dbg !10711

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBR_10connection7streams4send4SendEEEE6removeBR_.exit: ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EBS_.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EBS_.exit ], !dbg !10712 ; 2 uses
    #dbg_value(i8 %.sroa.0.0.i.i.i, !3836, !DIExpression(), !10521)
    #dbg_value(i8 %.sroa.0.0.i.i.i, !3826, !DIExpression(), !10583)
  store i8 %.sroa.0.0.i.i.i, ptr %i.ae, align 1, !dbg !10713, !noalias !10664
  %i.an = getelementptr i8, ptr %i.ab, i64 16, !dbg !10714
  store i8 %.sroa.0.0.i.i.i, ptr %i.an, align 1, !dbg !10715, !noalias !10664
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10716 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !10716, !alias.scope !10663, !noundef !2579
  %i.aq = add i64 %i.ap, -1, !dbg !10716
  store i64 %i.aq, ptr %i.ao, align 8, !dbg !10716, !alias.scope !10663
    #dbg_value(ptr undef, !4528, !DIExpression(), !10505)
    #dbg_value(ptr %i.q, !4550, !DIExpression(), !10586)
  %i.ar = load i64, ptr %i.q, align 8, !dbg !10717, !noalias !10665, !noundef !2579
  %i.as = getelementptr inbounds i8, ptr %i.p, i64 -8, !dbg !10717
  %i.at = load ptr, ptr %i.as, align 8, !dbg !10717, !noalias !10665, !align !4372, !noundef !2579
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10718
  store i64 %i.ar, ptr %i.au, align 8, !dbg !10718
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10718
  store ptr %i.at, ptr %i.av, align 8, !dbg !10718
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EBS_.exit.thread, !dbg !10719

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0EBS_.exit.thread: ; preds = %._crit_edge.i, %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBR_10connection7streams4send4SendEEEE6removeBR_.exit
  %storemerge = phi i64 [ 1, %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBR_10connection7streams4send4SendEEEE6removeBR_.exit ], [ 0, %._crit_edge.i ], !dbg !10605
  store i64 %storemerge, ptr %0, align 8, !dbg !10605
  ret void, !dbg !10720
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBS_10connection7streams4send4SendEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherE0EBS_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10721 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !3911, !DIExpression(DW_OP_LLVM_fragment, 208, 48), !10724)
    #dbg_value(ptr poison, !3992, !DIExpression(), !10727)
    #dbg_value(ptr poison, !3999, !DIExpression(), !10728)
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
    #dbg_value(ptr %0, !10990, !DIExpression(), !10995)
    #dbg_value(i64 %1, !10991, !DIExpression(), !10995)
    #dbg_declare(ptr %i.d, !10992, !DIExpression(), !10996)
    #dbg_value(i1 %3, !10993, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10995)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !11011
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11012
  store ptr %i.d, ptr %i.c, align 8, !dbg !11012
  call void @llvm.experimental.noalias.scope.decl(metadata !10997), !dbg !11013
    #dbg_value(ptr %0, !3981, !DIExpression(), !10731)
    #dbg_value(ptr %i.e, !3982, !DIExpression(), !10731)
    #dbg_value(i64 %1, !3983, !DIExpression(), !10731)
    #dbg_value(i64 %1, !4003, !DIExpression(), !10733)
    #dbg_value(ptr %i.c, !3984, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10731)
    #dbg_value(ptr poison, !3984, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10731)
    #dbg_value(i1 %3, !3985, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10731)
    #dbg_value(i64 16, !3986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10731)
    #dbg_value(i64 16, !3986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10731)
    #dbg_value(ptr @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtBX_10connection7streams4send4SendEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherE0Es_0INtNtNtB1C_3ops8function6FnOnceTOhEE9call_onceBX_, !3987, !DIExpression(), !10731)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11014 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !11014, !alias.scope !10997, !noundef !2579 ; 2 uses
    #dbg_value(i64 %i.g, !4006, !DIExpression(), !10733)
  %i.h = add i64 %i.g, %1, !dbg !11015            ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g, !dbg !11015
    #dbg_value(i1 %i.i, !4008, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10735)
  br i1 %i.i, label %bb.c, label %bb.b, !dbg !11016, !prof !3766

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !3988, !DIExpression(), !10736)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11017
  %i.k = load i64, ptr %i.j, align 8, !dbg !11017, !alias.scope !10997, !noundef !2579 ; 3 uses
    #dbg_value(i64 %i.k, !3989, !DIExpression(), !10737)
    #dbg_value(i64 %i.k, !4010, !DIExpression(), !10739)
  %i.l = icmp ult i64 %i.k, 8, !dbg !11018
  %i.m = add i64 %i.k, 1, !dbg !11018
  %i.n = lshr i64 %i.m, 3, !dbg !11018
  %i.o = mul nuw i64 %i.n, 7, !dbg !11018
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o, !dbg !11018 ; 2 uses
    #dbg_value(i64 %.sroa.03.0.i, !4010, !DIExpression(), !10739)
    #dbg_value(i64 %.sroa.03.0.i, !3989, !DIExpression(), !10737)
  %i.p = lshr i64 %.sroa.03.0.i, 1, !dbg !11019
  %.not.i = icmp ugt i64 %i.h, %i.p, !dbg !11020
  br i1 %.not.i, label %bb.d, label %bb.k, !dbg !11020

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !11021, !noalias !10998 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0, !dbg !11021
  %i.s = extractvalue { i64, i64 } %i.q, 1, !dbg !11021
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, !dbg !11022

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1, !dbg !11023
    #dbg_value(ptr undef, !4015, !DIExpression(DW_OP_deref), !10743)
    #dbg_value(ptr undef, !4017, !DIExpression(DW_OP_deref), !10743)
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h), !dbg !11024
  call void @llvm.experimental.noalias.scope.decl(metadata !10999), !dbg !11025
    #dbg_value(ptr %0, !3932, !DIExpression(), !10746)
    #dbg_value(ptr %0, !4021, !DIExpression(), !10748)
    #dbg_value(ptr %0, !4044, !DIExpression(), !10750)
    #dbg_value(ptr %0, !4050, !DIExpression(), !10752)
    #dbg_value(ptr %0, !4054, !DIExpression(), !10754)
    #dbg_value(ptr %0, !4061, !DIExpression(), !10756)
    #dbg_value(ptr %0, !4067, !DIExpression(), !10758)
    #dbg_value(ptr %i.e, !3933, !DIExpression(), !10746)
    #dbg_value(ptr %i.e, !4036, !DIExpression(), !10748)
    #dbg_value(i64 %..i, !3934, !DIExpression(), !10746)
    #dbg_value(i64 %..i, !4038, !DIExpression(), !10748)
    #dbg_value(ptr %i.c, !3935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10746)
    #dbg_value(ptr poison, !3935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10746)
    #dbg_value(i1 %3, !3936, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10746)
    #dbg_value(i1 %3, !4039, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10748)
    #dbg_value(i64 16, !3937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10746)
    #dbg_value(i64 16, !4037, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10748)
    #dbg_value(i64 16, !3937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10746)
    #dbg_value(i64 16, !4037, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10748)
    #dbg_declare(ptr %i.b, !3938, !DIExpression(), !10759)
    #dbg_declare(ptr %i.a, !4074, !DIExpression(), !10761)
    #dbg_value(i64 0, !4051, !DIExpression(), !10752)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11026, !noalias !11000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11027, !noalias !11000
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 8, 81) 16, i64 noundef %..i, i1 noundef zeroext %3) #28, !dbg !11027
  %i.u = load ptr, ptr %i.a, align 8, !dbg !11028, !noalias !11000, !noundef !2579 ; 9 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !11028
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11029
  %i.x = load i64, ptr %i.w, align 8, !dbg !11029, !noalias !11000 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11029
  %i.z = load i64, ptr %i.y, align 8, !dbg !11029, !noalias !11000 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.g, !dbg !11030

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11031, !noalias !11000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11032, !noalias !11000
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, !dbg !11033

bb.f:                                             ; preds = %._crit_edge
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #29, !dbg !11032, !noalias !11001
  resume { ptr, i32 } %i.aa, !dbg !11034

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11035
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !dbg !11035, !noalias !11000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11031, !noalias !11000
    #dbg_value(ptr %i.e, !3940, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10764)
    #dbg_value(i64 16, !3940, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10764)
    #dbg_value(i64 16, !3940, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10764)
    #dbg_value(ptr %i.u, !3940, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10764)
    #dbg_value(i64 %i.x, !3940, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10764)
    #dbg_value(i64 %i.z, !3940, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10764)
    #dbg_value(i64 %.sroa.653.0.copyload.i.i, !3940, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !10764)
  store ptr %i.e, ptr %i.b, align 8, !dbg !11036, !noalias !11000
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11036 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11036, !noalias !11000
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11036 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11036, !noalias !11000
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11036 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11036, !noalias !11000
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !11036 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11036, !noalias !11000
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !11036 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11036, !noalias !11000
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !11036 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11036, !noalias !11000
    #dbg_value(ptr poison, !4048, !DIExpression(), !10765)
    #dbg_value(ptr poison, !4110, !DIExpression(), !10767)
    #dbg_value(<2 x i64> poison, !4118, !DIExpression(), !10770)
    #dbg_value(ptr poison, !4125, !DIExpression(), !10771)
    #dbg_declare(ptr poison, !3683, !DIExpression(), !10773)
    #dbg_value(<16 x i8> poison, !3686, !DIExpression(), !10774)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3687, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10775)
  %i.ab = load i64, ptr %i.f, align 8, !dbg !11037, !alias.scope !11002, !noundef !2579 ; 2 uses
    #dbg_value(ptr poison, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(i64 0, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11003)
    #dbg_value(i64 %i.ab, !3911, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11003)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !3911, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !11003)
    #dbg_value(ptr undef, !3999, !DIExpression(), !10728)
  %i.ac = icmp eq i64 %i.ab, 0, !dbg !11038
  br i1 %i.ac, label %._crit_edge30, label %.preheader.lr.ph, !dbg !11038

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ad = load ptr, ptr %0, align 8, !dbg !11039, !alias.scope !11002, !nonnull !2579, !noundef !2579 ; 2 uses
    #dbg_value(ptr %i.ad, !4048, !DIExpression(), !10765)
    #dbg_value(ptr %i.ad, !4110, !DIExpression(), !10767)
    #dbg_value(ptr %i.ad, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
  %.val819 = load <16 x i8>, ptr %i.ad, align 16, !dbg !11040
    #dbg_value(!DIArgList(<16 x i8> %.val819, <16 x i8> splat (i8 7)), !3687, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10775)
    #dbg_value(!DIArgList(<16 x i8> %.val819, <16 x i8> splat (i8 -1)), !3911, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !11003)
  %i.ae = icmp sgt <16 x i8> %.val819, splat (i8 -1), !dbg !11041
    #dbg_value(<16 x i1> %i.ae, !3911, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11003)
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !11042
    #dbg_value(i16 %i.af, !3911, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11003)
  br label %.preheader, !dbg !11038

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.029 = phi ptr [ %i.ad, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.ab, %.preheader.lr.ph ], [ %i.bj, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.026 = phi i16 [ %i.af, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.027, !3911, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11003)
    #dbg_value(ptr %.sroa.0.029, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(i64 %.sroa.5.028, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11003)
    #dbg_value(i16 %.sroa.13.026, !3911, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11003)
    #dbg_value(ptr undef, !4130, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10777)
    #dbg_value(i16 %.sroa.13.026, !4135, !DIExpression(), !10779)
  %.not.i421 = icmp eq i16 %.sroa.13.026, 0, !dbg !11043
  br i1 %.not.i421, label %.noexc5, label %._crit_edge, !dbg !11044

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.123 = phi ptr [ %i.ag, %.noexc5 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.aj, %.noexc5 ], [ %.sroa.5.028, %.preheader ]
    #dbg_value(ptr %.sroa.0.123, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(i64 %.sroa.5.122, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11003)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
    #dbg_value(ptr %.sroa.0.123, !4138, !DIExpression(), !10781)
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16, !dbg !11045 ; 3 uses
    #dbg_value(ptr %i.ag, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(ptr %i.ag, !4141, !DIExpression(), !10783)
  %.val720 = load <16 x i8>, ptr %i.ag, align 16, !dbg !11046
    #dbg_value(<2 x i64> poison, !4148, !DIExpression(), !10786)
    #dbg_value(ptr poison, !4150, !DIExpression(), !10787)
    #dbg_declare(ptr poison, !3683, !DIExpression(), !10789)
    #dbg_value(<16 x i8> poison, !3686, !DIExpression(), !10790)
    #dbg_value(!DIArgList(<16 x i8> %.val720, <16 x i8> splat (i8 7)), !3687, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !10791)
  %i.ah = icmp sgt <16 x i8> %.val720, splat (i8 -1), !dbg !11047
  %i.ai = bitcast <16 x i1> %i.ah to i16, !dbg !11048 ; 2 uses
    #dbg_value(i16 %i.ai, !3911, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11003)
  %i.aj = add i64 %.sroa.5.122, 16, !dbg !11049   ; 2 uses
    #dbg_value(ptr %i.ag, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11003)
    #dbg_value(i64 %i.aj, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11003)
    #dbg_value(i16 %i.ai, !3911, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !11003)
    #dbg_value(ptr undef, !4130, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10777)
    #dbg_value(i16 %i.ai, !4135, !DIExpression(), !10779)
  %.not.i4 = icmp eq i16 %i.ai, 0, !dbg !11043
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !11044

._crit_edge30.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !dbg !11050, !alias.scope !11002
  br label %._crit_edge30, !dbg !11050

._crit_edge30:                                    ; preds = %._crit_edge30.loopexit, %bb.g
  %i.ak = phi i64 [ %.pre, %._crit_edge30.loopexit ], [ 0, %bb.g ], !dbg !11050 ; 2 uses
    #dbg_value(i64 poison, !4000, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10792)
    #dbg_value(i64 poison, !4000, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10792)
  %i.al = sub i64 %i.z, %i.ak, !dbg !11051
  store i64 %i.al, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11051, !noalias !11000
  store i64 %i.ak, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11052, !noalias !11000
    #dbg_value(ptr %i.b, !4070, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10793)
    #dbg_value(ptr %0, !4153, !DIExpression(), !10795)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4156, !DIExpression(), !10795)
    #dbg_value(ptr %0, !4158, !DIExpression(), !10797)
    #dbg_value(ptr %0, !4164, !DIExpression(), !10799)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4161, !DIExpression(), !10797)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4168, !DIExpression(), !10799)
    #dbg_value(i64 1, !4162, !DIExpression(), !10797)
    #dbg_value(i64 1, !4169, !DIExpression(), !10799)
    #dbg_value(ptr %0, !4170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10800)
    #dbg_value(i64 1, !4170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10800)
    #dbg_value(i64 32, !4171, !DIExpression(), !10801)
    #dbg_value(i64 32, !4172, !DIExpression(), !10802)
    #dbg_value(ptr %0, !4183, !DIExpression(), !10804)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !4186, !DIExpression(), !10804)
    #dbg_value(i64 32, !4187, !DIExpression(), !10804)
    #dbg_value(i64 32, !4188, !DIExpression(), !10805)
    #dbg_value(i64 0, !4190, !DIExpression(), !10806)
    #dbg_value(i64 4, !4189, !DIExpression(), !10807)
    #dbg_value(i64 4, !4191, !DIExpression(), !10808)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECshovLROGBtMy_11quinn_proto(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECshovLROGBtMy_11quinn_proto.exit unwind label %bb.h, !dbg !11053, !noalias !11001

bb.h:                                             ; preds = %._crit_edge30
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #30, !dbg !11054, !noalias !11001
  unreachable, !dbg !11054

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECshovLROGBtMy_11quinn_proto.exit: ; preds = %._crit_edge30
  call void @llvm.experimental.noalias.scope.decl(metadata !11004), !dbg !11032
    #dbg_value(ptr %i.b, !4196, !DIExpression(), !10812)
  call void @llvm.experimental.noalias.scope.decl(metadata !11005), !dbg !11055, !noalias !11001
    #dbg_value(ptr %i.b, !4202, !DIExpression(), !10816)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11056, !alias.scope !11006, !noalias !11001 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11056, !alias.scope !11006, !noalias !11001 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11056, !alias.scope !11006, !noalias !11001, !noundef !2579 ; 3 uses
    #dbg_value(ptr poison, !4205, !DIExpression(DW_OP_deref), !10818)
    #dbg_value(ptr poison, !4210, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !10818)
    #dbg_value(ptr poison, !4209, !DIExpression(), !10818)
    #dbg_value(ptr poison, !4213, !DIExpression(), !10820)
    #dbg_value(ptr poison, !4218, !DIExpression(), !10822)
    #dbg_value(ptr poison, !4227, !DIExpression(), !10824)
    #dbg_value(ptr poison, !4251, !DIExpression(), !10826)
  %i.an = icmp eq i64 %.val3.i.i, 0, !dbg !11057
  br i1 %i.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECshovLROGBtMy_11quinn_proto.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11058

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECshovLROGBtMy_11quinn_proto.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11056, !alias.scope !11006, !noalias !11001
    #dbg_value(ptr poison, !4222, !DIExpression(), !10822)
    #dbg_value(i64 %.val.i.i, !4223, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10822)
    #dbg_value(i64 %.val.i.i, !4234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10824)
    #dbg_value(i64 %.val1.i.i, !4223, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10822)
    #dbg_value(i64 %.val1.i.i, !4234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10824)
  %i.ao = add i64 %.val3.i.i, 1, !dbg !11059
    #dbg_value(i64 %.val.i.i, !4256, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10828)
    #dbg_value(i64 %.val1.i.i, !4256, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10828)
    #dbg_value(i64 %i.ao, !4260, !DIExpression(), !10828)
    #dbg_value(i64 %i.ao, !4272, !DIExpression(), !10830)
    #dbg_value(i64 %i.ao, !4277, !DIExpression(), !10832)
    #dbg_value(i64 %.val.i.i, !4261, !DIExpression(), !10833)
    #dbg_value(i64 %.val.i.i, !4273, !DIExpression(), !10830)
    #dbg_value(i64 %.val.i.i, !4283, !DIExpression(), !10832)
    #dbg_value(i64 %.val1.i.i, !4262, !DIExpression(), !10833)
  %i.ap = mul nuw i64 %.val.i.i, %i.ao, !dbg !11060 ; 2 uses
    #dbg_value(i1 false, !4285, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10835)
    #dbg_value(i64 %i.ap, !4287, !DIExpression(), !10837)
  %i.aq = add i64 %.val1.i.i, -1, !dbg !11061
    #dbg_value(i64 %i.aq, !4288, !DIExpression(), !10837)
  %i.ar = add i64 %i.aq, %i.ap, !dbg !11062       ; 2 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !11062
    #dbg_value(i1 true, !4285, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10839)
  call void @llvm.assume(i1 %i.as), !dbg !11063, !noalias !11001
  %i.at = sub i64 0, %.val1.i.i, !dbg !11064
  %i.au = and i64 %i.ar, %i.at, !dbg !11065       ; 3 uses
    #dbg_value(i64 %i.au, !4263, !DIExpression(), !10840)
    #dbg_value(i64 %i.au, !4287, !DIExpression(), !10842)
  %i.av = add i64 %.val3.i.i, 17, !dbg !11066
    #dbg_value(i64 %i.av, !4288, !DIExpression(), !10842)
  %i.aw = add i64 %i.av, %i.au, !dbg !11067       ; 4 uses
  %i.ax = icmp uge i64 %i.aw, %i.au, !dbg !11067
    #dbg_value(i1 %i.ax, !4285, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10844)
  %i.ay = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.az = icmp ule i64 %i.aw, %i.ay
  call void @llvm.assume(i1 %i.ax), !dbg !11068, !noalias !11001
  call void @llvm.assume(i1 %i.az), !dbg !11068, !noalias !11001
    #dbg_value(i64 %.val1.i.i, !4293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10846)
    #dbg_value(i64 %.val1.i.i, !4237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10847)
    #dbg_value(i64 %i.aw, !4293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10846)
    #dbg_value(i64 %i.aw, !4237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10847)
    #dbg_value(i64 %i.au, !4293, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10846)
    #dbg_value(i64 %i.au, !4237, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10847)
  %i.ba = icmp ne i64 %.val1.i.i, 0, !dbg !11069
  call void @llvm.assume(i1 %i.ba), !dbg !11070, !noalias !11001
    #dbg_value(i64 %.val1.i.i, !4225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10848)
    #dbg_value(i64 %.val1.i.i, !4235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10849)
    #dbg_value(i64 %i.aw, !4225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10848)
    #dbg_value(i64 %i.aw, !4235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10849)
    #dbg_value(i64 %i.au, !4236, !DIExpression(), !10849)
    #dbg_value(i64 %i.au, !4299, !DIExpression(), !10851)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !11001
    #dbg_value(ptr %.val2.i.i, !4300, !DIExpression(), !10851)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.au), !4224, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10848)
    #dbg_value(ptr poison, !4304, !DIExpression(), !10853)
    #dbg_value(ptr poison, !4311, !DIExpression(), !10855)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.au), !4308, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10853)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.au), !4314, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10855)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.au), !4317, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10857)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.au), !4323, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !10859)
end_hunk_0
