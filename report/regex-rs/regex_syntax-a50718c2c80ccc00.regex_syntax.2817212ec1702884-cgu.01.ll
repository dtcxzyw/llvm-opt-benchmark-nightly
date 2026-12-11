Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_syntax-a50718c2c80ccc00.regex_syntax.2817212ec1702884-cgu.01?download=true
inline.NumInlined: 396
inline.NumDeleted: 155
begin_hunk_0_@_RNvXsq_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_7LookSetNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt:_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs3roNzt6HBWW_12regex_syntax.exit
; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !13829 {
bb.a:
    #dbg_value(ptr %0, !13840, !DIExpression(), !13843)
    #dbg_value(ptr %0, !13844, !DIExpression(), !13847)
    #dbg_value(ptr %0, !13848, !DIExpression(), !13851)
    #dbg_value(ptr %1, !13841, !DIExpression(), !13843)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13857
  %i.b = load ptr, ptr %i.a, align 8, !dbg !13857, !nonnull !658, !noundef !658
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13858
  %i.d = load i64, ptr %i.c, align 8, !dbg !13858, !noundef !658
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !13859
  ret i1 %i.e, !dbg !13860
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtSNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNtB5_5Debug3fmtBz_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, 4611686018427387904) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 !dbg !13861 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !13870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13873)
    #dbg_value(ptr %0, !13874, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13877)
    #dbg_value(ptr %0, !13878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13884)
    #dbg_value(i64 %1, !13870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13873)
    #dbg_value(i64 %1, !13874, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13877)
    #dbg_value(i64 %1, !13878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13884)
    #dbg_value(ptr %2, !13871, !DIExpression(), !13873)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13892
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !13893
    #dbg_value(i64 %1, !13879, !DIExpression(), !13885)
    #dbg_value(i64 %1, !13886, !DIExpression(), !13890)
    #dbg_value(ptr %0, !13880, !DIExpression(), !13891)
    #dbg_value(ptr %0, !13887, !DIExpression(), !13890)
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1, !dbg !13894
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !13895
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !13896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13897
  ret i1 %i.d, !dbg !13898
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtSNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeNtB5_5Debug3fmtBz_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 !dbg !13899 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !13908, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13911)
    #dbg_value(ptr %0, !13912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13915)
    #dbg_value(ptr %0, !13916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13922)
    #dbg_value(i64 %1, !13908, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13911)
    #dbg_value(i64 %1, !13912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13915)
    #dbg_value(i64 %1, !13916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13922)
    #dbg_value(ptr %2, !13909, !DIExpression(), !13911)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13930
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !13931
    #dbg_value(i64 %1, !13917, !DIExpression(), !13923)
    #dbg_value(i64 %1, !13924, !DIExpression(), !13928)
    #dbg_value(ptr %0, !13918, !DIExpression(), !13929)
    #dbg_value(ptr %0, !13925, !DIExpression(), !13928)
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1, !dbg !13932
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !13933
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !13934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13935
  ret i1 %i.d, !dbg !13936
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtSNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirNtB5_5Debug3fmtBz_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #2 !dbg !13937 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !13946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13949)
    #dbg_value(ptr %0, !13950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13953)
    #dbg_value(ptr %0, !13954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !13960)
    #dbg_value(i64 %1, !13946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13949)
    #dbg_value(i64 %1, !13950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13953)
    #dbg_value(i64 %1, !13954, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !13960)
    #dbg_value(ptr %2, !13947, !DIExpression(), !13949)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13968
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !13969
    #dbg_value(i64 %1, !13955, !DIExpression(), !13961)
    #dbg_value(i64 %1, !13962, !DIExpression(), !13966)
    #dbg_value(ptr %0, !13956, !DIExpression(), !13967)
    #dbg_value(ptr %0, !13963, !DIExpression(), !13966)
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1, !dbg !13970
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !13971
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !13972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13973
  ret i1 %i.d, !dbg !13974
}

; Function Attrs: nonlazybind uwtable
define hidden range(i48 0, -4261413118) i48 @_RNvYNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNtNtB4_8interval8Interval10differenceB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !13982 {
bb.a:
    #dbg_value(ptr poison, !2514, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13984)
    #dbg_value(ptr poison, !2518, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13984)
    #dbg_value(ptr %0, !14025, !DIExpression(), !14034)
    #dbg_value(ptr %1, !14026, !DIExpression(), !14034)
  %.val98 = load i16, ptr %0, align 1, !dbg !14050 ; 3 uses
  %i.a = trunc i16 %.val98 to i8, !dbg !14050     ; 5 uses
  %i.b = lshr i16 %.val98, 8, !dbg !14050
  %i.c = trunc nuw i16 %i.b to i8, !dbg !14050    ; 5 uses
  %.val100 = load i8, ptr %1, align 1, !dbg !14050, !noundef !658 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !14050
  %.val101 = load i8, ptr %i.d, align 1, !dbg !14050, !noundef !658 ; 4 uses
    #dbg_value(ptr poison, !2545, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13990)
    #dbg_value(ptr poison, !2545, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13992)
    #dbg_value(ptr poison, !2546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13994)
    #dbg_value(ptr poison, !2546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13996)
    #dbg_value(ptr poison, !2545, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13996)
    #dbg_value(ptr poison, !2546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13992)
    #dbg_value(ptr poison, !2545, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13994)
    #dbg_value(ptr poison, !2546, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !13990)
    #dbg_value(ptr poison, !14035, !DIExpression(), !13997)
    #dbg_value(ptr poison, !14036, !DIExpression(), !13997)
    #dbg_value(i8 %i.c, !14038, !DIExpression(), !13998)
    #dbg_value(i8 %.val101, !14040, !DIExpression(), !13999)
    #dbg_value(ptr undef, !14037, !DIExpression(DW_OP_deref), !13998)
    #dbg_value(ptr undef, !14039, !DIExpression(DW_OP_deref), !13999)
    #dbg_value(ptr undef, !2546, !DIExpression(), !13994)
    #dbg_value(ptr undef, !2545, !DIExpression(), !13994)
  %.not.i = icmp ule i8 %.val100, %i.a, !dbg !14051 ; 3 uses
    #dbg_value(ptr undef, !14040, !DIExpression(DW_OP_deref), !13999)
    #dbg_value(ptr undef, !2546, !DIExpression(), !13990)
    #dbg_value(ptr undef, !2545, !DIExpression(), !13990)
  %.not12.i = icmp uge i8 %.val101, %i.a
    #dbg_value(ptr undef, !14038, !DIExpression(DW_OP_deref), !13998)
    #dbg_value(ptr undef, !2546, !DIExpression(), !13996)
    #dbg_value(ptr undef, !2545, !DIExpression(), !13996)
  %.not13.i = icmp ule i8 %.val100, %i.c
  %i.e = and i1 %.not12.i, %.not13.i, !dbg !14052
  %or.cond14.not.i = and i1 %i.e, %.not.i, !dbg !14052
  %i.f = icmp uge i8 %.val101, %i.c, !dbg !14052  ; 3 uses
  %.sroa.0.0.i = and i1 %i.f, %or.cond14.not.i, !dbg !14052
  br i1 %.sroa.0.0.i, label %bb.j, label %bb.b, !dbg !14053

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !2514, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14002)
    #dbg_value(ptr poison, !2518, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14002)
    #dbg_value(ptr %0, !2506, !DIExpression(), !14003)
    #dbg_value(ptr %1, !2508, !DIExpression(), !14003)
    #dbg_value(i8 %i.a, !2509, !DIExpression(), !14004)
    #dbg_value(i8 %i.a, !2520, !DIExpression(), !14006)
    #dbg_value(i8 %i.c, !2510, !DIExpression(), !14004)
    #dbg_value(i8 %i.c, !2525, !DIExpression(), !14008)
    #dbg_value(i8 %.val100, !2511, !DIExpression(), !14009)
    #dbg_value(i8 %.val100, !2523, !DIExpression(), !14006)
    #dbg_value(i8 %.val101, !2512, !DIExpression(), !14009)
    #dbg_value(i8 %.val101, !2526, !DIExpression(), !14008)
    #dbg_value(ptr undef, !2528, !DIExpression(DW_OP_deref), !14011)
    #dbg_value(ptr undef, !2530, !DIExpression(DW_OP_deref), !14011)
  %..i.i = tail call noundef i8 @llvm.umax.i8(i8 %.val100, i8 %i.a), !dbg !14054
    #dbg_value(ptr undef, !2534, !DIExpression(DW_OP_deref), !14013)
    #dbg_value(ptr undef, !2535, !DIExpression(DW_OP_deref), !14013)
  %..i9.i = tail call noundef i8 @llvm.umin.i8(i8 %.val101, i8 %i.c), !dbg !14055
    #dbg_value(ptr undef, !2518, !DIExpression(), !14002)
    #dbg_value(ptr undef, !2514, !DIExpression(), !14002)
  %i.g = icmp ugt i8 %..i.i, %..i9.i, !dbg !14056
  br i1 %i.g, label %bb.d, label %bb.c, !dbg !14057

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr undef, !2518, !DIExpression(), !13984)
    #dbg_value(ptr undef, !2514, !DIExpression(), !13984)
    #dbg_value(i1 %.not.i, !14027, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14042)
    #dbg_value(i1 %i.f, !14028, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14043)
  br i1 %.not.i, label %bb.e, label %bb.g, !dbg !14058

bb.d:                                             ; preds = %bb.b
    #dbg_value(i8 1, !14029, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14044)
  %.sroa.8.sroa.0.0.insert.ext18 = zext i16 %.val98 to i40, !dbg !14059
    #dbg_value(i40 %.sroa.8.sroa.0.0.insert.ext18, !14029, !DIExpression(DW_OP_LLVM_fragment, 8, 40), !14044)
  br label %bb.j, !dbg !14060

bb.e:                                             ; preds = %bb.c
  br i1 %i.f, label %bb.f, label %.thread, !dbg !14061, !prof !1189

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3028, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3030) #30, !dbg !14062
  unreachable, !dbg !14062

bb.g:                                             ; preds = %bb.c
    #dbg_value(i1 %i.f, !14028, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !14043)
    #dbg_value(i8 0, !14029, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14044)
    #dbg_value(i40 0, !14029, !DIExpression(DW_OP_LLVM_fragment, 8, 40), !14044)
  %i.h = tail call noundef i8 @_RNvXs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalhNtB5_5Bound9decrement(i8 noundef %.val100), !dbg !14063 ; 2 uses
    #dbg_value(i8 %i.h, !14030, !DIExpression(), !14047)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14015)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14015)
    #dbg_value(ptr undef, !2349, !DIExpression(DW_OP_deref), !14016)
    #dbg_value(ptr undef, !2350, !DIExpression(DW_OP_deref), !14016)
  %..i = tail call i8 @llvm.umin.i8(i8 %i.a, i8 %i.h), !dbg !14064
  %.3.i = tail call i8 @llvm.umax.i8(i8 %i.a, i8 %i.h), !dbg !14064
    #dbg_value(i8 %.3.i, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14015)
    #dbg_value(i8 %..i, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14015)
  %.sroa.478.1.insert.ext = zext i8 %..i to i16, !dbg !14065
  %.sroa.478.2.insert.ext = zext i8 %.3.i to i16, !dbg !14065
  %.sroa.478.2.insert.shift = shl nuw i16 %.sroa.478.2.insert.ext, 8, !dbg !14065
  %.sroa.478.2.insert.insert = or disjoint i16 %.sroa.478.2.insert.shift, %.sroa.478.1.insert.ext, !dbg !14065
    #dbg_value(i8 1, !14029, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14044)
  %.sroa.8.sroa.0.0.insert.ext28 = zext i16 %.sroa.478.2.insert.insert to i40, !dbg !14066 ; 2 uses
    #dbg_value(i40 %.sroa.8.sroa.0.0.insert.ext28, !14029, !DIExpression(DW_OP_LLVM_fragment, 8, 40), !14044)
  br i1 %i.f, label %bb.j, label %.thread, !dbg !14067

.thread:                                          ; preds = %bb.e, %bb.g
  %.sroa.0.0112 = phi i8 [ 1, %bb.g ], [ 0, %bb.e ]
  %.sroa.8.sroa.0.0111 = phi i40 [ %.sroa.8.sroa.0.0.insert.ext28, %bb.g ], [ 0, %bb.e ]
  %i.i = tail call noundef i8 @_RNvXs2_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalhNtB5_5Bound9increment(i8 noundef %.val101), !dbg !14068 ; 2 uses
    #dbg_value(i8 %i.i, !14031, !DIExpression(), !14048)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14018)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14018)
    #dbg_value(ptr undef, !2349, !DIExpression(DW_OP_deref), !14019)
    #dbg_value(ptr undef, !2350, !DIExpression(DW_OP_deref), !14019)
  %..i104 = tail call i8 @llvm.umin.i8(i8 %i.i, i8 %i.c), !dbg !14069 ; 2 uses
  %.3.i105 = tail call i8 @llvm.umax.i8(i8 %i.i, i8 %i.c), !dbg !14069 ; 2 uses
    #dbg_value(i8 %.3.i105, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14018)
    #dbg_value(i8 %..i104, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14018)
    #dbg_value(i8 %..i104, !14032, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14049)
    #dbg_value(i8 %.3.i105, !14032, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14049)
  br i1 %.not.i, label %bb.i, label %bb.h, !dbg !14070

bb.h:                                             ; preds = %.thread
  %.sroa.583.0.insert.ext = zext i8 %.3.i105 to i24, !dbg !14071
  %.sroa.583.0.insert.shift = shl nuw i24 %.sroa.583.0.insert.ext, 16, !dbg !14071
  %.sroa.482.0.insert.ext = zext i8 %..i104 to i24, !dbg !14071
  %.sroa.482.0.insert.shift = shl nuw nsw i24 %.sroa.482.0.insert.ext, 8, !dbg !14071
  %.sroa.482.0.insert.insert = or disjoint i24 %.sroa.583.0.insert.shift, %.sroa.482.0.insert.shift, !dbg !14071
  %.sroa.081.0.insert.insert = or disjoint i24 %.sroa.482.0.insert.insert, 1, !dbg !14071
  %.sroa.8.sroa.0.2.insert.ext61 = zext i24 %.sroa.081.0.insert.insert to i40, !dbg !14071
  %.sroa.8.sroa.0.2.insert.shift62 = shl nuw i40 %.sroa.8.sroa.0.2.insert.ext61, 16, !dbg !14071
  %.sroa.8.sroa.0.2.insert.insert64 = or disjoint i40 %.sroa.8.sroa.0.2.insert.shift62, %.sroa.8.sroa.0.0111, !dbg !14071
    #dbg_value(i40 %.sroa.8.sroa.0.2.insert.insert64, !14029, !DIExpression(DW_OP_LLVM_fragment, 8, 40), !14044)
  br label %bb.j, !dbg !14072

bb.i:                                             ; preds = %.thread
  %.sroa.480.1.insert.ext = zext i8 %..i104 to i16, !dbg !14073
  %.sroa.480.2.insert.ext = zext i8 %.3.i105 to i16, !dbg !14073
  %.sroa.480.2.insert.shift = shl nuw i16 %.sroa.480.2.insert.ext, 8, !dbg !14073
  %.sroa.480.2.insert.insert = or disjoint i16 %.sroa.480.2.insert.shift, %.sroa.480.1.insert.ext, !dbg !14073
    #dbg_value(i8 1, !14029, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14044)
  %.sroa.8.sroa.0.0.insert.ext38 = zext i16 %.sroa.480.2.insert.insert to i40, !dbg !14074
    #dbg_value(i40 %.sroa.8.sroa.0.0.insert.ext38, !14029, !DIExpression(DW_OP_LLVM_fragment, 8, 40), !14044)
  br label %bb.j, !dbg !14072

bb.j:                                             ; preds = %bb.a, %bb.h, %bb.i, %bb.g, %bb.d
  %.sroa.8.sroa.0.1 = phi i40 [ %.sroa.8.sroa.0.0.insert.ext28, %bb.g ], [ %.sroa.8.sroa.0.0.insert.ext18, %bb.d ], [ %.sroa.8.sroa.0.0.insert.ext38, %bb.i ], [ %.sroa.8.sroa.0.2.insert.insert64, %bb.h ], [ 0, %bb.a ], !dbg !14034
  %.sroa.0.1 = phi i8 [ 1, %bb.g ], [ 1, %bb.d ], [ 1, %bb.i ], [ %.sroa.0.0112, %bb.h ], [ 0, %bb.a ], !dbg !14034
    #dbg_value(i8 %.sroa.0.1, !14029, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14044)
    #dbg_value(i40 %.sroa.8.sroa.0.1, !14029, !DIExpression(DW_OP_LLVM_fragment, 8, 40), !14044)
  %.sroa.8.0.insert.ext = zext i40 %.sroa.8.sroa.0.1 to i48, !dbg !14075
  %.sroa.8.0.insert.shift = shl nuw i48 %.sroa.8.0.insert.ext, 8, !dbg !14075
  %.sroa.0.0.insert.ext = zext nneg i8 %.sroa.0.1 to i48, !dbg !14075
  %.sroa.0.0.insert.insert = or disjoint i48 %.sroa.8.0.insert.shift, %.sroa.0.0.insert.ext, !dbg !14075
  ret i48 %.sroa.0.0.insert.insert, !dbg !14075
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNtNtB4_8interval8Interval13is_contiguousB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !465 {
bb.a:
    #dbg_value(ptr %0, !2549, !DIExpression(), !14080)
    #dbg_value(ptr %1, !2550, !DIExpression(), !14080)
    #dbg_value(i32 1, !2556, !DIExpression(), !14082)
  %.val8 = load i8, ptr %0, align 1, !dbg !14091, !noundef !658
    #dbg_value(i8 %.val8, !2551, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14083)
    #dbg_value(i8 %.val8, !2562, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14085)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !14092
  %.val10 = load i8, ptr %i.a, align 1, !dbg !14092, !noundef !658
    #dbg_value(i8 %.val10, !2552, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14086)
    #dbg_value(i8 %.val10, !2565, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14088)
  %.val = load i8, ptr %1, align 1, !dbg !14093, !noundef !658
    #dbg_value(i8 %.val, !2553, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14089)
    #dbg_value(i8 %.val, !2563, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14085)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !14094
  %.val9 = load i8, ptr %i.b, align 1, !dbg !14094, !noundef !658
    #dbg_value(i8 %.val9, !2554, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14090)
    #dbg_value(i8 %.val9, !2566, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14088)
    #dbg_value(i8 %.val8, !2568, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14077)
    #dbg_value(i8 %.val8, !2568, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14077)
    #dbg_value(i8 %.val, !2569, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14077)
    #dbg_value(i8 %.val, !2569, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14077)
    #dbg_value(ptr undef, !2568, !DIExpression(DW_OP_deref), !14077)
    #dbg_value(ptr undef, !2569, !DIExpression(DW_OP_deref), !14077)
  %i.c = tail call i8 @llvm.umax.i8(i8 %.val, i8 %.val8), !dbg !14095
  %..i = zext i8 %i.c to i32, !dbg !14095
    #dbg_value(i8 %.val10, !2573, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14079)
    #dbg_value(i8 %.val10, !2573, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14079)
    #dbg_value(i8 %.val9, !2574, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14079)
    #dbg_value(i8 %.val9, !2574, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14079)
    #dbg_value(ptr undef, !2573, !DIExpression(DW_OP_deref), !14079)
    #dbg_value(ptr undef, !2574, !DIExpression(DW_OP_deref), !14079)
  %i.d = tail call i8 @llvm.umin.i8(i8 %.val9, i8 %.val10), !dbg !14096
  %..i11 = zext i8 %i.d to i32, !dbg !14096
    #dbg_value(i32 %..i11, !2559, !DIExpression(), !14082)
  %i.e = add nuw nsw i32 %..i11, 1, !dbg !14097
  %i.f = icmp samesign uge i32 %i.e, %..i, !dbg !14084
  ret i1 %i.f, !dbg !14098
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNtNtB4_8interval8Interval21is_intersection_emptyB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !450 {
bb.a:
    #dbg_value(ptr poison, !2514, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14100)
    #dbg_value(ptr poison, !2518, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14100)
    #dbg_value(ptr %0, !2506, !DIExpression(), !14105)
    #dbg_value(ptr %1, !2508, !DIExpression(), !14105)
  %.val6 = load i8, ptr %0, align 1, !dbg !14112, !noundef !658
    #dbg_value(i8 %.val6, !2509, !DIExpression(), !14106)
    #dbg_value(i8 %.val6, !2520, !DIExpression(), !14108)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !14113
  %.val8 = load i8, ptr %i.a, align 1, !dbg !14113, !noundef !658
    #dbg_value(i8 %.val8, !2510, !DIExpression(), !14106)
    #dbg_value(i8 %.val8, !2525, !DIExpression(), !14110)
  %.val = load i8, ptr %1, align 1, !dbg !14114, !noundef !658
    #dbg_value(i8 %.val, !2511, !DIExpression(), !14111)
    #dbg_value(i8 %.val, !2523, !DIExpression(), !14108)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !14115
  %.val7 = load i8, ptr %i.b, align 1, !dbg !14115, !noundef !658
    #dbg_value(i8 %.val7, !2512, !DIExpression(), !14111)
    #dbg_value(i8 %.val7, !2526, !DIExpression(), !14110)
    #dbg_value(i8 %.val6, !2528, !DIExpression(), !14102)
    #dbg_value(i8 %.val6, !2528, !DIExpression(), !14102)
    #dbg_value(i8 %.val, !2530, !DIExpression(), !14102)
    #dbg_value(i8 %.val, !2530, !DIExpression(), !14102)
    #dbg_value(ptr undef, !2528, !DIExpression(DW_OP_deref), !14102)
    #dbg_value(ptr undef, !2530, !DIExpression(DW_OP_deref), !14102)
  %..i = tail call noundef i8 @llvm.umax.i8(i8 %.val, i8 %.val6), !dbg !14116
    #dbg_value(i8 %.val8, !2534, !DIExpression(), !14104)
    #dbg_value(i8 %.val8, !2534, !DIExpression(), !14104)
    #dbg_value(i8 %.val7, !2535, !DIExpression(), !14104)
    #dbg_value(i8 %.val7, !2535, !DIExpression(), !14104)
    #dbg_value(ptr undef, !2534, !DIExpression(DW_OP_deref), !14104)
    #dbg_value(ptr undef, !2535, !DIExpression(DW_OP_deref), !14104)
  %..i9 = tail call noundef i8 @llvm.umin.i8(i8 %.val7, i8 %.val8), !dbg !14117
    #dbg_value(ptr undef, !2518, !DIExpression(), !14100)
    #dbg_value(ptr undef, !2514, !DIExpression(), !14100)
  %i.c = icmp ugt i8 %..i, %..i9, !dbg !14118
  ret i1 %i.c, !dbg !14119
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden range(i24 0, -254) i24 @_RNvYNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNtNtB4_8interval8Interval5unionB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(2) %1) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !14122 {
bb.a:
    #dbg_value(ptr %0, !14151, !DIExpression(), !14156)
    #dbg_value(ptr %1, !14152, !DIExpression(), !14156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14157), !dbg !14171
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14158), !dbg !14171
    #dbg_value(ptr %0, !2549, !DIExpression(), !14127)
    #dbg_value(ptr %1, !2550, !DIExpression(), !14127)
    #dbg_value(i32 1, !2556, !DIExpression(), !14129)
  %.val8.i = load i8, ptr %0, align 1, !dbg !14172, !alias.scope !14157, !noundef !658 ; 2 uses
    #dbg_value(i8 %.val8.i, !2551, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14130)
    #dbg_value(i8 %.val8.i, !2562, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14132)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !14173
  %.val10.i = load i8, ptr %i.a, align 1, !dbg !14173, !alias.scope !14157, !noundef !658 ; 2 uses
    #dbg_value(i8 %.val10.i, !2552, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14133)
    #dbg_value(i8 %.val10.i, !2565, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14135)
  %.val.i = load i8, ptr %1, align 1, !dbg !14174, !alias.scope !14158, !noundef !658 ; 2 uses
    #dbg_value(i8 %.val.i, !2553, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14136)
    #dbg_value(i8 %.val.i, !2563, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14132)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !14175
  %.val9.i = load i8, ptr %i.b, align 1, !dbg !14175, !alias.scope !14158, !noundef !658 ; 2 uses
    #dbg_value(i8 %.val9.i, !2554, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14137)
    #dbg_value(i8 %.val9.i, !2566, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14135)
    #dbg_value(i8 %.val8.i, !2568, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14139)
    #dbg_value(i8 %.val8.i, !2568, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14139)
    #dbg_value(i8 %.val.i, !2569, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14139)
    #dbg_value(i8 %.val.i, !2569, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14139)
    #dbg_value(ptr undef, !2568, !DIExpression(DW_OP_deref), !14139)
    #dbg_value(ptr undef, !2569, !DIExpression(DW_OP_deref), !14139)
  %i.c = tail call i8 @llvm.umax.i8(i8 %.val.i, i8 %.val8.i), !dbg !14176
  %..i.i = zext i8 %i.c to i32, !dbg !14176
    #dbg_value(i8 %.val10.i, !2573, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14141)
    #dbg_value(i8 %.val10.i, !2573, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14141)
    #dbg_value(i8 %.val9.i, !2574, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14141)
    #dbg_value(i8 %.val9.i, !2574, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !14141)
    #dbg_value(ptr undef, !2573, !DIExpression(DW_OP_deref), !14141)
    #dbg_value(ptr undef, !2574, !DIExpression(DW_OP_deref), !14141)
  %i.d = tail call i8 @llvm.umin.i8(i8 %.val9.i, i8 %.val10.i), !dbg !14177
  %..i11.i = zext i8 %i.d to i32, !dbg !14177
    #dbg_value(i32 %..i11.i, !2559, !DIExpression(), !14129)
  %i.e = add nuw nsw i32 %..i11.i, 1, !dbg !14178
  %.not = icmp samesign ult i32 %i.e, %..i.i, !dbg !14179
  br i1 %.not, label %bb.c, label %bb.b, !dbg !14180

bb.b:                                             ; preds = %bb.a
    #dbg_value(i8 %.val8.i, !14159, !DIExpression(), !14163)
    #dbg_value(i8 %.val.i, !14160, !DIExpression(), !14163)
    #dbg_value(i8 %.val8.i, !2534, !DIExpression(), !14144)
    #dbg_value(i8 %.val8.i, !2534, !DIExpression(), !14144)
    #dbg_value(i8 %.val.i, !2535, !DIExpression(), !14144)
    #dbg_value(i8 %.val.i, !2535, !DIExpression(), !14144)
    #dbg_value(ptr undef, !2534, !DIExpression(DW_OP_deref), !14144)
    #dbg_value(ptr undef, !2535, !DIExpression(DW_OP_deref), !14144)
  %..i = tail call noundef i8 @llvm.umin.i8(i8 %.val.i, i8 %.val8.i), !dbg !14181 ; 2 uses
    #dbg_value(i8 %..i, !14153, !DIExpression(), !14164)
    #dbg_value(i8 %.val10.i, !14165, !DIExpression(), !14169)
    #dbg_value(i8 %.val9.i, !14166, !DIExpression(), !14169)
    #dbg_value(i8 %.val10.i, !2528, !DIExpression(), !14147)
    #dbg_value(i8 %.val10.i, !2528, !DIExpression(), !14147)
    #dbg_value(i8 %.val9.i, !2530, !DIExpression(), !14147)
    #dbg_value(i8 %.val9.i, !2530, !DIExpression(), !14147)
    #dbg_value(ptr undef, !2528, !DIExpression(DW_OP_deref), !14147)
    #dbg_value(ptr undef, !2530, !DIExpression(DW_OP_deref), !14147)
  %..i12 = tail call noundef i8 @llvm.umax.i8(i8 %.val9.i, i8 %.val10.i), !dbg !14182 ; 2 uses
    #dbg_value(i8 %..i12, !14154, !DIExpression(), !14170)
    #dbg_value(i8 %..i, !2349, !DIExpression(), !14149)
    #dbg_value(i8 %..i, !2349, !DIExpression(), !14149)
    #dbg_value(i8 %..i12, !2350, !DIExpression(), !14149)
    #dbg_value(i8 %..i12, !2350, !DIExpression(), !14149)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14150)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14150)
    #dbg_value(ptr undef, !2349, !DIExpression(DW_OP_deref), !14149)
    #dbg_value(ptr undef, !2350, !DIExpression(DW_OP_deref), !14149)
  %..i13 = tail call i8 @llvm.umin.i8(i8 %..i, i8 %..i12), !dbg !14183
  %.3.i = tail call i8 @llvm.umax.i8(i8 %..i, i8 %..i12), !dbg !14183
    #dbg_value(i8 %.3.i, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14150)
    #dbg_value(i8 %..i13, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14150)
  br label %bb.c, !dbg !14184

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0 = phi i8 [ %.3.i, %bb.b ], [ undef, %bb.a ]
  %.sroa.3.0 = phi i8 [ %..i13, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i8 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !14156
  %.sroa.4.0.insert.ext = zext i8 %.sroa.4.0 to i24, !dbg !14184
  %.sroa.4.0.insert.shift = shl nuw i24 %.sroa.4.0.insert.ext, 16, !dbg !14184
  %.sroa.3.0.insert.ext = zext i8 %.sroa.3.0 to i24, !dbg !14184
  %.sroa.3.0.insert.shift = shl nuw nsw i24 %.sroa.3.0.insert.ext, 8, !dbg !14184
  %.sroa.3.0.insert.insert = or disjoint i24 %.sroa.3.0.insert.shift, %.sroa.4.0.insert.shift, !dbg !14184
  %.sroa.0.0.insert.ext = zext nneg i8 %.sroa.0.0 to i24, !dbg !14184
  %.sroa.0.0.insert.insert = or disjoint i24 %.sroa.3.0.insert.insert, %.sroa.0.0.insert.ext, !dbg !14184
  ret i24 %.sroa.0.0.insert.insert, !dbg !14184
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i8, i8 } @_RNvYNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNtNtB4_8interval8Interval6createB6_(i8 noundef %0, i8 noundef %1) unnamed_addr #6 !dbg !433 {
bb.a:
    #dbg_value(i8 %0, !2349, !DIExpression(), !14185)
    #dbg_value(i8 %0, !2349, !DIExpression(), !14185)
    #dbg_value(i8 %1, !2350, !DIExpression(), !14185)
    #dbg_value(i8 %1, !2350, !DIExpression(), !14185)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !14186)
    #dbg_value(i8 0, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14186)
    #dbg_value(ptr undef, !2349, !DIExpression(DW_OP_deref), !14185)
    #dbg_value(ptr undef, !2350, !DIExpression(DW_OP_deref), !14185)
  %. = tail call i8 @llvm.umin.i8(i8 %0, i8 %1), !dbg !14187
  %.3 = tail call i8 @llvm.umax.i8(i8 %0, i8 %1), !dbg !14187
    #dbg_value(i8 %.3, !2351, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !14186)
end_hunk_0
