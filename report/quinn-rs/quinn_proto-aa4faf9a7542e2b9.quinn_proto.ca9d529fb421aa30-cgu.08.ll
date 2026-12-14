Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.08?download=true
inline.NumInlined: 710
inline.NumDeleted: 372
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection4mtud9LossBurstE6retainNCNvMs1_BH_NtBH_17BlackHoleDetector18on_non_probe_acked0EBL_:bb.a
    #dbg_value(ptr %i.f, !10290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10185)
    #dbg_value(i64 poison, !10290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10185)
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %.sroa.0.0.i.epil, !dbg !10320
    #dbg_value(ptr %i.ak, !10237, !DIExpression(), !10186)
  %.val38.i.epil = load i16, ptr %i.ak, align 2, !dbg !10321, !noalias !10259, !noundef !2134
    #dbg_value(ptr poison, !10293, !DIExpression(DW_OP_deref, DW_OP_deref), !10189)
    #dbg_value(ptr poison, !10297, !DIExpression(), !10189)
    #dbg_value(ptr poison, !10300, !DIExpression(DW_OP_deref, DW_OP_deref), !10192)
    #dbg_value(ptr poison, !10304, !DIExpression(), !10192)
  %i.al = icmp ugt i16 %.val38.i.epil, %i.g, !dbg !10322
    #dbg_value(i1 %i.al, !10266, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10193)
    #dbg_value(i1 %i.al, !10264, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10194)
  %i.am = add nuw nsw i64 %.sroa.0.0.i.epil, 1, !dbg !10323 ; 2 uses
  br i1 %i.al, label %bb.l, label %.preheader.i, !dbg !10318, !prof !4492

bb.l:                                             ; preds = %bb.k
    #dbg_value(i64 %i.am, !10235, !DIExpression(), !10177)
    #dbg_value(i64 %i.am, !10268, !DIExpression(), !10176)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !10332 ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !10332
  br i1 %epil.iter.cmp.not, label %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection4mtud9LossBurstE10retain_mutNCINvB2_6retainNCNvMs1_BH_NtBH_17BlackHoleDetector18on_non_probe_acked0E0EBL_.exit, label %bb.k, !dbg !10332, !llvm.loop !10209

_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection4mtud9LossBurstE10retain_mutNCINvB2_6retainNCNvMs1_BH_NtBH_17BlackHoleDetector18on_non_probe_acked0E0EBL_.exit: ; preds = %_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection4mtud9LossBurstE10retain_mutNCINvB2_6retainNCNvMs1_BH_NtBH_17BlackHoleDetector18on_non_probe_acked0E0EBL_.exit.loopexit.unr-lcssa, %bb.l, %bb.a, %._crit_edge.i
  ret void, !dbg !10335
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams13PendingStreamE5drainNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEBL_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !10345 {
bb.a:
    #dbg_value(ptr %1, !10384, !DIExpression(), !10395)
    #dbg_value(ptr %1, !10396, !DIExpression(), !10403)
    #dbg_value(ptr %1, !10404, !DIExpression(), !10411)
    #dbg_value(ptr %1, !10412, !DIExpression(), !10418)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10470 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !10470, !noundef !2134 ; 3 uses
    #dbg_value(i64 %i.b, !10386, !DIExpression(), !10419)
  %i.c = icmp ult i64 %i.b, 384307168202282326, !dbg !10471
  tail call void @llvm.assume(i1 %i.c), !dbg !10472
  %i.d = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECshovLROGBtMy_11quinn_proto(i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27), !dbg !10473 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0, !dbg !10473 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1, !dbg !10473 ; 3 uses
    #dbg_value(i64 %i.e, !10387, !DIExpression(), !10420)
    #dbg_value(i64 %i.e, !10408, !DIExpression(), !10411)
    #dbg_value(i64 %i.e, !10421, !DIExpression(), !10427)
    #dbg_value(i64 %i.f, !10388, !DIExpression(), !10420)
  store i64 %i.e, ptr %i.a, align 8, !dbg !10474
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10475
  %i.h = load ptr, ptr %i.g, align 8, !dbg !10475, !nonnull !2134, !noundef !2134 ; 2 uses
    #dbg_value(ptr %i.h, !10424, !DIExpression(), !10427)
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.e, !dbg !10476
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10443, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10456)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10459, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10465)
    #dbg_value(ptr %i.i, !10389, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10466)
    #dbg_value(ptr %i.i, !10457, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10467)
    #dbg_value(ptr %i.i, !10450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10468)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10389, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10466)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10457, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10467)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10450, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10468)
  %i.j = sub i64 %i.b, %i.f, !dbg !10477
    #dbg_value(ptr %i.i, !10451, !DIExpression(), !10469)
    #dbg_value(ptr %i.i, !10462, !DIExpression(), !10465)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.f, !dbg !10478
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10479
  store i64 %i.f, ptr %i.l, align 8, !dbg !10479
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10479
  store i64 %i.j, ptr %i.m, align 8, !dbg !10479
  store ptr %i.i, ptr %0, align 8, !dbg !10479
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10479
  store ptr %i.k, ptr %i.n, align 8, !dbg !10479
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10479
  store ptr %1, ptr %i.o, align 8, !dbg !10479
  ret void, !dbg !10480
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection9assembler6BufferE5drainNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEBL_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !10489 {
bb.a:
    #dbg_value(ptr %1, !10523, !DIExpression(), !10533)
    #dbg_value(ptr %1, !10534, !DIExpression(), !10541)
    #dbg_value(ptr %1, !10542, !DIExpression(), !10549)
    #dbg_value(ptr %1, !10550, !DIExpression(), !10556)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10596 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !10596, !noundef !2134 ; 3 uses
    #dbg_value(i64 %i.b, !10525, !DIExpression(), !10557)
  %i.c = icmp ult i64 %i.b, 164703072086692426, !dbg !10597
  tail call void @llvm.assume(i1 %i.c), !dbg !10598
  %i.d = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECshovLROGBtMy_11quinn_proto(i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27), !dbg !10599 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0, !dbg !10599 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1, !dbg !10599 ; 3 uses
    #dbg_value(i64 %i.e, !10526, !DIExpression(), !10558)
    #dbg_value(i64 %i.e, !10546, !DIExpression(), !10549)
    #dbg_value(i64 %i.e, !10559, !DIExpression(), !10565)
    #dbg_value(i64 %i.f, !10527, !DIExpression(), !10558)
  store i64 %i.e, ptr %i.a, align 8, !dbg !10600
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10601
  %i.h = load ptr, ptr %i.g, align 8, !dbg !10601, !nonnull !2134, !noundef !2134 ; 2 uses
    #dbg_value(ptr %i.h, !10562, !DIExpression(), !10565)
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %i.e, !dbg !10602
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10569, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10582)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10585, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10591)
    #dbg_value(ptr %i.i, !10528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10592)
    #dbg_value(ptr %i.i, !10583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10593)
    #dbg_value(ptr %i.i, !10576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10594)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10528, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10592)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10583, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10593)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !10576, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10594)
  %i.j = sub i64 %i.b, %i.f, !dbg !10603
    #dbg_value(ptr %i.i, !10577, !DIExpression(), !10595)
    #dbg_value(ptr %i.i, !10588, !DIExpression(), !10591)
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %i.f, !dbg !10604
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10605
  store i64 %i.f, ptr %i.l, align 8, !dbg !10605
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10605
  store i64 %i.j, ptr %i.m, align 8, !dbg !10605
  store ptr %i.i, ptr %0, align 8, !dbg !10605
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10605
  store ptr %i.k, ptr %i.n, align 8, !dbg !10605
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10605
  store ptr %1, ptr %i.o, align 8, !dbg !10605
  ret void, !dbg !10606
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecyE14extend_trustedINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10615 {
bb.a:
    #dbg_value(i64 %1, !10710, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10726)
    #dbg_value(i64 %2, !10710, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10726)
    #dbg_value(ptr %0, !10709, !DIExpression(), !10726)
    #dbg_value(ptr %0, !10727, !DIExpression(), !10730)
    #dbg_value(ptr poison, !10731, !DIExpression(), !10619)
    #dbg_value(ptr poison, !10737, !DIExpression(), !10622)
    #dbg_value(ptr poison, !10741, !DIExpression(), !10622)
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %1), !dbg !10840 ; 2 uses
    #dbg_value(i64 poison, !10711, !DIExpression(), !10743)
    #dbg_value(i64 1, !10712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10743)
    #dbg_value(i64 %spec.select.i, !10712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10743)
    #dbg_value(i64 %spec.select.i, !10713, !DIExpression(), !10744)
    #dbg_value(ptr %0, !4592, !DIExpression(), !10624)
    #dbg_value(i64 %spec.select.i, !4596, !DIExpression(), !10624)
    #dbg_value(i64 %spec.select.i, !4598, !DIExpression(), !10626)
    #dbg_value(i64 %spec.select.i, !4606, !DIExpression(), !10628)
    #dbg_value(i64 %spec.select.i, !4622, !DIExpression(), !10630)
    #dbg_value(ptr %0, !4603, !DIExpression(), !10631)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10841 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !10841, !alias.scope !10745, !noundef !2134 ; 3 uses
    #dbg_value(i64 %i.b, !4604, !DIExpression(), !10626)
    #dbg_value(i64 %i.b, !4619, !DIExpression(), !10628)
    #dbg_value(i64 %i.b, !4627, !DIExpression(), !10630)
    #dbg_value(i64 %i.b, !4631, !DIExpression(), !10635)
    #dbg_value(ptr %0, !4618, !DIExpression(), !10628)
    #dbg_value(ptr %0, !4626, !DIExpression(), !10630)
    #dbg_value(ptr %0, !4637, !DIExpression(), !10637)
    #dbg_value(i64 8, !4620, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10628)
    #dbg_value(i64 8, !4628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10630)
    #dbg_value(i64 8, !4620, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10628)
    #dbg_value(i64 8, !4628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10630)
    #dbg_value(i64 8, !4641, !DIExpression(), !10637)
  %i.c = load i64, ptr %0, align 8, !dbg !10842, !range !4643, !alias.scope !10745, !noundef !2134
    #dbg_value(i64 %i.c, !4635, !DIExpression(), !10635)
  %i.d = sub i64 %i.c, %i.b, !dbg !10843
  %i.e = icmp ugt i64 %spec.select.i, %i.d, !dbg !10844
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCshovLROGBtMy_11quinn_proto.exit, !dbg !10845, !prof !4644

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %spec.select.i, i64 noundef 8, i64 noundef 8), !dbg !10846
  %.pre = load i64, ptr %i.a, align 8, !dbg !10847
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCshovLROGBtMy_11quinn_proto.exit, !dbg !10846

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.b, %bb.a ], [ %.pre, %bb.b ], !dbg !10847 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10848
  %i.h = load ptr, ptr %i.g, align 8, !dbg !10848, !nonnull !2134, !noundef !2134 ; 2 uses
    #dbg_value(ptr %i.h, !10723, !DIExpression(), !10752)
    #dbg_value(ptr %i.a, !10746, !DIExpression(), !10753)
    #dbg_value(ptr %i.a, !10724, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10754)
    #dbg_value(i64 %i.f, !10724, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10754)
    #dbg_value(ptr %i.h, !10755, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10766)
    #dbg_value(ptr %i.a, !10755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10766)
    #dbg_value(i64 %i.f, !10755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10766)
    #dbg_value(i64 %1, !10761, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10645)
    #dbg_value(i64 %2, !10761, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10645)
    #dbg_value(ptr %i.a, !10767, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10651)
    #dbg_value(i64 %i.f, !10767, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10651)
    #dbg_value(ptr %i.h, !10767, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10651)
    #dbg_value(i64 %1, !10772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10652)
    #dbg_value(i64 %2, !10772, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10652)
    #dbg_value(ptr undef, !10780, !DIExpression(), !10655)
    #dbg_value(ptr undef, !10784, !DIExpression(), !10659)
    #dbg_value(ptr undef, !10737, !DIExpression(), !10661)
    #dbg_value(ptr undef, !10741, !DIExpression(), !10661)
  %i.i = icmp ult i64 %1, %2, !dbg !10849
  br i1 %i.i, label %.lr.ph.i.i.preheader, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1I_3VecyE14extend_trustedB3_E0ECshovLROGBtMy_11quinn_proto.exit, !dbg !10850

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCshovLROGBtMy_11quinn_proto.exit
  %i.j = sub nuw i64 %2, %1, !dbg !10850          ; 3 uses
  %min.iters.check = icmp ult i64 %i.j, 4, !dbg !10850
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader16, label %vector.ph, !dbg !10850

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.j, -4                       ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %induction = add nuw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %i.k = getelementptr [8 x i8], ptr %i.h, i64 %i.f
  br label %vector.body, !dbg !10850

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %index, !dbg !10851 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !10852
  store <2 x i64> %vec.ind, ptr %i.l, align 8, !dbg !10852, !noalias !10805
  store <2 x i64> %step.add, ptr %i.m, align 8, !dbg !10852, !noalias !10805
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.n = icmp eq i64 %index.next, %n.vec, !dbg !10850
  br i1 %i.n, label %middle.block, label %vector.body, !dbg !10850, !llvm.loop !10678

middle.block:                                     ; preds = %vector.body
  %3 = add i64 %i.f, %n.vec                       ; 2 uses
  %4 = add i64 %1, %n.vec
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !10850
  br i1 %cmp.n, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1I_3VecyE14extend_trustedB3_E0ECshovLROGBtMy_11quinn_proto.exit, label %.lr.ph.i.i.preheader16, !dbg !10850

.lr.ph.i.i.preheader16:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.ph = phi i64 [ %i.f, %.lr.ph.i.i.preheader ], [ %3, %middle.block ]
  %.sroa.0.011.i.i.ph = phi i64 [ %1, %.lr.ph.i.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i.i, !dbg !10850

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader16, %.lr.ph.i.i
  %i.o = phi i64 [ %i.r, %.lr.ph.i.i ], [ %.ph, %.lr.ph.i.i.preheader16 ], !dbg !10853 ; 2 uses
  %.sroa.0.011.i.i = phi i64 [ %i.p, %.lr.ph.i.i ], [ %.sroa.0.011.i.i.ph, %.lr.ph.i.i.preheader16 ] ; 2 uses
    #dbg_value(i64 %.sroa.0.011.i.i, !10772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10652)
    #dbg_value(i64 %.sroa.0.011.i.i, !10785, !DIExpression(), !10683)
    #dbg_value(i64 %.sroa.0.011.i.i, !10814, !DIExpression(), !10684)
    #dbg_value(i64 %.sroa.0.011.i.i, !10808, !DIExpression(), !10685)
    #dbg_value(i64 1, !10815, !DIExpression(), !10684)
    #dbg_value(i64 1, !10809, !DIExpression(), !10685)
  %i.p = add nuw i64 %.sroa.0.011.i.i, 1, !dbg !10853 ; 2 uses
    #dbg_value(i64 %i.p, !10772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10652)
    #dbg_value(i64 %.sroa.0.011.i.i, !10775, !DIExpression(), !10686)
    #dbg_value(ptr poison, !10798, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !10687)
    #dbg_value(i64 %.sroa.0.011.i.i, !10797, !DIExpression(), !10687)
    #dbg_value(ptr poison, !10791, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !10688)
    #dbg_value(ptr poison, !10792, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !10688)
    #dbg_value(i64 %.sroa.0.011.i.i, !10790, !DIExpression(), !10688)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.o, !dbg !10851
  store i64 %.sroa.0.011.i.i, ptr %i.q, align 8, !dbg !10852, !noalias !10805
  %i.r = add i64 %i.o, 1, !dbg !10854             ; 2 uses
    #dbg_value(ptr undef, !10780, !DIExpression(), !10655)
    #dbg_value(ptr undef, !10784, !DIExpression(), !10659)
    #dbg_value(ptr undef, !10737, !DIExpression(), !10661)
    #dbg_value(ptr undef, !10741, !DIExpression(), !10661)
  %exitcond.not.i.i = icmp eq i64 %i.p, %2, !dbg !10849
  br i1 %exitcond.not.i.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1I_3VecyE14extend_trustedB3_E0ECshovLROGBtMy_11quinn_proto.exit, label %.lr.ph.i.i, !dbg !10850, !llvm.loop !10691

_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtNtNtNtBa_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1I_3VecyE14extend_trustedB3_E0ECshovLROGBtMy_11quinn_proto.exit: ; preds = %.lr.ph.i.i, %middle.block, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCshovLROGBtMy_11quinn_proto.exit
  %.val7.i.i = phi i64 [ %i.f, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCshovLROGBtMy_11quinn_proto.exit ], [ %3, %middle.block ], [ %i.r, %.lr.ph.i.i ], !dbg !10855
    #dbg_value(i64 poison, !10772, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10652)
    #dbg_value(ptr poison, !10818, !DIExpression(), !10694)
    #dbg_value(ptr poison, !10824, !DIExpression(), !10697)
    #dbg_value(ptr poison, !10830, !DIExpression(), !10700)
    #dbg_value(ptr poison, !10836, !DIExpression(), !10703)
  store i64 %.val7.i.i, ptr %i.a, align 8, !dbg !10856, !noalias !10839
  ret void, !dbg !10857
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs3KL2zoEmqnh_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscFTfv2TGtgR_10serde_json5value5ValueEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10858 {
bb.a:
    #dbg_value(ptr %0, !10878, !DIExpression(), !10880)
    #dbg_value(ptr %0, !4781, !DIExpression(), !10860)
    #dbg_value(ptr %0, !4786, !DIExpression(), !10862)
    #dbg_value(ptr %0, !4791, !DIExpression(), !10864)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit unwind label %bb.b, !dbg !10883

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10884
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #27
          to label %bb.g unwind label %bb.f, !dbg !10884

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10884 ; 2 uses
    #dbg_value(ptr %i.c, !4798, !DIExpression(), !10866)
  %i.d = load i64, ptr %i.c, align 8, !dbg !10885, !range !4802, !alias.scope !10881, !noundef !2134 ; 2 uses
  %i.e = xor i64 %i.d, -9223372036854775808, !dbg !10885
  %i.f = icmp slt i64 %i.d, 0, !dbg !10885
  %i.g = select i1 %i.f, i64 %i.e, i64 5, !dbg !10885
  switch i64 %i.g, label %bb.c [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit
    i64 3, label %bb.d
    i64 4, label %bb.e
  ], !dbg !10885

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCscFTfv2TGtgR_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !10885, !inline_history !10882
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit, !dbg !10885

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10885
    #dbg_value(ptr %i.h, !4781, !DIExpression(), !10870)
    #dbg_value(ptr %i.h, !4786, !DIExpression(), !10872)
    #dbg_value(ptr %i.h, !4791, !DIExpression(), !10874)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !dbg !10886
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit, !dbg !10885

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10885
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCscFTfv2TGtgR_10serde_json5value5ValueEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i), !dbg !10885, !inline_history !10882
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit, !dbg !10885

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscFTfv2TGtgR_10serde_json5value5ValueECshovLROGBtMy_11quinn_proto.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECshovLROGBtMy_11quinn_proto.exit, %bb.c, %bb.d, %bb.e
  ret void, !dbg !10884

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !dbg !10884
  unreachable, !dbg !10884

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !10884
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10887 {
bb.a:
    #dbg_value(ptr %0, !10931, !DIExpression(), !10933)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10934), !dbg !10981
    #dbg_value(ptr %0, !10936, !DIExpression(), !10892)
  %i.a = load i64, ptr %0, align 8, !dbg !10982, !range !4841, !alias.scope !10934, !noundef !2134
  %i.b = icmp eq i64 %i.a, -1, !dbg !10982
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit, label %bb.b, !dbg !10982

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10942), !dbg !10982
    #dbg_value(ptr %0, !10944, !DIExpression(), !10897)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10983 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10948), !dbg !10983
    #dbg_value(ptr %i.c, !10950, !DIExpression(), !10902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10956), !dbg !10984
    #dbg_value(ptr %i.c, !10957, !DIExpression(), !10907)
    #dbg_value(ptr %i.c, !10959, !DIExpression(), !10911)
    #dbg_value(i64 1, !10968, !DIExpression(), !10914)
    #dbg_value(i8 1, !10970, !DIExpression(), !10914)
    #dbg_value(i64 1, !10972, !DIExpression(), !10917)
    #dbg_value(i8 1, !10974, !DIExpression(), !10917)
  %i.d = load ptr, ptr %i.c, align 8, !dbg !10985, !alias.scope !10976, !nonnull !2134, !noundef !2134
    #dbg_value(ptr %i.d, !10969, !DIExpression(), !10920)
    #dbg_value(ptr %i.d, !10973, !DIExpression(), !10917)
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !10986, !noalias !10976
  %i.f = icmp eq i64 %i.e, 1, !dbg !10987
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i.i, !dbg !10987

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !4854, !DIExpression(), !10922)
  fence acquire, !dbg !10988
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i.i unwind label %bb.d, !dbg !10989

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) #27
          to label %common.resume.i.i unwind label %bb.g, !dbg !10983

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i.i: ; preds = %bb.c, %bb.b
    #dbg_value(ptr %0, !4859, !DIExpression(), !10924)
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_.exit.i unwind label %bb.e, !dbg !10990

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !4866, !DIExpression(), !10926)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %common.resume.i.i unwind label %bb.f, !dbg !10991

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !dbg !10990
  unreachable, !dbg !10990

common.resume.i.i:                                ; preds = %bb.e, %bb.d
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !10983

bb.g:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !dbg !10983
  unreachable, !dbg !10983

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArceEECshovLROGBtMy_11quinn_proto.exit.i.i
    #dbg_value(ptr %0, !4866, !DIExpression(), !10928)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0), !dbg !10992
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit, !dbg !10982

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEEB11_.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryEBF_.exit.i
  ret void, !dbg !10981
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs3KL2zoEmqnh_8indexmap3map8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscFTfv2TGtgR_10serde_json5value5ValueEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !935 {
bb.a:
    #dbg_value(ptr %0, !4875, !DIExpression(), !10999)
    #dbg_value(ptr %0, !4880, !DIExpression(), !10994)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11001
    #dbg_value(ptr %i.a, !4887, !DIExpression(), !10996)
    #dbg_value(ptr %i.a, !4894, !DIExpression(), !10998)
  invoke void @_RNvXsf_NtCs6Hru1xGhrwY_9hashbrown3rawINtB5_8RawTablejENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs3KL2zoEmqnh_8indexmap5inner4CoreNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCscFTfv2TGtgR_10serde_json5value5ValueEECshovLROGBtMy_11quinn_proto.exit unwind label %bb.b, !dbg !11002

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4sendNtB2_4Send3new:bb.a
_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4send4SendE3newBM_.exit: ; preds = %bb.a
    #dbg_value(ptr %i.h, !18427, !DIExpression(), !18416)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.h, ptr noundef nonnull align 8 dereferenceable(136) %i.a, i64 136, i1 false), !dbg !18438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18439
  ret ptr %i.h, !dbg !18440
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIteryE32forget_allocation_drop_remainingCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0) unnamed_addr #0 !dbg !18443 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !18449, !DIExpression(), !18455)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18465
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !18465
    #dbg_value(ptr poison, !18450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18456)
    #dbg_value(i64 poison, !18450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18456)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18466
  store i64 0, ptr %i.d, align 8, !dbg !18466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18460
  store i64 0, ptr %i.a, align 8, !dbg !18467
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18467
  store ptr inttoptr (i64 8 to ptr), ptr %i.e, align 8, !dbg !18467
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !dbg !18468
    #dbg_value(ptr %i.a, !5920, !DIExpression(), !18447)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !dbg !18469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18470
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8, !dbg !18471
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8, !dbg !18472
  ret void, !dbg !18473
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !dbg !1323 {
bb.a:
    #dbg_value(ptr %0, !6499, !DIExpression(), !18513)
    #dbg_value(ptr %1, !6500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18513)
    #dbg_value(i64 %2, !6500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18513)
    #dbg_value(ptr %1, !6493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18475)
    #dbg_value(!DIArgList(ptr %1, i64 %2), !6493, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !18475)
    #dbg_value(ptr %0, !6492, !DIExpression(), !18475)
    #dbg_value(ptr %1, !6494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18476)
    #dbg_value(i64 %2, !6494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18476)
    #dbg_value(ptr %0, !6484, !DIExpression(), !18478)
    #dbg_value(ptr %0, !6478, !DIExpression(), !18480)
    #dbg_value(ptr %0, !6517, !DIExpression(), !18482)
    #dbg_value(ptr %0, !6522, !DIExpression(), !18484)
    #dbg_value(ptr %1, !6485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18478)
    #dbg_value(ptr %1, !6479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18480)
    #dbg_value(i64 %2, !6485, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18478)
    #dbg_value(i64 %2, !6479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18480)
    #dbg_value(i64 %2, !6480, !DIExpression(), !18485)
    #dbg_value(i64 %2, !6470, !DIExpression(), !18487)
    #dbg_value(ptr %0, !6527, !DIExpression(), !18489)
    #dbg_value(i64 %2, !6531, !DIExpression(), !18489)
    #dbg_value(i64 %2, !6533, !DIExpression(), !18491)
    #dbg_value(i64 %2, !6540, !DIExpression(), !18493)
    #dbg_value(i64 %2, !6545, !DIExpression(), !18495)
    #dbg_value(ptr %0, !6537, !DIExpression(), !18496)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18516 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !18516, !alias.scope !18514, !noundef !2134 ; 5 uses
    #dbg_value(i64 %i.b, !6538, !DIExpression(), !18491)
    #dbg_value(i64 %i.b, !6542, !DIExpression(), !18493)
    #dbg_value(i64 %i.b, !6547, !DIExpression(), !18495)
    #dbg_value(i64 %i.b, !6586, !DIExpression(), !18504)
    #dbg_value(ptr %0, !6541, !DIExpression(), !18493)
    #dbg_value(ptr %0, !6546, !DIExpression(), !18495)
    #dbg_value(ptr %0, !6550, !DIExpression(), !18506)
    #dbg_value(i64 1, !6543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18493)
    #dbg_value(i64 1, !6548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18495)
    #dbg_value(i64 1, !6543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18493)
    #dbg_value(i64 1, !6548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18495)
    #dbg_value(i64 1, !6551, !DIExpression(), !18506)
  %i.c = load i64, ptr %0, align 8, !dbg !18517, !range !4643, !alias.scope !18514, !noundef !2134
    #dbg_value(i64 %i.c, !6587, !DIExpression(), !18504)
  %i.d = sub i64 %i.c, %i.b, !dbg !18518
  %i.e = icmp ugt i64 %2, %i.d, !dbg !18519
  br i1 %i.e, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.thread.i.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i.i, !dbg !18520, !prof !4644

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.thread.i.i: ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !dbg !18521
  %i.f = load i64, ptr %i.a, align 8, !dbg !18522, !alias.scope !18515, !noundef !2134 ; 2 uses
    #dbg_value(i64 %i.f, !6481, !DIExpression(), !18507)
    #dbg_value(i64 %i.f, !6553, !DIExpression(), !18509)
  %i.g = icmp sgt i64 %i.f, -1, !dbg !18523
  tail call void @llvm.assume(i1 %i.g), !dbg !18524
  br label %bb.b, !dbg !18525

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i.i: ; preds = %bb.a
    #dbg_value(!DIArgList(ptr %1, i64 %2), !6493, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !18475)
    #dbg_value(i64 %i.b, !6481, !DIExpression(), !18507)
    #dbg_value(i64 %i.b, !6553, !DIExpression(), !18509)
  %i.h = icmp sgt i64 %i.b, -1, !dbg !18523
  tail call void @llvm.assume(i1 %i.h), !dbg !18524
  %.not.i.i = icmp samesign eq i64 %2, 0, !dbg !18525
  br i1 %.not.i.i, label %_RNvXs2_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhEE11spec_extendCshovLROGBtMy_11quinn_proto.exit, label %bb.b, !dbg !18525

bb.b:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i.i ]
    #dbg_value(ptr %1, !6465, !DIExpression(), !18487)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18526
  %i.k = load ptr, ptr %i.j, align 8, !dbg !18526, !alias.scope !18515, !nonnull !2134, !noundef !2134
    #dbg_value(ptr %i.k, !6556, !DIExpression(), !18509)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i, !dbg !18527
    #dbg_value(ptr %i.l, !6469, !DIExpression(), !18487)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !dbg !18528
  %.pre.i.i = load i64, ptr %i.a, align 8, !dbg !18529, !alias.scope !18515
  br label %_RNvXs2_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhEE11spec_extendCshovLROGBtMy_11quinn_proto.exit, !dbg !18530

_RNvXs2_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhEE11spec_extendCshovLROGBtMy_11quinn_proto.exit: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i.i, %bb.b
  %i.m = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i.i ], !dbg !18529
  %i.n = add i64 %i.m, %2, !dbg !18529
  store i64 %i.n, ptr %i.a, align 8, !dbg !18529, !alias.scope !18515
  ret void, !dbg !18531
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i8 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !18533 {
bb.a:
    #dbg_value(ptr %0, !18604, !DIExpression(), !18609)
    #dbg_value(ptr %0, !18610, !DIExpression(), !18613)
    #dbg_value(i64 %1, !18605, !DIExpression(), !18609)
    #dbg_value(i8 %2, !18606, !DIExpression(), !18609)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18658 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !18658, !noundef !2134 ; 6 uses
    #dbg_value(i64 %i.b, !18607, !DIExpression(), !18614)
  %i.c = icmp sgt i64 %i.b, -1, !dbg !18659
  tail call void @llvm.assume(i1 %i.c), !dbg !18660
  %i.d = icmp ugt i64 %1, %i.b, !dbg !18661
  br i1 %i.d, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE8truncateCshovLROGBtMy_11quinn_proto.exit, !dbg !18661

bb.b:                                             ; preds = %bb.a
  %i.e = sub nuw i64 %1, %i.b, !dbg !18662        ; 4 uses
    #dbg_value(ptr poison, !18615, !DIExpression(), !18547)
    #dbg_value(ptr poison, !18624, !DIExpression(), !18548)
    #dbg_value(ptr poison, !18627, !DIExpression(), !18549)
    #dbg_value(ptr poison, !18640, !DIExpression(), !18552)
    #dbg_value(ptr poison, !18640, !DIExpression(), !18554)
    #dbg_value(i8 %2, !18635, !DIExpression(), !18555)
    #dbg_value(ptr %0, !18633, !DIExpression(), !18555)
    #dbg_value(ptr %0, !18643, !DIExpression(), !18558)
    #dbg_value(ptr %0, !18645, !DIExpression(), !18561)
    #dbg_value(i64 %i.e, !18634, !DIExpression(), !18555)
    #dbg_value(i64 1, !18647, !DIExpression(), !18564)
    #dbg_value(i64 1, !18641, !DIExpression(), !18565)
    #dbg_value(i64 1, !18641, !DIExpression(), !18566)
    #dbg_value(ptr %0, !6527, !DIExpression(), !18568)
    #dbg_value(i64 %i.e, !6531, !DIExpression(), !18568)
    #dbg_value(i64 %i.e, !6533, !DIExpression(), !18570)
    #dbg_value(i64 %i.e, !6540, !DIExpression(), !18572)
    #dbg_value(i64 %i.e, !6545, !DIExpression(), !18574)
    #dbg_value(ptr %0, !6537, !DIExpression(), !18575)
    #dbg_value(i64 %i.b, !6538, !DIExpression(), !18570)
    #dbg_value(i64 %i.b, !6542, !DIExpression(), !18572)
    #dbg_value(i64 %i.b, !6547, !DIExpression(), !18574)
    #dbg_value(i64 %i.b, !6586, !DIExpression(), !18577)
    #dbg_value(ptr %0, !6541, !DIExpression(), !18572)
    #dbg_value(ptr %0, !6546, !DIExpression(), !18574)
    #dbg_value(ptr %0, !6550, !DIExpression(), !18579)
    #dbg_value(i64 1, !6543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18572)
    #dbg_value(i64 1, !6548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18574)
    #dbg_value(i64 1, !6543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18572)
    #dbg_value(i64 1, !6548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18574)
    #dbg_value(i64 1, !6551, !DIExpression(), !18579)
  %i.f = load i64, ptr %0, align 8, !dbg !18663, !range !4643, !alias.scope !18651, !noundef !2134
    #dbg_value(i64 %i.f, !6587, !DIExpression(), !18577)
  %i.g = sub nsw i64 %i.f, %i.b, !dbg !18664
  %i.h = icmp ugt i64 %i.e, %i.g, !dbg !18665
  br i1 %i.h, label %bb.c, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i, !dbg !18666, !prof !4644

bb.c:                                             ; preds = %bb.b
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %i.e, i64 noundef 1, i64 noundef 1), !dbg !18667
  %.pre.i = load i64, ptr %i.a, align 8, !dbg !18668, !alias.scope !18652
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i, !dbg !18667

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.c, %bb.b
  %i.i = phi i64 [ %i.b, %bb.b ], [ %.pre.i, %bb.c ], !dbg !18668 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18669
  %i.k = load ptr, ptr %i.j, align 8, !dbg !18669, !alias.scope !18652, !nonnull !2134, !noundef !2134 ; 2 uses
    #dbg_value(ptr %i.k, !18648, !DIExpression(), !18591)
    #dbg_value(i64 %i.i, !18649, !DIExpression(), !18591)
  %i.l = icmp sgt i64 %i.i, -1, !dbg !18670
  tail call void @llvm.assume(i1 %i.l), !dbg !18671
  %i.m = getelementptr i8, ptr %i.k, i64 %i.i, !dbg !18672 ; 2 uses
    #dbg_value(ptr %i.m, !18636, !DIExpression(), !18592)
    #dbg_value(ptr %i.m, !18648, !DIExpression(), !18564)
    #dbg_value(ptr %i.m, !18653, !DIExpression(), !18595)
    #dbg_value(ptr %i.a, !18637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18596)
    #dbg_value(i64 1, !18638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18597)
    #dbg_value(i64 %i.e, !18638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18597)
    #dbg_value(i64 %i.i, !18637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18596)
    #dbg_value(ptr undef, !18627, !DIExpression(), !18549)
    #dbg_value(ptr undef, !18624, !DIExpression(), !18548)
    #dbg_value(ptr undef, !18615, !DIExpression(), !18547)
    #dbg_value(ptr undef, !18619, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !18598)
  %i.n = icmp ugt i64 %i.e, 1, !dbg !18673
  br i1 %i.n, label %._crit_edge.thread.i, label %._crit_edge.i, !dbg !18674

._crit_edge.thread.i:                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i
  %i.o = add i64 %i.e, -1, !dbg !18674            ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.m, i8 %2, i64 %i.o, i1 false), !dbg !18675
  %i.p = add i64 %i.o, %i.i, !dbg !18674          ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.k, i64 %i.p, !dbg !18674
    #dbg_value(ptr poison, !18653, !DIExpression(), !18595)
    #dbg_value(i64 poison, !18637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18596)
    #dbg_value(i64 poison, !18638, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !18597)
    #dbg_value(ptr poison, !18653, !DIExpression(), !18600)
    #dbg_value(i8 %2, !18656, !DIExpression(), !18600)
    #dbg_value(ptr poison, !18636, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !18592)
    #dbg_value(ptr poison, !18648, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !18564)
    #dbg_value(ptr undef, !18640, !DIExpression(), !18552)
    #dbg_value(ptr undef, !18627, !DIExpression(), !18549)
    #dbg_value(ptr undef, !18624, !DIExpression(), !18548)
    #dbg_value(ptr undef, !18615, !DIExpression(), !18547)
    #dbg_value(ptr undef, !18619, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !18598)
  br label %._crit_edge.i, !dbg !18676

._crit_edge.i:                                    ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i, %._crit_edge.thread.i
  %.sroa.0.0.lcssa42.i = phi ptr [ %scevgep.i, %._crit_edge.thread.i ], [ %i.m, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i ]
  %storemerge.lcssa41.i = phi i64 [ %i.p, %._crit_edge.thread.i ], [ %i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCshovLROGBtMy_11quinn_proto.exit.i ]
    #dbg_value(i8 %2, !18656, !DIExpression(), !18595)
  store i8 %2, ptr %.sroa.0.0.lcssa42.i, align 1, !dbg !18677
    #dbg_value(ptr undef, !18640, !DIExpression(), !18554)
  %i.q = add i64 %storemerge.lcssa41.i, 1, !dbg !18678
    #dbg_value(i64 %i.q, !18637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18596)
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE8truncateCshovLROGBtMy_11quinn_proto.exit, !dbg !18679

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE8truncateCshovLROGBtMy_11quinn_proto.exit: ; preds = %._crit_edge.i, %bb.a
  %storemerge = phi i64 [ %1, %bb.a ], [ %i.q, %._crit_edge.i ], !dbg !18614
  store i64 %storemerge, ptr %i.a, align 8, !dbg !18614
  ret void, !dbg !18680
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE6removeCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 !dbg !18682 {
bb.a:
    #dbg_value(ptr %0, !18728, !DIExpression(), !18732)
    #dbg_value(i64 %1, !18729, !DIExpression(), !18732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18733), !dbg !18776
    #dbg_value(ptr %0, !18734, !DIExpression(), !18694)
    #dbg_value(ptr %0, !18750, !DIExpression(), !18697)
    #dbg_value(ptr %0, !18755, !DIExpression(), !18700)
    #dbg_value(ptr %0, !18757, !DIExpression(), !18703)
    #dbg_value(i64 %1, !18745, !DIExpression(), !18694)
    #dbg_value(i64 %1, !18761, !DIExpression(), !18706)
    #dbg_value(i64 1, !18763, !DIExpression(), !18708)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18777 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !18777, !alias.scope !18733, !noundef !2134 ; 5 uses
    #dbg_value(i64 %i.b, !18746, !DIExpression(), !18709)
  %i.c = icmp ult i64 %i.b, 576460752303423488, !dbg !18778
  tail call void @llvm.assume(i1 %i.c), !dbg !18779
  %.not.i = icmp ult i64 %1, %i.b, !dbg !18780
  br i1 %.not.i, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE10try_removeCshovLROGBtMy_11quinn_proto.exit, !dbg !18780

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18781
  %i.e = load ptr, ptr %i.d, align 8, !dbg !18781, !alias.scope !18733, !nonnull !2134, !noundef !2134
    #dbg_value(ptr %i.e, !18762, !DIExpression(), !18706)
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %1, !dbg !18782 ; 4 uses
    #dbg_value(ptr %i.f, !18748, !DIExpression(), !18716)
    #dbg_value(ptr %i.f, !18762, !DIExpression(), !18708)
    #dbg_value(ptr %i.f, !18765, !DIExpression(), !18719)
    #dbg_value(ptr %i.f, !18771, !DIExpression(), !18722)
  %i.g = load i64, ptr %i.f, align 8, !dbg !18783, !noalias !18775, !noundef !2134
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !18783
  %i.i = load i64, ptr %i.h, align 8, !dbg !18783, !noalias !18775, !noundef !2134
    #dbg_value(i64 %i.g, !18747, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18724)
    #dbg_value(i64 %i.i, !18747, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18724)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !18784
    #dbg_value(ptr %i.j, !18768, !DIExpression(), !18719)
  %i.k = xor i64 %1, -1, !dbg !18785
  %i.l = add nsw i64 %i.b, %i.k, !dbg !18785
    #dbg_value(i64 %i.l, !18769, !DIExpression(), !18719)
  %i.m = shl nuw nsw i64 %i.l, 4, !dbg !18786
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.j, i64 %i.m, i1 false), !dbg !18786, !noalias !18775
  %i.n = add nsw i64 %i.b, -1, !dbg !18787
    #dbg_value(i64 %i.n, !18759, !DIExpression(), !18703)
  store i64 %i.n, ptr %i.a, align 8, !dbg !18788, !alias.scope !18733
  %i.o = insertvalue { i64, i64 } poison, i64 %i.g, 0, !dbg !18789
  %i.p = insertvalue { i64, i64 } %i.o, i64 %i.i, 1, !dbg !18789
  ret { i64, i64 } %i.p, !dbg !18789

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE10try_removeCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.a
  tail call void @_RNvNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %1, i64 noundef %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #31, !dbg !18790
  unreachable, !dbg !18790
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEE7reserveCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !dbg !1510 {
bb.a:
    #dbg_value(ptr %0, !7411, !DIExpression(), !18791)
    #dbg_value(i64 %1, !7412, !DIExpression(), !18791)
    #dbg_value(i64 %1, !7414, !DIExpression(), !18793)
    #dbg_value(i64 %1, !7422, !DIExpression(), !18795)
    #dbg_value(i64 %1, !7427, !DIExpression(), !18797)
    #dbg_value(ptr %0, !7419, !DIExpression(), !18798)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18803
  %i.b = load i64, ptr %i.a, align 8, !dbg !18803, !noundef !2134 ; 2 uses
    #dbg_value(i64 %i.b, !7420, !DIExpression(), !18793)
    #dbg_value(i64 %i.b, !7424, !DIExpression(), !18795)
    #dbg_value(i64 %i.b, !7429, !DIExpression(), !18797)
    #dbg_value(i64 %i.b, !7432, !DIExpression(), !18800)
    #dbg_value(ptr %0, !7423, !DIExpression(), !18795)
    #dbg_value(ptr %0, !7428, !DIExpression(), !18797)
    #dbg_value(ptr %0, !7435, !DIExpression(), !18802)
    #dbg_value(i64 8, !7425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18795)
    #dbg_value(i64 8, !7430, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18797)
    #dbg_value(i64 16, !7425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18795)
    #dbg_value(i64 16, !7430, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18797)
    #dbg_value(i64 16, !7436, !DIExpression(), !18802)
  %i.c = load i64, ptr %0, align 8, !dbg !18804, !range !4643, !noundef !2134
    #dbg_value(i64 %i.c, !7433, !DIExpression(), !18800)
  %i.d = sub i64 %i.c, %i.b, !dbg !18805
  %i.e = icmp ugt i64 %1, %i.d, !dbg !18806
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !18807, !prof !4644

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !18808

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 8, i64 noundef 16), !dbg !18809
  br label %bb.b, !dbg !18809
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingE7reserveBI_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !dbg !18810 {
bb.a:
    #dbg_value(ptr %0, !18819, !DIExpression(), !18822)
    #dbg_value(i64 %1, !18820, !DIExpression(), !18822)
    #dbg_value(i64 %1, !18823, !DIExpression(), !18832)
    #dbg_value(i64 %1, !18833, !DIExpression(), !18839)
    #dbg_value(i64 %1, !18840, !DIExpression(), !18846)
    #dbg_value(ptr %0, !18828, !DIExpression(), !18847)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18858
  %i.b = load i64, ptr %i.a, align 8, !dbg !18858, !noundef !2134 ; 2 uses
    #dbg_value(i64 %i.b, !18829, !DIExpression(), !18832)
    #dbg_value(i64 %i.b, !18835, !DIExpression(), !18839)
    #dbg_value(i64 %i.b, !18842, !DIExpression(), !18846)
    #dbg_value(i64 %i.b, !18848, !DIExpression(), !18852)
    #dbg_value(ptr %0, !18834, !DIExpression(), !18839)
    #dbg_value(ptr %0, !18841, !DIExpression(), !18846)
    #dbg_value(ptr %0, !18853, !DIExpression(), !18857)
    #dbg_value(i64 8, !18836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18839)
    #dbg_value(i64 8, !18843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18846)
    #dbg_value(i64 16, !18836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18839)
    #dbg_value(i64 16, !18843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18846)
    #dbg_value(i64 16, !18854, !DIExpression(), !18857)
  %i.c = load i64, ptr %0, align 8, !dbg !18859, !range !4643, !noundef !2134
    #dbg_value(i64 %i.c, !18849, !DIExpression(), !18852)
  %i.d = sub i64 %i.c, %i.b, !dbg !18860
  %i.e = icmp ugt i64 %1, %i.d, !dbg !18861
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !18862, !prof !4644

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !18863

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 8, i64 noundef 16), !dbg !18864
  br label %bb.b, !dbg !18864
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidE7reserveBI_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !dbg !18865 {
bb.a:
    #dbg_value(ptr %0, !18874, !DIExpression(), !18877)
    #dbg_value(i64 %1, !18875, !DIExpression(), !18877)
    #dbg_value(i64 %1, !18878, !DIExpression(), !18886)
    #dbg_value(i64 %1, !18887, !DIExpression(), !18893)
    #dbg_value(i64 %1, !18894, !DIExpression(), !18900)
    #dbg_value(ptr %0, !18882, !DIExpression(), !18901)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18912
  %i.b = load i64, ptr %i.a, align 8, !dbg !18912, !noundef !2134 ; 2 uses
    #dbg_value(i64 %i.b, !18883, !DIExpression(), !18886)
    #dbg_value(i64 %i.b, !18889, !DIExpression(), !18893)
    #dbg_value(i64 %i.b, !18896, !DIExpression(), !18900)
    #dbg_value(i64 %i.b, !18902, !DIExpression(), !18906)
    #dbg_value(ptr %0, !18888, !DIExpression(), !18893)
    #dbg_value(ptr %0, !18895, !DIExpression(), !18900)
    #dbg_value(ptr %0, !18907, !DIExpression(), !18911)
    #dbg_value(i64 8, !18890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18893)
    #dbg_value(i64 8, !18897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18900)
    #dbg_value(i64 48, !18890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18893)
    #dbg_value(i64 48, !18897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18900)
    #dbg_value(i64 48, !18908, !DIExpression(), !18911)
  %i.c = load i64, ptr %0, align 8, !dbg !18913, !range !4643, !noundef !2134
    #dbg_value(i64 %i.c, !18903, !DIExpression(), !18906)
  %i.d = sub i64 %i.c, %i.b, !dbg !18914
  %i.e = icmp ugt i64 %1, %i.d, !dbg !18915
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !18916, !prof !4644

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !18917

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 8, i64 noundef 48), !dbg !18918
  br label %bb.b, !dbg !18918
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrE7reserveCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !dbg !18919 {
bb.a:
    #dbg_value(ptr %0, !18928, !DIExpression(), !18931)
    #dbg_value(i64 %1, !18929, !DIExpression(), !18931)
    #dbg_value(i64 %1, !18932, !DIExpression(), !18941)
    #dbg_value(i64 %1, !18942, !DIExpression(), !18948)
    #dbg_value(i64 %1, !18949, !DIExpression(), !18955)
    #dbg_value(ptr %0, !18937, !DIExpression(), !18956)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18967
  %i.b = load i64, ptr %i.a, align 8, !dbg !18967, !noundef !2134 ; 2 uses
    #dbg_value(i64 %i.b, !18938, !DIExpression(), !18941)
    #dbg_value(i64 %i.b, !18944, !DIExpression(), !18948)
    #dbg_value(i64 %i.b, !18951, !DIExpression(), !18955)
    #dbg_value(i64 %i.b, !18957, !DIExpression(), !18961)
    #dbg_value(ptr %0, !18943, !DIExpression(), !18948)
    #dbg_value(ptr %0, !18950, !DIExpression(), !18955)
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion3bbrNtB4_3BbrNtB6_10Controller9clone_box:bb.a
  store i32 %i.ae, ptr %i.br, align 8, !dbg !24373, !alias.scope !24264
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 480, !dbg !24373
  store i8 %i.ai, ptr %i.bs, align 8, !dbg !24373, !alias.scope !24264
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 344, !dbg !24373
  %i.bu = load <2 x i64>, ptr %i.aj, align 8, !dbg !24381, !alias.scope !24265
  store <2 x i64> %i.bu, ptr %i.bt, align 8, !dbg !24373, !alias.scope !24264
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 360, !dbg !24373
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !24373
  store i64 %.sroa.07.0.i, ptr %i.bw, align 8, !dbg !24373, !alias.scope !24264
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !24373
  store i32 %i.am, ptr %i.bx, align 8, !dbg !24373, !alias.scope !24264
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !24373
  store i64 %.sroa.010.0.i, ptr %i.by, align 8, !dbg !24373, !alias.scope !24264
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !24373
  store i32 %i.aq, ptr %i.bz, align 8, !dbg !24373, !alias.scope !24264
  store i64 %i.at, ptr %i.a, align 8, !dbg !24373, !alias.scope !24264
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24373
  store i32 %i.av, ptr %i.ca, align 8, !dbg !24373, !alias.scope !24264
  %i.cb = load <4 x i8>, ptr %i.z, align 4, !dbg !24375, !alias.scope !24265
  store <4 x i8> %i.cb, ptr %i.bm, align 4, !dbg !24373, !alias.scope !24264
  %i.cc = load <2 x i64>, ptr %i.ak, align 8, !dbg !24382, !alias.scope !24265
  store <2 x i64> %i.cc, ptr %i.bv, align 8, !dbg !24373, !alias.scope !24264
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 376, !dbg !24373
  %i.ce = load <2 x i64>, ptr %i.aw, align 8, !dbg !24388, !alias.scope !24265
  store <2 x i64> %i.ce, ptr %i.cd, align 8, !dbg !24373, !alias.scope !24264
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 392, !dbg !24373
  %i.cg = load <2 x i64>, ptr %i.ax, align 8, !dbg !24389, !alias.scope !24265
  store <2 x i64> %i.cg, ptr %i.cf, align 8, !dbg !24373, !alias.scope !24264
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 408, !dbg !24373
  %i.ci = load <2 x i64>, ptr %i.ay, align 8, !dbg !24390, !alias.scope !24265
  store <2 x i64> %i.ci, ptr %i.ch, align 8, !dbg !24373, !alias.scope !24264
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 424, !dbg !24373
  %i.ck = load <2 x i64>, ptr %i.az, align 8, !dbg !24391, !alias.scope !24265
  store <2 x i64> %i.ck, ptr %i.cj, align 8, !dbg !24373, !alias.scope !24264
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 440, !dbg !24373
  %i.cm = load <2 x i64>, ptr %i.bc, align 8, !dbg !24393, !alias.scope !24265
  store <2 x i64> %i.cm, ptr %i.cl, align 8, !dbg !24373, !alias.scope !24264
    #dbg_declare(ptr %i.a, !7853, !DIExpression(), !24222)
    #dbg_value(i64 8, !7260, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24224)
    #dbg_value(i64 8, !7267, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24226)
    #dbg_value(i64 8, !7284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24228)
    #dbg_value(i64 488, !7260, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24224)
    #dbg_value(i64 488, !7267, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24226)
    #dbg_value(i64 488, !7284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24228)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7282, !DIExpression(), !24226)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7288, !DIExpression(), !24228)
    #dbg_value(i8 0, !7289, !DIExpression(), !24228)
    #dbg_value(i64 8, !7291, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24230)
    #dbg_value(i64 8, !7313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24232)
    #dbg_value(i64 488, !7291, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24230)
    #dbg_value(i64 488, !7313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24232)
    #dbg_value(i1 false, !7295, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24230)
    #dbg_value(i64 488, !7296, !DIExpression(), !24233)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !dbg !24394, !noalias !24355
  %i.cn = tail call noundef align 8 dereferenceable_or_null(488) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1257) 488, i64 noundef range(i64 1, 9) 8) #30, !dbg !24395, !noalias !24355 ; 3 uses
  %i.co = icmp eq ptr %i.cn, null, !dbg !24396
  br i1 %i.co, label %bb.c, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCshovLROGBtMy_11quinn_proto10congestion3bbr3BbrE3newBK_.exit, !dbg !24397, !prof !7315

bb.c:                                             ; preds = %_RNvXs7_NtNtCshovLROGBtMy_11quinn_proto10congestion3bbrNtB5_3BbrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 488) #32
          to label %.noexc unwind label %bb.d, !dbg !24398, !noalias !24355

.noexc:                                           ; preds = %bb.c
  unreachable, !dbg !24398

bb.d:                                             ; preds = %bb.c
  %i.cp = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24356), !dbg !24399
    #dbg_value(ptr %i.a, !5982, !DIExpression(), !24239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24357), !dbg !24400
    #dbg_value(ptr %i.bd, !5987, !DIExpression(), !24243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24358), !dbg !24401
    #dbg_value(ptr %i.bd, !5993, !DIExpression(), !24247)
    #dbg_value(ptr %i.bd, !5995, !DIExpression(), !24249)
    #dbg_value(i64 1, !6002, !DIExpression(), !24251)
    #dbg_value(i8 1, !6004, !DIExpression(), !24251)
    #dbg_value(i64 1, !6006, !DIExpression(), !24253)
    #dbg_value(i8 1, !6008, !DIExpression(), !24253)
  %i.cq = load ptr, ptr %i.bd, align 8, !dbg !24402, !alias.scope !24359, !nonnull !2134, !noundef !2134
    #dbg_value(ptr %i.cq, !6003, !DIExpression(), !24255)
    #dbg_value(ptr %i.cq, !6007, !DIExpression(), !24253)
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !dbg !24403, !noalias !24359
  %i.cs = icmp eq i64 %i.cr, 1, !dbg !24404
  br i1 %i.cs, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion3bbr3BbrEBH_.exit, !dbg !24404

bb.e:                                             ; preds = %bb.d
    #dbg_value(i8 2, !4854, !DIExpression(), !24257)
  fence acquire, !dbg !24405
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshovLROGBtMy_11quinn_proto10congestion3bbr9BbrConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion3bbr3BbrEBH_.exit unwind label %bb.f, !dbg !24406

bb.f:                                             ; preds = %bb.e
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !dbg !24407
  unreachable, !dbg !24407

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion3bbr3BbrEBH_.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.cp, !dbg !24407

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCshovLROGBtMy_11quinn_proto10congestion3bbr3BbrE3newBK_.exit: ; preds = %_RNvXs7_NtNtCshovLROGBtMy_11quinn_proto10congestion3bbrNtB5_3BbrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
    #dbg_value(ptr %i.cn, !7858, !DIExpression(), !24258)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.cn, ptr noundef nonnull align 8 dereferenceable(488) %i.a, i64 488, i1 false), !dbg !24408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24409
  %i.cu = insertvalue { ptr, ptr } poison, ptr %i.cn, 0, !dbg !24410
  %i.cv = insertvalue { ptr, ptr } %i.cu, ptr @93, 1, !dbg !24410
  ret { ptr, ptr } %i.cv, !dbg !24410
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEENtNtBM_5clone5Clone5cloneCshovLROGBtMy_11quinn_proto(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24412 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !4158, !DIExpression(), !24444)
    #dbg_value(ptr poison, !24535, !DIExpression(), !24445)
    #dbg_value(ptr poison, !24549, !DIExpression(), !24446)
    #dbg_value(ptr poison, !24561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24447)
    #dbg_value(ptr %1, !24514, !DIExpression(), !24590)
    #dbg_value(ptr %1, !24591, !DIExpression(), !24597)
    #dbg_value(ptr %1, !24598, !DIExpression(), !24603)
    #dbg_value(ptr %1, !24604, !DIExpression(), !24608)
    #dbg_value(ptr %1, !24609, !DIExpression(), !24615)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !24670
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !24671
  %i.d = load ptr, ptr %i.c, align 8, !dbg !24671, !nonnull !2134, !noundef !2134 ; 5 uses
  %i.e = load i64, ptr %i.b, align 8, !dbg !24672, !noundef !2134 ; 5 uses
    #dbg_value(ptr %i.d, !24583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24624)
    #dbg_value(i64 %i.e, !24583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24624)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24625), !dbg !24673
    #dbg_value(ptr %i.d, !24558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24459)
    #dbg_value(ptr %i.d, !24626, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24462)
    #dbg_value(ptr %i.d, !24630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24468)
    #dbg_value(i64 %i.e, !24558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24459)
    #dbg_value(i64 %i.e, !24626, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24462)
    #dbg_value(i64 %i.e, !24630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24468)
    #dbg_value(i64 %i.e, !24636, !DIExpression(), !24471)
    #dbg_value(i64 %i.e, !24642, !DIExpression(), !24474)
    #dbg_value(i64 %i.e, !24632, !DIExpression(), !24475)
    #dbg_value(i64 %i.e, !24648, !DIExpression(), !24478)
    #dbg_value(i64 %i.e, !6812, !DIExpression(), !24480)
    #dbg_value(i64 %i.e, !6831, !DIExpression(), !24482)
    #dbg_value(i64 8, !6817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24480)
    #dbg_value(i64 8, !6834, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24482)
    #dbg_value(i64 16, !6817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24480)
    #dbg_value(i64 16, !6834, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24482)
    #dbg_value(i64 0, !6833, !DIExpression(), !24482)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !24674, !noalias !24651
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 576460752303423488) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !dbg !24674, !noalias !24651
  %i.f = load i64, ptr %i.a, align 8, !dbg !24674, !range !4061, !noalias !24651, !noundef !2134
  %i.g = trunc nuw i64 %i.f to i1, !dbg !24675
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24676
  %i.i = load i64, ptr %i.h, align 8, !dbg !24676, !range !6836, !noalias !24651, !noundef !2134 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !24676 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i, !dbg !24675, !prof !4644

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !dbg !24677, !noalias !24651
    #dbg_value(i64 %i.i, !6819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24484)
    #dbg_value(i64 %i.k, !6819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24484)
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #32, !dbg !24678, !noalias !24651
  unreachable, !dbg !24678

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !dbg !24679, !noalias !24651, !nonnull !2134, !noundef !2134 ; 4 uses
    #dbg_value(i64 %i.i, !6818, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24485)
    #dbg_value(ptr %i.l, !6818, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24485)
    #dbg_value(ptr poison, !6832, !DIExpression(), !24486)
  %i.m = icmp ule i64 %i.e, %i.i, !dbg !24680
    #dbg_value(i1 true, !6838, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24488)
  tail call void @llvm.assume(i1 %i.m), !dbg !24681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !24682, !noalias !24651
    #dbg_value(i64 %i.i, !24560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24652)
    #dbg_value(ptr %i.l, !24560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24652)
    #dbg_value(ptr undef, !24561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24447)
    #dbg_value(i64 0, !24561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24447)
    #dbg_value(ptr %i.l, !24649, !DIExpression(), !24493)
    #dbg_value(i64 0, !24648, !DIExpression(), !24493)
    #dbg_value(ptr %i.l, !24562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24494)
    #dbg_value(i64 %i.i, !24562, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24494)
    #dbg_value(ptr %i.d, !24633, !DIExpression(), !24495)
    #dbg_value(ptr %i.d, !24649, !DIExpression(), !24478)
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e, !dbg !24683
    #dbg_value(ptr %i.d, !24563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24496)
    #dbg_value(ptr %i.n, !24563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24496)
    #dbg_value(i64 0, !24563, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24496)
    #dbg_value(i64 %i.i, !24563, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24496)
    #dbg_value(ptr undef, !24549, !DIExpression(), !24446)
  %i.o = icmp eq i64 %i.i, 0, !dbg !24684
  br i1 %i.o, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, label %.lr.ph.i.preheader, !dbg !24684

.lr.ph.i.preheader:                               ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i
  %i.p = and i64 %i.e, 1152921504606846975, !dbg !24685
  %i.q = add i64 %i.i, -1, !dbg !24685
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.q), !dbg !24685 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.r, 4, !dbg !24685
  br i1 %min.iters.check, label %.lr.ph.i.preheader7, label %vector.ph, !dbg !24685

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.r, 1152921504606846974      ; 4 uses
  br label %vector.body, !dbg !24685

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !24686 ; 4 uses
  %i.s = shl i64 %index, 4                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.s
  %i.t = getelementptr i8, ptr %i.d, i64 %i.s
  %next.gep3 = getelementptr i8, ptr %i.t, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !24687
  %wide.load4 = load <2 x i64>, ptr %next.gep3, align 8, !dbg !24687
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index, !dbg !24688
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index, !dbg !24688
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !24688
  store <2 x i64> %wide.load, ptr %i.u, align 8, !dbg !24689, !noalias !24651
  store <2 x i64> %wide.load4, ptr %i.w, align 8, !dbg !24689, !noalias !24651
  %index.next = add nuw i64 %index, 2, !dbg !24686 ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec, !dbg !24684
  br i1 %i.x, label %.lr.ph.i.preheader7.loopexit, label %vector.body, !dbg !24684, !llvm.loop !24499

.lr.ph.i.preheader7.loopexit:                     ; preds = %vector.body
  %2 = shl nuw i64 %n.vec, 4
  %3 = getelementptr i8, ptr %i.d, i64 %2
  %4 = sub i64 %i.i, %n.vec
  br label %.lr.ph.i.preheader7, !dbg !24685

.lr.ph.i.preheader7:                              ; preds = %.lr.ph.i.preheader7.loopexit, %.lr.ph.i.preheader
  %.sroa.039.048.i.ph = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %3, %.lr.ph.i.preheader7.loopexit ]
  %.sroa.7.047.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %.lr.ph.i.preheader7.loopexit ]
  %.sroa.10.046.i.ph = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %4, %.lr.ph.i.preheader7.loopexit ]
  br label %.lr.ph.i, !dbg !24685

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader7, %bb.c
  %.sroa.039.048.i = phi ptr [ %i.ab, %bb.c ], [ %.sroa.039.048.i.ph, %.lr.ph.i.preheader7 ] ; 3 uses
  %.sroa.7.047.i = phi i64 [ %i.aa, %bb.c ], [ %.sroa.7.047.i.ph, %.lr.ph.i.preheader7 ] ; 2 uses
  %.sroa.10.046.i = phi i64 [ %i.z, %bb.c ], [ %.sroa.10.046.i.ph, %.lr.ph.i.preheader7 ]
    #dbg_value(ptr %.sroa.039.048.i, !24563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24496)
    #dbg_value(i64 %.sroa.7.047.i, !24563, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24496)
    #dbg_value(i64 %.sroa.10.046.i, !24563, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 64), !24496)
    #dbg_value(ptr undef, !24535, !DIExpression(), !24445)
    #dbg_value(ptr undef, !4158, !DIExpression(), !24444)
    #dbg_value(i64 1, !4174, !DIExpression(), !24501)
    #dbg_value(ptr %.sroa.039.048.i, !4169, !DIExpression(), !24502)
    #dbg_value(ptr %.sroa.039.048.i, !4178, !DIExpression(), !24501)
    #dbg_value(ptr %i.n, !4170, !DIExpression(), !24503)
    #dbg_value(ptr poison, !4181, !DIExpression(), !24505)
    #dbg_value(ptr poison, !4185, !DIExpression(), !24506)
  %i.y = icmp eq ptr %.sroa.039.048.i, %i.n, !dbg !24690
  br i1 %i.y, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, label %bb.c, !dbg !24685

bb.c:                                             ; preds = %.lr.ph.i
  %i.z = add i64 %.sroa.10.046.i, -1, !dbg !24691 ; 2 uses
    #dbg_value(i64 %i.z, !24563, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24496)
    #dbg_value(ptr %.sroa.039.048.i, !24563, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !24496)
    #dbg_value(ptr %.sroa.039.048.i, !24536, !DIExpression(), !24507)
    #dbg_value(i64 %.sroa.7.047.i, !24539, !DIExpression(), !24508)
    #dbg_value(i64 %.sroa.7.047.i, !24563, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !24496)
    #dbg_value(i64 %.sroa.7.047.i, !24564, !DIExpression(), !24509)
    #dbg_value(ptr %.sroa.039.048.i, !24565, !DIExpression(), !24509)
    #dbg_value(i64 %.sroa.7.047.i, !24561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24447)
  %i.aa = add nuw nsw i64 %.sroa.7.047.i, 1, !dbg !24686
    #dbg_value(i64 %i.aa, !24563, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24496)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.039.048.i, i64 16, !dbg !24692
    #dbg_value(ptr %i.ab, !24563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24496)
    #dbg_value(!DIArgList(ptr %i.l, i64 %.sroa.7.047.i), !24665, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !24510)
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.7.047.i, !dbg !24688
    #dbg_value(ptr %i.ac, !24665, !DIExpression(), !24510)
    #dbg_value(i64 poison, !24666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24510)
    #dbg_value(i64 poison, !24666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24510)
  %i.ad = load <2 x i64>, ptr %.sroa.039.048.i, align 8, !dbg !24687, !alias.scope !24625
  store <2 x i64> %i.ad, ptr %i.ac, align 8, !dbg !24689, !noalias !24651
    #dbg_value(i64 %i.aa, !24563, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24496)
    #dbg_value(i64 %i.z, !24563, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24496)
    #dbg_value(ptr undef, !24549, !DIExpression(), !24446)
  %i.ae = icmp eq i64 %i.z, 0, !dbg !24684
  br i1 %i.ae, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, label %.lr.ph.i, !dbg !24684, !llvm.loop !24511

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i
    #dbg_value(i64 %i.e, !24560, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24652)
  store i64 %i.i, ptr %0, align 8, !dbg !24693, !noalias !24625
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !24693
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !24693, !noalias !24625
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !24693
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !24693, !noalias !24625
  ret void, !dbg !24694
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCshovLROGBtMy_11quinn_proto(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !24696 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !4202, !DIExpression(), !24728)
    #dbg_value(ptr poison, !24840, !DIExpression(), !24729)
    #dbg_value(ptr poison, !24854, !DIExpression(), !24730)
  %i.c = alloca [24 x i8], align 8                ; 7 uses
    #dbg_value(ptr %1, !24818, !DIExpression(), !24894)
    #dbg_value(ptr %1, !24895, !DIExpression(), !24901)
    #dbg_value(ptr %1, !24902, !DIExpression(), !24907)
    #dbg_value(ptr %1, !24908, !DIExpression(), !24912)
    #dbg_value(ptr %1, !24913, !DIExpression(), !24919)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !25005
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !25006
  %i.f = load ptr, ptr %i.e, align 8, !dbg !25006, !nonnull !2134, !noundef !2134 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !dbg !25007, !noundef !2134 ; 4 uses
    #dbg_value(ptr %i.f, !24887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24928)
    #dbg_value(i64 %i.g, !24887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24928)
    #dbg_value(ptr %i.f, !24862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24740)
    #dbg_value(ptr %i.f, !24929, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24743)
    #dbg_value(ptr %i.f, !24933, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24749)
    #dbg_value(i64 %i.g, !24862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24740)
    #dbg_value(i64 %i.g, !24929, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24743)
    #dbg_value(i64 %i.g, !24933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24749)
    #dbg_declare(ptr %i.c, !24864, !DIExpression(), !24750)
    #dbg_declare(ptr %i.b, !24939, !DIExpression(), !24753)
    #dbg_declare(ptr %i.b, !24946, !DIExpression(), !24756)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !25008, !noalias !24951
    #dbg_value(i64 %i.g, !24952, !DIExpression(), !24762)
    #dbg_value(i64 %i.g, !24958, !DIExpression(), !24765)
    #dbg_value(i64 %i.g, !24935, !DIExpression(), !24766)
    #dbg_value(i64 %i.g, !24964, !DIExpression(), !24769)
    #dbg_value(i64 %i.g, !24969, !DIExpression(), !24772)
    #dbg_value(i64 %i.g, !6812, !DIExpression(), !24774)
    #dbg_value(i64 %i.g, !6831, !DIExpression(), !24776)
    #dbg_value(i64 8, !6817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24774)
    #dbg_value(i64 8, !6834, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24776)
    #dbg_value(i64 24, !6817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24774)
    #dbg_value(i64 24, !6834, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24776)
    #dbg_value(i64 0, !6833, !DIExpression(), !24776)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !25009, !noalias !24951
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !dbg !25009, !noalias !24951
  %i.h = load i64, ptr %i.a, align 8, !dbg !25009, !range !4061, !noalias !24951, !noundef !2134
  %i.i = trunc nuw i64 %i.h to i1, !dbg !25010
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !25011
  %i.k = load i64, ptr %i.j, align 8, !dbg !25011, !range !6836, !noalias !24951, !noundef !2134 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !25011 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i, !dbg !25010, !prof !4644

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !dbg !25012, !noalias !24951
    #dbg_value(i64 %i.k, !6819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24777)
    #dbg_value(i64 %i.m, !6819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24777)
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #32, !dbg !25013, !noalias !24951
  unreachable, !dbg !25013

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !dbg !25014, !noalias !24951, !nonnull !2134, !noundef !2134 ; 2 uses
    #dbg_value(i64 %i.k, !6818, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24778)
    #dbg_value(ptr %i.n, !6818, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24778)
    #dbg_value(ptr poison, !6832, !DIExpression(), !24779)
  %i.o = icmp ule i64 %i.g, %i.k, !dbg !25015
    #dbg_value(i1 true, !6838, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24781)
  tail call void @llvm.assume(i1 %i.o), !dbg !25016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !25017, !noalias !24951
  store i64 %i.k, ptr %i.c, align 8, !dbg !25018, !noalias !24951
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !25018
  store ptr %i.n, ptr %i.p, align 8, !dbg !25018, !noalias !24951
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !25018 ; 2 uses
    #dbg_value(ptr %i.c, !24865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24782)
    #dbg_value(i64 0, !24865, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24782)
    #dbg_value(ptr %i.n, !24967, !DIExpression(), !24787)
    #dbg_value(i64 0, !24964, !DIExpression(), !24787)
    #dbg_value(ptr %i.n, !24866, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24788)
    #dbg_value(i64 %i.k, !24866, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24788)
    #dbg_value(ptr %i.f, !24936, !DIExpression(), !24789)
    #dbg_value(ptr %i.f, !24967, !DIExpression(), !24769)
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.g, !dbg !25019
    #dbg_value(ptr %i.f, !24867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24790)
    #dbg_value(ptr %i.r, !24867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24790)
    #dbg_value(i64 0, !24867, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24790)
    #dbg_value(i64 %i.k, !24867, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24790)
    #dbg_value(ptr undef, !24854, !DIExpression(), !24730)
  %i.s = icmp eq i64 %i.k, 0, !dbg !25020
  br i1 %i.s, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, label %.lr.ph.i, !dbg !25020

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i, %bb.d
  %.sroa.035.046.i = phi ptr [ %i.w, %bb.d ], [ %i.f, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i ] ; 3 uses
  %.sroa.7.045.i = phi i64 [ %i.v, %bb.d ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i ] ; 3 uses
  %.sroa.10.044.i = phi i64 [ %i.t, %bb.d ], [ %i.k, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshovLROGBtMy_11quinn_proto.exit.i ]
    #dbg_value(ptr %.sroa.035.046.i, !24867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24790)
    #dbg_value(i64 %.sroa.7.045.i, !24867, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24790)
    #dbg_value(i64 %.sroa.10.044.i, !24867, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24790)
  %i.t = add i64 %.sroa.10.044.i, -1, !dbg !25021 ; 2 uses
    #dbg_value(i64 %i.t, !24867, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24790)
    #dbg_value(ptr undef, !24840, !DIExpression(), !24729)
    #dbg_value(ptr undef, !4202, !DIExpression(), !24728)
    #dbg_value(i64 1, !4216, !DIExpression(), !24792)
    #dbg_value(ptr %.sroa.035.046.i, !4212, !DIExpression(), !24793)
    #dbg_value(ptr %.sroa.035.046.i, !4220, !DIExpression(), !24792)
    #dbg_value(ptr %i.r, !4213, !DIExpression(), !24794)
    #dbg_value(ptr poison, !4223, !DIExpression(), !24796)
    #dbg_value(ptr poison, !4226, !DIExpression(), !24797)
  %i.u = icmp eq ptr %.sroa.035.046.i, %i.r, !dbg !25022
  br i1 %i.u, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, label %bb.c, !dbg !25023

bb.c:                                             ; preds = %.lr.ph.i
    #dbg_value(ptr %.sroa.035.046.i, !24867, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !24790)
    #dbg_value(ptr %.sroa.035.046.i, !24841, !DIExpression(), !24798)
    #dbg_value(i64 %.sroa.7.045.i, !24844, !DIExpression(), !24799)
    #dbg_value(i64 %.sroa.7.045.i, !24867, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !24790)
    #dbg_value(i64 %.sroa.7.045.i, !24868, !DIExpression(), !24800)
    #dbg_value(ptr %.sroa.035.046.i, !24869, !DIExpression(), !24800)
    #dbg_value(i64 %.sroa.7.045.i, !24865, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24782)
    #dbg_value(!DIArgList(ptr %i.n, i64 %.sroa.7.045.i), !24944, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 24, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !24801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !25024, !noalias !24951
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.035.046.i)
          to label %bb.d unwind label %bb.f, !dbg !25025, !noalias !24984

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %.sroa.7.045.i, 1, !dbg !25026
    #dbg_value(i64 %i.v, !24867, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24790)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.035.046.i, i64 24, !dbg !25027
    #dbg_value(ptr %i.w, !24867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24790)
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.7.045.i, !dbg !25028
    #dbg_value(ptr %i.x, !24944, !DIExpression(), !24801)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !25029, !noalias !24984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !25030, !noalias !24951
    #dbg_value(i64 %i.v, !24867, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24790)
    #dbg_value(i64 %i.t, !24867, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24790)
    #dbg_value(ptr undef, !24854, !DIExpression(), !24730)
  %i.y = icmp eq i64 %i.t, 0, !dbg !25020
  br i1 %i.y, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshovLROGBtMy_11quinn_proto.exit, label %.lr.ph.i, !dbg !25020

bb.e:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !dbg !25031, !noalias !24984
  unreachable, !dbg !25031

bb.f:                                             ; preds = %bb.c
end_hunk_2
