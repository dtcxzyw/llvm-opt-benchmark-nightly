Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.15?download=true
inline.NumInlined: 533
inline.NumDeleted: 289
begin_hunk_0_@_RNvXse_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata:bb.a
  ret void, !dbg !17273

bb.h:                                             ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #27, !dbg !17274
  unreachable, !dbg !17274

bb.i:                                             ; preds = %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17275
  resume { ptr, i32 } %.pn.i.i, !dbg !17274
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsf_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6SplitNNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(120) %1) unnamed_addr #1 !dbg !17278 {
bb.a:
    #dbg_value(ptr %1, !17287, !DIExpression(), !17290)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !17297 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !17297, !noundef !1422 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !17297
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !17297

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !dbg !17298
  br label %bb.d, !dbg !17299

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -1, !dbg !17300            ; 2 uses
  store i64 %i.d, ptr %i.a, align 8, !dbg !17300
  %.not = icmp eq i64 %i.d, 0, !dbg !17301
  br i1 %.not, label %bb.e, label %bb.f, !dbg !17301

bb.d:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.b
  ret void, !dbg !17302

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %1, !17292, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !17295)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !17303
  %i.f = load i64, ptr %i.e, align 8, !dbg !17303, !noundef !1422 ; 2 uses
    #dbg_value(i64 %i.f, !17288, !DIExpression(), !17296)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !17304
  %i.h = load i64, ptr %i.g, align 8, !dbg !17304, !noundef !1422 ; 2 uses
  %i.i = icmp ugt i64 %i.h, %i.f, !dbg !17304
  br i1 %i.i, label %bb.h, label %bb.g, !dbg !17304

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvXsc_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_5SplitNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1), !dbg !17305
  br label %bb.d, !dbg !17299

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17306
  store i64 %i.h, ptr %i.j, align 8, !dbg !17306
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17306
  store i64 %i.f, ptr %i.k, align 8, !dbg !17306
  store i64 1, ptr %0, align 8, !dbg !17306
  br label %bb.d, !dbg !17307

bb.h:                                             ; preds = %bb.e
  store i64 0, ptr %0, align 8, !dbg !17308
  br label %bb.d, !dbg !17307
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !1021 {
bb.a:
    #dbg_value(ptr %0, !5212, !DIExpression(), !17309)
    #dbg_value(ptr %0, !5218, !DIExpression(), !17311)
    #dbg_value(ptr %0, !5223, !DIExpression(), !17313)
    #dbg_value(ptr %1, !5216, !DIExpression(), !17309)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17319
  %i.b = load ptr, ptr %i.a, align 8, !dbg !17319, !nonnull !1422, !noundef !1422
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17320
  %i.d = load i64, ptr %i.c, align 8, !dbg !17320, !noundef !1422
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !17321
  ret i1 %i.e, !dbg !17322
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtSINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArceENtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives10SmallIndexENtB5_5Debug3fmtB26_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !dbg !17324 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !17340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17343)
    #dbg_value(ptr %0, !17344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17358)
    #dbg_value(ptr %0, !17359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17366)
    #dbg_value(i64 %1, !17340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17343)
    #dbg_value(i64 %1, !17344, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17358)
    #dbg_value(i64 %1, !17359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17366)
    #dbg_value(ptr %2, !17341, !DIExpression(), !17343)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17377
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !17378
    #dbg_value(i64 %1, !17361, !DIExpression(), !17367)
    #dbg_value(i64 %1, !17368, !DIExpression(), !17375)
    #dbg_value(ptr %0, !17362, !DIExpression(), !17376)
    #dbg_value(ptr %0, !17372, !DIExpression(), !17375)
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1, !dbg !17379
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArceENtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives10SmallIndexEINtNtNtBa_5slice4iter4IterB14_EEB2F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !17380
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !17381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17382
  ret i1 %i.d, !dbg !17383
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsj6eKBz9Db1c_4core3fmtSNtNtCs3roNzt6HBWW_12regex_syntax3hir10PropertiesNtB5_5Debug3fmtCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !dbg !17384 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !17393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17396)
    #dbg_value(ptr %0, !17397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17400)
    #dbg_value(ptr %0, !17401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17407)
    #dbg_value(i64 %1, !17393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17396)
    #dbg_value(i64 %1, !17397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17400)
    #dbg_value(i64 %1, !17401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17407)
    #dbg_value(ptr %2, !17394, !DIExpression(), !17396)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17415
  call void @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !17416
    #dbg_value(i64 %1, !17402, !DIExpression(), !17408)
    #dbg_value(i64 %1, !17409, !DIExpression(), !17413)
    #dbg_value(ptr %0, !17403, !DIExpression(), !17414)
    #dbg_value(ptr %0, !17410, !DIExpression(), !17413)
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1, !dbg !17417
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs3roNzt6HBWW_12regex_syntax3hir10PropertiesINtNtNtBa_5slice4iter4IterB14_EECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !17418
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsj6eKBz9Db1c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !17419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17420
  ret i1 %i.d, !dbg !17421
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsy_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_9ErrorKindNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !17422 {
switch.lookup:
    #dbg_value(ptr %0, !17427, !DIExpression(), !17430)
    #dbg_value(ptr %1, !17428, !DIExpression(), !17430)
  %i.a = load i8, ptr %0, align 1, !dbg !17432, !range !17431, !noundef !1422 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !17432
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsy_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_9ErrorKindNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, i64 %i.b, !dbg !17432
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !17432
  %switch.ext = zext i8 %switch.load to i64, !dbg !17432
  %i.c = zext nneg i8 %i.a to i64, !dbg !17432
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsy_NtCs3roNzt6HBWW_12regex_syntax3hirNtB5_9ErrorKindNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.93, i64 %i.c, !dbg !17432
  %switch.load5 = load ptr, ptr %switch.gep4, align 8, !dbg !17432
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load5, i64 noundef %switch.ext), !dbg !17432
  ret i1 %i.d, !dbg !17433
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYNCNvNCNvMsi_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBe_6Config17get_pool_capacity021AVAILABLE_PARALLELISM0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_onceBi_() unnamed_addr #3 personality ptr @rust_eh_personality !dbg !17435 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_declare(ptr poison, !17493, !DIExpression(), !17498)
    #dbg_value(ptr poison, !17500, !DIExpression(), !17438)
    #dbg_value(i64 8, !17504, !DIExpression(), !17442)
  %i.b = tail call { i64, ptr } @_RNvNtNtCsaKJjC64KgbL_3std6thread9functions21available_parallelism(), !dbg !17529 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0, !dbg !17529
  %i.d = extractvalue { i64, ptr } %i.b, 1, !dbg !17529 ; 5 uses
    #dbg_value(i64 %i.c, !17511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17448)
    #dbg_value(ptr %i.d, !17511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17448)
  %i.e = trunc nuw i64 %i.c to i1, !dbg !17530
  %i.f = ptrtoint ptr %i.d to i64, !dbg !17531    ; 3 uses
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !17530

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.f, !17511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17448)
    #dbg_value(i64 %i.f, !17519, !DIExpression(), !17449)
    #dbg_value(i64 %i.f, !17522, !DIExpression(), !17452)
    #dbg_value(i64 %i.f, !17526, !DIExpression(), !17455)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ], !dbg !17532
    #dbg_value(i64 %i.f, !17508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17442)
    #dbg_value(i64 0, !17508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17442)
  br label %_RNCNvNCNvMsi_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBb_6Config17get_pool_capacity021AVAILABLE_PARALLELISM0Bf_.exit, !dbg !17533

bb.c:                                             ; preds = %bb.a
    #dbg_value(i64 %i.f, !17508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17442)
    #dbg_value(i64 1, !17508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17442)
    #dbg_value(ptr poison, !5290, !DIExpression(), !17457)
    #dbg_value(ptr poison, !5297, !DIExpression(), !17459)
    #dbg_value(ptr poison, !5304, !DIExpression(), !17461)
    #dbg_value(ptr poison, !5311, !DIExpression(), !17463)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17534
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
    #dbg_value(ptr %i.d, !5314, !DIExpression(), !17465)
    #dbg_value(i64 1, !5328, !DIExpression(), !17467)
    #dbg_value(i64 1, !5334, !DIExpression(), !17469)
    #dbg_value(i64 -1, !5339, !DIExpression(), !17471)
    #dbg_value(ptr %i.d, !5332, !DIExpression(), !17467)
    #dbg_value(i64 %i.f, !5319, !DIExpression(), !17472)
  %i.g = and i64 %i.f, 3, !dbg !17535
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i
    i64 1, label %bb.e
  ], !dbg !17536, !prof !5344

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
    #dbg_value(i64 %i.f, !5321, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17473)
    #dbg_value(i64 %i.f, !5347, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17475)
  %i.h = icmp ult ptr %i.d, inttoptr (i64 188978561024 to ptr), !dbg !17537
    #dbg_value(i8 poison, !5450, !DIExpression(), !17477)
    #dbg_value(ptr poison, !5459, !DIExpression(), !17478)
  %i.i = and i64 %i.f, 1095216660480, !dbg !17538
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !17538
  tail call void @llvm.assume(i1 %i.h), !dbg !17539
  tail call void @llvm.assume(i1 %i.j), !dbg !17539
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i, !dbg !17540

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %i.d, !5337, !DIExpression(), !17469)
    #dbg_value(ptr %i.d, !5342, !DIExpression(), !17471)
  %i.k = getelementptr i8, ptr %i.d, i64 -1, !dbg !17541 ; 2 uses
    #dbg_value(ptr %i.k, !5324, !DIExpression(), !17479)
    #dbg_value(ptr %i.k, !5462, !DIExpression(), !17481)
    #dbg_value(ptr %i.k, !5467, !DIExpression(), !17483)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !17542
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17543 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !17543, !alias.scope !17528
  store i8 3, ptr %i.a, align 8, !dbg !17544, !alias.scope !17528
    #dbg_value(ptr %i.a, !5473, !DIExpression(), !17487)
    #dbg_value(ptr %i.l, !5478, !DIExpression(), !17489)
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !dbg !17545
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i, !dbg !17546

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17547
  br label %_RNCNvNCNvMsi_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBb_6Config17get_pool_capacity021AVAILABLE_PARALLELISM0Bf_.exit, !dbg !17533

_RNCNvNCNvMsi_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtBb_6Config17get_pool_capacity021AVAILABLE_PARALLELISM0Bf_.exit: ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i
  %.sroa.0.06.i = phi i64 [ 8, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i ], [ %i.f, %bb.b ]
  ret i64 %.sroa.0.06.i, !dbg !17498
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, i64 } @_RNvYNCNvNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4poolINtB9_4PoolppE35with_available_parallelism_capacity21AVAILABLE_PARALLELISM0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceuE9call_onceBd_() unnamed_addr #3 personality ptr @rust_eh_personality !dbg !17549 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_declare(ptr poison, !17607, !DIExpression(), !17612)
    #dbg_value(ptr poison, !17614, !DIExpression(), !17552)
  %i.b = tail call { i64, ptr } @_RNvNtNtCsaKJjC64KgbL_3std6thread9functions21available_parallelism(), !dbg !17642 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0, !dbg !17642
  %i.d = extractvalue { i64, ptr } %i.b, 1, !dbg !17642 ; 5 uses
    #dbg_value(i64 %i.c, !17618, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17558)
    #dbg_value(ptr %i.d, !17618, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17558)
  %i.e = trunc nuw i64 %i.c to i1, !dbg !17643
  %i.f = ptrtoint ptr %i.d to i64, !dbg !17644    ; 3 uses
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !17643

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.f, !17618, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17558)
    #dbg_value(i64 %i.f, !17626, !DIExpression(), !17559)
    #dbg_value(i64 %i.f, !17629, !DIExpression(), !17562)
    #dbg_value(i64 %i.f, !17633, !DIExpression(), !17565)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ], !dbg !17645
    #dbg_value(i64 %i.f, !17635, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17569)
    #dbg_value(i64 0, !17635, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17569)
  br label %_RNCNvNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4poolINtB6_4PoolppE35with_available_parallelism_capacity21AVAILABLE_PARALLELISM0Ba_.exit, !dbg !17646

bb.c:                                             ; preds = %bb.a
    #dbg_value(i64 %i.f, !17635, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17569)
    #dbg_value(i64 1, !17635, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17569)
    #dbg_value(ptr poison, !5290, !DIExpression(), !17571)
    #dbg_value(ptr poison, !5297, !DIExpression(), !17573)
    #dbg_value(ptr poison, !5304, !DIExpression(), !17575)
    #dbg_value(ptr poison, !5311, !DIExpression(), !17577)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17647
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
    #dbg_value(ptr %i.d, !5314, !DIExpression(), !17579)
    #dbg_value(i64 1, !5328, !DIExpression(), !17581)
    #dbg_value(i64 1, !5334, !DIExpression(), !17583)
    #dbg_value(i64 -1, !5339, !DIExpression(), !17585)
    #dbg_value(ptr %i.d, !5332, !DIExpression(), !17581)
    #dbg_value(i64 %i.f, !5319, !DIExpression(), !17586)
  %i.g = and i64 %i.f, 3, !dbg !17648
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i
    i64 1, label %bb.e
  ], !dbg !17649, !prof !5344

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
    #dbg_value(i64 %i.f, !5321, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17587)
    #dbg_value(i64 %i.f, !5347, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !17589)
  %i.h = icmp ult ptr %i.d, inttoptr (i64 188978561024 to ptr), !dbg !17650
    #dbg_value(i8 poison, !5450, !DIExpression(), !17591)
    #dbg_value(ptr poison, !5459, !DIExpression(), !17592)
  %i.i = and i64 %i.f, 1095216660480, !dbg !17651
  %i.j = icmp ne i64 %i.i, 1095216660480, !dbg !17651
  tail call void @llvm.assume(i1 %i.h), !dbg !17652
  tail call void @llvm.assume(i1 %i.j), !dbg !17652
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i, !dbg !17653

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %i.d, !5337, !DIExpression(), !17583)
    #dbg_value(ptr %i.d, !5342, !DIExpression(), !17585)
  %i.k = getelementptr i8, ptr %i.d, i64 -1, !dbg !17654 ; 2 uses
    #dbg_value(ptr %i.k, !5324, !DIExpression(), !17593)
    #dbg_value(ptr %i.k, !5462, !DIExpression(), !17595)
    #dbg_value(ptr %i.k, !5467, !DIExpression(), !17597)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ], !dbg !17655
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17656 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !dbg !17656, !alias.scope !17641
  store i8 3, ptr %i.a, align 8, !dbg !17657, !alias.scope !17641
    #dbg_value(ptr %i.a, !5473, !DIExpression(), !17601)
    #dbg_value(ptr %i.l, !5478, !DIExpression(), !17603)
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !dbg !17658
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i, !dbg !17659

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17660
  br label %_RNCNvNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4poolINtB6_4PoolppE35with_available_parallelism_capacity21AVAILABLE_PARALLELISM0Ba_.exit, !dbg !17646

_RNCNvNvMNtNtCs9GYDdpCSJ4S_14regex_automata4util4poolINtB6_4PoolppE35with_available_parallelism_capacity21AVAILABLE_PARALLELISM0Ba_.exit: ; preds = %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i
  %.sroa.0.09.i = phi i64 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i ], [ 1, %bb.b ]
  %.sroa.3.07.i = phi i64 [ undef, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECs9GYDdpCSJ4S_14regex_automata.exit.i ], [ %i.f, %bb.b ]
  %i.m = insertvalue { i64, i64 } poison, i64 %.sroa.0.09.i, 0, !dbg !17661
  %i.n = insertvalue { i64, i64 } %i.m, i64 %.sroa.3.07.i, 1, !dbg !17661
  ret { i64, i64 } %i.n, !dbg !17612
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsl_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_10MatchErrorNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util6searchNtB5_4SpanNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterReENtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives16IteratorIndexExt16with_pattern_idsBR_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i32, ptr } @_RNvXs1h_NtNtCs9GYDdpCSJ4S_14regex_automata4util10primitivesINtB6_17WithPatternIDIterINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterReEENtNtNtNtB1r_4iter6traits8iterator8Iterator4nextBa_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs3roNzt6HBWW_12regex_syntax3hir9translateNtB5_10Translator9translate(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(40), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCs3roNzt6HBWW_12regex_syntax3ast5parseNtB5_6Parser5parse(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(200), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB26_5slice4iter4IterBV_ENCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB3p_7Builder19build_many_from_hirBV_E0EE9from_iterB3t_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs9GYDdpCSJ4S_14regex_automata4meta8strategy3new(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB26_5slice4iter4IterBU_ENCINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB3p_7Builder19build_many_from_hirBU_E0EE9from_iterB3t_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs4wP2HXfJTCR_5alloc3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, 4611686018427387904), ptr noalias nofree noundef nonnull) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, 4611686018427387904), i64 noundef, ptr noalias nofree noundef nonnull) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs4wP2HXfJTCR_5alloc3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull align 4, i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef nonnull) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 4, i64 noundef range(i64 0, 1152921504606846976), i64 noundef, ptr noalias nofree noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtBX_6hybrid2id11LazyStateIDEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBX_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropB13_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexIBw_INtNtB7_5boxed3BoxNtNtNtBO_4meta5regex5CacheEEEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast12ClassSetItemENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast3AstENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast7CommentENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast9FlagsItemENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir10PropertiesENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir15ClassBytesRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir17ClassUnicodeRangeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse10ClassStateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse10GroupStateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid2id11LazyStateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropB1u_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex5CacheEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropB1a_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBV_4meta5regex5CacheEEEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3ast12ClassSetItemENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3ast3AstENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs3roNzt6HBWW_12regex_syntax3ast7CommentENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1
end_hunk_0
