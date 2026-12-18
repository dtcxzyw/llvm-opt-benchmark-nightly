Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.15?download=true
inline.NumInlined: 533
inline.NumDeleted: 289
begin_hunk_0_@_RNSNvYNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBd_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_once6vtableBh_
define internal void @_RNSNvYNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBd_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_once6vtableBh_(ptr dead_on_unwind noalias nofree noundef writable sret([1400 x i8]) align 8 captures(address) dereferenceable(1400) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !10084 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
    #dbg_value(ptr %1, !10139, !DIExpression(), !10144)
  %i.b = load ptr, ptr %1, align 8, !dbg !10157, !nonnull !1422, !noundef !1422 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10157
  %i.d = load ptr, ptr %i.c, align 8, !dbg !10157, !nonnull !1422, !align !2714, !noundef !1422 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10145), !dbg !10157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !10146
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !10146
    #dbg_declare(ptr %i.a, !10147, !DIExpression(), !10090)
    #dbg_value(ptr poison, !4495, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !10092)
    #dbg_value(ptr %i.a, !4499, !DIExpression(), !10094)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10158
  %i.g = load i64, ptr %i.f, align 8, !dbg !10158, !range !2864, !invariant.load !1422, !alias.scope !10145, !noalias !10152
  %i.h = add nsw i64 %i.g, -1, !dbg !10158
  %i.i = and i64 %i.h, -16, !dbg !10158
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.i, !dbg !10158
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !10158
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !10159
  %i.m = load ptr, ptr %i.l, align 8, !dbg !10159, !invariant.load !1422, !alias.scope !10145, !noalias !10152, !nonnull !1422
  invoke void %i.m(ptr noalias nofree noundef nonnull sret([1400 x i8]) align 8 captures(address) dereferenceable(1400) %0, ptr noundef nonnull %i.k) #25
          to label %_RNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB8_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Bc_.exit.i unwind label %bb.b, !dbg !10160, !noalias !10153, !inline_history !10098

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !4211, !DIExpression(), !10100)
    #dbg_value(ptr %i.a, !3826, !DIExpression(), !10102)
    #dbg_value(ptr %i.a, !3832, !DIExpression(), !10104)
    #dbg_value(i64 1, !3836, !DIExpression(), !10106)
    #dbg_value(i8 1, !3838, !DIExpression(), !10106)
    #dbg_value(i64 1, !3840, !DIExpression(), !10108)
    #dbg_value(i8 1, !3842, !DIExpression(), !10108)
    #dbg_value(ptr %i.b, !3837, !DIExpression(), !10109)
    #dbg_value(ptr %i.b, !3841, !DIExpression(), !10108)
  %i.o = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10161, !noalias !10154
  %i.p = icmp eq i64 %i.o, 1, !dbg !10162
  br i1 %i.p, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBK_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0EBO_.exit.i, !dbg !10162

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !2999, !DIExpression(), !10117)
  fence acquire, !dbg !10163
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy8StrategyEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #28
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBK_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0EBO_.exit.i unwind label %bb.e, !dbg !10164, !noalias !10155

_RNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB8_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Bc_.exit.i: ; preds = %bb.a
    #dbg_value(ptr %i.a, !4211, !DIExpression(), !10119)
    #dbg_value(ptr %i.a, !3826, !DIExpression(), !10121)
    #dbg_value(ptr %i.a, !3832, !DIExpression(), !10123)
    #dbg_value(i64 1, !3836, !DIExpression(), !10125)
    #dbg_value(i8 1, !3838, !DIExpression(), !10125)
    #dbg_value(i64 1, !3840, !DIExpression(), !10127)
    #dbg_value(i8 1, !3842, !DIExpression(), !10127)
    #dbg_value(ptr %i.b, !3837, !DIExpression(), !10128)
    #dbg_value(ptr %i.b, !3841, !DIExpression(), !10127)
  %i.q = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10165, !noalias !10156
  %i.r = icmp eq i64 %i.q, 1, !dbg !10166
  br i1 %i.r, label %bb.d, label %_RNvYNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBb_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_onceBf_.exit, !dbg !10166

bb.d:                                             ; preds = %_RNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB8_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Bc_.exit.i
    #dbg_value(i8 2, !2999, !DIExpression(), !10136)
  fence acquire, !dbg !10167
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy8StrategyEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #28, !dbg !10168, !noalias !10155
  br label %_RNvYNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBb_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_onceBf_.exit, !dbg !10168

bb.e:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #27, !dbg !10169, !noalias !10155
  unreachable, !dbg !10169

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBK_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0EBO_.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.n, !dbg !10169

_RNvYNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBb_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_onceBf_.exit: ; preds = %_RNCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB8_7Builder19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEs_0Bc_.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10169
  ret void, !dbg !10157
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBc_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0INtNtNtB1a_3ops8function6FnOnceuE9call_once6vtableBg_(ptr dead_on_unwind noalias nofree noundef writable sret([1400 x i8]) align 8 captures(address) dereferenceable(1400) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !10170 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
    #dbg_value(ptr %1, !10225, !DIExpression(), !10230)
  %i.b = load ptr, ptr %1, align 8, !dbg !10243, !nonnull !1422, !noundef !1422 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10243
  %i.d = load ptr, ptr %i.c, align 8, !dbg !10243, !nonnull !1422, !align !2714, !noundef !1422 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10231), !dbg !10243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !10232
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !10232
    #dbg_declare(ptr %i.a, !10233, !DIExpression(), !10176)
    #dbg_value(ptr poison, !4504, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !10178)
    #dbg_value(ptr %i.a, !4506, !DIExpression(), !10180)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10244
  %i.g = load i64, ptr %i.f, align 8, !dbg !10244, !range !2864, !invariant.load !1422, !alias.scope !10231, !noalias !10238
  %i.h = add nsw i64 %i.g, -1, !dbg !10244
  %i.i = and i64 %i.h, -16, !dbg !10244
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.i, !dbg !10244
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !10244
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !10245
  %i.m = load ptr, ptr %i.l, align 8, !dbg !10245, !invariant.load !1422, !alias.scope !10231, !noalias !10238, !nonnull !1422
  invoke void %i.m(ptr noalias nofree noundef nonnull sret([1400 x i8]) align 8 captures(address) dereferenceable(1400) %0, ptr noundef nonnull %i.k) #25
          to label %_RNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB7_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0Bb_.exit.i unwind label %bb.b, !dbg !10246, !noalias !10239, !inline_history !10184

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !4218, !DIExpression(), !10186)
    #dbg_value(ptr %i.a, !3826, !DIExpression(), !10188)
    #dbg_value(ptr %i.a, !3832, !DIExpression(), !10190)
    #dbg_value(i64 1, !3836, !DIExpression(), !10192)
    #dbg_value(i8 1, !3838, !DIExpression(), !10192)
    #dbg_value(i64 1, !3840, !DIExpression(), !10194)
    #dbg_value(i8 1, !3842, !DIExpression(), !10194)
    #dbg_value(ptr %i.b, !3837, !DIExpression(), !10195)
    #dbg_value(ptr %i.b, !3841, !DIExpression(), !10194)
  %i.o = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10247, !noalias !10240
  %i.p = icmp eq i64 %i.o, 1, !dbg !10248
  br i1 %i.p, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBJ_5RegexNtNtB4_5clone5Clone5clone0EBN_.exit.i, !dbg !10248

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !2999, !DIExpression(), !10203)
  fence acquire, !dbg !10249
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy8StrategyEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #28
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBJ_5RegexNtNtB4_5clone5Clone5clone0EBN_.exit.i unwind label %bb.e, !dbg !10250, !noalias !10241

_RNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB7_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0Bb_.exit.i: ; preds = %bb.a
    #dbg_value(ptr %i.a, !4218, !DIExpression(), !10205)
    #dbg_value(ptr %i.a, !3826, !DIExpression(), !10207)
    #dbg_value(ptr %i.a, !3832, !DIExpression(), !10209)
    #dbg_value(i64 1, !3836, !DIExpression(), !10211)
    #dbg_value(i8 1, !3838, !DIExpression(), !10211)
    #dbg_value(i64 1, !3840, !DIExpression(), !10213)
    #dbg_value(i8 1, !3842, !DIExpression(), !10213)
    #dbg_value(ptr %i.b, !3837, !DIExpression(), !10214)
    #dbg_value(ptr %i.b, !3841, !DIExpression(), !10213)
  %i.q = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !10251, !noalias !10242
  %i.r = icmp eq i64 %i.q, 1, !dbg !10252
  br i1 %i.r, label %bb.d, label %_RNvYNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBa_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0INtNtNtB18_3ops8function6FnOnceuE9call_onceBe_.exit, !dbg !10252

bb.d:                                             ; preds = %_RNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB7_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0Bb_.exit.i
    #dbg_value(i8 2, !2999, !DIExpression(), !10222)
  fence acquire, !dbg !10253
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy8StrategyEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #28, !dbg !10254, !noalias !10241
  br label %_RNvYNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBa_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0INtNtNtB18_3ops8function6FnOnceuE9call_onceBe_.exit, !dbg !10254

bb.e:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #27, !dbg !10255, !noalias !10241
  unreachable, !dbg !10255

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBJ_5RegexNtNtB4_5clone5Clone5clone0EBN_.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.n, !dbg !10255

_RNvYNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBa_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0INtNtNtB18_3ops8function6FnOnceuE9call_onceBe_.exit: ; preds = %_RNCNvXs3_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB7_5RegexNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone0Bb_.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10255
  ret void, !dbg !10243
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #4 !dbg !10257 {
bb.a:
    #dbg_value(ptr %0, !10268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10272)
    #dbg_value(i64 %1, !10268, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10272)
    #dbg_value(ptr %2, !10269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10272)
    #dbg_value(ptr %2, !10274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10284)
    #dbg_value(i64 %3, !10269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10272)
    #dbg_value(i64 %3, !10274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10284)
    #dbg_value(i64 %3, !10270, !DIExpression(), !10295)
    #dbg_value(i64 %3, !10278, !DIExpression(), !10296)
  %.not = icmp samesign ult i64 %1, %3, !dbg !10310
  br i1 %.not, label %bb.b, label %bb.c, !dbg !10310

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ], !dbg !10311
  ret i1 %.sroa.0.0, !dbg !10312

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !10289, !DIExpression(), !10297)
    #dbg_value(ptr %0, !10277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10284)
    #dbg_value(i64 %3, !10277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10284)
    #dbg_value(ptr poison, !10290, !DIExpression(), !10298)
    #dbg_value(ptr %2, !10299, !DIExpression(), !10264)
    #dbg_value(ptr %0, !10303, !DIExpression(), !10264)
    #dbg_value(i64 %3, !10304, !DIExpression(), !10264)
    #dbg_value(i64 %3, !10305, !DIExpression(), !10265)
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3), !dbg !10313
  %i.a = icmp eq i32 %bcmp.i, 0, !dbg !10313
  br label %bb.b, !dbg !10310
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB2_5Regex3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10314 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 18 uses
    #dbg_value(ptr %1, !10324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10326)
    #dbg_value(i64 %2, !10324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10326)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10332
  store i64 0, ptr %i.a, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10333
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !10333
  store i64 2, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !10333
  store i64 2, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !10333
  store i64 2, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !10333
  store i64 2, ptr %.sroa.13.0..sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.15.sroa.4.0..sroa.15.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !10333
  store i8 -1, ptr %.sroa.15.sroa.4.0..sroa.15.0..sroa_idx.sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !10333
  store i8 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 130, !dbg !10333
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 138, !dbg !10333
  store i64 144680345676153346, ptr %.sroa.18.0..sroa_idx.i, align 2, !dbg !10333, !alias.scope !10327
  store i8 -1, ptr %.sroa.26.0..sroa_idx.i, align 2, !dbg !10333, !alias.scope !10327
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 152, !dbg !10333
  store i64 250, ptr %3, align 8, !dbg !10333, !alias.scope !10327
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !10333
  store i8 1, ptr %i.b, align 8, !dbg !10333, !alias.scope !10327
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 145, !dbg !10333
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 151, !dbg !10333
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.43.0..sroa_idx.i, i8 2, i64 6, i1 false), !dbg !10333, !alias.scope !10327
  store i8 10, ptr %.sroa.54.0..sroa_idx.i, align 1, !dbg !10333, !alias.scope !10327
  invoke void @_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_7Builder5build(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderEBH_.exit unwind label %bb.b, !dbg !10334

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(160) %i.a) #26
          to label %bb.d unwind label %bb.c, !dbg !10335

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderEBH_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10335
  ret void, !dbg !10336

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #27, !dbg !10337
  unreachable, !dbg !10337

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !10337
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE12canonicalizeCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10345 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !10549, !DIExpression(), !10556)
    #dbg_value(ptr poison, !10559, !DIExpression(), !10562)
    #dbg_value(ptr poison, !10557, !DIExpression(), !10563)
    #dbg_value(ptr %0, !10535, !DIExpression(), !10564)
    #dbg_value(i64 1, !10565, !DIExpression(), !10569)
    #dbg_value(i64 1, !10570, !DIExpression(), !10574)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10919 ; 4 uses
  %.val = load ptr, ptr %i.c, align 8, !dbg !10919, !nonnull !1422, !noundef !1422 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10919 ; 3 uses
  %.val38 = load i64, ptr %i.d, align 8, !dbg !10919, !noundef !1422 ; 10 uses
    #dbg_value(ptr poison, !10576, !DIExpression(), !10365)
    #dbg_value(ptr poison, !10601, !DIExpression(), !10366)
    #dbg_value(ptr %.val, !10602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10367)
    #dbg_value(i64 %.val38, !10602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10367)
    #dbg_value(i64 2, !10602, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10367)
    #dbg_value(ptr undef, !10576, !DIExpression(), !10365)
    #dbg_value(i64 1, !10605, !DIExpression(), !10370)
    #dbg_value(i64 1, !10611, !DIExpression(), !10374)
  %i.e = icmp ult i64 %.val38, 2, !dbg !10920
  br i1 %i.e, label %_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE12is_canonicalCs9GYDdpCSJ4S_14regex_automata.exit, label %.lr.ph, !dbg !10920

bb.b:                                             ; preds = %bb.c
  %i.f = add i64 %.sroa.6.0.i62, -1, !dbg !10921
    #dbg_value(i64 %i.f, !10602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10367)
    #dbg_value(ptr %i.h, !10602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10367)
    #dbg_value(i64 %i.f, !10602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10367)
    #dbg_value(ptr undef, !10576, !DIExpression(), !10365)
    #dbg_value(i64 1, !10605, !DIExpression(), !10370)
    #dbg_value(i64 1, !10611, !DIExpression(), !10374)
  %i.g = icmp ult i64 %.sroa.6.0.i62, 3, !dbg !10920
  br i1 %i.g, label %_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE12is_canonicalCs9GYDdpCSJ4S_14regex_automata.exit, label %.lr.ph, !dbg !10920

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i63 = phi ptr [ %i.h, %bb.b ], [ %.val, %bb.a ] ; 4 uses
  %.sroa.6.0.i62 = phi i64 [ %i.f, %bb.b ], [ %.val38, %bb.a ] ; 2 uses
    #dbg_value(ptr %.sroa.0.0.i63, !10602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10367)
    #dbg_value(i64 %.sroa.6.0.i62, !10602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10367)
    #dbg_value(ptr %.sroa.0.0.i63, !10608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10370)
    #dbg_value(ptr %.sroa.0.0.i63, !10614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10374)
    #dbg_value(i64 %.sroa.6.0.i62, !10608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10370)
    #dbg_value(i64 %.sroa.6.0.i62, !10614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10374)
    #dbg_value(ptr %.sroa.0.0.i63, !10602, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !10367)
    #dbg_value(i64 %.sroa.6.0.i62, !10602, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10367)
    #dbg_value(ptr %.sroa.0.0.i63, !10594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10375)
    #dbg_value(i64 2, !10594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10375)
    #dbg_value(ptr %.sroa.0.0.i63, !10603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10376)
    #dbg_value(i64 2, !10603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10376)
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i63, i64 2, !dbg !10922 ; 2 uses
  %.val.i = load i8, ptr %.sroa.0.0.i63, align 1, !dbg !10923, !noundef !1422 ; 3 uses
  %i.i = getelementptr i8, ptr %.sroa.0.0.i63, i64 1, !dbg !10923
  %.val17.i = load i8, ptr %i.i, align 1, !dbg !10923 ; 2 uses
  %.val18.i = load i8, ptr %i.h, align 1, !dbg !10923, !noundef !1422 ; 3 uses
  %i.j = getelementptr i8, ptr %.sroa.0.0.i63, i64 3, !dbg !10923
  %.val19.i = load i8, ptr %i.j, align 1, !dbg !10923 ; 2 uses
    #dbg_value(ptr poison, !10620, !DIExpression(), !10379)
    #dbg_value(ptr poison, !10623, !DIExpression(), !10379)
    #dbg_value(ptr poison, !10628, !DIExpression(), !10382)
    #dbg_value(ptr poison, !10632, !DIExpression(), !10382)
    #dbg_value(ptr poison, !10634, !DIExpression(), !10386)
    #dbg_value(ptr poison, !10638, !DIExpression(), !10386)
  %i.k = icmp eq i8 %.val.i, %.val18.i, !dbg !10924
    #dbg_value(i8 poison, !10641, !DIExpression(), !10390)
  %i.l = icmp uge i8 %.val17.i, %.val19.i, !dbg !10925
  %i.m = icmp uge i8 %.val.i, %.val18.i, !dbg !10925
  %i.n = select i1 %i.k, i1 %i.l, i1 %i.m, !dbg !10924
  br i1 %i.n, label %bb.d, label %bb.c, !dbg !10923

bb.c:                                             ; preds = %.lr.ph
    #dbg_value(ptr %i.h, !10602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10367)
    #dbg_value(i64 %.sroa.6.0.i62, !10602, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10367)
    #dbg_value(ptr poison, !10645, !DIExpression(), !10397)
    #dbg_value(ptr poison, !10646, !DIExpression(), !10397)
    #dbg_value(i32 1, !10653, !DIExpression(), !10400)
    #dbg_value(i8 %.val.i, !10647, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10401)
    #dbg_value(i8 %.val.i, !10657, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10404)
    #dbg_value(i8 %.val17.i, !10648, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10405)
    #dbg_value(i8 %.val17.i, !10660, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10408)
    #dbg_value(i8 %.val18.i, !10649, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10409)
    #dbg_value(i8 %.val18.i, !10658, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10404)
    #dbg_value(i8 %.val19.i, !10650, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10410)
    #dbg_value(i8 %.val19.i, !10661, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !10408)
    #dbg_value(ptr undef, !4716, !DIExpression(DW_OP_deref), !10412)
    #dbg_value(ptr undef, !4718, !DIExpression(DW_OP_deref), !10412)
  %i.o = tail call i8 @llvm.umax.i8(i8 %.val18.i, i8 %.val.i), !dbg !10926
  %..i.i.i = zext i8 %i.o to i32, !dbg !10926
    #dbg_value(ptr undef, !4722, !DIExpression(DW_OP_deref), !10414)
    #dbg_value(ptr undef, !4723, !DIExpression(DW_OP_deref), !10414)
  %i.p = tail call i8 @llvm.umin.i8(i8 %.val19.i, i8 %.val17.i), !dbg !10927
  %..i11.i.i = zext i8 %i.p to i32, !dbg !10927
    #dbg_value(i32 %..i11.i.i, !10654, !DIExpression(), !10400)
  %i.q = add nuw nsw i32 %..i11.i.i, 1, !dbg !10928
  %.not.i = icmp samesign ult i32 %i.q, %..i.i.i, !dbg !10929
  br i1 %.not.i, label %bb.b, label %bb.d, !dbg !10930

bb.d:                                             ; preds = %bb.c, %.lr.ph
    #dbg_value(ptr %0, !10663, !DIExpression(), !10668)
    #dbg_value(ptr %0, !10669, !DIExpression(), !10673)
    #dbg_value(ptr %0, !10674, !DIExpression(), !10681)
    #dbg_value(ptr %.val, !10682, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10687)
    #dbg_value(i64 %.val38, !10682, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10687)
    #dbg_value(ptr %.val, !10688, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10421)
    #dbg_value(ptr %.val, !10697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10425)
    #dbg_value(i64 %.val38, !10688, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10421)
    #dbg_value(i64 %.val38, !10697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10425)
    #dbg_value(ptr %i.a, !10701, !DIExpression(), !10425)
    #dbg_value(i64 %.val38, !10702, !DIExpression(), !10426)
    #dbg_value(i1 false, !10706, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10429)
  %i.r = icmp samesign ult i64 %.val38, 21, !dbg !10931
    #dbg_value(i1 %i.r, !10706, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10431)
  br i1 %i.r, label %bb.f, label %bb.e, !dbg !10932, !prof !4480

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %i.a, !10693, !DIExpression(DW_OP_deref), !10421)
  call void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs4wP2HXfJTCR_5alloc3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull %.val, i64 noundef range(i64 0, 4611686018427387904) %.val38, ptr noalias nofree noundef nonnull %i.a) #28, !dbg !10933
  br label %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !10934

bb.f:                                             ; preds = %bb.d
    #dbg_value(ptr %i.a, !10693, !DIExpression(DW_OP_deref), !10421)
  call void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull %.val, i64 noundef range(i64 0, 4611686018427387904) %.val38, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a), !dbg !10935
  br label %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata.exit.thread, !dbg !10935

_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata.exit.thread: ; preds = %bb.e, %bb.f
    #dbg_value(ptr %0, !10708, !DIExpression(), !10711)
    #dbg_value(ptr %0, !10712, !DIExpression(), !10715)
  %i.s = icmp ult i64 %.val38, 4611686018427387904, !dbg !10936
  call void @llvm.assume(i1 %i.s), !dbg !10937
  br label %.preheader.split, !dbg !10938

bb.g:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10939
  call void @_RINvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeE5drainINtNtNtCsj6eKBz9Db1c_4core3ops5range7RangeTojEECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.val38), !dbg !10940
    #dbg_value(ptr %i.b, !10717, !DIExpression(), !10441)
  call void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !dbg !10941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10942
  br label %_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE12is_canonicalCs9GYDdpCSJ4S_14regex_automata.exit, !dbg !10943

.preheader.split:                                 ; preds = %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata.exit.thread, %.backedge
  %i.t = phi i64 [ %i.ah, %.backedge ], [ %.val38, %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata.exit.thread ], !dbg !10944 ; 8 uses
  %.sroa.0.051 = phi i64 [ %i.u, %.backedge ], [ 0, %_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBH_NtNtCsj6eKBz9Db1c_4core3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata.exit.thread ] ; 5 uses
    #dbg_value(i64 %.sroa.0.051, !10560, !DIExpression(), !10741)
    #dbg_value(i64 %.sroa.0.051, !10566, !DIExpression(), !10569)
    #dbg_value(i64 %.sroa.0.051, !10571, !DIExpression(), !10574)
  %i.u = add nuw nsw i64 %.sroa.0.051, 1, !dbg !10945 ; 2 uses
    #dbg_value(i64 %i.u, !10537, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10742)
    #dbg_value(i64 %.sroa.0.051, !10538, !DIExpression(), !10743)
    #dbg_value(i64 %.sroa.0.051, !10744, !DIExpression(), !10751)
    #dbg_value(i64 %.sroa.0.051, !10752, !DIExpression(), !10762)
    #dbg_value(i64 %.sroa.0.051, !10763, !DIExpression(), !10769)
    #dbg_value(ptr %0, !10712, !DIExpression(), !10770)
  %i.v = icmp ult i64 %i.t, 4611686018427387904, !dbg !10946
  call void @llvm.assume(i1 %i.v), !dbg !10947
  %i.w = icmp samesign ugt i64 %i.t, %.val38, !dbg !10938
  br i1 %i.w, label %bb.h, label %.critedge, !dbg !10938

_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir8intervalINtB5_11IntervalSetNtB7_15ClassBytesRangeE12is_canonicalCs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %bb.b, %bb.a, %bb.g
  ret void, !dbg !10943

bb.h:                                             ; preds = %.preheader.split
    #dbg_value(ptr %0, !10663, !DIExpression(), !10772)
    #dbg_value(ptr %0, !10669, !DIExpression(), !10775)
    #dbg_value(ptr %0, !10674, !DIExpression(), !10778)
  %i.x = load ptr, ptr %i.c, align 8, !dbg !10948, !nonnull !1422, !noundef !1422 ; 2 uses
    #dbg_value(ptr %i.x, !10796, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10815)
    #dbg_value(i64 %i.t, !10796, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10815)
    #dbg_value(ptr %i.x, !10811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10816)
    #dbg_value(i64 %i.t, !10811, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10816)
  %i.y = getelementptr [2 x i8], ptr %i.x, i64 %i.t, !dbg !10949 ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 -2, !dbg !10949 ; 2 uses
    #dbg_value(ptr %i.z, !10812, !DIExpression(), !10816)
    #dbg_value(ptr %i.z, !10540, !DIExpression(), !10817)
    #dbg_value(ptr %i.x, !10541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10817)
    #dbg_value(i64 %i.t, !10541, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10817)
end_hunk_0
