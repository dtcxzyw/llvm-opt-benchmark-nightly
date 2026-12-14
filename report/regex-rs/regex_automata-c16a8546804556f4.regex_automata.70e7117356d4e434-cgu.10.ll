Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.10?download=true
inline.NumInlined: 352
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs10_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_9PatternID4iter:bb.a
    #dbg_value(ptr @6, !3344, !DIExpression(), !8371)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8374
  store ptr @6, ptr %i.a, align 8, !dbg !8374
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8374
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !8374
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20, !dbg !8375
  unreachable, !dbg !8375

_RNvMs1e_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_13PatternIDIter3new.exit: ; preds = %bb.a
  %i.c = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %0, 1, !dbg !8376
  ret { i64, i64 } %i.c, !dbg !8377
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1H_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesINtB6_15WithStateIDIterINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtNtNtBa_3nfa8thompson12literal_trie5StateEE3newBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8379 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !8409, !DIExpression(), !8384)
    #dbg_value(ptr %1, !8405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8415)
    #dbg_value(ptr %2, !8405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8415)
    #dbg_value(ptr undef, !8409, !DIExpression(), !8384)
    #dbg_value(i64 48, !8416, !DIExpression(), !8392)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %2, !8413, !DIExpression(), !8393)
    #dbg_value(ptr %2, !8431, !DIExpression(), !8394)
    #dbg_value(ptr %1, !8432, !DIExpression(), !8394)
    #dbg_value(ptr %2, !8425, !DIExpression(), !8395)
    #dbg_value(ptr %1, !8426, !DIExpression(), !8395)
    #dbg_value(ptr %1, !8420, !DIExpression(), !8396)
    #dbg_value(ptr %2, !8419, !DIExpression(), !8396)
  %i.b = ptrtoint ptr %2 to i64, !dbg !8435
  %i.c = ptrtoint ptr %1 to i64, !dbg !8435
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !8435       ; 2 uses
    #dbg_value(i64 poison, !3457, !DIExpression(), !8398)
    #dbg_value(i64 poison, !3462, !DIExpression(), !8400)
  %i.e = icmp ult i64 %i.d, 103079215104, !dbg !8436
  br i1 %i.e, label %_RNvMs1r_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_7StateID4iter.exit, label %bb.b, !dbg !8436, !prof !2658

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr @6, !3465, !DIExpression(), !8401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8437
  store ptr @6, ptr %i.a, align 8, !dbg !8437
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8437
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8437
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #20, !dbg !8438
  unreachable, !dbg !8438

_RNvMs1r_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_7StateID4iter.exit: ; preds = %bb.a
  %i.f = udiv exact i64 %i.d, 48, !dbg !8435
    #dbg_value(i64 %i.f, !3457, !DIExpression(), !8398)
    #dbg_value(i64 %i.f, !3462, !DIExpression(), !8400)
    #dbg_value(i64 0, !8406, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8434)
    #dbg_value(i64 %i.f, !8406, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8434)
  store ptr %1, ptr %0, align 8, !dbg !8439
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8439
  store ptr %2, ptr %i.g, align 8, !dbg !8439
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8439
  store i64 0, ptr %i.h, align 8, !dbg !8439
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8439
  store i64 %i.f, ptr %i.i, align 8, !dbg !8439
  ret void, !dbg !8440
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1H_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesINtB6_15WithStateIDIterINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtNtNtBa_3nfa8thompson3nfa5StateEE3newBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8442 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !8472, !DIExpression(), !8447)
    #dbg_value(ptr %1, !8468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8478)
    #dbg_value(ptr %2, !8468, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8478)
    #dbg_value(ptr undef, !8472, !DIExpression(), !8447)
    #dbg_value(i64 24, !8479, !DIExpression(), !8455)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %2, !8476, !DIExpression(), !8456)
    #dbg_value(ptr %2, !8494, !DIExpression(), !8457)
    #dbg_value(ptr %1, !8495, !DIExpression(), !8457)
    #dbg_value(ptr %2, !8488, !DIExpression(), !8458)
    #dbg_value(ptr %1, !8489, !DIExpression(), !8458)
    #dbg_value(ptr %1, !8483, !DIExpression(), !8459)
    #dbg_value(ptr %2, !8482, !DIExpression(), !8459)
  %i.b = ptrtoint ptr %2 to i64, !dbg !8498
  %i.c = ptrtoint ptr %1 to i64, !dbg !8498
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !8498       ; 2 uses
    #dbg_value(i64 poison, !3457, !DIExpression(), !8461)
    #dbg_value(i64 poison, !3462, !DIExpression(), !8463)
  %i.e = icmp ult i64 %i.d, 51539607552, !dbg !8499
  br i1 %i.e, label %_RNvMs1r_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_7StateID4iter.exit, label %bb.b, !dbg !8499, !prof !2658

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr @6, !3465, !DIExpression(), !8464)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8500
  store ptr @6, ptr %i.a, align 8, !dbg !8500
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8500
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8500
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #20, !dbg !8501
  unreachable, !dbg !8501

_RNvMs1r_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_7StateID4iter.exit: ; preds = %bb.a
  %i.f = udiv exact i64 %i.d, 24, !dbg !8498
    #dbg_value(i64 %i.f, !3457, !DIExpression(), !8461)
    #dbg_value(i64 %i.f, !3462, !DIExpression(), !8463)
    #dbg_value(i64 0, !8469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8497)
    #dbg_value(i64 %i.f, !8469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8497)
  store ptr %1, ptr %0, align 8, !dbg !8502
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8502
  store ptr %2, ptr %i.g, align 8, !dbg !8502
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8502
  store i64 0, ptr %i.h, align 8, !dbg !8502
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8502
  store i64 %i.f, ptr %i.i, align 8, !dbg !8502
  ret void, !dbg !8503
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1H_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesINtB6_15WithStateIDIterINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtNtNtBa_3nfa8thompson7builder5StateEE3newBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8505 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !8535, !DIExpression(), !8510)
    #dbg_value(ptr %1, !8531, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8541)
    #dbg_value(ptr %2, !8531, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8541)
    #dbg_value(ptr undef, !8535, !DIExpression(), !8510)
    #dbg_value(i64 32, !8542, !DIExpression(), !8518)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %2, !8539, !DIExpression(), !8519)
    #dbg_value(ptr %2, !8557, !DIExpression(), !8520)
    #dbg_value(ptr %1, !8558, !DIExpression(), !8520)
    #dbg_value(ptr %2, !8551, !DIExpression(), !8521)
    #dbg_value(ptr %1, !8552, !DIExpression(), !8521)
    #dbg_value(ptr %1, !8546, !DIExpression(), !8522)
    #dbg_value(ptr %2, !8545, !DIExpression(), !8522)
  %i.b = ptrtoint ptr %2 to i64, !dbg !8562
  %i.c = ptrtoint ptr %1 to i64, !dbg !8562
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !8562       ; 2 uses
    #dbg_value(i64 %i.d, !3457, !DIExpression(DW_OP_constu, 5, DW_OP_shr, DW_OP_stack_value), !8524)
    #dbg_value(i64 %i.d, !3462, !DIExpression(DW_OP_constu, 5, DW_OP_shr, DW_OP_stack_value), !8526)
  %i.e = icmp ult i64 %i.d, 68719476736, !dbg !8563
  br i1 %i.e, label %_RNvMs1r_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_7StateID4iter.exit, label %bb.b, !dbg !8563, !prof !2658

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr @6, !3465, !DIExpression(), !8527)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8564
  store ptr @6, ptr %i.a, align 8, !dbg !8564
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8564
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8564
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #20, !dbg !8565
  unreachable, !dbg !8565

_RNvMs1r_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_7StateID4iter.exit: ; preds = %bb.a
  %i.f = lshr exact i64 %i.d, 5, !dbg !8562
    #dbg_value(i64 %i.f, !3457, !DIExpression(), !8524)
    #dbg_value(i64 %i.f, !3462, !DIExpression(), !8526)
    #dbg_value(i64 0, !8532, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8561)
    #dbg_value(i64 %i.f, !8532, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8561)
  store ptr %1, ptr %0, align 8, !dbg !8566
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8566
  store ptr %2, ptr %i.g, align 8, !dbg !8566
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8566
  store i64 0, ptr %i.h, align 8, !dbg !8566
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8566
  store i64 %i.f, ptr %i.i, align 8, !dbg !8566
  ret void, !dbg !8567
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef i64 @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_5Cache16search_total_len(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(352) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !625 {
bb.a:
    #dbg_value(ptr %0, !3503, !DIExpression(), !8577)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !8581
  %i.b = load i64, ptr %i.a, align 8, !dbg !8581, !noundef !1285
    #dbg_value(ptr %0, !3506, !DIExpression(), !8579)
  %i.c = load i64, ptr %0, align 8, !dbg !8582, !range !2667, !noundef !1285
  %i.d = trunc nuw i64 %i.c to i1, !dbg !8583
    #dbg_value(ptr poison, !3522, !DIExpression(), !8569)
    #dbg_value(i64 0, !3530, !DIExpression(), !8569)
  br i1 %i.d, label %bb.b, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa14SearchProgressE6map_orjNCNvMs1_BL_NtBL_5Cache16search_total_len0EBP_.exit, !dbg !8584

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8583
    #dbg_value(ptr %i.e, !3522, !DIExpression(), !8569)
    #dbg_value(ptr %i.e, !3532, !DIExpression(), !8570)
  %.val.i = load i64, ptr %i.e, align 8, !dbg !8585, !alias.scope !8580, !noundef !1285 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8585
  %.val6.i = load i64, ptr %i.f, align 8, !dbg !8585, !alias.scope !8580, !noundef !1285 ; 3 uses
    #dbg_value(ptr poison, !3534, !DIExpression(), !8574)
    #dbg_value(ptr poison, !3539, !DIExpression(), !8576)
  %.not.i.i = icmp ugt i64 %.val.i, %.val6.i, !dbg !8586
  %i.g = sub nuw i64 %.val6.i, %.val.i, !dbg !8586
  %i.h = sub nuw i64 %.val.i, %.val6.i, !dbg !8586
  %.sroa.0.0.i.i = select i1 %.not.i.i, i64 %i.h, i64 %i.g, !dbg !8586
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa14SearchProgressE6map_orjNCNvMs1_BL_NtBL_5Cache16search_total_len0EBP_.exit, !dbg !8587

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa14SearchProgressE6map_orjNCNvMs1_BL_NtBL_5Cache16search_total_len0EBP_.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i = phi i64 [ %.sroa.0.0.i.i, %bb.b ], [ 0, %bb.a ], !dbg !8588
  %i.i = add i64 %.sroa.02.0.i, %i.b, !dbg !8581
  ret i64 %i.i, !dbg !8589
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_5Cache3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([352 x i8]) align 8 captures(none) dereferenceable(352) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(720) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8591 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 12 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [112 x i8], align 8               ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [352 x i8], align 8               ; 18 uses
    #dbg_value(ptr %1, !8636, !DIExpression(), !8639)
    #dbg_declare(ptr %i.k, !8637, !DIExpression(), !8640)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !8708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !8644
  store i64 0, ptr %i.j, align 8, !dbg !8709
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !8709
  store ptr inttoptr (i64 4 to ptr), ptr %i.l, align 8, !dbg !8709
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !8709
  store i64 0, ptr %i.m, align 8, !dbg !8709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !8645
  store i64 0, ptr %i.i, align 8, !dbg !8710
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !8710
  store ptr inttoptr (i64 4 to ptr), ptr %i.n, align 8, !dbg !8710
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !8710
  store i64 0, ptr %i.o, align 8, !dbg !8710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !8649
  store i64 0, ptr %i.h, align 8, !dbg !8711
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !8711
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8, !dbg !8711
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !8711
  store i64 0, ptr %i.q, align 8, !dbg !8711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !8654
  %i.r = invoke { i64, i64 } @_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @9)
          to label %bb.c unwind label %bb.b, !dbg !8712 ; 2 uses

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEEB1E_.exit: ; preds = %.body, %bb.b
  %.pn = phi { ptr, i32 } [ %i.s, %bb.b ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #21
          to label %bb.q unwind label %bb.o, !dbg !8713

bb.b:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEEB1E_.exit

bb.c:                                             ; preds = %bb.a
  %i.t = extractvalue { i64, i64 } %i.r, 0, !dbg !8714
  %i.u = extractvalue { i64, i64 } %i.r, 1, !dbg !8714
    #dbg_value(i64 %i.t, !8665, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8671)
    #dbg_value(i64 %i.u, !8665, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8671)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @11, i64 32, i1 false), !dbg !8715
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !8715
  store i64 %i.t, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !8715
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40, !dbg !8715
  store i64 %i.u, ptr %.sroa.57.0..sroa_idx, align 8, !dbg !8715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !8716
    #dbg_value(ptr %1, !8672, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !8675)
    #dbg_value(ptr %1, !8676, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !8679)
    #dbg_value(ptr %1, !8680, !DIExpression(DW_OP_plus_uconst, 688, DW_OP_stack_value), !8683)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !8717
  %i.w = load ptr, ptr %i.v, align 16, !dbg !8717, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.w, !8685, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !8688)
    #dbg_value(ptr %i.w, !8689, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !8692)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 336, !dbg !8718
  %i.y = load i64, ptr %i.x, align 16, !dbg !8718, !noundef !1285 ; 5 uses
    #dbg_value(i64 %i.y, !8693, !DIExpression(), !8607)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8719, !noalias !8698
    #dbg_value(i64 %i.y, !8699, !DIExpression(), !8613)
    #dbg_declare(ptr %i.c, !8703, !DIExpression(), !8614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8720, !noalias !8705
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8721
  store i64 0, ptr %2, align 8, !dbg !8721, !noalias !8705
  store i64 0, ptr %i.c, align 8, !dbg !8721, !noalias !8705
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8721
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8721, !noalias !8705
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8721
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8721
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8721
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !8721, !noalias !8705
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8721, !noalias !8705
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8721
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !dbg !8721, !noalias !8705
    #dbg_value(ptr %i.c, !3566, !DIExpression(), !8618)
    #dbg_value(i64 %i.y, !3570, !DIExpression(), !8618)
  %i.aa = icmp ult i64 %i.y, 2147483648, !dbg !8722
  br i1 %i.aa, label %bb.e, label %bb.d, !dbg !8722, !prof !2658

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr @6, !3572, !DIExpression(), !8619)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8723, !noalias !8706
  store ptr @6, ptr %i.b, align 8, !dbg !8723, !noalias !8706
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8723
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !8723, !noalias !8706
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @48, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #20
          to label %.noexc.i.i unwind label %bb.f, !dbg !8724, !noalias !8706

.noexc.i.i:                                       ; preds = %bb.d
  unreachable, !dbg !8724

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE6resizeBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, i64 noundef %i.y, i32 noundef 0)
          to label %.noexc7.i.i unwind label %bb.f, !dbg !8725, !noalias !8705

.noexc7.i.i:                                      ; preds = %bb.e
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE6resizeBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.y, i32 noundef 0)
          to label %bb.h unwind label %bb.f, !dbg !8726, !noalias !8705

bb.f:                                             ; preds = %.noexc7.i.i, %bb.e, %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10sparse_set9SparseSetEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #21
          to label %.body unwind label %bb.g, !dbg !8727, !noalias !8705

bb.g:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !8728, !noalias !8705
  unreachable, !dbg !8728

bb.h:                                             ; preds = %.noexc7.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !dbg !8729, !noalias !8698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8727, !noalias !8705
    #dbg_value(i64 %i.y, !8699, !DIExpression(), !8623)
    #dbg_declare(ptr %i.a, !8703, !DIExpression(), !8624)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8730, !noalias !8707
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !8731
  store i64 0, ptr %3, align 8, !dbg !8731, !noalias !8707
  store i64 0, ptr %i.a, align 8, !dbg !8731, !noalias !8707
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8731
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i2.i, align 8, !dbg !8731, !noalias !8707
  %.sroa.5.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8731
  %.sroa.42.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8731
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i3.i, i8 0, i64 16, i1 false), !dbg !8731, !noalias !8707
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i4.i, align 8, !dbg !8731, !noalias !8707
  %.sroa.53.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8731
  store i64 0, ptr %.sroa.53.0..sroa_idx.i5.i, align 8, !dbg !8731, !noalias !8707
    #dbg_value(ptr %i.a, !3566, !DIExpression(), !8628)
    #dbg_value(i64 %i.y, !3570, !DIExpression(), !8628)
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE6resizeBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a, i64 noundef %i.y, i32 noundef 0)
          to label %.noexc7.i8.i unwind label %bb.i, !dbg !8732, !noalias !8707

.noexc7.i8.i:                                     ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !8731
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE6resizeBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad, i64 noundef %i.y, i32 noundef 0)
          to label %bb.l unwind label %bb.i, !dbg !8733, !noalias !8707

bb.i:                                             ; preds = %.noexc7.i8.i, %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10sparse_set9SparseSetEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #21
          to label %.body.i unwind label %bb.j, !dbg !8734, !noalias !8707

bb.j:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !8735, !noalias !8707
  unreachable, !dbg !8735

.body.i:                                          ; preds = %bb.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10sparse_set9SparseSetEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d) #21
          to label %.body unwind label %bb.k, !dbg !8736, !noalias !8698

bb.k:                                             ; preds = %.body.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !8737, !noalias !8698
  unreachable, !dbg !8737

.body:                                            ; preds = %bb.f, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ae, %.body.i ], [ %i.ab, %bb.f ]
    #dbg_value(ptr %i.g, !3111, !DIExpression(), !8630)
    #dbg_value(ptr %i.g, !3118, !DIExpression(), !8632)
    #dbg_value(ptr %i.g, !3125, !DIExpression(), !8634)
  invoke void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtBX_6hybrid2id11LazyStateIDEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEEB1E_.exit unwind label %bb.o, !dbg !8738

bb.l:                                             ; preds = %.noexc7.i8.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !8739
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !dbg !8740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8734, !noalias !8707
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !8739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8736, !noalias !8698
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !8741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !8741
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 48, !dbg !8741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !8741
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 72, !dbg !8741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !8741
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 280, !dbg !8741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !dbg !8741
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 96, !dbg !8741
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.am, ptr noundef nonnull align 8 dereferenceable(112) %i.f, i64 112, i1 false), !dbg !8741
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 208, !dbg !8741
  store i64 0, ptr %i.an, align 8, !dbg !8741
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 216, !dbg !8741
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !8741
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 224, !dbg !8741
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 240, !dbg !8741
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !8741
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx, align 8, !dbg !8741
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 248, !dbg !8741
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8, !dbg !8741
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 256, !dbg !8741
  store i32 0, ptr %i.ao, align 8, !dbg !8741
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 328, !dbg !8741
  store i64 0, ptr %i.k, align 8, !dbg !8741
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !dbg !8741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !8713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !8713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !8713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !8713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !8713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8742
  store ptr %1, ptr %i.e, align 8, !dbg !8742
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !8742
  store ptr %i.k, ptr %i.aq, align 8, !dbg !8742
  invoke fastcc void @_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy10init_cache(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e)
          to label %bb.n unwind label %bb.m, !dbg !8743

bb.m:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa5CacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(352) %i.k) #21
          to label %bb.p unwind label %bb.o, !dbg !8744

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(352) %i.k, i64 352, i1 false), !dbg !8746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !8744
  ret void, !dbg !8747

bb.o:                                             ; preds = %.body, %bb.r, %bb.q, %bb.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEEB1E_.exit
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !8748
  unreachable, !dbg !8748

bb.p:                                             ; preds = %bb.r, %bb.m
  %.pn18 = phi { ptr, i32 } [ %i.ar, %bb.m ], [ %.pn, %bb.r ]
  resume { ptr, i32 } %.pn18, !dbg !8748

bb.q:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEEB1E_.exit
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid2id11LazyStateIDEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #21
          to label %bb.r unwind label %bb.o, !dbg !8713

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid2id11LazyStateIDEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #21
          to label %bb.p unwind label %bb.o, !dbg !8713
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_5Cache5reset(ptr noalias nofree noundef align 8 dereferenceable(352) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(720) %1) unnamed_addr #0 !dbg !8749 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !8754, !DIExpression(), !8757)
    #dbg_value(ptr %0, !8758, !DIExpression(), !8762)
    #dbg_value(ptr %1, !8755, !DIExpression(), !8757)
    #dbg_value(ptr %1, !8759, !DIExpression(), !8762)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8761
  store ptr %1, ptr %i.a, align 8, !dbg !8763
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8763
  store ptr %0, ptr %i.b, align 8, !dbg !8763
  call fastcc void @_RNvMs3_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_4Lazy11reset_cache(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a), !dbg !8764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8765
  ret void, !dbg !8766
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1g_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesINtB6_17WithPatternIDIterINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterReEE3newBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8768 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !8798, !DIExpression(), !8773)
    #dbg_value(ptr %1, !8794, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8804)
    #dbg_value(ptr %2, !8794, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8804)
    #dbg_value(ptr undef, !8798, !DIExpression(), !8773)
    #dbg_value(i64 16, !8805, !DIExpression(), !8781)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %2, !8802, !DIExpression(), !8782)
    #dbg_value(ptr %2, !8820, !DIExpression(), !8783)
    #dbg_value(ptr %1, !8821, !DIExpression(), !8783)
    #dbg_value(ptr %2, !8814, !DIExpression(), !8784)
    #dbg_value(ptr %1, !8815, !DIExpression(), !8784)
    #dbg_value(ptr %1, !8809, !DIExpression(), !8785)
    #dbg_value(ptr %2, !8808, !DIExpression(), !8785)
  %i.b = ptrtoint ptr %2 to i64, !dbg !8825
  %i.c = ptrtoint ptr %1 to i64, !dbg !8825
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !8825       ; 2 uses
    #dbg_value(i64 %i.d, !3339, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !8787)
    #dbg_value(i64 %i.d, !3341, !DIExpression(DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !8789)
  %i.e = icmp ult i64 %i.d, 34359738368, !dbg !8826
  br i1 %i.e, label %_RNvMs10_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_9PatternID4iter.exit, label %bb.b, !dbg !8826, !prof !2658

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr @6, !3344, !DIExpression(), !8790)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8827
  store ptr @6, ptr %i.a, align 8, !dbg !8827
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8827
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8827
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20, !dbg !8828
  unreachable, !dbg !8828

_RNvMs10_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesNtB6_9PatternID4iter.exit: ; preds = %bb.a
  %i.f = lshr exact i64 %i.d, 4, !dbg !8825
    #dbg_value(i64 %i.f, !3339, !DIExpression(), !8787)
    #dbg_value(i64 %i.f, !3341, !DIExpression(), !8789)
    #dbg_value(i64 0, !8795, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8824)
    #dbg_value(i64 %i.f, !8795, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8824)
  store ptr %1, ptr %0, align 8, !dbg !8829
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8829
  store ptr %2, ptr %i.g, align 8, !dbg !8829
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8829
  store i64 0, ptr %i.h, align 8, !dbg !8829
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8829
  store i64 %i.f, ptr %i.i, align 8, !dbg !8829
  ret void, !dbg !8830
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1g_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesINtB6_17WithPatternIDIterINtNtNtCsj6eKBz9Db1c_4core5slice4iter7IterMutTNtB6_10SmallIndexB24_EEE3newBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8832 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !8862, !DIExpression(), !8837)
    #dbg_value(ptr %1, !8858, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8869)
    #dbg_value(ptr %2, !8858, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8869)
    #dbg_value(ptr undef, !8862, !DIExpression(), !8837)
    #dbg_value(i64 8, !8870, !DIExpression(), !8845)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %2, !8867, !DIExpression(), !8846)
    #dbg_value(ptr %2, !8884, !DIExpression(), !8847)
    #dbg_value(ptr %1, !8885, !DIExpression(), !8847)
    #dbg_value(ptr %2, !8878, !DIExpression(), !8848)
    #dbg_value(ptr %1, !8879, !DIExpression(), !8848)
    #dbg_value(ptr %1, !8874, !DIExpression(), !8849)
    #dbg_value(ptr %2, !8873, !DIExpression(), !8849)
  %i.b = ptrtoint ptr %2 to i64, !dbg !8889
  %i.c = ptrtoint ptr %1 to i64, !dbg !8889
end_hunk_0
