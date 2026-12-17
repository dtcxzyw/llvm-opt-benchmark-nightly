Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.13?download=true
inline.NumInlined: 338
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTINtNtCs4wP2HXfJTCR_5alloc4sync3ArceENtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives10SmallIndexEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1q_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1w_:bb.a
bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
    #dbg_value(i64 1, !2560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6345)
    #dbg_value(ptr poison, !2580, !DIExpression(), !6346)
    #dbg_value(ptr poison, !2583, !DIExpression(), !6348)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6345)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2438, !DIExpression(), !6349)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2587, !DIExpression(), !6351)
    #dbg_value(ptr poison, !2589, !DIExpression(), !6351)
    #dbg_value(ptr poison, !2620, !DIExpression(), !6353)
    #dbg_value(i64 24, !2590, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6351)
    #dbg_value(i64 16, !2590, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6351)
    #dbg_value(i1 %3, !2591, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6351)
    #dbg_value(i64 24, !2640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6355)
    #dbg_value(i64 16, !2640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6355)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2644, !DIExpression(), !6355)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2656, !DIExpression(), !6357)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2661, !DIExpression(), !6359)
    #dbg_value(i64 24, !2645, !DIExpression(), !6360)
    #dbg_value(i64 24, !2657, !DIExpression(), !6357)
    #dbg_value(i64 24, !2662, !DIExpression(), !6359)
    #dbg_value(i64 16, !2646, !DIExpression(), !6360)
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 24), !dbg !6668 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !6668
    #dbg_value(i1 %i.ae, !2659, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6361)
    #dbg_value(i1 %i.ae, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6363)
    #dbg_value(i64 poison, !2658, !DIExpression(), !6361)
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !6669, !prof !2203

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !6668
    #dbg_value(i64 %i.af, !2658, !DIExpression(), !6361)
    #dbg_value(i64 %i.af, !2666, !DIExpression(), !6365)
    #dbg_value(i64 15, !2667, !DIExpression(), !6365)
    #dbg_value(i1 poison, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6367)
  %i.ag = add nuw i64 %i.af, 8, !dbg !6670
  %i.ah = and i64 %i.ag, -16, !dbg !6671          ; 3 uses
    #dbg_value(i64 %i.ah, !2647, !DIExpression(), !6368)
    #dbg_value(i64 %i.ah, !2666, !DIExpression(), !6370)
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !6672 ; 2 uses
    #dbg_value(i64 %i.ai, !2667, !DIExpression(), !6370)
  %i.aj = add i64 %i.ah, %i.ai, !dbg !6673        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !6673
    #dbg_value(i1 %i.ak, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6372)
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !6674
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i, !dbg !6674, !prof !2670

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
    #dbg_value(i64 16, !2592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6373)
    #dbg_value(i64 16, !2637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6353)
    #dbg_value(i64 %i.aj, !2592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6373)
    #dbg_value(i64 %i.aj, !2637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6353)
    #dbg_value(i64 %i.ah, !2593, !DIExpression(), !6373)
    #dbg_value(i64 %i.ah, !2671, !DIExpression(), !6375)
    #dbg_value(ptr poison, !2675, !DIExpression(), !6377)
    #dbg_value(ptr poison, !2692, !DIExpression(), !6379)
    #dbg_value(i64 16, !2690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6377)
    #dbg_value(i64 16, !2696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6379)
    #dbg_value(i64 %i.aj, !2690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6377)
    #dbg_value(i64 %i.aj, !2696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6379)
    #dbg_value(i8 0, !2697, !DIExpression(), !6379)
    #dbg_value(i64 16, !2699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6381)
    #dbg_value(i64 16, !2719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6383)
    #dbg_value(i64 %i.aj, !2699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6381)
    #dbg_value(i64 %i.aj, !2719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6383)
    #dbg_value(i1 false, !2703, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6381)
    #dbg_value(i64 %i.aj, !2704, !DIExpression(), !6384)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !6675, !noalias !6630
  %i.am = call noundef align 16 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #23, !dbg !6676, !noalias !6630 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !6677
  br i1 %i.an, label %bb.k, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !6678

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6679, !noalias !6630
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !6680

bb.k:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !6681, !noalias !6630
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !6682

bb.l:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6345)
    #dbg_value(i64 poison, !2560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6345)
    #dbg_value(ptr poison, !2580, !DIExpression(), !6346)
    #dbg_value(ptr poison, !2583, !DIExpression(), !6348)
  %i.aq = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6683, !noalias !6631
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !6684

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2587, !DIExpression(), !6351)
    #dbg_value(i64 %i.ah, !2671, !DIExpression(), !6375)
    #dbg_value(i64 %i.ah, !2593, !DIExpression(), !6373)
    #dbg_value(ptr %i.am, !2594, !DIExpression(), !6389)
    #dbg_value(ptr %i.am, !2672, !DIExpression(), !6375)
    #dbg_value(!DIArgList(ptr %i.am, i64 %i.ah), !2600, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6390)
    #dbg_value(i64 poison, !2724, !DIExpression(), !6392)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !6685 ; 9 uses
    #dbg_value(ptr %i.ar, !2600, !DIExpression(), !6390)
    #dbg_value(ptr %i.ar, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6393)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2441, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !6393)
    #dbg_value(i64 poison, !2441, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6393)
    #dbg_value(i64 0, !2441, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6393)
    #dbg_value(i64 %i.ai, !2482, !DIExpression(), !6301)
    #dbg_value(i64 %i.ai, !2490, !DIExpression(), !6303)
    #dbg_value(ptr %i.ar, !2472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6394)
    #dbg_value(ptr %i.ar, !2467, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6299)
    #dbg_value(i64 %i.ai, !2472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6394)
    #dbg_value(i64 %i.ai, !2467, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6299)
    #dbg_value(ptr %i.ar, !2481, !DIExpression(), !6301)
    #dbg_value(ptr %i.ar, !2489, !DIExpression(), !6303)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ai, i1 false), !dbg !6686, !noalias !6631
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !6687
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !6688 ; 6 uses
    #dbg_value(i64 %i.at, !2724, !DIExpression(), !6392)
    #dbg_value(i64 %i.at, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6393)
  %i.au = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !6687
  %i.av = mul nuw nsw i64 %i.au, 7, !dbg !6687
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.at, i64 %i.av, !dbg !6687 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2724, !DIExpression(), !6392)
    #dbg_value(i64 %.sroa.07.0.i.i, !2441, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6393)
    #dbg_value(ptr %i.d, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6395)
    #dbg_value(i64 24, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6395)
    #dbg_value(i64 16, !2281, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6395)
    #dbg_value(ptr %i.ar, !2281, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6395)
    #dbg_value(i64 %i.at, !2281, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !6395)
    #dbg_value(i64 %.sroa.07.0.i.i, !2281, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !6395)
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6395)
  store ptr %i.d, ptr %i.a, align 8, !dbg !6689, !noalias !6629
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6689 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6689, !noalias !6629
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6689 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6689, !noalias !6629
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !6689 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6689, !noalias !6629
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !6689 ; 2 uses
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6689, !noalias !6629
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !6689 ; 2 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6689, !noalias !6629
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !6689 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6689, !noalias !6629
    #dbg_value(ptr poison, !2395, !DIExpression(), !6396)
    #dbg_value(ptr poison, !2732, !DIExpression(), !6398)
    #dbg_value(<2 x i64> poison, !2740, !DIExpression(), !6401)
    #dbg_value(ptr poison, !2747, !DIExpression(), !6402)
    #dbg_declare(ptr poison, !2086, !DIExpression(), !6404)
    #dbg_value(<16 x i8> poison, !2090, !DIExpression(), !6405)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !2091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6406)
  %i.aw = load i64, ptr %i.e, align 8, !dbg !6690, !alias.scope !6632, !noundef !1537 ; 2 uses
    #dbg_value(ptr poison, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6633)
    #dbg_value(i64 0, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6633)
    #dbg_value(i64 %i.aw, !2251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6633)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !2251, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !6633)
    #dbg_value(ptr undef, !2340, !DIExpression(), !6261)
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !6691
  br i1 %i.ax, label %._crit_edge39, label %.preheader.lr.ph, !dbg !6691

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit
  %i.ay = load ptr, ptr %0, align 8, !dbg !6692, !alias.scope !6632, !nonnull !1537, !noundef !1537 ; 3 uses
    #dbg_value(ptr %i.ay, !2395, !DIExpression(), !6396)
    #dbg_value(ptr %i.ay, !2732, !DIExpression(), !6398)
    #dbg_value(ptr %i.ay, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6633)
  %.val828 = load <16 x i8>, ptr %i.ay, align 16, !dbg !6693
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !2091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6406)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !2251, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !6633)
  %i.az = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !6694
    #dbg_value(<16 x i1> %i.az, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6633)
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !6695
    #dbg_value(i16 %i.ba, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6633)
  br label %.preheader, !dbg !6691

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ao, %bb.j ], [ %i.ap, %bb.k ] ; 2 uses
  %.sroa.12.026 = extractvalue { i64, i64 } %.pn.i.pn, 1, !dbg !6696
  %.sroa.7.027 = extractvalue { i64, i64 } %.pn.i.pn, 0, !dbg !6696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6697, !noalias !6629
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !6698

bb.m:                                             ; preds = %._crit_edge
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #24, !dbg !6697, !noalias !6634
  resume { ptr, i32 } %i.bb, !dbg !6699

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bc = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %i.dm, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.0.038 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.037 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.036 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.035 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.036, !2251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6633)
    #dbg_value(ptr %.sroa.0.038, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6633)
    #dbg_value(i64 %.sroa.5.037, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6633)
    #dbg_value(i16 %.sroa.13.035, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6633)
    #dbg_value(ptr undef, !2752, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6408)
    #dbg_value(i16 %.sroa.13.035, !2757, !DIExpression(), !6410)
  %.not.i430 = icmp eq i16 %.sroa.13.035, 0, !dbg !6700
  br i1 %.not.i430, label %.noexc5, label %._crit_edge, !dbg !6701

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.132 = phi ptr [ %i.bd, %.noexc5 ], [ %.sroa.0.038, %.preheader ] ; 2 uses
  %.sroa.5.131 = phi i64 [ %i.bg, %.noexc5 ], [ %.sroa.5.037, %.preheader ]
    #dbg_value(ptr %.sroa.0.132, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6633)
    #dbg_value(i64 %.sroa.5.131, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6633)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.132) ]
    #dbg_value(ptr %.sroa.0.132, !2760, !DIExpression(), !6412)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.132, i64 16, !dbg !6702 ; 3 uses
    #dbg_value(ptr %i.bd, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6633)
    #dbg_value(ptr %i.bd, !2763, !DIExpression(), !6414)
  %.val729 = load <16 x i8>, ptr %i.bd, align 16, !dbg !6703
    #dbg_value(<2 x i64> poison, !2770, !DIExpression(), !6417)
    #dbg_value(ptr poison, !2772, !DIExpression(), !6418)
    #dbg_declare(ptr poison, !2086, !DIExpression(), !6420)
    #dbg_value(<16 x i8> poison, !2090, !DIExpression(), !6421)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !2091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6422)
  %i.be = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !6704
  %i.bf = bitcast <16 x i1> %i.be to i16, !dbg !6705 ; 2 uses
    #dbg_value(i16 %i.bf, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6633)
  %i.bg = add i64 %.sroa.5.131, 16, !dbg !6706    ; 2 uses
    #dbg_value(ptr %i.bd, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6633)
    #dbg_value(i64 %i.bg, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6633)
    #dbg_value(i16 %i.bf, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6633)
    #dbg_value(ptr undef, !2752, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6408)
    #dbg_value(i16 %i.bf, !2757, !DIExpression(), !6410)
  %.not.i4 = icmp eq i16 %i.bf, 0, !dbg !6700
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !6701

._crit_edge39.loopexit:                           ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !6707, !alias.scope !6632
  br label %._crit_edge39, !dbg !6707

._crit_edge39:                                    ; preds = %._crit_edge39.loopexit, %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit
  %i.bh = phi i64 [ %.pre, %._crit_edge39.loopexit ], [ 0, %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit ], !dbg !6707 ; 2 uses
    #dbg_value(i64 poison, !2341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6423)
    #dbg_value(i64 poison, !2341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6423)
  %i.bi = sub i64 %.sroa.07.0.i.i, %i.bh, !dbg !6708
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6708, !noalias !6629
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6709, !noalias !6629
    #dbg_value(ptr %i.a, !2417, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6424)
    #dbg_value(ptr %0, !2775, !DIExpression(), !6426)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2778, !DIExpression(), !6426)
    #dbg_value(ptr %0, !2780, !DIExpression(), !6428)
    #dbg_value(ptr %0, !2786, !DIExpression(), !6430)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2783, !DIExpression(), !6428)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2790, !DIExpression(), !6430)
    #dbg_value(i64 1, !2784, !DIExpression(), !6428)
    #dbg_value(i64 1, !2791, !DIExpression(), !6430)
    #dbg_value(ptr %0, !2792, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6431)
    #dbg_value(i64 1, !2792, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6431)
    #dbg_value(i64 32, !2793, !DIExpression(), !6432)
    #dbg_value(i64 32, !2794, !DIExpression(), !6433)
    #dbg_value(ptr %0, !2805, !DIExpression(), !6435)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2808, !DIExpression(), !6435)
    #dbg_value(i64 32, !2809, !DIExpression(), !6435)
    #dbg_value(i64 32, !2810, !DIExpression(), !6436)
    #dbg_value(i64 0, !2812, !DIExpression(), !6437)
    #dbg_value(i64 4, !2811, !DIExpression(), !6438)
    #dbg_value(i64 4, !2813, !DIExpression(), !6439)
  invoke void @_RINvNvNtCsj6eKBz9Db1c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs9GYDdpCSJ4S_14regex_automata(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit unwind label %bb.n, !dbg !6710, !noalias !6634

bb.n:                                             ; preds = %._crit_edge39
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking19panic_cannot_unwind() #25, !dbg !6711, !noalias !6634
  unreachable, !dbg !6711

_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %._crit_edge39
  call void @llvm.experimental.noalias.scope.decl(metadata !6635), !dbg !6697
    #dbg_value(ptr %i.a, !2818, !DIExpression(), !6443)
  call void @llvm.experimental.noalias.scope.decl(metadata !6636), !dbg !6712, !noalias !6634
    #dbg_value(ptr %i.a, !2824, !DIExpression(), !6447)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6713, !alias.scope !6637, !noalias !6634 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6713, !alias.scope !6637, !noalias !6634 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6713, !alias.scope !6637, !noalias !6634, !noundef !1537 ; 3 uses
    #dbg_value(ptr poison, !2827, !DIExpression(DW_OP_deref), !6449)
    #dbg_value(ptr poison, !2832, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !6449)
    #dbg_value(ptr poison, !2831, !DIExpression(), !6449)
    #dbg_value(ptr poison, !2835, !DIExpression(), !6451)
    #dbg_value(ptr poison, !2840, !DIExpression(), !6453)
    #dbg_value(ptr poison, !2849, !DIExpression(), !6455)
    #dbg_value(ptr poison, !2861, !DIExpression(), !6457)
  %i.bk = icmp eq i64 %.val3.i.i, 0, !dbg !6714
  br i1 %i.bk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6715

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6713, !alias.scope !6637, !noalias !6634
    #dbg_value(ptr poison, !2844, !DIExpression(), !6453)
    #dbg_value(i64 %.val.i.i, !2845, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6453)
    #dbg_value(i64 %.val.i.i, !2856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6455)
    #dbg_value(i64 %.val1.i.i, !2845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6453)
    #dbg_value(i64 %.val1.i.i, !2856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6455)
  %i.bl = add i64 %.val3.i.i, 1, !dbg !6716
    #dbg_value(i64 %.val.i.i, !2640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6459)
    #dbg_value(i64 %.val1.i.i, !2640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6459)
    #dbg_value(i64 %i.bl, !2644, !DIExpression(), !6459)
    #dbg_value(i64 %i.bl, !2656, !DIExpression(), !6461)
    #dbg_value(i64 %i.bl, !2661, !DIExpression(), !6463)
    #dbg_value(i64 %.val.i.i, !2645, !DIExpression(), !6464)
    #dbg_value(i64 %.val.i.i, !2657, !DIExpression(), !6461)
    #dbg_value(i64 %.val.i.i, !2662, !DIExpression(), !6463)
    #dbg_value(i64 %.val1.i.i, !2646, !DIExpression(), !6464)
  %i.bm = mul nuw i64 %.val.i.i, %i.bl, !dbg !6717 ; 2 uses
    #dbg_value(i1 false, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6466)
    #dbg_value(i64 %i.bm, !2666, !DIExpression(), !6468)
  %i.bn = add i64 %.val1.i.i, -1, !dbg !6718
    #dbg_value(i64 %i.bn, !2667, !DIExpression(), !6468)
  %i.bo = add i64 %i.bn, %i.bm, !dbg !6719        ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !6719
    #dbg_value(i1 true, !2664, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6470)
  call void @llvm.assume(i1 %i.bp), !dbg !6720, !noalias !6634
  %i.bq = sub i64 0, %.val1.i.i, !dbg !6721
  %i.br = and i64 %i.bo, %i.bq, !dbg !6722        ; 3 uses
    #dbg_value(i64 %i.br, !2647, !DIExpression(), !6471)
    #dbg_value(i64 %i.br, !2666, !DIExpression(), !6473)
  %i.bs = add i64 %.val3.i.i, 17, !dbg !6723
    #dbg_value(i64 %i.bs, !2667, !DIExpression(), !6473)
  %i.bt = add i64 %i.bs, %i.br, !dbg !6724        ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br, !dbg !6724
    #dbg_value(i1 %i.bu, !2664, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6475)
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !dbg !6725, !noalias !6634
  call void @llvm.assume(i1 %i.bw), !dbg !6725, !noalias !6634
    #dbg_value(i64 %.val1.i.i, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6477)
    #dbg_value(i64 %.val1.i.i, !2859, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6478)
    #dbg_value(i64 %i.bt, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6477)
    #dbg_value(i64 %i.bt, !2859, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6478)
    #dbg_value(i64 %i.br, !2867, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6477)
    #dbg_value(i64 %i.br, !2859, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6478)
  %i.bx = icmp ne i64 %.val1.i.i, 0, !dbg !6726
  call void @llvm.assume(i1 %i.bx), !dbg !6727, !noalias !6634
    #dbg_value(i64 %.val1.i.i, !2847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6479)
    #dbg_value(i64 %.val1.i.i, !2857, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6480)
    #dbg_value(i64 %i.bt, !2847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6479)
    #dbg_value(i64 %i.bt, !2857, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6480)
    #dbg_value(i64 %i.br, !2858, !DIExpression(), !6480)
    #dbg_value(i64 %i.br, !2873, !DIExpression(), !6482)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !6634
    #dbg_value(ptr %.val2.i.i, !2874, !DIExpression(), !6482)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2846, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6479)
    #dbg_value(ptr poison, !2877, !DIExpression(), !6484)
    #dbg_value(ptr poison, !2883, !DIExpression(), !6486)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2880, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6484)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2886, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6486)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2889, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6488)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2895, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6490)
    #dbg_value(i64 %.val1.i.i, !2881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6484)
    #dbg_value(i64 %.val1.i.i, !2887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6486)
    #dbg_value(i64 %.val1.i.i, !2893, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6488)
    #dbg_value(i64 %.val1.i.i, !2896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6490)
    #dbg_value(i64 %i.bt, !2881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6484)
    #dbg_value(i64 %i.bt, !2887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6486)
    #dbg_value(i64 %i.bt, !2893, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6488)
    #dbg_value(i64 %i.bt, !2896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6490)
  %i.by = icmp eq i64 %i.bt, 0, !dbg !6728
  br i1 %i.by, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit, label %bb.o, !dbg !6728

bb.o:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br, !dbg !6729
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2895, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6490)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2889, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6488)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2886, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6486)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2880, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6484)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2846, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6479)
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz, !dbg !6730
    #dbg_value(ptr %i.ca, !2846, !DIExpression(), !6479)
    #dbg_value(ptr %i.ca, !2880, !DIExpression(), !6484)
    #dbg_value(ptr %i.ca, !2886, !DIExpression(), !6486)
    #dbg_value(ptr %i.ca, !2889, !DIExpression(), !6488)
    #dbg_value(ptr %i.ca, !2895, !DIExpression(), !6490)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #23, !dbg !6731, !noalias !6638
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !6732

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6697, !noalias !6629
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !6698

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.035, %.preheader ], [ %i.bf, %.noexc5 ], !dbg !6733 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.037, %.preheader ], [ %i.bg, %.noexc5 ], !dbg !6733 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.038, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !6733
    #dbg_value(i16 %.sroa.13.1.lcssa, !2758, !DIExpression(), !6491)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2898, !DIExpression(), !6493)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2901, !DIExpression(), !6495)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2903, !DIExpression(), !6497)
  %i.cb = add i16 %.sroa.13.1.lcssa, -1, !dbg !6734
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6735
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !6736
    #dbg_value(i64 %i.cd, !2753, !DIExpression(), !6498)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2906, !DIExpression(), !6500)
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa, !dbg !6737
    #dbg_value(i16 %i.ce, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6633)
    #dbg_value(i64 %i.cd, !2337, !DIExpression(), !6501)
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd, !dbg !6738 ; 2 uses
    #dbg_value(i64 1, !2341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6423)
    #dbg_value(i64 %i.cf, !2341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6423)
  %i.cg = add i64 %.sroa.9.036, -1, !dbg !6739    ; 2 uses
    #dbg_value(i64 %i.cg, !2251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6633)
    #dbg_value(i64 %i.cf, !2282, !DIExpression(), !6502)
    #dbg_value(i64 %i.cf, !2405, !DIExpression(), !6287)
    #dbg_value(ptr poison, !2909, !DIExpression(DW_OP_deref, DW_OP_deref), !6504)
    #dbg_value(ptr %0, !2913, !DIExpression(), !6504)
    #dbg_value(ptr %0, !2916, !DIExpression(), !6506)
    #dbg_value(i64 %i.cf, !2914, !DIExpression(), !6504)
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtBY_6hybrid2id11LazyStateIDEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EBY_:bb.a
bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
    #dbg_value(i64 1, !2560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6877)
    #dbg_value(ptr poison, !2580, !DIExpression(), !6878)
    #dbg_value(ptr poison, !2583, !DIExpression(), !6880)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6877)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2438, !DIExpression(), !6881)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2587, !DIExpression(), !6883)
    #dbg_value(ptr poison, !2589, !DIExpression(), !6883)
    #dbg_value(ptr poison, !2620, !DIExpression(), !6885)
    #dbg_value(i64 24, !2590, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6883)
    #dbg_value(i64 16, !2590, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6883)
    #dbg_value(i1 %3, !2591, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6883)
    #dbg_value(i64 24, !2640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6887)
    #dbg_value(i64 16, !2640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6887)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2644, !DIExpression(), !6887)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2656, !DIExpression(), !6889)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2661, !DIExpression(), !6891)
    #dbg_value(i64 24, !2645, !DIExpression(), !6892)
    #dbg_value(i64 24, !2657, !DIExpression(), !6889)
    #dbg_value(i64 24, !2662, !DIExpression(), !6891)
    #dbg_value(i64 16, !2646, !DIExpression(), !6892)
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 24), !dbg !7200 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !7200
    #dbg_value(i1 %i.ae, !2659, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6893)
    #dbg_value(i1 %i.ae, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6895)
    #dbg_value(i64 poison, !2658, !DIExpression(), !6893)
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !7201, !prof !2203

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !7200
    #dbg_value(i64 %i.af, !2658, !DIExpression(), !6893)
    #dbg_value(i64 %i.af, !2666, !DIExpression(), !6897)
    #dbg_value(i64 15, !2667, !DIExpression(), !6897)
    #dbg_value(i1 poison, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6899)
  %i.ag = add nuw i64 %i.af, 8, !dbg !7202
  %i.ah = and i64 %i.ag, -16, !dbg !7203          ; 3 uses
    #dbg_value(i64 %i.ah, !2647, !DIExpression(), !6900)
    #dbg_value(i64 %i.ah, !2666, !DIExpression(), !6902)
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !7204 ; 2 uses
    #dbg_value(i64 %i.ai, !2667, !DIExpression(), !6902)
  %i.aj = add i64 %i.ah, %i.ai, !dbg !7205        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !7205
    #dbg_value(i1 %i.ak, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6904)
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !7206
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i, !dbg !7206, !prof !2670

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
    #dbg_value(i64 16, !2592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6905)
    #dbg_value(i64 16, !2637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6885)
    #dbg_value(i64 %i.aj, !2592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6905)
    #dbg_value(i64 %i.aj, !2637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6885)
    #dbg_value(i64 %i.ah, !2593, !DIExpression(), !6905)
    #dbg_value(i64 %i.ah, !2671, !DIExpression(), !6907)
    #dbg_value(ptr poison, !2675, !DIExpression(), !6909)
    #dbg_value(ptr poison, !2692, !DIExpression(), !6911)
    #dbg_value(i64 16, !2690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6909)
    #dbg_value(i64 16, !2696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6911)
    #dbg_value(i64 %i.aj, !2690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6909)
    #dbg_value(i64 %i.aj, !2696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6911)
    #dbg_value(i8 0, !2697, !DIExpression(), !6911)
    #dbg_value(i64 16, !2699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6913)
    #dbg_value(i64 16, !2719, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6915)
    #dbg_value(i64 %i.aj, !2699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6913)
    #dbg_value(i64 %i.aj, !2719, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6915)
    #dbg_value(i1 false, !2703, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6913)
    #dbg_value(i64 %i.aj, !2704, !DIExpression(), !6916)
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !7207, !noalias !7162
  %i.am = call noundef align 16 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #23, !dbg !7208, !noalias !7162 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !7209
  br i1 %i.an, label %bb.k, label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !7210

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7211, !noalias !7162
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !7212

bb.k:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !7213, !noalias !7162
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !7214

bb.l:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2560, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6877)
    #dbg_value(i64 poison, !2560, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6877)
    #dbg_value(ptr poison, !2580, !DIExpression(), !6878)
    #dbg_value(ptr poison, !2583, !DIExpression(), !6880)
  %i.aq = call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7215, !noalias !7163
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !7216

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2587, !DIExpression(), !6883)
    #dbg_value(i64 %i.ah, !2671, !DIExpression(), !6907)
    #dbg_value(i64 %i.ah, !2593, !DIExpression(), !6905)
    #dbg_value(ptr %i.am, !2594, !DIExpression(), !6921)
    #dbg_value(ptr %i.am, !2672, !DIExpression(), !6907)
    #dbg_value(!DIArgList(ptr %i.am, i64 %i.ah), !2600, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6922)
    #dbg_value(i64 poison, !2724, !DIExpression(), !6924)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !7217 ; 9 uses
    #dbg_value(ptr %i.ar, !2600, !DIExpression(), !6922)
    #dbg_value(ptr %i.ar, !2441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6925)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2441, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !6925)
    #dbg_value(i64 poison, !2441, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6925)
    #dbg_value(i64 0, !2441, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6925)
    #dbg_value(i64 %i.ai, !2482, !DIExpression(), !6833)
    #dbg_value(i64 %i.ai, !2490, !DIExpression(), !6835)
    #dbg_value(ptr %i.ar, !2472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6926)
    #dbg_value(ptr %i.ar, !2467, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6831)
    #dbg_value(i64 %i.ai, !2472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6926)
    #dbg_value(i64 %i.ai, !2467, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6831)
    #dbg_value(ptr %i.ar, !2481, !DIExpression(), !6833)
    #dbg_value(ptr %i.ar, !2489, !DIExpression(), !6835)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ai, i1 false), !dbg !7218, !noalias !7163
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !7219
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !7220 ; 6 uses
    #dbg_value(i64 %i.at, !2724, !DIExpression(), !6924)
    #dbg_value(i64 %i.at, !2441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6925)
  %i.au = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !7219
  %i.av = mul nuw nsw i64 %i.au, 7, !dbg !7219
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.at, i64 %i.av, !dbg !7219 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2724, !DIExpression(), !6924)
    #dbg_value(i64 %.sroa.07.0.i.i, !2441, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6925)
    #dbg_value(ptr %i.d, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6927)
    #dbg_value(i64 24, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6927)
    #dbg_value(i64 16, !2281, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6927)
    #dbg_value(ptr %i.ar, !2281, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6927)
    #dbg_value(i64 %i.at, !2281, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !6927)
    #dbg_value(i64 %.sroa.07.0.i.i, !2281, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !6927)
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6927)
  store ptr %i.d, ptr %i.a, align 8, !dbg !7221, !noalias !7161
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7221 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7221, !noalias !7161
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7221 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7221, !noalias !7161
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !7221 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7221, !noalias !7161
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !7221 ; 2 uses
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7221, !noalias !7161
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !7221 ; 2 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7221, !noalias !7161
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !7221 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7221, !noalias !7161
    #dbg_value(ptr poison, !2395, !DIExpression(), !6928)
    #dbg_value(ptr poison, !2732, !DIExpression(), !6930)
    #dbg_value(<2 x i64> poison, !2740, !DIExpression(), !6933)
    #dbg_value(ptr poison, !2747, !DIExpression(), !6934)
    #dbg_declare(ptr poison, !2086, !DIExpression(), !6936)
    #dbg_value(<16 x i8> poison, !2090, !DIExpression(), !6937)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !2091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6938)
  %i.aw = load i64, ptr %i.e, align 8, !dbg !7222, !alias.scope !7164, !noundef !1537 ; 2 uses
    #dbg_value(ptr poison, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7165)
    #dbg_value(i64 0, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7165)
    #dbg_value(i64 %i.aw, !2251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7165)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !2251, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !7165)
    #dbg_value(ptr undef, !2340, !DIExpression(), !6793)
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !7223
  br i1 %i.ax, label %._crit_edge39, label %.preheader.lr.ph, !dbg !7223

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit
  %i.ay = load ptr, ptr %0, align 8, !dbg !7224, !alias.scope !7164, !nonnull !1537, !noundef !1537 ; 3 uses
    #dbg_value(ptr %i.ay, !2395, !DIExpression(), !6928)
    #dbg_value(ptr %i.ay, !2732, !DIExpression(), !6930)
    #dbg_value(ptr %i.ay, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7165)
  %.val828 = load <16 x i8>, ptr %i.ay, align 16, !dbg !7225
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !2091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6938)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !2251, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !7165)
  %i.az = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !7226
    #dbg_value(<16 x i1> %i.az, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7165)
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !7227
    #dbg_value(i16 %i.ba, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7165)
  br label %.preheader, !dbg !7223

_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ao, %bb.j ], [ %i.ap, %bb.k ] ; 2 uses
  %.sroa.12.026 = extractvalue { i64, i64 } %.pn.i.pn, 1, !dbg !7228
  %.sroa.7.027 = extractvalue { i64, i64 } %.pn.i.pn, 0, !dbg !7228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7229, !noalias !7161
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !7230

bb.m:                                             ; preds = %._crit_edge
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #24, !dbg !7229, !noalias !7166
  resume { ptr, i32 } %i.bb, !dbg !7231

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bc = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %i.dm, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.0.038 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.037 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.036 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.035 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.036, !2251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7165)
    #dbg_value(ptr %.sroa.0.038, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7165)
    #dbg_value(i64 %.sroa.5.037, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7165)
    #dbg_value(i16 %.sroa.13.035, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7165)
    #dbg_value(ptr undef, !2752, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6940)
    #dbg_value(i16 %.sroa.13.035, !2757, !DIExpression(), !6942)
  %.not.i430 = icmp eq i16 %.sroa.13.035, 0, !dbg !7232
  br i1 %.not.i430, label %.noexc5, label %._crit_edge, !dbg !7233

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.132 = phi ptr [ %i.bd, %.noexc5 ], [ %.sroa.0.038, %.preheader ] ; 2 uses
  %.sroa.5.131 = phi i64 [ %i.bg, %.noexc5 ], [ %.sroa.5.037, %.preheader ]
    #dbg_value(ptr %.sroa.0.132, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7165)
    #dbg_value(i64 %.sroa.5.131, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7165)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.132) ]
    #dbg_value(ptr %.sroa.0.132, !2760, !DIExpression(), !6944)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.132, i64 16, !dbg !7234 ; 3 uses
    #dbg_value(ptr %i.bd, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7165)
    #dbg_value(ptr %i.bd, !2763, !DIExpression(), !6946)
  %.val729 = load <16 x i8>, ptr %i.bd, align 16, !dbg !7235
    #dbg_value(<2 x i64> poison, !2770, !DIExpression(), !6949)
    #dbg_value(ptr poison, !2772, !DIExpression(), !6950)
    #dbg_declare(ptr poison, !2086, !DIExpression(), !6952)
    #dbg_value(<16 x i8> poison, !2090, !DIExpression(), !6953)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !2091, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6954)
  %i.be = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !7236
  %i.bf = bitcast <16 x i1> %i.be to i16, !dbg !7237 ; 2 uses
    #dbg_value(i16 %i.bf, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7165)
  %i.bg = add i64 %.sroa.5.131, 16, !dbg !7238    ; 2 uses
    #dbg_value(ptr %i.bd, !2251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7165)
    #dbg_value(i64 %i.bg, !2251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7165)
    #dbg_value(i16 %i.bf, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7165)
    #dbg_value(ptr undef, !2752, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6940)
    #dbg_value(i16 %i.bf, !2757, !DIExpression(), !6942)
  %.not.i4 = icmp eq i16 %i.bf, 0, !dbg !7232
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !7233

._crit_edge39.loopexit:                           ; preds = %_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !7239, !alias.scope !7164
  br label %._crit_edge39, !dbg !7239

._crit_edge39:                                    ; preds = %._crit_edge39.loopexit, %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit
  %i.bh = phi i64 [ %.pre, %._crit_edge39.loopexit ], [ 0, %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit ], !dbg !7239 ; 2 uses
    #dbg_value(i64 poison, !2341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6955)
    #dbg_value(i64 poison, !2341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6955)
  %i.bi = sub i64 %.sroa.07.0.i.i, %i.bh, !dbg !7240
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7240, !noalias !7161
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7241, !noalias !7161
    #dbg_value(ptr %i.a, !2417, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6956)
    #dbg_value(ptr %0, !2775, !DIExpression(), !6958)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2778, !DIExpression(), !6958)
    #dbg_value(ptr %0, !2780, !DIExpression(), !6960)
    #dbg_value(ptr %0, !2786, !DIExpression(), !6962)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2783, !DIExpression(), !6960)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2790, !DIExpression(), !6962)
    #dbg_value(i64 1, !2784, !DIExpression(), !6960)
    #dbg_value(i64 1, !2791, !DIExpression(), !6962)
    #dbg_value(ptr %0, !2792, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6963)
    #dbg_value(i64 1, !2792, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6963)
    #dbg_value(i64 32, !2793, !DIExpression(), !6964)
    #dbg_value(i64 32, !2794, !DIExpression(), !6965)
    #dbg_value(ptr %0, !2805, !DIExpression(), !6967)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2808, !DIExpression(), !6967)
    #dbg_value(i64 32, !2809, !DIExpression(), !6967)
    #dbg_value(i64 32, !2810, !DIExpression(), !6968)
    #dbg_value(i64 0, !2812, !DIExpression(), !6969)
    #dbg_value(i64 4, !2811, !DIExpression(), !6970)
    #dbg_value(i64 4, !2813, !DIExpression(), !6971)
  invoke void @_RINvNvNtCsj6eKBz9Db1c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs9GYDdpCSJ4S_14regex_automata(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit unwind label %bb.n, !dbg !7242, !noalias !7166

bb.n:                                             ; preds = %._crit_edge39
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking19panic_cannot_unwind() #25, !dbg !7243, !noalias !7166
  unreachable, !dbg !7243

_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %._crit_edge39
  call void @llvm.experimental.noalias.scope.decl(metadata !7167), !dbg !7229
    #dbg_value(ptr %i.a, !2818, !DIExpression(), !6975)
  call void @llvm.experimental.noalias.scope.decl(metadata !7168), !dbg !7244, !noalias !7166
    #dbg_value(ptr %i.a, !2824, !DIExpression(), !6979)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7245, !alias.scope !7169, !noalias !7166 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7245, !alias.scope !7169, !noalias !7166 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7245, !alias.scope !7169, !noalias !7166, !noundef !1537 ; 3 uses
    #dbg_value(ptr poison, !2827, !DIExpression(DW_OP_deref), !6981)
    #dbg_value(ptr poison, !2832, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !6981)
    #dbg_value(ptr poison, !2831, !DIExpression(), !6981)
    #dbg_value(ptr poison, !2835, !DIExpression(), !6983)
    #dbg_value(ptr poison, !2840, !DIExpression(), !6985)
    #dbg_value(ptr poison, !2849, !DIExpression(), !6987)
    #dbg_value(ptr poison, !2861, !DIExpression(), !6989)
  %i.bk = icmp eq i64 %.val3.i.i, 0, !dbg !7246
  br i1 %i.bk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7247

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7245, !alias.scope !7169, !noalias !7166
    #dbg_value(ptr poison, !2844, !DIExpression(), !6985)
    #dbg_value(i64 %.val.i.i, !2845, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6985)
    #dbg_value(i64 %.val.i.i, !2856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6987)
    #dbg_value(i64 %.val1.i.i, !2845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6985)
    #dbg_value(i64 %.val1.i.i, !2856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6987)
  %i.bl = add i64 %.val3.i.i, 1, !dbg !7248
    #dbg_value(i64 %.val.i.i, !2640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6991)
    #dbg_value(i64 %.val1.i.i, !2640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6991)
    #dbg_value(i64 %i.bl, !2644, !DIExpression(), !6991)
    #dbg_value(i64 %i.bl, !2656, !DIExpression(), !6993)
    #dbg_value(i64 %i.bl, !2661, !DIExpression(), !6995)
    #dbg_value(i64 %.val.i.i, !2645, !DIExpression(), !6996)
    #dbg_value(i64 %.val.i.i, !2657, !DIExpression(), !6993)
    #dbg_value(i64 %.val.i.i, !2662, !DIExpression(), !6995)
    #dbg_value(i64 %.val1.i.i, !2646, !DIExpression(), !6996)
  %i.bm = mul nuw i64 %.val.i.i, %i.bl, !dbg !7249 ; 2 uses
    #dbg_value(i1 false, !2664, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6998)
    #dbg_value(i64 %i.bm, !2666, !DIExpression(), !7000)
  %i.bn = add i64 %.val1.i.i, -1, !dbg !7250
    #dbg_value(i64 %i.bn, !2667, !DIExpression(), !7000)
  %i.bo = add i64 %i.bn, %i.bm, !dbg !7251        ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !7251
    #dbg_value(i1 true, !2664, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7002)
  call void @llvm.assume(i1 %i.bp), !dbg !7252, !noalias !7166
  %i.bq = sub i64 0, %.val1.i.i, !dbg !7253
  %i.br = and i64 %i.bo, %i.bq, !dbg !7254        ; 3 uses
    #dbg_value(i64 %i.br, !2647, !DIExpression(), !7003)
    #dbg_value(i64 %i.br, !2666, !DIExpression(), !7005)
  %i.bs = add i64 %.val3.i.i, 17, !dbg !7255
    #dbg_value(i64 %i.bs, !2667, !DIExpression(), !7005)
  %i.bt = add i64 %i.bs, %i.br, !dbg !7256        ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br, !dbg !7256
    #dbg_value(i1 %i.bu, !2664, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7007)
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !dbg !7257, !noalias !7166
  call void @llvm.assume(i1 %i.bw), !dbg !7257, !noalias !7166
    #dbg_value(i64 %.val1.i.i, !2867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7009)
    #dbg_value(i64 %.val1.i.i, !2859, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7010)
    #dbg_value(i64 %i.bt, !2867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7009)
    #dbg_value(i64 %i.bt, !2859, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7010)
    #dbg_value(i64 %i.br, !2867, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7009)
    #dbg_value(i64 %i.br, !2859, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7010)
  %i.bx = icmp ne i64 %.val1.i.i, 0, !dbg !7258
  call void @llvm.assume(i1 %i.bx), !dbg !7259, !noalias !7166
    #dbg_value(i64 %.val1.i.i, !2847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7011)
    #dbg_value(i64 %.val1.i.i, !2857, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7012)
    #dbg_value(i64 %i.bt, !2847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7011)
    #dbg_value(i64 %i.bt, !2857, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7012)
    #dbg_value(i64 %i.br, !2858, !DIExpression(), !7012)
    #dbg_value(i64 %i.br, !2873, !DIExpression(), !7014)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !7166
    #dbg_value(ptr %.val2.i.i, !2874, !DIExpression(), !7014)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2846, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7011)
    #dbg_value(ptr poison, !2877, !DIExpression(), !7016)
    #dbg_value(ptr poison, !2883, !DIExpression(), !7018)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2880, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7016)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2886, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7018)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2889, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7020)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2895, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7022)
    #dbg_value(i64 %.val1.i.i, !2881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7016)
    #dbg_value(i64 %.val1.i.i, !2887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7018)
    #dbg_value(i64 %.val1.i.i, !2893, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7020)
    #dbg_value(i64 %.val1.i.i, !2896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7022)
    #dbg_value(i64 %i.bt, !2881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7016)
    #dbg_value(i64 %i.bt, !2887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7018)
    #dbg_value(i64 %i.bt, !2893, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7020)
    #dbg_value(i64 %i.bt, !2896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7022)
  %i.by = icmp eq i64 %i.bt, 0, !dbg !7260
  br i1 %i.by, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit, label %bb.o, !dbg !7260

bb.o:                                             ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br, !dbg !7261
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2895, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7022)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2889, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7020)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2886, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7018)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2880, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7016)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2846, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7011)
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz, !dbg !7262
    #dbg_value(ptr %i.ca, !2846, !DIExpression(), !7011)
    #dbg_value(ptr %i.ca, !2880, !DIExpression(), !7016)
    #dbg_value(ptr %i.ca, !2886, !DIExpression(), !7018)
    #dbg_value(ptr %i.ca, !2889, !DIExpression(), !7020)
    #dbg_value(ptr %i.ca, !2895, !DIExpression(), !7022)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #23, !dbg !7263, !noalias !7170
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !7264

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalE0EECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core10intrinsics25typed_swap_nonoverlappingNtNtCs37Y8JGf013z_9hashbrown3raw13RawTableInnerECs9GYDdpCSJ4S_14regex_automata.exit, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7229, !noalias !7161
  br label %_RINvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs4wP2HXfJTCR_5alloc5alloc6GlobalECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !7230

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.035, %.preheader ], [ %i.bf, %.noexc5 ], !dbg !7265 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.037, %.preheader ], [ %i.bg, %.noexc5 ], !dbg !7265 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.038, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !7265
    #dbg_value(i16 %.sroa.13.1.lcssa, !2758, !DIExpression(), !7023)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2898, !DIExpression(), !7025)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2901, !DIExpression(), !7027)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2903, !DIExpression(), !7029)
  %i.cb = add i16 %.sroa.13.1.lcssa, -1, !dbg !7266
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7267
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !7268
    #dbg_value(i64 %i.cd, !2753, !DIExpression(), !7030)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2906, !DIExpression(), !7032)
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa, !dbg !7269
    #dbg_value(i16 %i.ce, !2251, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7165)
    #dbg_value(i64 %i.cd, !2337, !DIExpression(), !7033)
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd, !dbg !7270 ; 2 uses
    #dbg_value(i64 1, !2341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6955)
    #dbg_value(i64 %i.cf, !2341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6955)
  %i.cg = add i64 %.sroa.9.036, -1, !dbg !7271    ; 2 uses
    #dbg_value(i64 %i.cg, !2251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7165)
    #dbg_value(i64 %i.cf, !2282, !DIExpression(), !7034)
    #dbg_value(i64 %i.cf, !2405, !DIExpression(), !6819)
    #dbg_value(ptr poison, !3066, !DIExpression(DW_OP_deref, DW_OP_deref), !7036)
    #dbg_value(ptr %0, !3070, !DIExpression(), !7036)
    #dbg_value(ptr %0, !3073, !DIExpression(), !7038)
    #dbg_value(i64 %i.cf, !3071, !DIExpression(), !7036)
end_hunk_1
