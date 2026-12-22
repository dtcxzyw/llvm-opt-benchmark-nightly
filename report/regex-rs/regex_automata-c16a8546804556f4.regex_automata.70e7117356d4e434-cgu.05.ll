Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.05?download=true
inline.NumInlined: 265
inline.NumDeleted: 156
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata:bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !16038
  unreachable, !dbg !16038

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs9GYDdpCSJ4S_14regex_automata.exit.i.i: ; preds = %bb.f
    #dbg_value(ptr %i.ad, !2740, !DIExpression(), !15861)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralECs9GYDdpCSJ4S_14regex_automata.exit.i unwind label %bb.j, !dbg !16040

bb.i:                                             ; preds = %.lr.ph58
  %i.ah = add nuw nsw i64 %.sroa.0.1.i57, 1, !dbg !16037 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.g, !dbg !16037
  br i1 %i.ai, label %.body, label %.lr.ph58, !dbg !16037

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs9GYDdpCSJ4S_14regex_automata.exit.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %i.af, %bb.g ]
  %i.ak = icmp eq i64 %i.ae, %i.g, !dbg !16037
  br i1 %i.ak, label %.body, label %.lr.ph58, !dbg !16037

.lr.ph58:                                         ; preds = %.body.i, %bb.i
  %.sroa.0.1.i57 = phi i64 [ %i.ah, %bb.i ], [ %i.ae, %.body.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %.sroa.0.1.i57, !dbg !16037
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(32) %i.al) #22
          to label %bb.i unwind label %bb.k, !dbg !16037

bb.k:                                             ; preds = %.lr.ph58
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23, !dbg !16037
  unreachable, !dbg !16037

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralECs9GYDdpCSJ4S_14regex_automata.exit.i
    #dbg_value(ptr poison, !2569, !DIExpression(), !15863)
    #dbg_value(ptr poison, !2574, !DIExpression(), !15865)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16041
  %i.ao = load i64, ptr %i.an, align 8, !dbg !16041, !noundef !1137 ; 3 uses
  %.not.i.i31 = icmp eq i64 %i.ao, 0, !dbg !16041
  br i1 %.not.i.i31, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralNtNtBO_5alloc6GlobalEECs9GYDdpCSJ4S_14regex_automata.exit, label %bb.l, !dbg !16041

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralECs9GYDdpCSJ4S_14regex_automata.exit
    #dbg_value(ptr %i.i, !2577, !DIExpression(), !15866)
    #dbg_value(ptr %i.i, !2586, !DIExpression(), !15868)
    #dbg_value(ptr %i.i, !2592, !DIExpression(), !15870)
    #dbg_value(ptr %i.i, !2597, !DIExpression(), !15872)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !16042 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !16042, !noundef !1137 ; 4 uses
    #dbg_value(i64 %i.aq, !2578, !DIExpression(), !15873)
    #dbg_value(i64 %i.aq, !2603, !DIExpression(), !15875)
  %i.ar = icmp ult i64 %i.aq, 288230376151711744, !dbg !16043
  tail call void @llvm.assume(i1 %i.ar), !dbg !16044
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16045
  %i.at = load i64, ptr %i.as, align 8, !dbg !16045, !noundef !1137 ; 2 uses
    #dbg_value(i64 %i.at, !2579, !DIExpression(), !15876)
    #dbg_value(i64 %i.at, !2609, !DIExpression(), !15878)
  %.not13.i.i32 = icmp eq i64 %i.at, %i.aq, !dbg !16046
  br i1 %.not13.i.i32, label %bb.m, label %bb.n, !dbg !16046

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.au = add i64 %i.aq, %i.ao, !dbg !16047
    #dbg_value(i64 %i.au, !2601, !DIExpression(), !15872)
  store i64 %i.au, ptr %i.ap, align 8, !dbg !16048
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs3roNzt6HBWW_12regex_syntax3hir7literal7LiteralNtNtBO_5alloc6GlobalEECs9GYDdpCSJ4S_14regex_automata.exit, !dbg !16049

bb.n:                                             ; preds = %bb.l
  %i.av = load ptr, ptr %i.x, align 8, !dbg !16050, !nonnull !1137, !noundef !1137 ; 2 uses
    #dbg_value(ptr %i.av, !2614, !DIExpression(), !15878)
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.at, !dbg !16051
    #dbg_value(ptr %i.aw, !2580, !DIExpression(), !15882)
    #dbg_value(ptr %i.aw, !2627, !DIExpression(), !15884)
    #dbg_value(ptr %i.av, !2606, !DIExpression(), !15875)
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.aq, !dbg !16052
    #dbg_value(ptr %i.ax, !2582, !DIExpression(), !15885)
    #dbg_value(ptr %i.ax, !2630, !DIExpression(), !15884)
    #dbg_value(i64 %i.ao, !2631, !DIExpression(), !15884)
  %i.ay = shl nuw nsw i64 %i.ao, 5, !dbg !16053
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.aw, i64 %i.ay, i1 false), !dbg !16053
  br label %bb.m, !dbg !16054
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCs3roNzt6HBWW_12regex_syntax7unicodeNtB5_16UnicodeWordErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16055 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16061, !DIExpression(), !16064)
    #dbg_value(ptr %1, !16062, !DIExpression(), !16064)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16065
  store ptr %0, ptr %i.a, align 8, !dbg !16065
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64), !dbg !16066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16067
  ret i1 %i.b, !dbg !16068
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrackNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16069 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16073, !DIExpression(), !16076)
    #dbg_value(ptr %1, !16074, !DIExpression(), !16076)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16078
  store ptr %0, ptr %i.a, align 8, !dbg !16078
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67), !dbg !16079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16080
  ret i1 %i.c, !dbg !16081
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCsj6eKBz9Db1c_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16082 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16088, !DIExpression(), !16091)
    #dbg_value(ptr %1, !16089, !DIExpression(), !16091)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16092
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16092
  store ptr %i.b, ptr %i.a, align 8, !dbg !16092
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @72), !dbg !16093
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16094
  ret i1 %i.c, !dbg !16095
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionIBy_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEENtNtB7_3fmt5Debug3fmtBU_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16097 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16101, !DIExpression(), !16105)
    #dbg_value(ptr %1, !16102, !DIExpression(), !16105)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16107
  %i.c = load i8, ptr %i.b, align 8, !dbg !16107, !range !2417, !noundef !1137
  %.not = icmp eq i8 %i.c, -1, !dbg !16107
  br i1 %.not, label %bb.c, label %bb.b, !dbg !16107

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16108
    #dbg_value(ptr %0, !16103, !DIExpression(), !16106)
  store ptr %0, ptr %i.a, align 8, !dbg !16108
    #dbg_value(ptr %i.a, !16103, !DIExpression(DW_OP_deref), !16106)
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77), !dbg !16109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16110
  br label %bb.d, !dbg !16110

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 4), !dbg !16107
  br label %bb.d, !dbg !16107

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !16111
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16112 {
bb.a:
    #dbg_value(ptr %0, !16120, !DIExpression(), !16123)
    #dbg_value(ptr %1, !16121, !DIExpression(), !16123)
    #dbg_value(ptr %1, !16124, !DIExpression(), !16131)
    #dbg_value(ptr %1, !16132, !DIExpression(), !16136)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16137
  %i.b = load i32, ptr %i.a, align 8, !dbg !16137, !noundef !1137 ; 2 uses
  %i.c = and i32 %i.b, 33554432, !dbg !16137
  %.not = icmp eq i32 %i.c, 0, !dbg !16137
  br i1 %.not, label %bb.b, label %bb.c, !dbg !16138

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864, !dbg !16139
  %.not3 = icmp eq i32 %i.d, 0, !dbg !16139
  br i1 %.not3, label %bb.d, label %bb.e, !dbg !16140

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16141
  br label %bb.f, !dbg !16141

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16142
  br label %bb.f, !dbg !16142

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16143
  br label %bb.f, !dbg !16143

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in, !dbg !16144
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCs9GYDdpCSJ4S_14regex_automata4util6escapeNtB4_13DebugHaystackNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !16176 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 13 uses
    #dbg_value(ptr poison, !2025, !DIExpression(), !16181)
    #dbg_value(ptr poison, !2025, !DIExpression(), !16183)
    #dbg_value(ptr poison, !2025, !DIExpression(), !16185)
    #dbg_value(ptr poison, !2025, !DIExpression(), !16187)
    #dbg_value(ptr poison, !2934, !DIExpression(), !16188)
    #dbg_value(ptr poison, !3451, !DIExpression(), !16189)
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 4                ; 17 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
    #dbg_value(ptr %0, !16371, !DIExpression(), !16419)
    #dbg_value(ptr %1, !16372, !DIExpression(), !16419)
    #dbg_value(ptr %1, !16420, !DIExpression(), !16431)
    #dbg_value(ptr %1, !16420, !DIExpression(), !16434)
    #dbg_value(ptr %1, !16420, !DIExpression(), !16437)
    #dbg_value(ptr %1, !16420, !DIExpression(), !16440)
    #dbg_value(ptr %1, !16420, !DIExpression(), !16442)
    #dbg_value(ptr %1, !16420, !DIExpression(), !16445)
    #dbg_value(i64 1, !16446, !DIExpression(), !16450)
    #dbg_value(i64 1, !16451, !DIExpression(), !16457)
    #dbg_value(i64 1, !16458, !DIExpression(), !16464)
    #dbg_value(ptr @80, !16421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16431)
    #dbg_value(ptr inttoptr (i64 3 to ptr), !16421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16431)
    #dbg_value(ptr @80, !16422, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16465)
    #dbg_value(i64 1, !16422, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16465)
  %i.i = load ptr, ptr %1, align 8, !dbg !16630, !nonnull !1137, !noundef !1137 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16630
  %i.k = load ptr, ptr %i.j, align 8, !dbg !16630, !nonnull !1137, !align !3324, !noundef !1137 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !16630
  %i.m = load ptr, ptr %i.l, align 8, !dbg !16630, !invariant.load !1137, !nonnull !1137 ; 3 uses
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 1) #26, !dbg !16631
    #dbg_value(i1 %i.n, !16466, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16495)
  br i1 %i.n, label %.loopexit, label %bb.b, !dbg !16632

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16633
  %i.p = load i64, ptr %i.o, align 8, !dbg !16633, !noundef !1137 ; 2 uses
    #dbg_value(ptr poison, !16375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16496)
    #dbg_value(ptr poison, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16450)
    #dbg_value(ptr poison, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16457)
    #dbg_value(ptr poison, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(ptr poison, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16498)
    #dbg_value(ptr poison, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16501)
    #dbg_value(ptr poison, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16504)
    #dbg_value(i64 %i.p, !16375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16496)
    #dbg_value(i64 %i.p, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16450)
    #dbg_value(i64 %i.p, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16457)
    #dbg_value(i64 %i.p, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16464)
    #dbg_value(i64 %i.p, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16498)
    #dbg_value(i64 %i.p, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16501)
    #dbg_value(i64 %i.p, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16504)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.016.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 7 uses
  %.sroa.016.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 7 uses
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 13
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
    #dbg_value(ptr poison, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(ptr poison, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16457)
    #dbg_value(ptr poison, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16450)
    #dbg_value(ptr poison, !16375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16496)
    #dbg_value(i64 %i.p, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16464)
    #dbg_value(i64 %i.p, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16457)
    #dbg_value(i64 %i.p, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16450)
    #dbg_value(i64 %i.p, !16375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16496)
  %i.z = icmp eq i64 %i.p, 0, !dbg !16634
  br i1 %i.z, label %._crit_edge, label %.lr.ph, !dbg !16634

.lr.ph:                                           ; preds = %bb.b
  %i.aa = load ptr, ptr %0, align 8, !dbg !16633, !nonnull !1137, !noundef !1137
    #dbg_value(ptr %i.aa, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16498)
    #dbg_value(ptr %i.aa, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16501)
    #dbg_value(ptr %i.aa, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16504)
    #dbg_value(ptr %i.aa, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(ptr %i.aa, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16457)
    #dbg_value(ptr %i.aa, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16450)
    #dbg_value(ptr %i.aa, !16375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16496)
  br label %bb.c, !dbg !16634

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.010.0318 = phi ptr [ %i.aa, %.lr.ph ], [ %.sroa.010.0.be, %.backedge ] ; 4 uses
  %.sroa.8.0316 = phi i64 [ %i.p, %.lr.ph ], [ %.sroa.8.0.be, %.backedge ] ; 7 uses
    #dbg_value(ptr %.sroa.010.0318, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(i64 %.sroa.8.0316, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16464)
  call void @llvm.experimental.noalias.scope.decl(metadata !16505), !dbg !16635
  %i.ab = load i8, ptr %.sroa.010.0318, align 1, !dbg !16636, !alias.scope !16505, !noundef !1137 ; 8 uses
    #dbg_value(i8 %i.ab, !3561, !DIExpression(), !16222)
  %i.ac = icmp sgt i8 %i.ab, -1, !dbg !16637
  br i1 %i.ac, label %.thread293, label %bb.d, !dbg !16637

bb.d:                                             ; preds = %bb.c
  %i.ad = icmp samesign ult i8 %i.ab, -64, !dbg !16638
  br i1 %i.ad, label %.thread260, label %bb.e, !dbg !16638

bb.e:                                             ; preds = %bb.d
  %i.ae = icmp samesign ult i8 %i.ab, -32, !dbg !16639
  br i1 %i.ae, label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i.thread, label %bb.f, !dbg !16639

bb.f:                                             ; preds = %bb.e
  %i.af = icmp samesign ult i8 %i.ab, -16, !dbg !16640
  br i1 %i.af, label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i.thread, label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i, !dbg !16640

_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i: ; preds = %bb.f
  %i.ag = icmp samesign ugt i8 %i.ab, -9, !dbg !16641
    #dbg_value(ptr undef, !3480, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16223)
    #dbg_value(i64 4, !3478, !DIExpression(), !16224)
    #dbg_value(i64 4, !3479, !DIExpression(), !16225)
  %i.ah = icmp ult i64 %.sroa.8.0316, 4
  %or.cond310 = or i1 %i.ag, %i.ah, !dbg !16642
  br i1 %or.cond310, label %.thread260, label %.thread212, !dbg !16642

_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i.thread: ; preds = %bb.e, %bb.f
  %.sroa.7.0.i.i.ph = phi i64 [ 2, %bb.e ], [ 3, %bb.f ] ; 2 uses
    #dbg_value(ptr undef, !3480, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !16223)
    #dbg_value(i64 %.sroa.7.0.i.i.ph, !3478, !DIExpression(), !16224)
    #dbg_value(i64 %.sroa.7.0.i.i.ph, !3479, !DIExpression(), !16225)
  %i.ai = icmp ugt i64 %.sroa.7.0.i.i.ph, %.sroa.8.0316, !dbg !16643
  br i1 %i.ai, label %.thread260, label %.thread212, !dbg !16643

.thread293:                                       ; preds = %bb.c
  %.sroa.419.4.insert.ext.i = zext nneg i8 %i.ab to i64, !dbg !16644
  %.sroa.6138.0.extract.trunc253280 = zext nneg i8 %i.ab to i32, !dbg !16635
    #dbg_value(!DIArgList(i64 poison, i64 poison), !16376, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !16507)
    #dbg_value(i64 %.sroa.419.4.insert.ext.i, !16376, !DIExpression(DW_OP_constu, 32, DW_OP_shl, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !16507)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !16376, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !16507)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253280, !16376, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !16507)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253280, !16377, !DIExpression(), !16510)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253280, !16511, !DIExpression(), !16516)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253280, !16517, !DIExpression(), !16522)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253280, !16523, !DIExpression(), !16529)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253280, !16530, !DIExpression(), !16535)
  br label %bb.n, !dbg !16645

.thread212:                                       ; preds = %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i.thread, %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i
  %.sroa.7.0.i.i206211214 = phi i64 [ 4, %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i ], [ %.sroa.7.0.i.i.ph, %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16646, !noalias !16505
  call void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.010.0318, i64 noundef %.sroa.7.0.i.i206211214), !dbg !16646
  %i.aj = load i64, ptr %i.b, align 8, !dbg !16646, !range !3006, !noalias !16505, !noundef !1137
  %i.ak = trunc nuw i64 %i.aj to i1, !dbg !16647
  br i1 %i.ak, label %.thread284, label %bb.g, !dbg !16647

bb.g:                                             ; preds = %.thread212
  %i.al = load ptr, ptr %i.q, align 8, !dbg !16648, !noalias !16505, !nonnull !1137, !noundef !1137 ; 4 uses
  %i.am = load i64, ptr %i.r, align 8, !dbg !16648, !noalias !16505, !noundef !1137 ; 4 uses
    #dbg_value(ptr %i.al, !3482, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16230)
    #dbg_value(i64 %i.am, !3482, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16230)
    #dbg_value(ptr undef, !3451, !DIExpression(), !16189)
    #dbg_value(ptr undef, !2934, !DIExpression(), !16188)
    #dbg_value(i32 2, !2956, !DIExpression(), !16232)
    #dbg_value(ptr undef, !2025, !DIExpression(), !16187)
    #dbg_value(i64 1, !2039, !DIExpression(), !16234)
    #dbg_value(ptr %i.al, !2035, !DIExpression(), !16235)
    #dbg_value(ptr %i.al, !2043, !DIExpression(), !16234)
    #dbg_value(!DIArgList(ptr %i.al, i64 %i.am), !2036, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16236)
    #dbg_value(ptr poison, !2046, !DIExpression(), !16238)
    #dbg_value(ptr poison, !2049, !DIExpression(), !16239)
  %i.an = icmp samesign eq i64 %i.am, 0, !dbg !16649
  br i1 %i.an, label %bb.j, label %bb.h, !dbg !16650

bb.h:                                             ; preds = %bb.g
  %i.ao = load i8, ptr %i.al, align 1, !dbg !16651, !noalias !16536, !noundef !1137 ; 5 uses
    #dbg_value(i8 %i.ao, !2935, !DIExpression(), !16242)
    #dbg_value(i8 %i.ao, !2959, !DIExpression(), !16232)
  %i.ap = icmp sgt i8 %i.ao, -1, !dbg !16652
  br i1 %i.ap, label %bb.i, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit26.i, !dbg !16652

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit26.i: ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 1, !dbg !16653
  %i.ar = and i8 %i.ao, 31, !dbg !16654
  %i.as = zext nneg i8 %i.ar to i32, !dbg !16654  ; 3 uses
    #dbg_value(i32 %i.as, !2938, !DIExpression(), !16243)
    #dbg_value(i32 %i.as, !2961, !DIExpression(), !16245)
    #dbg_value(ptr undef, !2025, !DIExpression(), !16185)
    #dbg_value(i64 1, !2039, !DIExpression(), !16247)
    #dbg_value(ptr %i.aq, !2035, !DIExpression(), !16248)
    #dbg_value(ptr %i.aq, !2043, !DIExpression(), !16247)
    #dbg_value(!DIArgList(ptr %i.al, i64 %i.am), !2036, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16249)
    #dbg_value(ptr poison, !2046, !DIExpression(), !16251)
    #dbg_value(ptr poison, !2049, !DIExpression(), !16252)
  %i.at = icmp samesign ne i64 %i.am, 1, !dbg !16655
  call void @llvm.assume(i1 %i.at), !dbg !16656
  %i.au = load i8, ptr %i.aq, align 1, !dbg !16657, !noalias !16536, !noundef !1137
    #dbg_value(i8 %i.au, !2939, !DIExpression(), !16253)
    #dbg_value(i8 %i.au, !2964, !DIExpression(), !16245)
  %i.av = shl nuw nsw i32 %i.as, 6, !dbg !16658
  %i.aw = and i8 %i.au, 63, !dbg !16659
  %i.ax = zext nneg i8 %i.aw to i32, !dbg !16659  ; 2 uses
  %i.ay = or disjoint i32 %i.av, %i.ax, !dbg !16658
    #dbg_value(i32 %i.ay, !2940, !DIExpression(), !16254)
  %i.az = icmp samesign ugt i8 %i.ao, -33, !dbg !16660
  br i1 %i.az, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit28.i, label %bb.k, !dbg !16660

bb.i:                                             ; preds = %bb.h
  %i.ba = zext nneg i8 %i.ao to i32, !dbg !16661
  br label %bb.k, !dbg !16662

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit28.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit26.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 2, !dbg !16663
    #dbg_value(ptr undef, !2025, !DIExpression(), !16183)
    #dbg_value(i64 1, !2039, !DIExpression(), !16256)
    #dbg_value(ptr %i.bb, !2035, !DIExpression(), !16257)
    #dbg_value(ptr %i.bb, !2043, !DIExpression(), !16256)
    #dbg_value(!DIArgList(ptr %i.al, i64 %i.am), !2036, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16258)
    #dbg_value(ptr poison, !2046, !DIExpression(), !16260)
    #dbg_value(ptr poison, !2049, !DIExpression(), !16261)
  %i.bc = icmp samesign ne i64 %i.am, 2, !dbg !16664
  call void @llvm.assume(i1 %i.bc), !dbg !16665
  %i.bd = load i8, ptr %i.bb, align 1, !dbg !16666, !noalias !16536, !noundef !1137
    #dbg_value(i8 %i.bd, !2941, !DIExpression(), !16262)
    #dbg_value(i8 %i.bd, !2964, !DIExpression(), !16264)
    #dbg_value(i32 %i.ax, !2961, !DIExpression(), !16264)
  %i.be = shl nuw nsw i32 %i.ax, 6, !dbg !16667
  %i.bf = and i8 %i.bd, 63, !dbg !16668
  %i.bg = zext nneg i8 %i.bf to i32, !dbg !16668
  %i.bh = or disjoint i32 %i.be, %i.bg, !dbg !16667 ; 2 uses
    #dbg_value(i32 %i.bh, !2942, !DIExpression(), !16265)
    #dbg_value(i32 %i.bh, !2961, !DIExpression(), !16267)
  %i.bi = shl nuw nsw i32 %i.as, 12, !dbg !16669
  %i.bj = or disjoint i32 %i.bh, %i.bi, !dbg !16670
    #dbg_value(i32 %i.bj, !2940, !DIExpression(), !16254)
  %i.bk = icmp samesign ugt i8 %i.ao, -17, !dbg !16671
  br i1 %i.bk, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit30.i, label %bb.k, !dbg !16671

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit30.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit28.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.al, i64 3, !dbg !16672
    #dbg_value(ptr undef, !2025, !DIExpression(), !16181)
    #dbg_value(i64 1, !2039, !DIExpression(), !16269)
    #dbg_value(ptr %i.bl, !2035, !DIExpression(), !16270)
    #dbg_value(ptr %i.bl, !2043, !DIExpression(), !16269)
    #dbg_value(!DIArgList(ptr %i.al, i64 %i.am), !2036, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !16271)
    #dbg_value(ptr poison, !2046, !DIExpression(), !16273)
    #dbg_value(ptr poison, !2049, !DIExpression(), !16274)
  %i.bm = icmp samesign ne i64 %i.am, 3, !dbg !16673
  call void @llvm.assume(i1 %i.bm), !dbg !16674
  %i.bn = load i8, ptr %i.bl, align 1, !dbg !16675, !noalias !16536, !noundef !1137
    #dbg_value(i8 %i.bn, !2943, !DIExpression(), !16275)
    #dbg_value(i8 %i.bn, !2964, !DIExpression(), !16267)
  %i.bo = shl nuw nsw i32 %i.as, 18, !dbg !16676
  %i.bp = and i32 %i.bo, 1835008, !dbg !16676
  %i.bq = shl nuw nsw i32 %i.bh, 6, !dbg !16677
  %i.br = and i8 %i.bn, 63, !dbg !16678
  %i.bs = zext nneg i8 %i.br to i32, !dbg !16678
  %i.bt = or disjoint i32 %i.bq, %i.bs, !dbg !16677
  %i.bu = or disjoint i32 %i.bt, %i.bp, !dbg !16679
    #dbg_value(i32 %i.bu, !2940, !DIExpression(), !16254)
  br label %bb.k, !dbg !16680

bb.j:                                             ; preds = %bb.g
    #dbg_value(i32 0, !3566, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !16277)
    #dbg_value(i32 poison, !3566, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !16277)
    #dbg_value(i32 -1, !3578, !DIExpression(), !16279)
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #21, !dbg !16681
  unreachable, !dbg !16681

.thread284:                                       ; preds = %.thread212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16682, !noalias !16505
    #dbg_value(!DIArgList(i64 poison, i64 poison), !16376, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !16507)
    #dbg_value(i8 %i.ab, !16376, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16507)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !16376, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !16507)
    #dbg_value(i8 %i.ab, !16376, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !16507)
  br label %.thread260, !dbg !16683

.thread260:                                       ; preds = %bb.d, %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i, %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4util4utf83len.exit.i.thread, %.thread284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !16684
    #dbg_value(i8 %i.ab, !16379, !DIExpression(), !16538)
  store i8 %i.ab, ptr %i.h, align 1, !dbg !16684
    #dbg_value(ptr %i.h, !16381, !DIExpression(), !16539)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !16685
  store ptr %i.h, ptr %i.g, align 8, !dbg !16685
  store ptr @_RNvXse_NtNtCsj6eKBz9Db1c_4core3fmt3numhNtB7_8LowerHex3fmt, ptr %.sroa.440.0..sroa_idx, align 8, !dbg !16685
    #dbg_value(ptr @79, !16421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16434)
    #dbg_value(ptr %i.g, !16421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16434)
  %i.bv = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @79, ptr noundef nonnull %i.g), !dbg !16686
    #dbg_value(i1 %i.bv, !16466, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16542)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !16687
  br i1 %i.bv, label %bb.an, label %bb.ao, !dbg !16688

bb.k:                                             ; preds = %bb.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit26.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit30.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit28.i
  %.sroa.4.0.i.ph = phi i32 [ %i.bj, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit28.i ], [ %i.bu, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit30.i ], [ %i.ay, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9GYDdpCSJ4S_14regex_automata.exit26.i ], [ %i.ba, %bb.i ] ; 8 uses
    #dbg_value(i32 1, !3566, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !16277)
    #dbg_value(i32 %.sroa.4.0.i.ph, !3566, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !16277)
    #dbg_value(i32 %.sroa.4.0.i.ph, !3575, !DIExpression(), !16280)
    #dbg_value(i32 %.sroa.4.0.i.ph, !3584, !DIExpression(), !16282)
    #dbg_value(i32 %.sroa.4.0.i.ph, !3588, !DIExpression(), !16284)
    #dbg_value(i32 %.sroa.4.0.i.ph, !3593, !DIExpression(), !16286)
  %i.bw = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112, !dbg !16689
  call void @llvm.assume(i1 %i.bw), !dbg !16689
    #dbg_value(i32 %.sroa.4.0.i.ph, !3578, !DIExpression(), !16279)
  %.sroa.421.4.insert.ext.i = zext nneg i32 %.sroa.4.0.i.ph to i64, !dbg !16690 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16682, !noalias !16505
    #dbg_value(!DIArgList(i64 poison, i64 poison), !16376, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !16507)
    #dbg_value(i64 %.sroa.421.4.insert.ext.i, !16376, !DIExpression(DW_OP_constu, 32, DW_OP_shl, DW_OP_constu, 8, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !16507)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !16376, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 16, 16), !16507)
    #dbg_value(i32 %.sroa.4.0.i.ph, !16376, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !16507)
    #dbg_value(i32 %.sroa.4.0.i.ph, !16377, !DIExpression(), !16510)
    #dbg_value(i32 %.sroa.4.0.i.ph, !16511, !DIExpression(), !16516)
    #dbg_value(i32 %.sroa.4.0.i.ph, !16517, !DIExpression(), !16522)
    #dbg_value(i32 %.sroa.4.0.i.ph, !16523, !DIExpression(), !16529)
    #dbg_value(i32 %.sroa.4.0.i.ph, !16530, !DIExpression(), !16535)
  %i.bx = icmp samesign ult i32 %.sroa.4.0.i.ph, 128, !dbg !16645
  br i1 %i.bx, label %bb.n, label %bb.l, !dbg !16645

bb.l:                                             ; preds = %bb.k
  %i.by = icmp samesign ult i32 %.sroa.4.0.i.ph, 2048, !dbg !16691
  br i1 %i.by, label %bb.n, label %bb.m, !dbg !16691

bb.m:                                             ; preds = %bb.l
  %i.bz = icmp samesign ult i32 %.sroa.4.0.i.ph, 65536, !dbg !16692
  %. = select i1 %i.bz, i64 3, i64 4, !dbg !16535
  br label %bb.n, !dbg !16535

bb.n:                                             ; preds = %.thread293, %bb.l, %bb.m, %bb.k
  %.sroa.6138.0.extract.shift252282298 = phi i64 [ %.sroa.421.4.insert.ext.i, %bb.l ], [ %.sroa.421.4.insert.ext.i, %bb.m ], [ %.sroa.421.4.insert.ext.i, %bb.k ], [ %.sroa.419.4.insert.ext.i, %.thread293 ] ; 13 uses
  %.sroa.6138.0.extract.trunc253283297 = phi i32 [ %.sroa.4.0.i.ph, %bb.l ], [ %.sroa.4.0.i.ph, %bb.m ], [ %.sroa.4.0.i.ph, %bb.k ], [ %.sroa.6138.0.extract.trunc253280, %.thread293 ] ; 17 uses
  %.sroa.019.0 = phi i64 [ 2, %bb.l ], [ %., %bb.m ], [ 1, %bb.k ], [ 1, %.thread293 ], !dbg !16535 ; 4 uses
  %.sroa.0.0.insert.insert.i249281299 = shl nuw nsw i64 %.sroa.6138.0.extract.shift252282298, 32, !dbg !16693
    #dbg_value(i64 %.sroa.019.0, !16461, !DIExpression(), !16504)
    #dbg_value(i64 %.sroa.019.0, !16451, !DIExpression(), !16501)
    #dbg_value(i64 %.sroa.019.0, !16446, !DIExpression(), !16498)
  %i.ca = icmp ugt i64 %.sroa.019.0, %.sroa.8.0316, !dbg !16694
  br i1 %i.ca, label %bb.p, label %bb.o, !dbg !16694, !prof !3008

bb.o:                                             ; preds = %bb.n
  %i.cb = sub nuw i64 %.sroa.8.0316, %.sroa.019.0, !dbg !16695 ; 3 uses
    #dbg_value(i64 %i.cb, !16454, !DIExpression(), !16544)
    #dbg_value(i64 %i.cb, !16460, !DIExpression(), !16504)
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.010.0318, i64 %.sroa.019.0, !dbg !16696 ; 3 uses
    #dbg_value(ptr %i.cc, !16375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16496)
    #dbg_value(ptr %i.cc, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16450)
    #dbg_value(ptr %i.cc, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16457)
    #dbg_value(ptr %i.cc, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(ptr %i.cc, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16498)
    #dbg_value(ptr %i.cc, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16501)
    #dbg_value(ptr %i.cc, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16504)
    #dbg_value(i64 %i.cb, !16375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16496)
    #dbg_value(i64 %i.cb, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16450)
    #dbg_value(i64 %i.cb, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16457)
    #dbg_value(i64 %i.cb, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16464)
    #dbg_value(i64 %i.cb, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16498)
    #dbg_value(i64 %i.cb, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16501)
    #dbg_value(i64 %i.cb, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16504)
  switch i32 %.sroa.6138.0.extract.trunc253283297, label %bb.q [
    i32 0, label %bb.am
    i32 11, label %bb.r
    i32 12, label %bb.r
    i32 127, label %bb.r
    i32 10, label %bb.s
    i32 13, label %bb.s
    i32 9, label %bb.s
  ], !dbg !16697

bb.p:                                             ; preds = %bb.n
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.019.0, i64 noundef %.sroa.8.0316, i64 noundef %.sroa.8.0316, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #21, !dbg !16698
  unreachable, !dbg !16698

bb.q:                                             ; preds = %bb.o
  %i.cd = add nsw i64 %.sroa.6138.0.extract.shift252282298, -1, !dbg !16699
  %or.cond = icmp ult i64 %i.cd, 8, !dbg !16699
  %i.ce = add nsw i64 %.sroa.0.0.insert.insert.i249281299, -60129542144
  %or.cond1 = icmp ult i64 %i.ce, 51539607552
  %or.cond202 = select i1 %or.cond, i1 true, i1 %or.cond1, !dbg !16699
  br i1 %or.cond202, label %bb.r, label %bb.s, !dbg !16699

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.o, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !16528
  store i32 %.sroa.6138.0.extract.trunc253283297, ptr %i.f, align 4, !dbg !16700
    #dbg_value(ptr %i.f, !16389, !DIExpression(), !16545)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !16701
  store ptr %i.f, ptr %i.e, align 8, !dbg !16701
  store ptr @_RNvXsu_NtNtCsj6eKBz9Db1c_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.468.0..sroa_idx, align 8, !dbg !16701
    #dbg_value(ptr @79, !16421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16440)
    #dbg_value(ptr %i.e, !16421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16440)
  %i.cf = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @79, ptr noundef nonnull %i.e), !dbg !16702
    #dbg_value(i1 %i.cf, !16466, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16548)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !16703
  br i1 %i.cf, label %.loopexit, label %.backedge, !dbg !16704

bb.s:                                             ; preds = %bb.q, %bb.o, %bb.o, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !16705
  call void @llvm.experimental.noalias.scope.decl(metadata !16549), !dbg !16706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16707
    #dbg_value(i8 1, !16557, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16292)
    #dbg_value(i8 1, !16557, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16292)
    #dbg_value(i8 1, !16557, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16292)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16556, !DIExpression(), !16292)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16560, !DIExpression(), !16295)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16562, !DIExpression(), !16298)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16565, !DIExpression(), !16301)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16567, !DIExpression(), !16304)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16569, !DIExpression(), !16307)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16571, !DIExpression(), !16310)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16574, !DIExpression(), !16313)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16576, !DIExpression(), !16316)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16562, !DIExpression(), !16318)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16579, !DIExpression(), !16321)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16583, !DIExpression(), !16325)
    #dbg_declare(ptr %i.a, !16587, !DIExpression(), !16326)
    #dbg_value(i8 48, !16590, !DIExpression(), !16329)
    #dbg_value(i8 114, !16590, !DIExpression(), !16331)
    #dbg_value(i8 116, !16590, !DIExpression(), !16333)
    #dbg_value(i8 110, !16590, !DIExpression(), !16335)
    #dbg_value(i8 92, !16590, !DIExpression(), !16337)
    #dbg_value(i8 34, !16590, !DIExpression(), !16339)
    #dbg_value(i8 39, !16590, !DIExpression(), !16341)
  switch i32 %.sroa.6138.0.extract.trunc253283297, label %bb.t [
    i32 34, label %bb.z
    i32 39, label %bb.aa
    i32 92, label %bb.u
    i32 10, label %bb.v
    i32 9, label %bb.w
    i32 13, label %bb.x
    i32 0, label %bb.y
  ], !dbg !16707

bb.t:                                             ; preds = %bb.s
  %i.cg = add nsw i32 %.sroa.6138.0.extract.trunc253283297, -32, !dbg !16708
  %or.cond.i = icmp ult i32 %i.cg, 95, !dbg !16708
  %i.ch = and i32 %.sroa.6138.0.extract.trunc253283297, 2097150
  %switch.i = icmp eq i32 %i.ch, 65438
  %or.cond154.i = or i1 %or.cond.i, %switch.i, !dbg !16708
  br i1 %or.cond154.i, label %bb.ab, label %bb.ac, !dbg !16708

bb.u:                                             ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16709, !alias.scope !16549
  store i8 92, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16709, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16709, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16710

bb.v:                                             ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16711, !alias.scope !16549
  store i8 110, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16711, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16711, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16712

bb.w:                                             ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16713, !alias.scope !16549
  store i8 116, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16713, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16713, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16714

bb.x:                                             ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16715, !alias.scope !16549
  store i8 114, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16715, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16715, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16716

bb.y:                                             ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16717, !alias.scope !16549
  store i8 48, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16717, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16717, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16718

bb.z:                                             ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16719, !alias.scope !16549
  store i8 34, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16719, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16719, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16720

bb.aa:                                            ; preds = %bb.s
  store i8 92, ptr %i.d, align 4, !dbg !16721, !alias.scope !16549
  store i8 39, ptr %.sroa.016.sroa.4.0..sroa_idx.i, align 1, !dbg !16721, !alias.scope !16549
  store i64 0, ptr %.sroa.016.sroa.5.0..sroa_idx.i, align 2, !dbg !16721, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16722

bb.ab:                                            ; preds = %bb.t
  store i32 %.sroa.6138.0.extract.trunc253283297, ptr %i.d, align 4, !dbg !16723, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16724

bb.ac:                                            ; preds = %bb.t
  %i.ci = icmp samesign ult i64 %.sroa.6138.0.extract.shift252282298, 32, !dbg !16725
  %i.cj = add nsw i32 %.sroa.6138.0.extract.trunc253283297, -127
  %or.cond2.i = icmp ult i32 %i.cj, 33
  %or.cond155.i = select i1 %i.ci, i1 true, i1 %or.cond2.i, !dbg !16725
  %i.ck = add nsw i32 %.sroa.6138.0.extract.trunc253283297, -57344
  %or.cond3.i = icmp ult i32 %i.ck, 6400
  %or.cond156.i = select i1 %or.cond155.i, i1 true, i1 %or.cond3.i, !dbg !16725
  %i.cl = add nsw i32 %.sroa.6138.0.extract.trunc253283297, -983040
  %or.cond4.i = icmp ult i32 %i.cl, 65534
  %or.cond157.i = select i1 %or.cond156.i, i1 true, i1 %or.cond4.i, !dbg !16725
  br i1 %or.cond157.i, label %bb.al, label %bb.ad, !dbg !16725

bb.ad:                                            ; preds = %bb.ac
  %i.cm = add nsw i32 %.sroa.6138.0.extract.trunc253283297, -1048576, !dbg !16726
  %or.cond5.i = icmp ult i32 %i.cm, 65534, !dbg !16726
  %i.cn = icmp eq i64 %.sroa.6138.0.extract.shift252282298, 32
  %or.cond8.i = or i1 %i.cn, %or.cond5.i, !dbg !16726
  br i1 %or.cond8.i, label %bb.al, label %bb.ae, !dbg !16726

bb.ae:                                            ; preds = %bb.ad
  %i.co = icmp samesign ult i64 %.sroa.6138.0.extract.shift252282298, 133, !dbg !16727
  br i1 %i.co, label %.thread159.i, label %bb.af, !dbg !16727

bb.af:                                            ; preds = %bb.ae
  %i.cp = call fastcc noundef zeroext i1 @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 0, 1114112) %.sroa.6138.0.extract.trunc253283297) #26, !dbg !16728, !noalias !16549
  br i1 %i.cp, label %bb.al, label %bb.ag, !dbg !16729

bb.ag:                                            ; preds = %bb.af
  %i.cq = icmp samesign ugt i64 %.sroa.6138.0.extract.shift252282298, 767
  br i1 %i.cq, label %bb.ai, label %bb.ah, !dbg !16730

bb.ah:                                            ; preds = %bb.ag
  %i.cr = icmp samesign ugt i64 %.sroa.6138.0.extract.shift252282298, 172, !dbg !16731
  br i1 %i.cr, label %.thread158.i, label %.thread159.i, !dbg !16731

bb.ai:                                            ; preds = %bb.ag
  %i.cs = call noundef zeroext i1 @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.6138.0.extract.trunc253283297) #25, !dbg !16732, !noalias !16549
  br i1 %i.cs, label %bb.al, label %.thread158.i, !dbg !16733

.thread158.i:                                     ; preds = %bb.ai, %bb.ah
  %i.ct = call noundef zeroext i1 @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.6138.0.extract.trunc253283297) #25, !dbg !16734, !noalias !16549
  br i1 %i.ct, label %bb.al, label %bb.aj, !dbg !16735

.thread159.i:                                     ; preds = %bb.aj, %bb.ah, %bb.ae
  %i.cu = call fastcc noundef zeroext i1 @_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc11is_assigned(i32 noundef range(i32 0, 1114112) %.sroa.6138.0.extract.trunc253283297) #26, !dbg !16736, !noalias !16549
  br i1 %i.cu, label %bb.ak, label %bb.al, !dbg !16737

bb.aj:                                            ; preds = %.thread158.i
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16595, !DIExpression(), !16344)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16597, !DIExpression(), !16347)
  %i.cv = call noundef zeroext i1 @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.6138.0.extract.trunc253283297) #25, !dbg !16738, !noalias !16549
  br i1 %i.cv, label %bb.al, label %.thread159.i, !dbg !16739

bb.ak:                                            ; preds = %.thread159.i
  store i32 %.sroa.6138.0.extract.trunc253283297, ptr %i.d, align 4, !dbg !16740, !alias.scope !16549
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16741

bb.al:                                            ; preds = %bb.aj, %.thread159.i, %.thread158.i, %bb.ai, %bb.af, %bb.ad, %bb.ac
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16600, !DIExpression(), !16354)
    #dbg_declare(ptr %i.a, !16608, !DIExpression(), !16355)
    #dbg_value(i32 %.sroa.6138.0.extract.trunc253283297, !16606, !DIExpression(), !16356)
  %i.cw = or i32 %.sroa.6138.0.extract.trunc253283297, 1, !dbg !16742
    #dbg_value(i32 %i.cw, !16610, !DIExpression(), !16359)
  %i.cx = call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.cw, i1 true), !dbg !16743
  %i.cy = lshr i32 %i.cx, 2, !dbg !16742
  %i.cz = zext nneg i32 %i.cy to i64, !dbg !16742 ; 2 uses
  %i.da = add nsw i64 %i.cz, -2, !dbg !16742      ; 2 uses
    #dbg_value(i64 %i.da, !16607, !DIExpression(), !16360)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 3, i1 false), !dbg !16744, !noalias !16549
  %i.db = lshr i64 %.sroa.6138.0.extract.shift252282298, 20, !dbg !16745
  %i.dc = getelementptr inbounds nuw i8, ptr @20, i64 %i.db, !dbg !16746
  %i.dd = load i8, ptr %i.dc, align 1, !dbg !16746, !range !16615, !noalias !16616, !noundef !1137
  store i8 %i.dd, ptr %i.s, align 1, !dbg !16747, !noalias !16549
  %i.de = lshr i64 %.sroa.6138.0.extract.shift252282298, 16, !dbg !16748
  %i.df = and i64 %i.de, 15, !dbg !16749
  %i.dg = getelementptr inbounds nuw i8, ptr @20, i64 %i.df, !dbg !16750
  %i.dh = load i8, ptr %i.dg, align 1, !dbg !16750, !range !16615, !noalias !16616, !noundef !1137
  store i8 %i.dh, ptr %i.t, align 1, !dbg !16751, !noalias !16549
  %i.di = lshr i64 %.sroa.6138.0.extract.shift252282298, 12, !dbg !16752
  %i.dj = and i64 %i.di, 15, !dbg !16753
  %i.dk = getelementptr inbounds nuw i8, ptr @20, i64 %i.dj, !dbg !16754
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !16754, !range !16615, !noalias !16616, !noundef !1137
  store i8 %i.dl, ptr %i.u, align 1, !dbg !16755, !noalias !16549
  %i.dm = lshr i64 %.sroa.6138.0.extract.shift252282298, 8, !dbg !16756
  %i.dn = and i64 %i.dm, 15, !dbg !16757
  %i.do = getelementptr inbounds nuw i8, ptr @20, i64 %i.dn, !dbg !16758
  %i.dp = load i8, ptr %i.do, align 1, !dbg !16758, !range !16615, !noalias !16616, !noundef !1137
  store i8 %i.dp, ptr %i.v, align 1, !dbg !16759, !noalias !16549
  %i.dq = lshr i64 %.sroa.6138.0.extract.shift252282298, 4, !dbg !16760
  %i.dr = and i64 %i.dq, 15, !dbg !16761
  %i.ds = getelementptr inbounds nuw i8, ptr @20, i64 %i.dr, !dbg !16762
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !16762, !range !16615, !noalias !16616, !noundef !1137
  store i8 %i.dt, ptr %i.w, align 1, !dbg !16763, !noalias !16549
  %i.du = and i64 %.sroa.6138.0.extract.shift252282298, 15, !dbg !16764
  %i.dv = getelementptr inbounds nuw i8, ptr @20, i64 %i.du, !dbg !16765
  %i.dw = load i8, ptr %i.dv, align 1, !dbg !16765, !range !16615, !noalias !16616, !noundef !1137
  store i8 %i.dw, ptr %i.x, align 1, !dbg !16766, !noalias !16549
  store i8 125, ptr %i.y, align 1, !dbg !16767, !noalias !16549
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.da, !dbg !16768
  store i8 92, ptr %i.dx, align 1, !dbg !16768, !noalias !16549
  %i.dy = getelementptr i8, ptr %i.a, i64 %i.cz, !dbg !16769 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 -1, !dbg !16769
  store i8 117, ptr %i.dz, align 1, !dbg !16769, !noalias !16549
  store i8 123, ptr %i.dy, align 1, !dbg !16770, !noalias !16549
  %i.ea = trunc nuw nsw i64 %i.da to i8, !dbg !16771
    #dbg_value(i8 %i.ea, !16588, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16363)
    #dbg_value(i8 10, !16588, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16363)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(10) %i.a, i64 10, i1 false), !dbg !16772
  br label %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, !dbg !16773

_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit: ; preds = %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ak, %bb.al
  %.sink309 = phi i8 [ 0, %bb.u ], [ 0, %bb.v ], [ 0, %bb.w ], [ 0, %bb.x ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.aa ], [ -128, %bb.ab ], [ -128, %bb.ak ], [ %i.ea, %bb.al ]
  %.sink = phi i8 [ 2, %bb.u ], [ 2, %bb.v ], [ 2, %bb.w ], [ 2, %bb.x ], [ 2, %bb.y ], [ 2, %bb.z ], [ 2, %bb.aa ], [ -127, %bb.ab ], [ -127, %bb.ak ], [ 10, %bb.al ]
  store i8 %.sink309, ptr %.sroa.417.0..sroa_idx.i, align 4, !dbg !16774, !alias.scope !16549
  store i8 %.sink, ptr %.sroa.518.0..sroa_idx.i, align 1, !dbg !16774, !alias.scope !16549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16775
    #dbg_value(ptr %i.d, !16395, !DIExpression(), !16617)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16776
  store ptr %i.d, ptr %i.c, align 8, !dbg !16776
  store ptr @_RNvXsc_NtCsj6eKBz9Db1c_4core4charNtB5_11EscapeDebugNtNtB7_3fmt7Display3fmt, ptr %.sroa.484.0..sroa_idx, align 8, !dbg !16776
    #dbg_value(ptr @59, !16421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16442)
    #dbg_value(ptr %i.c, !16421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16442)
  %i.eb = call noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noundef nonnull @59, ptr noundef nonnull %i.c), !dbg !16777
    #dbg_value(i1 %i.eb, !16466, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16619)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16778
  br i1 %i.eb, label %.loopexit, label %.backedge, !dbg !16779

bb.am:                                            ; preds = %bb.o
    #dbg_value(ptr @81, !16421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16437)
    #dbg_value(ptr inttoptr (i64 5 to ptr), !16421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16437)
    #dbg_value(ptr @81, !16424, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16620)
    #dbg_value(i64 2, !16424, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16620)
  %i.ec = call noundef zeroext i1 %i.m(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 2) #26, !dbg !16780
    #dbg_value(i1 %i.ec, !16466, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16622)
  br i1 %i.ec, label %.loopexit, label %.backedge, !dbg !16781

.backedge:                                        ; preds = %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, %bb.r, %bb.am, %bb.ao
  %.sroa.8.0.be = phi i64 [ %i.ee, %bb.ao ], [ %i.cb, %bb.am ], [ %i.cb, %bb.r ], [ %i.cb, %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit ] ; 2 uses
  %.sroa.010.0.be = phi ptr [ %i.ef, %bb.ao ], [ %i.cc, %bb.am ], [ %i.cc, %bb.r ], [ %i.cc, %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit ]
    #dbg_value(ptr %.sroa.010.0.be, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(ptr %.sroa.010.0.be, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16457)
    #dbg_value(ptr %.sroa.010.0.be, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16450)
    #dbg_value(ptr %.sroa.010.0.be, !16375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16496)
    #dbg_value(i64 %.sroa.8.0.be, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16464)
    #dbg_value(i64 %.sroa.8.0.be, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16457)
    #dbg_value(i64 %.sroa.8.0.be, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16450)
    #dbg_value(i64 %.sroa.8.0.be, !16375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16496)
    #dbg_value(ptr %.sroa.010.0.be, !3477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16364)
    #dbg_value(i64 %.sroa.8.0.be, !3477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16364)
  %i.ed = icmp eq i64 %.sroa.8.0.be, 0, !dbg !16634
  br i1 %i.ed, label %._crit_edge, label %bb.c, !dbg !16634

bb.an:                                            ; preds = %.thread260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !16782
  br label %.loopexit, !dbg !16783

bb.ao:                                            ; preds = %.thread260
  %i.ee = add i64 %.sroa.8.0316, -1, !dbg !16784
    #dbg_value(i64 %i.ee, !16453, !DIExpression(), !16624)
    #dbg_value(i64 %i.ee, !16460, !DIExpression(), !16464)
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.010.0318, i64 1, !dbg !16785
    #dbg_value(ptr %i.ef, !16375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16496)
    #dbg_value(ptr %i.ef, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16450)
    #dbg_value(ptr %i.ef, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16457)
    #dbg_value(ptr %i.ef, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16464)
    #dbg_value(ptr %i.ef, !16447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16498)
    #dbg_value(ptr %i.ef, !16452, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16501)
    #dbg_value(ptr %i.ef, !16459, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16504)
    #dbg_value(i64 %i.ee, !16375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16496)
    #dbg_value(i64 %i.ee, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16450)
    #dbg_value(i64 %i.ee, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16457)
    #dbg_value(i64 %i.ee, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16464)
    #dbg_value(i64 %i.ee, !16447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16498)
    #dbg_value(i64 %i.ee, !16452, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16501)
    #dbg_value(i64 %i.ee, !16459, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16504)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !16782
  br label %.backedge, !dbg !16786

._crit_edge:                                      ; preds = %.backedge, %bb.b
    #dbg_value(ptr @80, !16421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16445)
    #dbg_value(ptr inttoptr (i64 3 to ptr), !16421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16445)
    #dbg_value(ptr @80, !16427, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16626)
    #dbg_value(i64 1, !16427, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16626)
  %i.eg = call noundef zeroext i1 %i.m(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 1) #26, !dbg !16787
    #dbg_value(i1 %i.eg, !16466, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16629)
  br label %.loopexit, !dbg !16788

.loopexit:                                        ; preds = %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit, %bb.am, %bb.r, %._crit_edge, %bb.an, %bb.a
  %.sroa.0.1 = phi i1 [ %i.eg, %._crit_edge ], [ true, %bb.a ], [ true, %bb.an ], [ true, %bb.r ], [ true, %bb.am ], [ true, %_RNvMNtNtCsj6eKBz9Db1c_4core4char7methodsc16escape_debug_ext.exit ], !dbg !16419
  ret i1 %.sroa.0.1, !dbg !16789
}
end_hunk_0
