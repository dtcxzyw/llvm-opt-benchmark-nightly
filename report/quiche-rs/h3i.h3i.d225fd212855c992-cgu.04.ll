Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i.h3i.d225fd212855c992-cgu.04?download=true
inline.NumInlined: 466
inline.NumDeleted: 170
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvXs5_NtCsenfyI6F4F2A_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB8_5value2deNtB2s_5ValueNtB1l_11Deserialize11deserialize12ValueVisitorECsi2C7WdEh0SA_3h3i:bb.a
  store i64 %.sroa.0.4, ptr %0, align 8, !dbg !9092
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9092
  %.sroa.18.sroa.0.0.insert.ext = and i64 %.sroa.18.sroa.0.4, 255, !dbg !9092
  %.sroa.18.sroa.0.0.insert.insert = or disjoint i64 %.sroa.18.sroa.0.0.insert.ext, %.sroa.18.sroa.17.sroa.0.4, !dbg !9092
  store i64 %.sroa.18.sroa.0.0.insert.insert, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !9092
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9092
  store i64 %.sroa.29.4, ptr %.sroa.29.0..sroa_idx, align 8, !dbg !9092
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9092
  store i64 %.sroa.33.4, ptr %.sroa.33.0..sroa_idx, align 8, !dbg !9092
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.35.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.35, i64 40, i1 false), !dbg !9092
  br label %bb.cm, !dbg !9227

bb.cm:                                            ; preds = %bb.cg, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35), !dbg !9096
  br label %bb.cn, !dbg !9228

bb.cn:                                            ; preds = %bb.cm, %.loopexit, %bb.ah
  ret void, !dbg !9229
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs5_NtCsenfyI6F4F2A_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB2s_5EventNtB1l_11Deserialize11deserialize9___VisitorECsi2C7WdEh0SA_3h3i(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([304 x i8]) align 8 captures(none) dereferenceable(304) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9240 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
    #dbg_declare(ptr poison, !9880, !DIExpression(DW_OP_LLVM_fragment, 128, 2048), !9295)
  %i.m = alloca [272 x i8], align 8               ; 7 uses
  %i.n = alloca [272 x i8], align 8               ; 9 uses
    #dbg_declare(ptr poison, !9955, !DIExpression(DW_OP_LLVM_fragment, 16, 112), !9310)
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [32 x i8], align 8                ; 10 uses
  %i.r = alloca [64 x i8], align 8                ; 10 uses
    #dbg_declare(ptr poison, !9898, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !9311)
    #dbg_declare(ptr poison, !9898, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !9311)
  %i.s = alloca [16 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !9988, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9314)
  %i.t = alloca [16 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !9994, !DIExpression(), !9317)
  %.sroa.3.i = alloca [7 x i8], align 1           ; 4 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 4 uses
    #dbg_declare(ptr %.sroa.3.i, !9891, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !9318)
    #dbg_declare(ptr %.sroa.5.i, !9891, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !9318)
  %.sroa.9235.i = alloca [7 x i8], align 1        ; 6 uses
  %.sroa.14.i = alloca [16 x i8], align 8         ; 7 uses
    #dbg_declare(ptr %.sroa.9235.i, !9997, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !9331)
    #dbg_declare(ptr %.sroa.14.i, !9997, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !9331)
  %i.u = alloca [24 x i8], align 8                ; 17 uses
    #dbg_value(ptr poison, !10027, !DIExpression(), !9334)
  %i.v = alloca [16 x i8], align 8                ; 6 uses
    #dbg_declare(ptr poison, !9874, !DIExpression(DW_OP_LLVM_fragment, 128, 2304), !10034)
    #dbg_declare(ptr poison, !9872, !DIExpression(DW_OP_LLVM_fragment, 128, 2304), !10035)
  %i.w = alloca [304 x i8], align 8               ; 12 uses
  %i.x = alloca [312 x i8], align 8               ; 11 uses
  %.sroa.27 = alloca [256 x i8], align 8          ; 6 uses
    #dbg_declare(ptr %.sroa.27, !9871, !DIExpression(DW_OP_LLVM_fragment, 128, 2048), !10036)
  %i.y = alloca [24 x i8], align 8                ; 4 uses
    #dbg_declare(ptr poison, !9870, !DIExpression(DW_OP_LLVM_fragment, 128, 2304), !10037)
  %i.z = alloca [24 x i8], align 8                ; 4 uses
    #dbg_value(ptr %1, !9864, !DIExpression(), !10038)
    #dbg_value(ptr %1, !10039, !DIExpression(), !10042)
    #dbg_declare(ptr %i.a, !9865, !DIExpression(), !10043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10044), !dbg !10471
    #dbg_value(ptr %1, !3097, !DIExpression(), !9339)
    #dbg_value(ptr %1, !3116, !DIExpression(), !9341)
    #dbg_value(ptr %1, !3119, !DIExpression(), !9343)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !10045, !noundef !1365 ; 2 uses
  %.promoted.i = load i64, ptr %i.aa, align 8, !alias.scope !10044 ; 2 uses
  %i.ad = icmp ult i64 %.promoted.i, %i.ac, !dbg !10472
  br i1 %i.ad, label %.lr.ph.i, label %.loopexit, !dbg !10472

.lr.ph.i:                                         ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !10045, !nonnull !1365, !noundef !1365
  br label %bb.b, !dbg !10472

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.ag = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.aj, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10046), !dbg !10473
    #dbg_value(ptr %i.ae, !3129, !DIExpression(), !9347)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag, !dbg !10474
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !10474, !noalias !10047, !noundef !1365
  switch i8 %i.ai, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 123, label %bb.d
  ], !dbg !10475, !prof !4053

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
    #dbg_value(ptr %1, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9351)
  %i.aj = add nuw i64 %i.ag, 1, !dbg !10476       ; 3 uses
  store i64 %i.aj, ptr %i.aa, align 8, !dbg !10476, !alias.scope !10048
    #dbg_value(ptr %1, !3129, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9347)
  %exitcond.not.i = icmp eq i64 %i.aj, %i.ac, !dbg !10472
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b, !dbg !10472

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !10477
  store i64 5, ptr %i.z, align 8, !dbg !10477
  %i.ak = call noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.z), !dbg !10478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !10479
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10480
  store ptr %i.ak, ptr %i.al, align 8, !dbg !10480
  store i64 -1, ptr %0, align 8, !dbg !10481
  br label %bb.cs, !dbg !10482

bb.d:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10483 ; 4 uses
  %i.an = load i8, ptr %i.am, align 8, !dbg !10483, !noundef !1365
  %i.ao = add i8 %i.an, -1, !dbg !10483           ; 2 uses
  store i8 %i.ao, ptr %i.am, align 8, !dbg !10483
  %i.ap = icmp eq i8 %i.ao, 0, !dbg !10484
  br i1 %i.ap, label %bb.f, label %bb.g, !dbg !10484, !prof !3955

bb.e:                                             ; preds = %bb.b
  %i.aq = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE17peek_invalid_typeCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10), !dbg !10485
    #dbg_value(ptr %i.aq, !9870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10050)
    #dbg_value(i64 -1, !9870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10050)
  br label %bb.cq, !dbg !10486

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !10487
  store i64 24, ptr %i.y, align 8, !dbg !10487
  %i.ar = call noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.y), !dbg !10488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !10489
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10490
  store ptr %i.ar, ptr %i.as, align 8, !dbg !10490
  store i64 -1, ptr %0, align 8, !dbg !10490
  br label %bb.cs, !dbg !10491

bb.g:                                             ; preds = %bb.d
    #dbg_value(ptr %1, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9355)
  %i.at = add i64 %i.ag, 1, !dbg !10492
  store i64 %i.at, ptr %i.aa, align 8, !dbg !10492, !alias.scope !10052
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27), !dbg !10493
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %1, ptr %i.v, align 8, !noalias !10053
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 1, ptr %i.au, align 8, !noalias !10053
    #dbg_declare(ptr %i.v, !9884, !DIExpression(), !9361)
    #dbg_declare(ptr %i.u, !9888, !DIExpression(), !9362)
    #dbg_declare(ptr %i.t, !10054, !DIExpression(), !9369)
    #dbg_declare(ptr %i.s, !9955, !DIExpression(), !9371)
    #dbg_declare(ptr %i.r, !10062, !DIExpression(), !9374)
    #dbg_declare(ptr %i.p, !10069, !DIExpression(), !9383)
    #dbg_declare(ptr %i.o, !10054, !DIExpression(), !9385)
    #dbg_declare(ptr %i.n, !9913, !DIExpression(), !9386)
    #dbg_declare(ptr %i.m, !10088, !DIExpression(), !9399)
    #dbg_value(ptr @2, !10116, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9403)
    #dbg_value(i64 4, !10116, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9403)
    #dbg_value(i64 0, !9885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9404)
    #dbg_value(double undef, !9885, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9404)
    #dbg_value(i64 0, !9886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9405)
    #dbg_value(i8 -1, !9887, !DIExpression(), !9406)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !10494, !noalias !10053
  store i64 0, ptr %i.u, align 8, !dbg !10495, !noalias !10053
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !10495 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.av, align 8, !dbg !10495, !noalias !10053
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !10495 ; 3 uses
  store i64 0, ptr %i.aw, align 8, !dbg !10495, !noalias !10053
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %.sroa.9235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %.sroa.637.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.6104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.653.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 33
  %.sroa.754.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.855.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  br label %.outer, !dbg !10467

.outer:                                           ; preds = %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i, %bb.g
  %.sroa.11.0.i.ph = phi ptr [ %i.ed, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ undef, %bb.g ] ; 11 uses
  %2 = phi i1 [ true, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ false, %bb.g ] ; 2 uses
  %.not173.i = phi i1 [ false, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ true, %bb.g ]
  %.sroa.0.0.i.ph = phi i64 [ 1, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ 0, %bb.g ] ; 15 uses
  %.sroa.028.0.i.ph = phi i8 [ %.sroa.028.0.i.ph895, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ -1, %bb.g ]
  %.sroa.415.0.i.ph = phi double [ %.sroa.415.0.i.ph902, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ undef, %bb.g ]
  %.sroa.013.0.i.ph = phi i64 [ %.sroa.013.0.i.ph903, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB2I_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i ], [ 0, %bb.g ]
  br label %.outer894, !dbg !10496

.outer894:                                        ; preds = %.outer, %bb.av
  %.sroa.028.0.i.ph895 = phi i8 [ %.sroa.028.0.i.ph, %.outer ], [ %i.ev, %bb.av ] ; 4 uses
  %.sroa.415.0.i.ph896 = phi double [ %.sroa.415.0.i.ph, %.outer ], [ %.sroa.415.0.i.ph902, %bb.av ]
  %.sroa.013.0.i.ph897 = phi i64 [ %.sroa.013.0.i.ph, %.outer ], [ %.sroa.013.0.i.ph903, %bb.av ]
  br label %.outer901, !dbg !10496

.outer901:                                        ; preds = %.outer894, %bb.ah
  %.sroa.415.0.i.ph902 = phi double [ %.sroa.415.0.i.ph896, %.outer894 ], [ %i.dn, %bb.ah ] ; 3 uses
  %.sroa.013.0.i.ph903 = phi i64 [ %.sroa.013.0.i.ph897, %.outer894 ], [ 1, %bb.ah ] ; 4 uses
  br label %bb.h, !dbg !10496

bb.h:                                             ; preds = %.outer901, %bb.ba
    #dbg_value(i64 %.sroa.0.0.i.ph, !9886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9405)
    #dbg_value(ptr %.sroa.11.0.i.ph, !9886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9405)
    #dbg_value(i64 %.sroa.013.0.i.ph903, !9885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9404)
    #dbg_value(double %.sroa.415.0.i.ph902, !9885, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9404)
    #dbg_value(i8 %.sroa.028.0.i.ph895, !9887, !DIExpression(), !9406)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9235.i), !dbg !10497
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i), !dbg !10497
  call void @llvm.experimental.noalias.scope.decl(metadata !10140), !dbg !10497
    #dbg_value(ptr %i.v, !10136, !DIExpression(), !9420)
  call void @llvm.experimental.noalias.scope.decl(metadata !10141), !dbg !10498
    #dbg_value(ptr %i.v, !10125, !DIExpression(), !9423)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !10496, !noalias !10142
  invoke fastcc void @_RINvNvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB8_9MapAccesspENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read9SliceReadECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v)
          to label %.noexc.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10496, !noalias !10143

.noexc.i:                                         ; preds = %bb.h
  %i.bc = load i8, ptr %i.l, align 8, !dbg !10496, !range !3841, !noalias !10142, !noundef !1365
  %i.bd = trunc nuw i8 %i.bc to i1, !dbg !10496
  br i1 %i.bd, label %bb.i, label %bb.j, !dbg !10499

bb.i:                                             ; preds = %.noexc.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !10500
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !10500, !noalias !10142, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.bf, !9997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9426)
    #dbg_value(i8 -2, !9997, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9426)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10501, !noalias !10142
  br label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread.i, !dbg !10502

bb.j:                                             ; preds = %.noexc.i
  %i.bg = load i8, ptr %i.ax, align 1, !dbg !10503, !range !3841, !noalias !10142, !noundef !1365
  %i.bh = trunc nuw i8 %i.bg to i1, !dbg !10503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10501, !noalias !10142
  br i1 %i.bh, label %bb.k, label %bb.s, !dbg !10499

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10504, !noalias !10142
  %i.bi = load ptr, ptr %i.v, align 8, !dbg !10505, !alias.scope !10145, !noalias !10053, !nonnull !1365, !align !3543, !noundef !1365 ; 20 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10146), !dbg !10506
  call void @llvm.experimental.noalias.scope.decl(metadata !10147), !dbg !10506
    #dbg_value(ptr %i.bi, !10148, !DIExpression(), !9436)
  call void @llvm.experimental.noalias.scope.decl(metadata !10165), !dbg !10507
  call void @llvm.experimental.noalias.scope.decl(metadata !10166), !dbg !10507
    #dbg_value(ptr %i.bi, !10167, !DIExpression(), !9442)
  call void @llvm.experimental.noalias.scope.decl(metadata !10171), !dbg !10508
  call void @llvm.experimental.noalias.scope.decl(metadata !10172), !dbg !10508
    #dbg_value(ptr %i.bi, !10173, !DIExpression(), !9449)
  call void @llvm.experimental.noalias.scope.decl(metadata !10180), !dbg !10509
  call void @llvm.experimental.noalias.scope.decl(metadata !10181), !dbg !10509
    #dbg_value(ptr %i.bi, !10182, !DIExpression(), !9459)
    #dbg_value(ptr %i.bi, !10189, !DIExpression(), !9462)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24, !dbg !10510 ; 5 uses
    #dbg_value(ptr %i.bj, !3133, !DIExpression(), !9464)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 40, !dbg !10511 ; 14 uses
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !10511, !alias.scope !10191, !noalias !10192, !noundef !1365
  %i.bm = add i64 %i.bl, 1, !dbg !10511
  store i64 %i.bm, ptr %i.bk, align 8, !dbg !10511, !alias.scope !10191, !noalias !10192
    #dbg_value(ptr %i.bi, !10193, !DIExpression(), !9470)
    #dbg_value(ptr %i.bi, !10196, !DIExpression(), !9473)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !10512
    #dbg_value(ptr poison, !10194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9474)
    #dbg_value(i64 poison, !10194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9474)
  store i64 0, ptr %i.bn, align 8, !dbg !10513, !alias.scope !10198, !noalias !10192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10514, !noalias !10199
  invoke void @_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read9parse_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bi)
          to label %.noexc188.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10515, !noalias !10200

.noexc188.i:                                      ; preds = %bb.k
  %i.bo = load i64, ptr %i.j, align 8, !dbg !10514, !range !3545, !noalias !10199, !noundef !1365 ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 2, !dbg !10514
  %i.bq = load ptr, ptr %i.ay, align 8, !dbg !10516, !noalias !10199 ; 9 uses
  br i1 %i.bp, label %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB1q_5EventNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCsenfyI6F4F2A_10serde_json2de6MapKeyNtNtB3t_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit.thread6.i.i.i, label %bb.l, !dbg !10517

_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB1q_5EventNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCsenfyI6F4F2A_10serde_json2de6MapKeyNtNtB3t_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit.thread6.i.i.i: ; preds = %.noexc188.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10518, !noalias !10199
  br label %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB1q_5EventNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCsenfyI6F4F2A_10serde_json2de6MapKeyNtNtB3t_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit._crit_edge.i.i.i, !dbg !10499

bb.l:                                             ; preds = %.noexc188.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !10519, !noalias !10199 ; 3 uses
  %i.br = trunc nuw i64 %i.bo to i1, !dbg !10517
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  br i1 %i.br, label %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB1q_5EventNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCsenfyI6F4F2A_10serde_json2de6MapKeyNtNtB3t_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit.i.i.i, label %bb.m, !dbg !10517

bb.m:                                             ; preds = %bb.l
    #dbg_value(ptr %i.bq, !10186, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9475)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10186, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9475)
  call void @llvm.experimental.noalias.scope.decl(metadata !10202), !dbg !10520
    #dbg_value(ptr %i.bq, !10203, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9481)
    #dbg_value(ptr %i.bq, !10210, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9484)
    #dbg_value(ptr %i.bq, !10210, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9486)
    #dbg_value(ptr %i.bq, !10210, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9488)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10203, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9481)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10210, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9484)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10210, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9486)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10210, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9488)
    #dbg_value(ptr @2, !10211, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9484)
    #dbg_value(i64 4, !10211, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9484)
    #dbg_value(ptr @3, !10211, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9486)
    #dbg_value(i64 8, !10211, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9486)
    #dbg_value(ptr @4, !10211, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9488)
    #dbg_value(i64 11, !10211, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9488)
    #dbg_value(ptr %i.bq, !10213, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9496)
    #dbg_value(ptr %i.bq, !10213, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9499)
    #dbg_value(ptr %i.bq, !10213, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9502)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10213, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9496)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10213, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9499)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10213, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9502)
    #dbg_value(ptr poison, !10219, !DIExpression(), !9503)
    #dbg_value(ptr @2, !10214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9496)
    #dbg_value(i64 4, !10214, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9496)
    #dbg_value(ptr poison, !10220, !DIExpression(), !9504)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10215, !DIExpression(), !9505)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10226, !DIExpression(), !9511)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10229, !DIExpression(), !9512)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10216, !DIExpression(), !9513)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10226, !DIExpression(), !9515)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10230, !DIExpression(), !9516)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10217, !DIExpression(), !9517)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10226, !DIExpression(), !9519)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10231, !DIExpression(), !9520)
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.q [
    i64 4, label %bb.n
    i64 8, label %bb.o
    i64 11, label %bb.p
  ], !dbg !10521

bb.n:                                             ; preds = %bb.m
    #dbg_value(ptr %i.bq, !10227, !DIExpression(), !9511)
    #dbg_value(ptr @2, !10228, !DIExpression(), !9511)
  %i.bs = load i32, ptr %i.bq, align 1, !dbg !10522
  %i.bt = icmp ne i32 %i.bs, 1701669236, !dbg !10522
  %i.bu = zext i1 %i.bt to i32, !dbg !10522
  %i.bv = icmp eq i32 %i.bu, 0, !dbg !10522
  br i1 %i.bv, label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread550.i, label %bb.q, !dbg !10523

bb.o:                                             ; preds = %bb.m
    #dbg_value(ptr %i.bq, !10227, !DIExpression(), !9515)
    #dbg_value(ptr @3, !10228, !DIExpression(), !9515)
  %i.bw = load i64, ptr %i.bq, align 1, !dbg !10524
  %i.bx = icmp ne i64 %i.bw, 7235419212958626407, !dbg !10524
  %i.by = zext i1 %i.bx to i32, !dbg !10524
  %i.bz = icmp eq i32 %i.by, 0, !dbg !10524
  br i1 %i.bz, label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread550.i, label %bb.q, !dbg !10525

bb.p:                                             ; preds = %bb.m
    #dbg_value(ptr %i.bq, !10227, !DIExpression(), !9519)
    #dbg_value(ptr @4, !10228, !DIExpression(), !9519)
  %i.ca = load i64, ptr %i.bq, align 1, !dbg !10526
  %i.cb = xor i64 %i.ca, 8245922002648263028, !dbg !10526
  %i.cc = getelementptr i8, ptr %i.bq, i64 3, !dbg !10526
  %i.cd = load i64, ptr %i.cc, align 1, !dbg !10526
  %i.ce = xor i64 %i.cd, 8386104319403253605, !dbg !10526
  %i.cf = or i64 %i.cb, %i.ce, !dbg !10526
  %i.cg = icmp ne i64 %i.cf, 0, !dbg !10526
  %i.ch = zext i1 %i.cg to i32, !dbg !10526
  %i.ci = icmp eq i32 %i.ch, 0, !dbg !10526
  br i1 %i.ci, label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread550.i, label %bb.q, !dbg !10527

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
    #dbg_value(ptr %i.bq, !10207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9521)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10207, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9521)
    #dbg_value(i8 13, !10207, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9521)
  store i8 13, ptr %i.k, align 8, !dbg !10528, !alias.scope !10235, !noalias !10142
  store ptr %i.bq, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !dbg !10528, !alias.scope !10235, !noalias !10142
  store i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !dbg !10528, !alias.scope !10235, !noalias !10142
  br label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread550.i, !dbg !10529

_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread550.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %.sroa.10.0.copyload538.i = phi ptr [ undef, %bb.o ], [ %i.bq, %bb.q ], [ undef, %bb.n ], [ undef, %bb.p ]
  %.sroa.0234.0.copyload.pr.i = phi i8 [ 23, %bb.o ], [ 13, %bb.q ], [ 22, %bb.n ], [ 24, %bb.p ], !dbg !10503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10518, !noalias !10199
    #dbg_value(i8 %.sroa.0234.0.copyload.pr.i, !9997, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9426)
    #dbg_value(ptr %.sroa.10.0.copyload538.i, !9997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9426)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i, i64 16, i1 false), !dbg !10503, !noalias !10236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10530, !noalias !10142
    #dbg_value(i8 %.sroa.0234.0.copyload.pr.i, !9997, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9426)
    #dbg_value(ptr %.sroa.10.0.copyload538.i, !9997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9426)
  br label %bb.r, !dbg !10531

_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB1q_5EventNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCsenfyI6F4F2A_10serde_json2de6MapKeyNtNtB3t_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit.i.i.i: ; preds = %bb.l
    #dbg_value(ptr %i.bq, !10187, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9522)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !10187, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9522)
  invoke void @_RINvXNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB8_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtBT_7Visitor9visit_strNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i)
          to label %.noexc189.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10532, !noalias !10192
end_hunk_0
begin_hunk_1_@_RINvXs5_NtCsenfyI6F4F2A_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB2s_5EventNtB1l_11Deserialize11deserialize9___VisitorECsi2C7WdEh0SA_3h3i:bb.a
.lr.ph.i.i.i.i207.i:                              ; preds = %bb.aq
  %i.ei = load ptr, ptr %i.bj, align 8, !alias.scope !10360, !noalias !10361, !nonnull !1365, !noundef !1365
  br label %bb.ar, !dbg !10606

bb.ar:                                            ; preds = %bb.as, %.lr.ph.i.i.i.i207.i
  %i.ej = phi i64 [ %.promoted.i.i.i.i204.i, %.lr.ph.i.i.i.i207.i ], [ %i.em, %bb.as ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10363), !dbg !10607
    #dbg_value(ptr %i.bj, !3129, !DIExpression(), !9697)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ej, !dbg !10608
  %i.el = load i8, ptr %i.ek, align 1, !dbg !10608, !noalias !10364, !noundef !1365
  switch i8 %i.el, label %bb.at [
    i8 32, label %bb.as
    i8 10, label %bb.as
    i8 9, label %bb.as
    i8 13, label %bb.as
    i8 58, label %bb.au
  ], !dbg !10609, !prof !4053

bb.as:                                            ; preds = %bb.ar, %bb.ar, %bb.ar, %bb.ar
    #dbg_value(ptr %i.bi, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9701)
  %i.em = add nuw i64 %i.ej, 1, !dbg !10610       ; 3 uses
  store i64 %i.em, ptr %i.bk, align 8, !dbg !10610, !alias.scope !10365, !noalias !10361
    #dbg_value(ptr %i.bi, !3129, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9697)
  %exitcond.not.i.i.i.i208.i = icmp eq i64 %i.em, %i.eg, !dbg !10606
  br i1 %exitcond.not.i.i.i.i208.i, label %.loopexit.i.i.i205.i, label %bb.ar, !dbg !10606

.loopexit.i.i.i205.i:                             ; preds = %bb.aq, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10611, !noalias !10366
  store i64 3, ptr %i.b, align 8, !dbg !10611, !noalias !10366
  %i.en = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc209.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10612, !noalias !10361

.noexc209.i:                                      ; preds = %.loopexit.i.i.i205.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10613, !noalias !10366
  br label %.loopexit557.i, !dbg !10614

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10615, !noalias !10366
  store i64 6, ptr %i.c, align 8, !dbg !10615, !noalias !10366
  %i.eo = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bi, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc210.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10616, !noalias !10361

.noexc210.i:                                      ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10617, !noalias !10366
  br label %.loopexit557.i, !dbg !10618

bb.au:                                            ; preds = %bb.ar
    #dbg_value(ptr %i.bi, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9705)
  %i.ep = add nuw i64 %i.ej, 1, !dbg !10619
  store i64 %i.ep, ptr %i.bk, align 8, !dbg !10619, !alias.scope !10367, !noalias !10361
    #dbg_value(ptr %i.bi, !10368, !DIExpression(), !9710)
  invoke void @_RINvXse_NtNtCs9xKKqPmwf7Y_10serde_core2de5implsINtNtCskKLDkoKarTP_4core6option6OptionNtCs3JBf551F2Kj_4qlog10TimeFormatENtB8_11Deserialize11deserializeQINtNtCsenfyI6F4F2A_10serde_json2de12DeserializerNtNtB2u_4read9SliceReadEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bi)
          to label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtCs3JBf551F2Kj_4qlog10TimeFormatEECsi2C7WdEh0SA_3h3i.exit.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10620, !noalias !10238

.invoke:                                          ; preds = %bb.w, %bb.u
  %i.eq = phi ptr [ @2, %bb.u ], [ @4, %bb.w ]
  %i.er = phi i64 [ 4, %bb.u ], [ 11, %bb.w ]
  %i.es = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsenfyI6F4F2A_10serde_json5error5ErrorNtNtCs9xKKqPmwf7Y_10serde_core2de5Error15duplicate_fieldCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef %i.er)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10497, !noalias !10238

_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtCs3JBf551F2Kj_4qlog10TimeFormatEECsi2C7WdEh0SA_3h3i.exit.i: ; preds = %bb.au
  %.pre539.i = load i8, ptr %i.s, align 8, !dbg !10621, !range !3841, !noalias !10053
  %i.et = trunc nuw i8 %.pre539.i to i1, !dbg !10621
  br i1 %i.et, label %.loopexit557.i.loopexit, label %bb.av, !dbg !10622

.loopexit557.i.loopexit:                          ; preds = %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtCs3JBf551F2Kj_4qlog10TimeFormatEECsi2C7WdEh0SA_3h3i.exit.i
  %.pre = load ptr, ptr %i.az, align 8, !dbg !10623, !noalias !10053
  br label %.loopexit557.i, !dbg !10623

.loopexit557.i:                                   ; preds = %.noexc209.i, %.noexc210.i, %.loopexit557.i.loopexit
  %i.eu = phi ptr [ %.pre, %.loopexit557.i.loopexit ], [ %i.en, %.noexc209.i ], [ %i.eo, %.noexc210.i ], !dbg !10623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10602, !noalias !10053
    #dbg_value(ptr %i.eu, !10239, !DIExpression(), !9712)
    #dbg_value(ptr %i.eu, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i, !dbg !10539

bb.av:                                            ; preds = %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtCs3JBf551F2Kj_4qlog10TimeFormatEECsi2C7WdEh0SA_3h3i.exit.i
  %i.ev = load i8, ptr %i.ba, align 1, !dbg !10624, !range !10376, !noalias !10053, !noundef !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10602, !noalias !10053
    #dbg_value(i8 %i.ev, !9887, !DIExpression(), !9406)
  br label %.outer894, !dbg !10497

.loopexit.split-lp258.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.aa, %.loopexit.i.i.i
  %lpad.loopexit.split-lp889 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q) #16
          to label %.body212.i unwind label %bb.bc, !dbg !10625, !noalias !10238

_RINvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB6_9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess15next_value_seedNtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content14ContentVisitorECsi2C7WdEh0SA_3h3i.exit.i: ; preds = %bb.ab
  %.pr.i = load i8, ptr %i.p, align 8, !dbg !10626, !noalias !10053 ; 2 uses
  %i.ew = icmp eq i8 %.pr.i, -1, !dbg !10626
  br i1 %i.ew, label %.loopexit262.loopexit.i, label %bb.aw, !dbg !10627

.loopexit262.loopexit.i:                          ; preds = %_RINvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB6_9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess15next_value_seedNtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content14ContentVisitorECsi2C7WdEh0SA_3h3i.exit.i
  %.pre.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i, align 8, !dbg !10628, !noalias !10053
  br label %.loopexit262.i, !dbg !10628

.loopexit262.i:                                   ; preds = %.loopexit262.loopexit.i, %.noexc191.i, %.noexc190.i
  %i.ex = phi ptr [ %.pre.i, %.loopexit262.loopexit.i ], [ %i.cx, %.noexc190.i ], [ %i.cy, %.noexc191.i ], !dbg !10628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10625, !noalias !10053
    #dbg_value(ptr %i.ex, !10239, !DIExpression(), !9714)
    #dbg_value(ptr %i.ex, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q)
          to label %bb.bb unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10625, !noalias !10238

bb.aw:                                            ; preds = %_RINvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB6_9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess15next_value_seedNtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content14ContentVisitorECsi2C7WdEh0SA_3h3i.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.653.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4102.0..sroa_idx.i, i64 7, i1 false), !dbg !10629, !noalias !10053
  %.sroa.5103.0.copyload.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i, align 8, !dbg !10629, !noalias !10053
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.855.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6104.0..sroa_idx.i, i64 16, i1 false), !dbg !10629, !noalias !10053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10625, !noalias !10053
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !dbg !10544, !noalias !10053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !10625, !noalias !10053
  store i8 %.pr.i, ptr %.sroa.552.0..sroa_idx.i, align 8, !dbg !10544, !noalias !10053
  store ptr %.sroa.5103.0.copyload.i, ptr %.sroa.754.0..sroa_idx.i, align 8, !dbg !10544, !noalias !10053
    #dbg_value(ptr %i.u, !10378, !DIExpression(), !9719)
    #dbg_value(ptr %i.u, !10387, !DIExpression(), !9722)
    #dbg_declare(ptr %i.r, !10382, !DIExpression(), !9723)
    #dbg_value(i64 64, !10392, !DIExpression(), !9728)
  %i.ey = load i64, ptr %i.aw, align 8, !dbg !10630, !alias.scope !10401, !noalias !10053, !noundef !1365 ; 3 uses
    #dbg_value(i64 %i.ey, !10383, !DIExpression(), !9731)
    #dbg_value(i64 %i.ey, !10402, !DIExpression(), !9734)
    #dbg_value(ptr %i.u, !10399, !DIExpression(), !9735)
  %i.ez = load i64, ptr %i.u, align 8, !dbg !10631, !range !4027, !alias.scope !10401, !noalias !10053, !noundef !1365
  %i.fa = icmp eq i64 %i.ey, %i.ez, !dbg !10632
  br i1 %i.fa, label %bb.ax, label %bb.ba, !dbg !10632

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1p_EEE8grow_oneCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.ba unwind label %bb.ay, !dbg !10633, !noalias !10407

bb.ay:                                            ; preds = %bb.ax
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentBY_EEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.r) #16
          to label %.body212.i unwind label %bb.az, !dbg !10634, !noalias !10238

bb.az:                                            ; preds = %bb.ay
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10635, !noalias !10238
  unreachable, !dbg !10635

bb.ba:                                            ; preds = %bb.ax, %bb.aw
  %i.fd = load ptr, ptr %i.av, align 8, !dbg !10636, !alias.scope !10401, !noalias !10053, !nonnull !1365, !noundef !1365
    #dbg_value(ptr %i.fd, !10405, !DIExpression(), !9734)
  %i.fe = getelementptr inbounds nuw [64 x i8], ptr %i.fd, i64 %i.ey, !dbg !10637
    #dbg_value(ptr %i.fe, !10385, !DIExpression(), !9744)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fe, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !dbg !10638, !noalias !10238
  %i.ff = add i64 %i.ey, 1, !dbg !10639
  store i64 %i.ff, ptr %i.aw, align 8, !dbg !10639, !alias.scope !10401, !noalias !10053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10625, !noalias !10053
  br label %bb.h, !dbg !10538

bb.bb:                                            ; preds = %.loopexit262.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !10625, !noalias !10053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10625, !noalias !10053
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i, !dbg !10539

bb.bc:                                            ; preds = %bb.cj, %bb.cd, %bb.bz, %.loopexit.split-lp258.i.loopexit.split-lp.loopexit.split-lp, %.body212.i
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10640, !noalias !10238
  unreachable, !dbg !10640

bb.bd:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !10467, !noalias !10053
    #dbg_value(ptr @2, !10117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9745)
    #dbg_value(ptr @2, !10421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9748)
    #dbg_value(ptr @2, !10424, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9751)
    #dbg_value(i64 4, !10117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9745)
    #dbg_value(i64 4, !10421, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9748)
    #dbg_value(i64 4, !10424, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9751)
  invoke void @_RINvXNvNtNtCsbmN5fM2HLz5_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_anyNtNvXs1e_NtB28_5implsdNtB28_11Deserialize11deserialize16PrimitiveVisitorECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 4)
          to label %bb.be unwind label %.loopexit.loopexit.i.loopexit.loopexit.loopexit.split-lp, !dbg !10641, !noalias !10238

bb.be:                                            ; preds = %bb.bd
  %i.fh = load i64, ptr %i.o, align 8, !dbg !10642, !range !3969, !noalias !10053, !noundef !1365
  %i.fi = trunc nuw i64 %i.fh to i1, !dbg !10643
  %i.fj = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !10644 ; 2 uses
  br i1 %i.fi, label %bb.bf, label %bb.bg, !dbg !10643

bb.bf:                                            ; preds = %bb.be
  %i.fk = load ptr, ptr %i.fj, align 8, !dbg !10645, !noalias !10053, !nonnull !1365, !align !3543, !noundef !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10646, !noalias !10053
    #dbg_value(ptr %i.fk, !10239, !DIExpression(), !9753)
    #dbg_value(ptr %i.fk, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i, !dbg !10647

bb.bg:                                            ; preds = %bb.be
  %i.fl = load double, ptr %i.fj, align 8, !dbg !10648, !noalias !10053, !noundef !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10646, !noalias !10053
    #dbg_value(double %i.fl, !9901, !DIExpression(), !9754)
  br label %bb.bh, !dbg !10646

bb.bh:                                            ; preds = %bb.bg, %bb.s
  %.sroa.059.0.i = phi double [ %i.fl, %bb.bg ], [ %.sroa.415.0.i.ph902, %bb.s ], !dbg !10467
    #dbg_value(double %.sroa.059.0.i, !9901, !DIExpression(), !9754)
  %storemerge.i = select i1 %2, ptr %.sroa.11.0.i.ph, ptr null, !dbg !10649 ; 5 uses
  %not..i = xor i1 %2, true, !dbg !10649
  %.sroa.093.4.i = zext i1 %not..i to i8, !dbg !10649 ; 6 uses
    #dbg_value(ptr %storemerge.i, !9905, !DIExpression(), !9755)
  %.not168.i = icmp eq i8 %.sroa.028.0.i.ph895, -1, !dbg !10650
  %.sroa.062.0.i = select i1 %.not168.i, i8 2, i8 %.sroa.028.0.i.ph895, !dbg !10650
    #dbg_value(i8 %.sroa.062.0.i, !9909, !DIExpression(), !9756)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !10466, !noalias !10053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10466, !noalias !10053
  invoke void @_RINvXNvNtCs3JBf551F2Kj_4qlog6eventss9_1__NtB5_9EventDataNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeINtNtNtCsbmN5fM2HLz5_5serde7private2de19FlatMapDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.bj unwind label %bb.bi, !dbg !10466, !noalias !10238

bb.bi:                                            ; preds = %bb.bn, %bb.bh
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.bj:                                            ; preds = %bb.bh
  %i.fn = load i64, ptr %i.m, align 8, !dbg !10651, !range !3078, !noalias !10053, !noundef !1365 ; 2 uses
  %i.fo = icmp eq i64 %i.fn, -1, !dbg !10651
  %i.fp = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !10652
  %i.fq = load ptr, ptr %i.fp, align 8, !dbg !10652, !noalias !10053 ; 2 uses
  br i1 %i.fo, label %bb.bk, label %bb.bl, !dbg !10653

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10654, !noalias !10053
    #dbg_value(ptr %i.fq, !10239, !DIExpression(), !9758)
    #dbg_value(ptr %i.fq, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
  br label %bb.bt, !dbg !10655

bb.bl:                                            ; preds = %bb.bj
  %.sroa.5107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !10656
  %.sroa.578.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !10657 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.578.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.5107.0..sroa_idx.i, i64 256, i1 false), !dbg !10656, !noalias !10053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10654, !noalias !10053
    #dbg_value(i64 %i.fn, !9880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9759)
    #dbg_value(ptr %i.fq, !9880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9759)
  store i64 %i.fn, ptr %i.n, align 8, !dbg !10657, !noalias !10053
  %.sroa.477.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !10657 ; 2 uses
  store ptr %i.fq, ptr %.sroa.477.0..sroa_idx.i, align 8, !dbg !10657, !noalias !10053
  %i.fr = invoke { i64, ptr } @_RINvXs3n_NtNtCs9xKKqPmwf7Y_10serde_core2de5implsINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtNtBP_11collections5btree3map8BTreeMapNtNtBP_6string6StringNtNtCsenfyI6F4F2A_10serde_json5value5ValueEENtB9_11Deserialize11deserializeINtNtNtCsbmN5fM2HLz5_5serde7private2de19FlatMapDeserializerNtNtB2q_5error5ErrorEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.bm unwind label %bb.bz, !dbg !10658, !noalias !10238 ; 2 uses

bb.bm:                                            ; preds = %bb.bl
  %i.fs = extractvalue { i64, ptr } %i.fr, 0, !dbg !10658
  %i.ft = extractvalue { i64, ptr } %i.fr, 1, !dbg !10658 ; 3 uses
    #dbg_value(i64 %i.fs, !10431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9772)
    #dbg_value(ptr %i.ft, !10431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9772)
  %i.fu = trunc nuw i64 %i.fs to i1, !dbg !10659
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ft) ]
  br i1 %i.fu, label %bb.bn, label %bb.bo, !dbg !10659

bb.bn:                                            ; preds = %bb.bm
    #dbg_value(ptr %i.ft, !10239, !DIExpression(), !9774)
    #dbg_value(ptr %i.ft, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9EventDataECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(272) %i.n)
          to label %bb.bt unwind label %bb.bi, !dbg !10654, !noalias !10238

bb.bo:                                            ; preds = %bb.bm
    #dbg_value(ptr %i.ft, !9915, !DIExpression(), !9775)
  %.sroa.027.0.copyload28 = load i64, ptr %i.n, align 8, !dbg !10660, !noalias !10460
    #dbg_value(i64 %.sroa.027.0.copyload28, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
  %.sroa.16.0.copyload30 = load ptr, ptr %.sroa.477.0..sroa_idx.i, align 8, !dbg !10660, !noalias !10460
    #dbg_value(ptr %.sroa.16.0.copyload30, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.578.0..sroa_idx.i, i64 256, i1 false), !dbg !10660, !noalias !10460
    #dbg_value(ptr %i.ft, !9871, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !10255)
    #dbg_value(double %.sroa.059.0.i, !9871, !DIExpression(DW_OP_LLVM_fragment, 2240, 64), !10255)
    #dbg_value(ptr %storemerge.i, !9871, !DIExpression(DW_OP_LLVM_fragment, 2304, 64), !10255)
    #dbg_value(i8 3, !9871, !DIExpression(DW_OP_LLVM_fragment, 2368, 8), !10255)
    #dbg_value(i8 %.sroa.062.0.i, !9871, !DIExpression(DW_OP_LLVM_fragment, 2384, 8), !10255)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10654, !noalias !10053
    #dbg_value(ptr %i.u, !3479, !DIExpression(), !9777)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1i_EEENtNtNtBK_3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.bq unwind label %bb.bp, !dbg !10661, !noalias !10238

bb.bp:                                            ; preds = %bb.bo
  %i.fv = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.u, !3484, !DIExpression(), !9779)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body215.i unwind label %bb.br, !dbg !10662, !noalias !10238

bb.bq:                                            ; preds = %bb.bo
    #dbg_value(ptr %i.u, !3484, !DIExpression(), !9781)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i unwind label %bb.bs, !dbg !10663, !noalias !10238

bb.br:                                            ; preds = %bb.bp
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10661, !noalias !10238
  unreachable, !dbg !10661

.body215.i:                                       ; preds = %bb.ca, %bb.bs, %bb.bp, %.body212.i
  %.sroa.0.0490.i = phi i64 [ %.sroa.0.0491.i, %.body212.i ], [ %.sroa.0.0.i.ph, %bb.bp ], [ %.sroa.0.0493.i.a, %bb.bs ], [ %.sroa.0.0494.i, %bb.ca ]
  %.sroa.093.5.i = phi i8 [ %.sroa.093.1.i, %.body212.i ], [ %.sroa.093.4.i, %bb.bp ], [ %.sroa.093.6.i, %bb.bs ], [ %.sroa.093.7.i, %bb.ca ], !dbg !10535
  %.pn176.i = phi { ptr, i32 } [ %.pn174.i, %.body212.i ], [ %i.fv, %bb.bp ], [ %i.fz, %bb.bs ], [ %i.gf, %bb.ca ] ; 2 uses
    #dbg_value(i64 %.sroa.0.0490.i, !9886, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9405)
    #dbg_value(ptr %.sroa.11.0.i.ph, !9886, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9405)
  %i.fx = icmp ne i64 %.sroa.0.0490.i, 0, !dbg !10664
  %i.fy = trunc nuw i8 %.sroa.093.5.i to i1, !dbg !10664
  %or.cond3.i = select i1 %i.fx, i1 %i.fy, i1 false, !dbg !10664
  br i1 %or.cond3.i, label %bb.cj, label %common.resume, !dbg !10664

bb.bs:                                            ; preds = %bb.cb, %bb.bq
  %.sroa.0.0493.i.a = phi i64 [ %.sroa.0.0494.i, %bb.cb ], [ %.sroa.0.0.i.ph, %bb.bq ]
  %.sroa.093.6.i = phi i8 [ %.sroa.093.7.i, %bb.cb ], [ %.sroa.093.4.i, %bb.bq ], !dbg !10535
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %.body215.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i: ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !10536, !noalias !10053
  br label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtBb_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtBW_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2z_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !10665

bb.bt:                                            ; preds = %bb.bn, %bb.bk
  %.sroa.16.2 = phi ptr [ %i.fq, %bb.bk ], [ %i.ft, %bb.bn ], !dbg !10666 ; 2 uses
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
    #dbg_value(ptr %.sroa.16.2, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10654, !noalias !10053
    #dbg_value(ptr poison, !3256, !DIExpression(), !9783)
  %i.ga = icmp eq ptr %storemerge.i, null, !dbg !10667
  br i1 %i.ga, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i, label %bb.bu, !dbg !10667

bb.bu:                                            ; preds = %bb.bt
    #dbg_value(ptr poison, !3261, !DIExpression(), !9785)
    #dbg_value(ptr %storemerge.i, !3173, !DIExpression(), !9787)
    #dbg_value(ptr %storemerge.i, !3143, !DIExpression(), !9789)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.11.0.i.ph)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i.i unwind label %bb.bv, !dbg !10668, !noalias !10238

bb.bv:                                            ; preds = %bb.bu
  %i.gb = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %storemerge.i, !3150, !DIExpression(), !9791)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.11.0.i.ph)
          to label %bb.by unwind label %bb.bw, !dbg !10669, !noalias !10238

bb.bw:                                            ; preds = %bb.bv
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10668, !noalias !10238
  unreachable, !dbg !10668

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i.i: ; preds = %bb.bu
    #dbg_value(ptr %storemerge.i, !3150, !DIExpression(), !9793)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.11.0.i.ph)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i.i unwind label %bb.bx, !dbg !10670, !noalias !10238

bb.bx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i.i
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.by, !dbg !10671

bb.by:                                            ; preds = %bb.bx, %bb.bv
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.gd, %bb.bx ], [ %i.gb, %bb.bv ]
    #dbg_value(ptr poison, !3266, !DIExpression(), !9795)
    #dbg_value(ptr %storemerge.i, !3269, !DIExpression(), !9796)
    #dbg_value(i64 8, !3270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9797)
    #dbg_value(i64 24, !3270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9797)
    #dbg_value(ptr poison, !3289, !DIExpression(), !9799)
    #dbg_value(ptr poison, !3296, !DIExpression(), !9801)
    #dbg_value(ptr %storemerge.i, !3293, !DIExpression(), !9799)
    #dbg_value(ptr %storemerge.i, !3299, !DIExpression(), !9801)
    #dbg_value(ptr %storemerge.i, !3302, !DIExpression(), !9803)
    #dbg_value(ptr %storemerge.i, !3308, !DIExpression(), !9805)
    #dbg_value(i64 8, !3294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9799)
    #dbg_value(i64 8, !3300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9801)
    #dbg_value(i64 8, !3306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9803)
    #dbg_value(i64 8, !3309, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9805)
    #dbg_value(i64 24, !3294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9799)
    #dbg_value(i64 24, !3300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9801)
    #dbg_value(i64 24, !3306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9803)
    #dbg_value(i64 24, !3309, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9805)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %storemerge.i, i64 noundef 24, i64 noundef 8) #18, !dbg !10672, !noalias !10238
  br label %.body212.i, !dbg !10671

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i.i
    #dbg_value(ptr poison, !3266, !DIExpression(), !9807)
    #dbg_value(ptr %storemerge.i, !3269, !DIExpression(), !9808)
    #dbg_value(i64 8, !3270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9809)
    #dbg_value(i64 24, !3270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9809)
    #dbg_value(ptr poison, !3289, !DIExpression(), !9811)
    #dbg_value(ptr poison, !3296, !DIExpression(), !9813)
    #dbg_value(ptr %storemerge.i, !3293, !DIExpression(), !9811)
    #dbg_value(ptr %storemerge.i, !3299, !DIExpression(), !9813)
    #dbg_value(ptr %storemerge.i, !3302, !DIExpression(), !9815)
    #dbg_value(ptr %storemerge.i, !3308, !DIExpression(), !9817)
    #dbg_value(i64 8, !3294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9811)
    #dbg_value(i64 8, !3300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9813)
    #dbg_value(i64 8, !3306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9815)
    #dbg_value(i64 8, !3309, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9817)
    #dbg_value(i64 24, !3294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9811)
    #dbg_value(i64 24, !3300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9813)
    #dbg_value(i64 24, !3306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9815)
    #dbg_value(i64 24, !3309, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9817)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %storemerge.i, i64 noundef 24, i64 noundef 8) #18, !dbg !10673, !noalias !10238
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i, !dbg !10667

bb.bz:                                            ; preds = %bb.bl
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9EventDataECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(272) %i.n) #16
          to label %bb.cd unwind label %bb.bc, !dbg !10654, !noalias !10238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i: ; preds = %.invoke, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread.i, %.loopexit559.i, %bb.ap, %.loopexit557.i, %bb.bb, %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i.i, %bb.bt, %bb.bf
  %.sroa.16.1 = phi ptr [ %i.fk, %bb.bf ], [ %.sroa.16.2, %bb.bt ], [ %.sroa.16.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i.i ], [ %.sroa.10.0241.i, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread.i ], [ %i.ex, %bb.bb ], [ %i.dm, %.loopexit559.i ], [ %i.ed, %bb.ap ], [ %i.es, %.invoke ], [ %i.eu, %.loopexit557.i ], [ %i.eb, %bb.ao ], !dbg !10674 ; 2 uses
  %.sroa.0.0494.i = phi i64 [ %.sroa.0.0.i.ph, %bb.bf ], [ %.sroa.0.0.i.ph, %bb.bt ], [ %.sroa.0.0.i.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i.i ], [ %.sroa.0.0.i.ph, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread.i ], [ %.sroa.0.0.i.ph, %bb.bb ], [ %.sroa.0.0.i.ph, %.loopexit559.i ], [ 0, %bb.ap ], [ %.sroa.0.0.i.ph, %.invoke ], [ %.sroa.0.0.i.ph, %.loopexit557.i ], [ 1, %bb.ao ] ; 3 uses
  %.sroa.093.7.i = phi i8 [ 1, %bb.bf ], [ %.sroa.093.4.i, %bb.bt ], [ %.sroa.093.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i.i ], [ 1, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtB25_5EventNtB1a_11Deserialize11deserialize7___FieldECsi2C7WdEh0SA_3h3i.exit.thread.i ], [ 1, %bb.bb ], [ 1, %.loopexit559.i ], [ 1, %bb.ap ], [ 1, %.invoke ], [ 1, %.loopexit557.i ], [ 1, %bb.ao ], !dbg !10535 ; 3 uses
    #dbg_value(i64 -1, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
    #dbg_value(ptr %.sroa.16.1, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(ptr %i.u, !3479, !DIExpression(), !9819)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1i_EEENtNtNtBK_3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.cb unwind label %bb.ca, !dbg !10675, !noalias !10238

bb.ca:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i
  %i.gf = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.u, !3484, !DIExpression(), !9821)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body215.i unwind label %bb.cc, !dbg !10676, !noalias !10238

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i.exit.i
    #dbg_value(ptr %i.u, !3484, !DIExpression(), !9823)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i unwind label %bb.bs, !dbg !10677, !noalias !10238

bb.cc:                                            ; preds = %bb.ca
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10675, !noalias !10238
  unreachable, !dbg !10675

bb.cd:                                            ; preds = %bb.bz, %bb.bi
  %.pn170.ph.i = phi { ptr, i32 } [ %i.ge, %bb.bz ], [ %i.fm, %bb.bi ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i(ptr %storemerge.i) #16
          to label %.body212.i unwind label %bb.bc, !dbg !10678, !noalias !10238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i: ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !10536, !noalias !10053
  %i.gh = trunc nuw i64 %.sroa.0.0494.i to i1, !dbg !10664
  %i.gi = trunc nuw i8 %.sroa.093.7.i to i1, !dbg !10664
  %or.cond.i = and i1 %i.gh, %i.gi, !dbg !10664
    #dbg_value(ptr poison, !3256, !DIExpression(), !9825)
  %i.gj = icmp ne ptr %.sroa.11.0.i.ph, null
  %or.cond254.not.i = select i1 %or.cond.i, i1 %i.gj, i1 false, !dbg !10664
  br i1 %or.cond254.not.i, label %bb.ce, label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtBb_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtBW_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2z_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !10664

bb.ce:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i
    #dbg_value(ptr poison, !3261, !DIExpression(), !9827)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3173, !DIExpression(), !9829)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3143, !DIExpression(), !9831)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.11.0.i.ph)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i227.i unwind label %bb.cf, !dbg !10679, !noalias !10238

bb.cf:                                            ; preds = %bb.ce
  %i.gk = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %.sroa.11.0.i.ph, !3150, !DIExpression(), !9833)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.11.0.i.ph)
          to label %bb.ci unwind label %bb.cg, !dbg !10680, !noalias !10238

bb.cg:                                            ; preds = %bb.cf
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10679, !noalias !10238
  unreachable, !dbg !10679

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i227.i: ; preds = %bb.ce
    #dbg_value(ptr %.sroa.11.0.i.ph, !3150, !DIExpression(), !9835)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.11.0.i.ph)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i unwind label %bb.ch, !dbg !10681, !noalias !10238

bb.ch:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i227.i
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci, !dbg !10682

common.resume:                                    ; preds = %bb.ck, %.body215.i, %bb.ci, %bb.cj
  %common.resume.op = phi { ptr, i32 } [ %.pn176.i, %.body215.i ], [ %eh.lpad-body.i.i226.i, %bb.ci ], [ %.pn176.i, %bb.cj ], [ %i.gq, %bb.ck ]
  resume { ptr, i32 } %common.resume.op, !dbg !10038

bb.ci:                                            ; preds = %bb.ch, %bb.cf
  %eh.lpad-body.i.i226.i = phi { ptr, i32 } [ %i.gm, %bb.ch ], [ %i.gk, %bb.cf ]
    #dbg_value(ptr poison, !3266, !DIExpression(), !9837)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3269, !DIExpression(), !9838)
    #dbg_value(i64 8, !3270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9839)
    #dbg_value(i64 24, !3270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9839)
    #dbg_value(ptr poison, !3289, !DIExpression(), !9841)
    #dbg_value(ptr poison, !3296, !DIExpression(), !9843)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3293, !DIExpression(), !9841)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3299, !DIExpression(), !9843)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3302, !DIExpression(), !9845)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3308, !DIExpression(), !9847)
    #dbg_value(i64 8, !3294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9841)
    #dbg_value(i64 8, !3300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9843)
    #dbg_value(i64 8, !3306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9845)
    #dbg_value(i64 8, !3309, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9847)
    #dbg_value(i64 24, !3294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9841)
    #dbg_value(i64 24, !3300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9843)
    #dbg_value(i64 24, !3306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9845)
    #dbg_value(i64 24, !3309, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9847)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0.i.ph, i64 noundef 24, i64 noundef 8) #18, !dbg !10683, !noalias !10238
  br label %common.resume, !dbg !10682

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i.i227.i
    #dbg_value(ptr poison, !3266, !DIExpression(), !9849)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3269, !DIExpression(), !9850)
    #dbg_value(i64 8, !3270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9851)
    #dbg_value(i64 24, !3270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9851)
    #dbg_value(ptr poison, !3289, !DIExpression(), !9853)
    #dbg_value(ptr poison, !3296, !DIExpression(), !9855)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3293, !DIExpression(), !9853)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3299, !DIExpression(), !9855)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3302, !DIExpression(), !9857)
    #dbg_value(ptr %.sroa.11.0.i.ph, !3308, !DIExpression(), !9859)
    #dbg_value(i64 8, !3294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9853)
    #dbg_value(i64 8, !3300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9855)
    #dbg_value(i64 8, !3306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9857)
    #dbg_value(i64 8, !3309, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9859)
    #dbg_value(i64 24, !3294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9853)
    #dbg_value(i64 24, !3300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9855)
    #dbg_value(i64 24, !3306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9857)
    #dbg_value(i64 24, !3309, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9859)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.0.i.ph, i64 noundef 24, i64 noundef 8) #18, !dbg !10684, !noalias !10238
  br label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtBb_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtBW_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2z_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !10685

bb.cj:                                            ; preds = %.body215.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtB12_6string6StringEEECsi2C7WdEh0SA_3h3i(ptr %.sroa.11.0.i.ph) #16
          to label %common.resume unwind label %bb.bc, !dbg !10664, !noalias !10238

_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtBb_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtBW_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2z_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i
  %.sroa.29.0 = phi ptr [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i ], [ %storemerge.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i ], !dbg !10686
  %.sroa.28.0 = phi double [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i ], [ %.sroa.059.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i ], !dbg !10686
  %.sroa.2732.0 = phi ptr [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i ], [ %i.ft, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i ], !dbg !10686
  %.sroa.16.3 = phi ptr [ %.sroa.16.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i ], [ %.sroa.16.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i ], [ %.sroa.16.0.copyload30, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i ], !dbg !10467
  %.sroa.027.3 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i ], [ %.sroa.027.0.copyload28, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i ], !dbg !10467
  %.sroa.3133.0 = phi i8 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtBG_6string6StringEECsi2C7WdEh0SA_3h3i.exit.i228.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit225.i ], [ %.sroa.062.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentB1v_EEEECsi2C7WdEh0SA_3h3i.exit.i ], !dbg !10686
    #dbg_value(i8 %.sroa.3133.0, !9871, !DIExpression(DW_OP_LLVM_fragment, 2384, 8), !10255)
    #dbg_value(i64 %.sroa.027.3, !9871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10255)
    #dbg_value(ptr %.sroa.16.3, !9871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10255)
    #dbg_value(ptr %.sroa.2732.0, !9871, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !10255)
    #dbg_value(double %.sroa.28.0, !9871, !DIExpression(DW_OP_LLVM_fragment, 2240, 64), !10255)
    #dbg_value(ptr %.sroa.29.0, !9871, !DIExpression(DW_OP_LLVM_fragment, 2304, 64), !10255)
    #dbg_value(i8 3, !9871, !DIExpression(DW_OP_LLVM_fragment, 2368, 8), !10255)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i), !dbg !10687
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !10687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !10687
  %i.gn = load i8, ptr %i.am, align 8, !dbg !10688, !noundef !1365
  %i.go = add i8 %i.gn, 1, !dbg !10688
  store i8 %i.go, ptr %i.am, align 8, !dbg !10688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !10689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !10690
  store i64 %.sroa.027.3, ptr %i.w, align 8, !dbg !10690
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8, !dbg !10690
  store ptr %.sroa.16.3, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !10690
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16, !dbg !10690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.27.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.27, i64 256, i1 false), !dbg !10690
  %.sroa.2732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 272, !dbg !10690
  store ptr %.sroa.2732.0, ptr %.sroa.2732.0..sroa_idx, align 8, !dbg !10690
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 280, !dbg !10690
  store double %.sroa.28.0, ptr %.sroa.28.0..sroa_idx, align 8, !dbg !10690
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 288, !dbg !10690
  store ptr %.sroa.29.0, ptr %.sroa.29.0..sroa_idx, align 8, !dbg !10690
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 296, !dbg !10690
  store i8 3, ptr %.sroa.30.0..sroa_idx, align 8, !dbg !10690
  %.sroa.3133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 298, !dbg !10690
  store i8 %.sroa.3133.0, ptr %.sroa.3133.0..sroa_idx, align 2, !dbg !10690
  %i.gp = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(56) %1)
          to label %bb.cl unwind label %bb.ck, !dbg !10691 ; 5 uses

bb.ck:                                            ; preds = %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtBb_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtBW_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2z_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit
  %i.gq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs3JBf551F2Kj_4qlog6events5EventNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(304) %i.w) #16
          to label %common.resume unwind label %bb.co, !dbg !10692

bb.cl:                                            ; preds = %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss1_1__NtBb_5EventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtBW_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2z_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.x, ptr noundef nonnull align 8 dereferenceable(304) %i.w, i64 304, i1 false), !dbg !10689
  %i.gr = getelementptr inbounds nuw i8, ptr %i.x, i64 304, !dbg !10689
  store ptr %i.gp, ptr %i.gr, align 8, !dbg !10689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !10692
  %i.gs = load i64, ptr %i.x, align 8, !dbg !10689, !range !3078, !noundef !1365 ; 2 uses
  %i.gt = icmp eq i64 %i.gs, -1, !dbg !10689
  br i1 %i.gt, label %bb.cn, label %bb.cm, !dbg !10693

bb.cm:                                            ; preds = %bb.cl
  %.not = icmp eq ptr %i.gp, null, !dbg !10689
  br i1 %.not, label %bb.cr, label %.thread43.thread, !dbg !10693

bb.cn:                                            ; preds = %bb.cl
  %i.gu = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !10694
  %i.gv = load ptr, ptr %i.gu, align 8, !dbg !10694, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.gv, !9870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10050)
    #dbg_value(i64 -1, !9870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10050)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27), !dbg !10695
    #dbg_value(i64 %i.gs, !9870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10050)
    #dbg_value(ptr %i.gv, !9870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10050)
  %.not52 = icmp eq ptr %i.gp, null, !dbg !10695
  br i1 %.not52, label %.thread43.thread470, label %bb.cp, !dbg !10695

.thread43.thread:                                 ; preds = %bb.cm
    #dbg_value(ptr %i.gp, !9870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10050)
    #dbg_value(i64 -1, !9870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10050)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27), !dbg !10695
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events5EventECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(304) %i.x), !dbg !10695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !10695
  br label %bb.cq, !dbg !10486

bb.co:                                            ; preds = %bb.ck
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !10696
  unreachable, !dbg !10696

.thread43.thread470:                              ; preds = %bb.cp, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !10695
  br label %bb.cq, !dbg !10486

bb.cp:                                            ; preds = %bb.cn
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i(ptr nonnull %i.gp), !dbg !10695
  br label %.thread43.thread470, !dbg !10695

bb.cq:                                            ; preds = %.thread43.thread470, %.thread43.thread, %bb.e
  %.sroa.8.1 = phi ptr [ %i.gv, %.thread43.thread470 ], [ %i.aq, %bb.e ], [ %i.gp, %.thread43.thread ], !dbg !10697
    #dbg_value(ptr %.sroa.8.1, !9870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10050)
    #dbg_value(ptr %.sroa.8.1, !9875, !DIExpression(), !10468)
    #dbg_value(ptr %1, !3882, !DIExpression(), !9861)
    #dbg_value(ptr %.sroa.8.1, !3886, !DIExpression(), !9861)
  %i.gx = call noundef nonnull align 8 ptr @_RINvMs0_NtCsenfyI6F4F2A_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read9SliceReadE12fix_position0ECsi2C7WdEh0SA_3h3i(ptr noalias noundef nonnull align 8 %.sroa.8.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1), !dbg !10698
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10699
  store ptr %i.gx, ptr %i.gy, align 8, !dbg !10699
  store i64 -1, ptr %0, align 8, !dbg !10699
  br label %bb.cs, !dbg !10700

bb.cr:                                            ; preds = %bb.cm
    #dbg_value(i64 %i.gs, !9872, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10469)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !10701
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10701
    #dbg_value(ptr %.sroa.4.0.copyload, !9872, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10469)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !10701
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.514.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.5.0..sroa_idx, i64 288, i1 false), !dbg !10701
end_hunk_1
begin_hunk_2_@_RINvXs5_NtCsenfyI6F4F2A_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB2v_9JsonEventNtB1l_11Deserialize11deserialize9___VisitorECsi2C7WdEh0SA_3h3i:bb.a
  store ptr %i.cu, ptr %.sroa.413.0..sroa_idx.i, align 8, !dbg !12627, !noalias !11914
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16, !dbg !12627 ; 2 uses
  store i64 %.sroa.12.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !12627, !noalias !11914
  call void @llvm.experimental.noalias.scope.decl(metadata !11984), !dbg !12628
    #dbg_value(ptr %i.aq, !3982, !DIExpression(), !10984)
  call void @llvm.experimental.noalias.scope.decl(metadata !11985), !dbg !12629
    #dbg_value(ptr %i.aq, !4000, !DIExpression(), !10988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !12630, !noalias !11986
  invoke fastcc void @_RINvNvXs7_NtCsenfyI6F4F2A_10serde_json2deINtB8_9SeqAccesspENtNtCs9xKKqPmwf7Y_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read9SliceReadECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aq)
          to label %.noexc.i unwind label %bb.y, !dbg !12630, !noalias !11987, !inline_history !10991

.noexc.i:                                         ; preds = %bb.s
  %i.cw = load i8, ptr %i.ak, align 8, !dbg !12630, !range !3841, !noalias !11986, !noundef !1365
  %i.cx = trunc nuw i8 %i.cw to i1, !dbg !12630
  br i1 %i.cx, label %bb.t, label %bb.u, !dbg !12631

bb.t:                                             ; preds = %.noexc.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !12632
  %i.cz = load ptr, ptr %i.cy, align 8, !dbg !12632, !noalias !11986, !nonnull !1365, !align !3543, !noundef !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !12633, !noalias !11986
  br label %bb.ab, !dbg !12634

bb.u:                                             ; preds = %.noexc.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.ak, i64 1, !dbg !12635
  %i.db = load i8, ptr %i.da, align 1, !dbg !12635, !range !3841, !noalias !11986, !noundef !1365
  %i.dc = trunc nuw i8 %i.db to i1, !dbg !12635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !12633, !noalias !11986
  br i1 %i.dc, label %bb.v, label %bb.aa, !dbg !12631

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !12636, !noalias !11986
  %i.dd = load ptr, ptr %i.aq, align 8, !dbg !12637, !alias.scope !11988, !noalias !11914, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.dd, !4012, !DIExpression(), !10993)
    #dbg_value(ptr %i.dd, !4019, !DIExpression(), !10995)
  invoke fastcc void @_RINvXs5_NtCsenfyI6F4F2A_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB8_5value2deNtB2s_5ValueNtB1l_11Deserialize11deserialize12ValueVisitorECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dd) #20
          to label %.noexc54.i unwind label %bb.y, !dbg !12638, !noalias !11989, !inline_history !10996

.noexc54.i:                                       ; preds = %bb.v
  %i.de = load i64, ptr %i.aj, align 8, !dbg !12636, !range !3444, !noalias !11986, !noundef !1365 ; 2 uses
  %i.df = icmp eq i64 %i.de, -1, !dbg !12636
  %i.dg = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !12639
  %i.dh = load ptr, ptr %i.dg, align 8, !dbg !12639, !noalias !11990 ; 2 uses
  br i1 %i.df, label %bb.w, label %bb.z, !dbg !12631

bb.w:                                             ; preds = %.noexc54.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !12640, !noalias !11986
  br label %bb.ab, !dbg !12641

bb.x:                                             ; preds = %bb.o
  %i.di = tail call noundef nonnull align 8 ptr @_RNvYNtNtCsenfyI6F4F2A_10serde_json5error5ErrorNtNtCs9xKKqPmwf7Y_10serde_core2de5Error14invalid_lengthCsi2C7WdEh0SA_3h3i(i64 noundef 1, ptr noundef nonnull @8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9), !dbg !12612, !noalias !11982
  br label %bb.ae, !dbg !12642

bb.y:                                             ; preds = %bb.aa, %bb.v, %bb.s
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap) #16
          to label %common.resume unwind label %bb.af, !dbg !12642, !noalias !11982

bb.z:                                             ; preds = %.noexc54.i
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !12635
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.0..sroa_idx.i, i64 56, i1 false), !dbg !12635, !noalias !11991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !12640, !noalias !11986
    #dbg_value(i64 %i.de, !11866, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10997)
    #dbg_value(ptr %i.dh, !11866, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10997)
  %.sroa.065.0.copyload66 = load i64, ptr %i.ap, align 8, !dbg !12643, !noalias !11991
    #dbg_value(i64 %.sroa.065.0.copyload66, !11810, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11992)
  %.sroa.8.0.copyload68 = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !dbg !12643, !noalias !11991
    #dbg_value(ptr %.sroa.8.0.copyload68, !11810, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11992)
  %.sroa.11.0.copyload70 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !12643, !noalias !11991
    #dbg_value(i64 %.sroa.11.0.copyload70, !11810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11992)
    #dbg_value(i64 %i.de, !11810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !11992)
    #dbg_value(ptr %i.dh, !11810, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !11992)
    #dbg_value(double %i.ci, !11810, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !11992)
    #dbg_value(i8 0, !11810, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !11992)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !12642, !noalias !11914
  br label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_seqINtNtCsenfyI6F4F2A_10serde_json2de9SeqAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !12644

bb.aa:                                            ; preds = %bb.u
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsenfyI6F4F2A_10serde_json5error5ErrorNtNtCs9xKKqPmwf7Y_10serde_core2de5Error14invalid_lengthCsi2C7WdEh0SA_3h3i(i64 noundef 2, ptr noundef nonnull @8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9)
          to label %bb.ab unwind label %bb.y, !dbg !12628, !noalias !11982

bb.ab:                                            ; preds = %bb.aa, %bb.w, %bb.t
  %.sink80.i = phi ptr [ %i.cz, %bb.t ], [ %i.dh, %bb.w ], [ %i.dk, %bb.aa ]
    #dbg_value(ptr %.sink80.i, !11810, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11992)
    #dbg_value(i64 -1, !11810, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11992)
    #dbg_value(ptr %i.ap, !3173, !DIExpression(), !10999)
    #dbg_value(ptr %i.ap, !3143, !DIExpression(), !11001)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i unwind label %bb.ac, !dbg !12645, !noalias !11982

bb.ac:                                            ; preds = %bb.ab
  %i.dl = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ap, !3150, !DIExpression(), !11003)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %common.resume unwind label %bb.ad, !dbg !12646, !noalias !11982

bb.ad:                                            ; preds = %bb.ac
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12645, !noalias !11982
  unreachable, !dbg !12645

common.resume:                                    ; preds = %.body.i57, %.body.i, %bb.fr, %bb.ah, %bb.fk, %bb.fn, %bb.fq, %bb.y, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %.pn153.i, %bb.fk ], [ %i.dj, %bb.y ], [ %i.dl, %bb.ac ], [ %i.no, %bb.fn ], [ %.pn153.i, %bb.fq ], [ %i.nt, %bb.fr ], [ %eh.lpad-body.i, %.body.i ], [ %i.ds, %bb.ah ], [ %eh.lpad-body.i58, %.body.i57 ]
  resume { ptr, i32 } %common.resume.op, !dbg !11895

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i: ; preds = %bb.ab
    #dbg_value(ptr %i.ap, !3150, !DIExpression(), !11005)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap), !dbg !12647, !noalias !11982
  br label %bb.ae, !dbg !12642

bb.ae:                                            ; preds = %bb.n, %bb.q, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i
  %.sroa.8.0 = phi ptr [ %.sink80.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i ], [ %i.di, %bb.x ], [ %i.cu, %bb.q ], [ %i.cm, %bb.n ], !dbg !12612
    #dbg_value(i64 -1, !11810, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11992)
    #dbg_value(ptr %.sroa.8.0, !11810, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11992)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !12642, !noalias !11914
  br label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_seqINtNtCsenfyI6F4F2A_10serde_json2de9SeqAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !12648

bb.af:                                            ; preds = %bb.y
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12598, !noalias !11982
  unreachable, !dbg !12598

_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_seqINtNtCsenfyI6F4F2A_10serde_json2de9SeqAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit: ; preds = %bb.i, %bb.l, %bb.r, %bb.z, %bb.ae
  %.sroa.1473.0 = phi double [ %i.ci, %bb.z ], [ undef, %bb.ae ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.i ], !dbg !12649
  %.sroa.1272.0 = phi ptr [ %i.dh, %bb.z ], [ undef, %bb.ae ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.i ], !dbg !12649
  %.sroa.1171.0 = phi i64 [ %i.de, %bb.z ], [ undef, %bb.ae ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.i ], !dbg !12649
  %.sroa.11.0 = phi i64 [ %.sroa.11.0.copyload70, %bb.z ], [ undef, %bb.ae ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.i ], !dbg !12649
  %.sroa.8.1 = phi ptr [ %.sroa.8.0.copyload68, %bb.z ], [ %.sroa.8.0, %bb.ae ], [ %i.cv, %bb.r ], [ %i.ch, %bb.l ], [ %i.bz, %bb.i ], !dbg !12598
  %.sroa.065.1 = phi i64 [ %.sroa.065.0.copyload66, %bb.z ], [ -1, %bb.ae ], [ -1, %bb.r ], [ -1, %bb.l ], [ -1, %bb.i ], !dbg !12598
    #dbg_value(i64 %.sroa.065.1, !11810, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11992)
    #dbg_value(ptr %.sroa.8.1, !11810, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11992)
    #dbg_value(i64 %.sroa.11.0, !11810, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11992)
    #dbg_value(i64 %.sroa.1171.0, !11810, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !11992)
    #dbg_value(ptr %.sroa.1272.0, !11810, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !11992)
    #dbg_value(double %.sroa.1473.0, !11810, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !11992)
    #dbg_value(i8 0, !11810, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !11992)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !12650
  %i.do = load i8, ptr %i.bl, align 8, !dbg !12651, !noundef !1365
  %i.dp = add i8 %i.do, 1, !dbg !12651
  store i8 %i.dp, ptr %i.bl, align 8, !dbg !12651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !12652
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !12653
  store i64 %.sroa.065.1, ptr %i.au, align 8, !dbg !12653
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !12653
  store ptr %.sroa.8.1, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !12653
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !12653
  store i64 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !12653
  %.sroa.1171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !12653
  store i64 %.sroa.1171.0, ptr %.sroa.1171.0..sroa_idx, align 8, !dbg !12653
  %.sroa.1272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32, !dbg !12653
  store ptr %.sroa.1272.0, ptr %.sroa.1272.0..sroa_idx, align 8, !dbg !12653
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 40, !dbg !12653
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13, i64 56, i1 false), !dbg !12653
  %.sroa.1473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 96, !dbg !12653
  store double %.sroa.1473.0, ptr %.sroa.1473.0..sroa_idx, align 8, !dbg !12653
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 104, !dbg !12653
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !12653
  %i.dq = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_seqCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(56) %1)
          to label %bb.ai unwind label %bb.ah, !dbg !12654 ; 5 uses

bb.ag:                                            ; preds = %bb.at, %bb.g
  %.sink = phi ptr [ %i.eg, %bb.at ], [ %i.bt, %bb.g ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12655
  store ptr %.sink, ptr %i.dr, align 8, !dbg !12655
  store i64 -1, ptr %0, align 8, !dbg !12655
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14), !dbg !12656
  br label %bb.ge, !dbg !12595

bb.ah:                                            ; preds = %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_seqINtNtCsenfyI6F4F2A_10serde_json2de9SeqAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs3JBf551F2Kj_4qlog6events9JsonEventNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(112) %i.au) #16
          to label %common.resume unwind label %bb.aq, !dbg !12657

bb.ai:                                            ; preds = %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_seqINtNtCsenfyI6F4F2A_10serde_json2de9SeqAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.av, ptr noundef nonnull align 8 dereferenceable(112) %i.au, i64 112, i1 false), !dbg !12652
  %i.dt = getelementptr inbounds nuw i8, ptr %i.av, i64 112, !dbg !12652
  store ptr %i.dq, ptr %i.dt, align 8, !dbg !12652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !12657
  %i.du = load i64, ptr %i.av, align 8, !dbg !12652, !range !3166, !noundef !1365 ; 2 uses
  %i.dv = icmp eq i64 %i.du, -1, !dbg !12652
  br i1 %i.dv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit, label %bb.aj, !dbg !12658

bb.aj:                                            ; preds = %bb.ai
  %.not44 = icmp eq ptr %i.dq, null, !dbg !12652
  br i1 %.not44, label %bb.ak, label %bb.al, !dbg !12658

bb.ak:                                            ; preds = %bb.aj
    #dbg_value(i64 %i.du, !11811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11997)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8, !dbg !12659
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !12659
    #dbg_value(ptr %.sroa.4.0.copyload, !11811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11997)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16, !dbg !12659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx, i64 96, i1 false), !dbg !12659
    #dbg_value(i64 %i.du, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %.sroa.4.0.copyload, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13), !dbg !12660
    #dbg_value(i64 %i.du, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %.sroa.4.0.copyload, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread, !dbg !12660

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit: ; preds = %bb.ai
  %i.dw = getelementptr inbounds nuw i8, ptr %i.av, i64 8, !dbg !12661
  %i.dx = load ptr, ptr %i.dw, align 8, !dbg !12661, !nonnull !1365, !align !3543, !noundef !1365 ; 2 uses
    #dbg_value(ptr %i.dx, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
    #dbg_value(i64 -1, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13), !dbg !12660
    #dbg_value(i64 %i.du, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %i.dx, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
  %.not962 = icmp eq ptr %i.dq, null, !dbg !12660
  br i1 %.not962, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread, label %bb.ar, !dbg !12660

bb.al:                                            ; preds = %bb.aj
    #dbg_value(ptr %i.dq, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
    #dbg_value(i64 -1, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13), !dbg !12660
    #dbg_value(ptr %i.av, !3168, !DIExpression(), !11007)
    #dbg_value(ptr %i.av, !3173, !DIExpression(), !11009)
    #dbg_value(ptr %i.av, !3143, !DIExpression(), !11011)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.av)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i unwind label %bb.am, !dbg !12662

bb.am:                                            ; preds = %bb.al
  %i.dy = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.av, !3150, !DIExpression(), !11013)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.av)
          to label %.body.i unwind label %bb.an, !dbg !12663

bb.an:                                            ; preds = %bb.am
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12662
  unreachable, !dbg !12662

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i: ; preds = %bb.al
    #dbg_value(ptr %i.av, !3150, !DIExpression(), !11015)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.av)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i49 unwind label %bb.ao, !dbg !12664

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !12665

.body.i:                                          ; preds = %bb.ao, %bb.am
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ea, %bb.ao ], [ %i.dy, %bb.am ]
  %i.eb = getelementptr inbounds nuw i8, ptr %i.av, i64 24, !dbg !12665
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(72) %i.eb) #16
          to label %common.resume unwind label %bb.ap, !dbg !12665

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i49: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.av, i64 24, !dbg !12665
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ec), !dbg !12665
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread, !dbg !12665

bb.ap:                                            ; preds = %.body.i
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12665
  unreachable, !dbg !12665

bb.aq:                                            ; preds = %bb.fr, %bb.ah
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12666
  unreachable, !dbg !12666

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread: ; preds = %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i49, %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit
  %.sroa.09.0685 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit ], [ -1, %bb.ar ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i49 ], [ %i.du, %bb.ak ]
  %.sroa.10.0684 = phi ptr [ %i.dx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit ], [ %i.dx, %bb.ar ], [ %i.dq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i49 ], [ %.sroa.4.0.copyload, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !12660
  br label %bb.as, !dbg !12660

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i(ptr nonnull %i.dq), !dbg !12660
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread, !dbg !12660

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread
  %.sroa.10.1 = phi ptr [ %.sroa.10.0684, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread ], [ %.sroa.10.2690, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread ], !dbg !11908 ; 2 uses
  %.sroa.09.1 = phi i64 [ %.sroa.09.0685, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit.thread ], [ %.sroa.09.2691, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread ], !dbg !11908 ; 2 uses
    #dbg_value(i64 %.sroa.09.1, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %.sroa.10.1, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
  %i.ef = icmp eq i64 %.sroa.09.1, -1, !dbg !12667
  br i1 %i.ef, label %bb.gb, label %bb.gc, !dbg !12589, !prof !3955

bb.at:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !12592
  store i64 24, ptr %i.at, align 8, !dbg !12592
  %i.eg = call noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.at), !dbg !12593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !12594
  br label %bb.ag, !dbg !12595

bb.au:                                            ; preds = %bb.f
    #dbg_value(ptr %1, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11017)
  %i.eh = add i64 %i.be, 1, !dbg !12668
  store i64 %i.eh, ptr %i.ay, align 8, !dbg !12668, !alias.scope !11998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %1, ptr %i.ai, align 8, !noalias !11999
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i8 1, ptr %i.ei, align 8, !noalias !11999
    #dbg_declare(ptr %i.ai, !11825, !DIExpression(), !11023)
    #dbg_declare(ptr %i.ah, !11827, !DIExpression(), !11024)
    #dbg_declare(ptr %i.ag, !11828, !DIExpression(), !11025)
    #dbg_declare(ptr %i.af, !12000, !DIExpression(), !11032)
    #dbg_declare(ptr %i.ae, !12007, !DIExpression(), !11043)
    #dbg_declare(ptr %i.ad, !12027, !DIExpression(), !11054)
    #dbg_declare(ptr %i.ac, !12000, !DIExpression(), !11056)
    #dbg_declare(ptr %i.ab, !11844, !DIExpression(), !11057)
    #dbg_declare(ptr %i.aa, !12007, !DIExpression(), !11059)
    #dbg_declare(ptr %i.z, !12027, !DIExpression(), !11061)
    #dbg_value(ptr @2, !12050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11065)
    #dbg_value(i64 4, !12050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11065)
    #dbg_value(ptr @5, !12054, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11069)
    #dbg_value(i64 4, !12054, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11069)
    #dbg_value(ptr @6, !12062, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11073)
    #dbg_value(i64 4, !12062, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11073)
    #dbg_value(i64 0, !11826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11074)
    #dbg_value(double undef, !11826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11074)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !12669, !noalias !11999
  store i64 -1, ptr %i.ah, align 8, !dbg !12669, !noalias !11999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !12670, !noalias !11999
  store i64 -1, ptr %i.ag, align 8, !dbg !12670, !noalias !11999
  %i.ej = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.496.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.597.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.645.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %.sroa.748.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %.sroa.493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.594.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.628.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %.sroa.7.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  br label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i.outer, !dbg !12671

_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i.outer: ; preds = %bb.dw, %bb.au
  %.sroa.4.0.i.ph = phi double [ %i.le, %bb.dw ], [ undef, %bb.au ]
  %.not1226 = phi i1 [ true, %bb.dw ], [ false, %bb.au ]
  %.sroa.011.0.i.ph = phi i1 [ false, %bb.dw ], [ true, %bb.au ]
  br label %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i, !dbg !12672

_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i: ; preds = %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i.backedge, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i.outer
    #dbg_value(i64 poison, !11826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11074)
    #dbg_value(double %.sroa.4.0.i.ph, !11826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11074)
  call void @llvm.experimental.noalias.scope.decl(metadata !12097), !dbg !12673
    #dbg_value(ptr %i.ai, !12093, !DIExpression(), !11090)
  call void @llvm.experimental.noalias.scope.decl(metadata !12098), !dbg !12674
    #dbg_value(ptr %i.ai, !12082, !DIExpression(), !11093)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !12672, !noalias !12099
  invoke fastcc void @_RINvNvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB8_9MapAccesspENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read9SliceReadECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai)
          to label %.noexc.i52 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !dbg !12672, !noalias !12100

.noexc.i52:                                       ; preds = %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i
  %i.em = load i8, ptr %i.y, align 8, !dbg !12672, !range !3841, !noalias !12099, !noundef !1365
  %i.en = trunc nuw i8 %i.em to i1, !dbg !12672
  br i1 %i.en, label %bb.av, label %bb.aw, !dbg !12675

bb.av:                                            ; preds = %.noexc.i52
  %i.eo = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !12676
  %i.ep = load ptr, ptr %i.eo, align 8, !dbg !12676, !noalias !12099, !nonnull !1365, !align !3543, !noundef !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !12677, !noalias !12099
  br label %.loopexit237.i, !dbg !12678

bb.aw:                                            ; preds = %.noexc.i52
  %i.eq = load i8, ptr %i.ej, align 1, !dbg !12679, !range !3841, !noalias !12099, !noundef !1365
  %i.er = trunc nuw i8 %i.eq to i1, !dbg !12679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !12677, !noalias !12099
  br i1 %i.er, label %bb.ax, label %bb.bg, !dbg !12675

bb.ax:                                            ; preds = %bb.aw
  %i.es = load ptr, ptr %i.ai, align 8, !dbg !12680, !alias.scope !12102, !noalias !11999, !nonnull !1365, !align !3543, !noundef !1365 ; 39 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12103), !dbg !12681
    #dbg_value(ptr %i.es, !12104, !DIExpression(), !11104)
  call void @llvm.experimental.noalias.scope.decl(metadata !12121), !dbg !12682
    #dbg_value(ptr %i.es, !12122, !DIExpression(), !11109)
  call void @llvm.experimental.noalias.scope.decl(metadata !12126), !dbg !12683
    #dbg_value(ptr %i.es, !12127, !DIExpression(), !11115)
  call void @llvm.experimental.noalias.scope.decl(metadata !12134), !dbg !12684
    #dbg_value(ptr %i.es, !12135, !DIExpression(), !11124)
    #dbg_value(ptr %i.es, !12142, !DIExpression(), !11127)
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24, !dbg !12685 ; 9 uses
    #dbg_value(ptr %i.et, !3133, !DIExpression(), !11129)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 40, !dbg !12686 ; 41 uses
  %i.ev = load i64, ptr %i.eu, align 8, !dbg !12686, !alias.scope !12144, !noalias !12145, !noundef !1365
  %i.ew = add i64 %i.ev, 1, !dbg !12686
  store i64 %i.ew, ptr %i.eu, align 8, !dbg !12686, !alias.scope !12144, !noalias !12145
    #dbg_value(ptr %i.es, !12146, !DIExpression(), !11135)
    #dbg_value(ptr %i.es, !12149, !DIExpression(), !11138)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 16, !dbg !12687 ; 6 uses
    #dbg_value(ptr poison, !12147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11139)
    #dbg_value(i64 poison, !12147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11139)
  store i64 0, ptr %i.ex, align 8, !dbg !12688, !alias.scope !12151, !noalias !12145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !12689, !noalias !12152
  invoke void @_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read9parse_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.et, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.es)
          to label %.noexc158.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !dbg !12690, !noalias !12153

.noexc158.i:                                      ; preds = %bb.ax
  %i.ey = load i64, ptr %i.x, align 8, !dbg !12689, !range !3545, !noalias !12152, !noundef !1365 ; 2 uses
  %i.ez = icmp eq i64 %i.ey, 2, !dbg !12689
  %i.fa = load ptr, ptr %i.ek, align 8, !dbg !12691, !noalias !12152 ; 8 uses
  br i1 %i.ez, label %bb.bf, label %bb.ay, !dbg !12692

bb.ay:                                            ; preds = %.noexc158.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !12693, !noalias !12152
  %i.fb = trunc nuw i64 %i.ey to i1, !dbg !12692
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fa) ]
    #dbg_value(ptr %i.fa, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11148)
    #dbg_value(ptr %i.fa, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11153)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11148)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11153)
    #dbg_value(i64 4, !12156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11155)
    #dbg_value(i64 4, !12156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11153)
    #dbg_value(i64 4, !12156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11148)
    #dbg_value(i64 4, !12156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11157)
    #dbg_value(ptr %i.fa, !12169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11165)
    #dbg_value(ptr %i.fa, !12169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11168)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11165)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11168)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12180, !DIExpression(), !11174)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12180, !DIExpression(), !11178)
  %i.fc = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, 4, !dbg !12694 ; 2 uses
  br i1 %i.fb, label %bb.az, label %bb.bc, !dbg !12692

bb.az:                                            ; preds = %bb.ay
    #dbg_value(ptr %i.fa, !12140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11179)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11179)
    #dbg_value(ptr %i.fa, !12161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11180)
    #dbg_value(ptr %i.fa, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11182)
    #dbg_value(ptr %i.fa, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11155)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11180)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11182)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11155)
    #dbg_value(ptr @2, !12156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11182)
    #dbg_value(i64 4, !12156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11182)
    #dbg_value(ptr @5, !12156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11155)
    #dbg_value(ptr @6, !12156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11148)
    #dbg_value(ptr %i.fa, !12169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11185)
    #dbg_value(ptr %i.fa, !12169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11188)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11185)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11188)
    #dbg_value(ptr poison, !12176, !DIExpression(), !11189)
    #dbg_value(ptr @2, !12170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11185)
    #dbg_value(i64 4, !12170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11185)
    #dbg_value(ptr poison, !12177, !DIExpression(), !11190)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12171, !DIExpression(), !11191)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12180, !DIExpression(), !11193)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12183, !DIExpression(), !11194)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12172, !DIExpression(), !11195)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12180, !DIExpression(), !11197)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12184, !DIExpression(), !11198)
  br i1 %i.fc, label %bb.ba, label %bb.bk, !dbg !12695

bb.ba:                                            ; preds = %bb.az
    #dbg_value(ptr %i.fa, !12181, !DIExpression(), !11193)
    #dbg_value(ptr @2, !12182, !DIExpression(), !11193)
  %i.fd = load i32, ptr %i.fa, align 1, !dbg !12696
  %i.fe = icmp ne i32 %i.fd, 1701669236, !dbg !12696
  %i.ff = zext i1 %i.fe to i32, !dbg !12696
  %i.fg = icmp eq i32 %i.ff, 0, !dbg !12696
  br i1 %i.fg, label %bb.bh, label %bb.bb, !dbg !12697

bb.bb:                                            ; preds = %bb.ba
    #dbg_value(ptr poison, !12176, !DIExpression(), !11199)
    #dbg_value(ptr @5, !12170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11188)
    #dbg_value(i64 4, !12170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11188)
    #dbg_value(ptr poison, !12177, !DIExpression(), !11200)
    #dbg_value(ptr %i.fa, !12181, !DIExpression(), !11197)
    #dbg_value(ptr @5, !12182, !DIExpression(), !11197)
  %i.fh = load i32, ptr %i.fa, align 1, !dbg !12698
  %i.fi = icmp ne i32 %i.fh, 1701667182, !dbg !12698
  %i.fj = zext i1 %i.fi to i32, !dbg !12698
  %i.fk = icmp eq i32 %i.fj, 0, !dbg !12698
  br i1 %i.fk, label %bb.bi, label %_RINvXNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB8_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtBX_7Visitor9visit_strNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i.exit.sink.split.i.i.i.i.i.i.i, !dbg !12699

bb.bc:                                            ; preds = %bb.ay
    #dbg_value(ptr %i.fa, !12139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11201)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12139, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11201)
    #dbg_value(ptr %i.fa, !12165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11202)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11202)
    #dbg_value(ptr %i.fa, !12161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11203)
    #dbg_value(ptr %i.fa, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11157)
    #dbg_value(ptr %i.fa, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11205)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11203)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11157)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11205)
    #dbg_value(ptr @2, !12156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11153)
    #dbg_value(ptr @5, !12156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11157)
    #dbg_value(ptr @6, !12156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11205)
    #dbg_value(i64 4, !12156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11205)
    #dbg_value(ptr %i.fa, !12169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11206)
    #dbg_value(ptr %i.fa, !12169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11209)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11206)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11209)
    #dbg_value(ptr poison, !12176, !DIExpression(), !11210)
    #dbg_value(ptr @2, !12170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11168)
    #dbg_value(i64 4, !12170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11168)
    #dbg_value(ptr poison, !12177, !DIExpression(), !11211)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12171, !DIExpression(), !11212)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12180, !DIExpression(), !11214)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12183, !DIExpression(), !11215)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12172, !DIExpression(), !11216)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12184, !DIExpression(), !11217)
    #dbg_value(i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, !12180, !DIExpression(), !11219)
  br i1 %i.fc, label %bb.bd, label %bb.bk, !dbg !12700

bb.bd:                                            ; preds = %bb.bc
    #dbg_value(ptr %i.fa, !12181, !DIExpression(), !11214)
    #dbg_value(ptr @2, !12182, !DIExpression(), !11214)
  %i.fl = load i32, ptr %i.fa, align 1, !dbg !12701
  %i.fm = icmp ne i32 %i.fl, 1701669236, !dbg !12701
  %i.fn = zext i1 %i.fm to i32, !dbg !12701
  %i.fo = icmp eq i32 %i.fn, 0, !dbg !12701
  br i1 %i.fo, label %bb.bh, label %bb.be, !dbg !12702

bb.be:                                            ; preds = %bb.bd
    #dbg_value(ptr poison, !12176, !DIExpression(), !11220)
    #dbg_value(ptr @5, !12170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11206)
    #dbg_value(i64 4, !12170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11206)
    #dbg_value(ptr poison, !12177, !DIExpression(), !11221)
    #dbg_value(ptr %i.fa, !12181, !DIExpression(), !11178)
    #dbg_value(ptr @5, !12182, !DIExpression(), !11178)
  %i.fp = load i32, ptr %i.fa, align 1, !dbg !12703
  %i.fq = icmp ne i32 %i.fp, 1701667182, !dbg !12703
  %i.fr = zext i1 %i.fq to i32, !dbg !12703
  %i.fs = icmp eq i32 %i.fr, 0, !dbg !12703
  br i1 %i.fs, label %bb.bi, label %_RINvXNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB8_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtBX_7Visitor9visit_strNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i.exit.sink.split.i.i.i.i.i.i.i, !dbg !12704

_RINvXNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB8_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtBX_7Visitor9visit_strNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i.exit.sink.split.i.i.i.i.i.i.i: ; preds = %bb.be, %bb.bb
  %i.ft = load i32, ptr %i.fa, align 1, !dbg !12694
  %i.fu = icmp ne i32 %i.ft, 1635017060, !dbg !12694
  %i.fv = zext i1 %i.fu to i32, !dbg !12694
  %i.fw = icmp eq i32 %i.fv, 0, !dbg !12694
  br i1 %i.fw, label %bb.bj, label %bb.bk, !dbg !12694

bb.bf:                                            ; preds = %.noexc158.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !12705, !noalias !12152
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fa) ]
  br label %.loopexit237.i, !dbg !12706

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.fc, %.body.i54, %.loopexit.split-lp.loopexit.split-lp.i
  %.sroa.090.1.ph.i = phi i8 [ %.sroa.090.4.i, %bb.fc ], [ 1, %.body.i54 ], [ %.sroa.090.2.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ 1, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 2 uses
  %.pn.ph.i = phi { ptr, i32 } [ %i.na, %bb.fc ], [ %eh.lpad-body.i55, %.body.i54 ], [ %lpad.loopexit.split-lp244.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 2 uses
  %.pr.i = load i64, ptr %i.ag, align 8, !dbg !12707, !noalias !11999
  %.not151.i = icmp eq i64 %.pr.i, -1, !dbg !12707
  br i1 %.not151.i, label %bb.fk, label %bb.fp, !dbg !12707

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.dh, %bb.cs, %bb.co, %bb.cn, %bb.cm, %.loopexit.i.i.i183.i, %bb.du, %_RINvYINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess10next_valueNtNtB1a_11ignored_any10IgnoredAnyECsi2C7WdEh0SA_3h3i.exit.i, %bb.ax, %bb.eb, %bb.el, %bb.dv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.invoke, %bb.fe, %bb.eu, %bb.eo, %bb.ek, %.loopexit.i.i.i199.i, %bb.ea, %.loopexit.i.i.i190.i, %bb.dq, %.invoke.i, %bb.dn, %.loopexit155.i.i.i.i.i.i.i, %bb.di, %.loopexit156.i.i.i.i.i.i.i, %bb.cx, %bb.cr, %.loopexit263.i.i.i.i.i.i.i, %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i102.i.i.i.i.i.i.i, %.loopexit270.i.i.i.i.i.i.i, %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i93.i.i.i.i.i.i.i, %.loopexit277.i.i.i.i.i.i.i, %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i, %.loopexit161.i.i.i.i.i.i.i, %bb.bn, %.loopexit.i.i.i.i
  %.sroa.090.2.ph.ph.i = phi i8 [ %.sroa.090.4.i, %bb.fe ], [ 1, %bb.eu ], [ 1, %bb.eo ], [ 1, %bb.dn ], [ 1, %.invoke ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.bn ], [ 1, %.loopexit161.i.i.i.i.i.i.i ], [ 1, %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i ], [ 1, %.loopexit277.i.i.i.i.i.i.i ], [ 1, %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i93.i.i.i.i.i.i.i ], [ 1, %.loopexit270.i.i.i.i.i.i.i ], [ 1, %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i102.i.i.i.i.i.i.i ], [ 1, %.loopexit263.i.i.i.i.i.i.i ], [ 1, %.invoke.i ], [ 1, %.loopexit.i.i.i190.i ], [ 1, %bb.ea ], [ 1, %bb.cr ], [ 1, %.loopexit.i.i.i199.i ], [ 1, %bb.dq ], [ 1, %bb.cx ], [ 1, %.loopexit156.i.i.i.i.i.i.i ], [ 1, %bb.ek ], [ 1, %bb.di ], [ 1, %.loopexit155.i.i.i.i.i.i.i ]
  %lpad.loopexit.split-lp244.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.bg:                                            ; preds = %bb.aw
  br i1 %.not1226, label %bb.es, label %bb.eo, !dbg !12671

bb.bh:                                            ; preds = %bb.bd, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !12705, !noalias !12152
    #dbg_value(ptr undef, !11863, !DIExpression(), !10894)
  br i1 %.sroa.011.0.i.ph, label %bb.dr, label %.invoke, !dbg !12673, !prof !3842

bb.bi:                                            ; preds = %bb.be, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !12705, !noalias !12152
    #dbg_value(ptr %i.ah, !12193, !DIExpression(), !11224)
  %i.fx = load i64, ptr %i.ah, align 8, !dbg !12708, !range !3166, !noalias !11999, !noundef !1365
  %.not149.i = icmp eq i64 %i.fx, -1, !dbg !12708
  br i1 %.not149.i, label %bb.dx, label %.invoke, !dbg !12673, !prof !3842

bb.bj:                                            ; preds = %_RINvXNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB8_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtBX_7Visitor9visit_strNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i.exit.sink.split.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !12705, !noalias !12152
    #dbg_value(ptr %i.ag, !12200, !DIExpression(), !11227)
  %i.fy = load i64, ptr %i.ag, align 8, !dbg !12709, !range !3444, !noalias !11999, !noundef !1365
  %.not148.i = icmp eq i64 %i.fy, -1, !dbg !12709
  br i1 %.not148.i, label %bb.eh, label %.invoke, !dbg !12673, !prof !3842

bb.bk:                                            ; preds = %_RINvXNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB8_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtBX_7Visitor9visit_strNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i.exit.sink.split.i.i.i.i.i.i.i, %bb.bc, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !12705, !noalias !12152
    #dbg_value(ptr poison, !12206, !DIExpression(), !11234)
    #dbg_value(ptr poison, !12223, !DIExpression(), !11240)
  call void @llvm.experimental.noalias.scope.decl(metadata !12233), !dbg !12710
    #dbg_value(ptr %i.es, !4135, !DIExpression(), !11244)
    #dbg_value(ptr %i.es, !4140, !DIExpression(), !11246)
  call void @llvm.experimental.noalias.scope.decl(metadata !12234), !dbg !12711
    #dbg_value(ptr %i.es, !3097, !DIExpression(), !11250)
    #dbg_value(ptr %i.es, !3116, !DIExpression(), !11252)
    #dbg_value(ptr %i.es, !3119, !DIExpression(), !11254)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.es, i64 32 ; 3 uses
  %i.ga = load i64, ptr %i.fz, align 8, !alias.scope !12235, !noalias !12236, !noundef !1365 ; 4 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.eu, align 8, !alias.scope !12237, !noalias !12236 ; 2 uses
  %i.gb = icmp ult i64 %.promoted.i.i.i.i.i, %i.ga, !dbg !12712
  br i1 %i.gb, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !dbg !12712

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bk
  %i.gc = load ptr, ptr %i.et, align 8, !alias.scope !12235, !noalias !12236, !nonnull !1365, !noundef !1365 ; 2 uses
  br label %bb.bl, !dbg !12712

bb.bl:                                            ; preds = %bb.bm, %.lr.ph.i.i.i.i.i
  %i.gd = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.gg, %bb.bm ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12238), !dbg !12713
    #dbg_value(ptr %i.et, !3129, !DIExpression(), !11258)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.gd, !dbg !12714
  %i.gf = load i8, ptr %i.ge, align 1, !dbg !12714, !noalias !12239, !noundef !1365
  switch i8 %i.gf, label %bb.bn [
    i8 32, label %bb.bm
    i8 10, label %bb.bm
    i8 9, label %bb.bm
    i8 13, label %bb.bm
    i8 58, label %bb.bo
  ], !dbg !12715, !prof !4053

bb.bm:                                            ; preds = %bb.bl, %bb.bl, %bb.bl, %bb.bl
    #dbg_value(ptr %i.es, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11262)
  %i.gg = add nuw i64 %i.gd, 1, !dbg !12716       ; 3 uses
  store i64 %i.gg, ptr %i.eu, align 8, !dbg !12716, !alias.scope !12240, !noalias !12236
    #dbg_value(ptr %i.es, !3129, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11258)
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.gg, %i.ga, !dbg !12712
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.bl, !dbg !12712

.loopexit.i.i.i.i:                                ; preds = %bb.bk, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !12717, !noalias !12241
  store i64 3, ptr %i.v, align 8, !dbg !12717, !noalias !12241
  %i.gh = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.es, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %.noexc159.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !dbg !12718, !noalias !12236

.noexc159.i:                                      ; preds = %.loopexit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !12719, !noalias !12241
  br label %.loopexit237.i, !dbg !12720

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !12721, !noalias !12241
  store i64 6, ptr %i.w, align 8, !dbg !12721, !noalias !12241
  %i.gi = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.es, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.w)
          to label %.noexc160.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !dbg !12722, !noalias !12236

.noexc160.i:                                      ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !12723, !noalias !12241
  br label %.loopexit237.i, !dbg !12724

bb.bo:                                            ; preds = %bb.bl
    #dbg_value(ptr %i.es, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11266)
  %i.gj = add nuw i64 %i.gd, 1, !dbg !12725       ; 3 uses
  store i64 %i.gj, ptr %i.eu, align 8, !dbg !12725, !alias.scope !12242, !noalias !12236
  call void @llvm.experimental.noalias.scope.decl(metadata !12243), !dbg !12726
    #dbg_value(ptr %i.es, !12244, !DIExpression(), !11273)
  call void @llvm.experimental.noalias.scope.decl(metadata !12251), !dbg !12727
    #dbg_value(ptr %i.es, !12253, !DIExpression(), !11278)
  call void @llvm.experimental.noalias.scope.decl(metadata !12258), !dbg !12728
    #dbg_value(ptr %i.es, !12259, !DIExpression(), !11285)
  call void @llvm.experimental.noalias.scope.decl(metadata !12267), !dbg !12729
    #dbg_value(ptr %i.es, !12268, !DIExpression(), !11322)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11325)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11327)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11329)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11331)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11333)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11335)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11337)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11339)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11341)
    #dbg_value(ptr %i.es, !12304, !DIExpression(), !11343)
    #dbg_value(i64 1, !12306, !DIExpression(), !11352)
    #dbg_value(i64 1, !12306, !DIExpression(), !11357)
    #dbg_value(ptr %i.es, !12329, !DIExpression(), !11361)
    #dbg_value(ptr %i.es, !12332, !DIExpression(), !11364)
    #dbg_value(ptr %i.es, !12334, !DIExpression(), !11367)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.es, i64 8, !dbg !12730 ; 2 uses
    #dbg_value(ptr poison, !12330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11374)
    #dbg_value(i64 poison, !12330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11374)
  store i64 0, ptr %i.ex, align 8, !dbg !12731, !alias.scope !12349, !noalias !12236
    #dbg_value(i8 undef, !12270, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !11375)
    #dbg_value(i8 poison, !12270, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !11375)
  %i.gl = icmp ult i64 %i.gj, %i.ga, !dbg !12732
  br i1 %i.gl, label %.lr.ph.i.i.i.i.i.i.i.i, label %.loopexit161.i.i.i.i.i.i.i, !dbg !12732

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.bo, %bb.do
  %i.gm = phi ptr [ %i.kn, %bb.do ], [ %i.gc, %bb.bo ] ; 11 uses
  %.promoted.i210.i.i.i.i.i.i.i = phi i64 [ %.promoted.i.i.i.i.i.i.i.i, %bb.do ], [ %i.gj, %bb.bo ]
  %i.gn = phi i64 [ %i.km, %bb.do ], [ %i.ga, %bb.bo ] ; 7 uses
  %.sroa.7.0209.i.i.i.i.i.i.i = phi i8 [ %.sroa.027.2194.i.i.i.i.i.i.i, %bb.do ], [ undef, %bb.bo ] ; 2 uses
  %.sroa.039.0208.i.i.i.i.i.i.i = phi i1 [ true, %bb.do ], [ false, %bb.bo ] ; 2 uses
    #dbg_value(i8 %.sroa.7.0209.i.i.i.i.i.i.i, !12270, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !11375)
  call void @llvm.experimental.noalias.scope.decl(metadata !12350), !dbg !12733
  br label %bb.bp, !dbg !12732

bb.bp:                                            ; preds = %bb.bq, %.lr.ph.i.i.i.i.i.i.i.i
  %i.go = phi i64 [ %.promoted.i210.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.gr, %bb.bq ] ; 17 uses
    #dbg_value(ptr %i.et, !3129, !DIExpression(), !11381)
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.go, !dbg !12734
  %i.gq = load i8, ptr %i.gp, align 1, !dbg !12734, !noalias !12351, !noundef !1365 ; 3 uses
  switch i8 %i.gq, label %bb.br [
    i8 32, label %bb.bq
    i8 10, label %bb.bq
    i8 9, label %bb.bq
    i8 13, label %bb.bq
    i8 110, label %bb.bs
    i8 116, label %bb.by
    i8 102, label %bb.ce
    i8 45, label %bb.cm
    i8 34, label %bb.cn
    i8 91, label %bb.co
    i8 123, label %bb.co
  ], !dbg !12735

bb.bq:                                            ; preds = %bb.bp, %bb.bp, %bb.bp, %bb.bp
    #dbg_value(ptr %i.es, !3133, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11388)
  %i.gr = add nuw i64 %i.go, 1, !dbg !12736       ; 3 uses
  store i64 %i.gr, ptr %i.eu, align 8, !dbg !12736, !alias.scope !12352, !noalias !12236
    #dbg_value(ptr %i.es, !3129, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11381)
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.gr, %i.gn, !dbg !12732
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %.loopexit161.i.i.i.i.i.i.i, label %bb.bp, !dbg !12732

.loopexit161.i.i.i.i.i.i.i:                       ; preds = %bb.bo, %bb.do, %bb.bq
    #dbg_value(i8 0, !12275, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !11391)
    #dbg_value(i8 poison, !12275, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !11391)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !12737, !noalias !12353
  store i64 5, ptr %i.u, align 8, !dbg !12737, !noalias !12353
  %i.gs = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.es, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %.noexc161.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !dbg !12738, !noalias !12236

.noexc161.i:                                      ; preds = %.loopexit161.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !12739, !noalias !12353
  br label %.loopexit237.i, !dbg !12740

bb.br:                                            ; preds = %bb.bp
  %i.gt = add i8 %i.gq, -48, !dbg !12741
  %or.cond.i.i.i.i.i.i.i = icmp ult i8 %i.gt, 10, !dbg !12741
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.cs, label %bb.cr, !dbg !12741, !prof !3879

bb.bs:                                            ; preds = %bb.bp
    #dbg_value(ptr %i.et, !3133, !DIExpression(), !11393)
  %i.gu = add i64 %i.go, 1, !dbg !12742           ; 4 uses
  store i64 %i.gu, ptr %i.eu, align 8, !dbg !12742, !alias.scope !12355, !noalias !12236
  call void @llvm.experimental.noalias.scope.decl(metadata !12356), !dbg !12743
    #dbg_value(ptr %i.es, !3914, !DIExpression(), !11399)
    #dbg_value(ptr %i.es, !3934, !DIExpression(), !11401)
    #dbg_value(ptr poison, !3918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11399)
    #dbg_value(i64 3, !3918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11399)
    #dbg_value(ptr poison, !3919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11402)
    #dbg_value(ptr poison, !3919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11402)
  %umax.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.gn, i64 %i.gu), !dbg !12744 ; 2 uses
    #dbg_value(ptr poison, !3919, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11402)
    #dbg_value(ptr poison, !3921, !DIExpression(), !11403)
  call void @llvm.experimental.noalias.scope.decl(metadata !12357), !dbg !12745
    #dbg_value(ptr %i.es, !3938, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11407)
  %exitcond.not.i84.not.i.i.i.i.i.i.i = icmp ult i64 %i.gu, %i.gn, !dbg !12746
  br i1 %exitcond.not.i84.not.i.i.i.i.i.i.i, label %bb.bt, label %_RNvXs5_NtCsenfyI6F4F2A_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i, !dbg !12746

bb.bt:                                            ; preds = %bb.bs
    #dbg_value(ptr %i.et, !3938, !DIExpression(), !11407)
    #dbg_value(!DIArgList(ptr poison, i64 1), !3919, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11402)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gu, !dbg !12747
  %i.gw = load i8, ptr %i.gv, align 1, !dbg !12747, !noalias !12358, !noundef !1365
    #dbg_value(i8 %i.gw, !3939, !DIExpression(), !11410)
  %i.gx = add i64 %i.go, 2, !dbg !12748           ; 3 uses
  store i64 %i.gx, ptr %i.eu, align 8, !dbg !12748, !alias.scope !12359, !noalias !12236
    #dbg_value(i8 %i.gw, !3924, !DIExpression(), !11411)
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.gw, 117, !dbg !12749
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bu, label %.loopexit277.i.i.i.i.i.i.i, !dbg !12749, !prof !3942

bb.bu:                                            ; preds = %bb.bt
end_hunk_2
begin_hunk_3_@_RINvXs5_NtCsenfyI6F4F2A_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtB2v_9JsonEventNtB1l_11Deserialize11deserialize9___VisitorECsi2C7WdEh0SA_3h3i:bb.a

bb.ez:                                            ; preds = %bb.fe, %bb.ew
  %.sroa.1676.0 = phi ptr [ %i.my, %bb.ew ], [ %i.ne, %bb.fe ], !dbg !12970
  %.sroa.090.5.i = phi i8 [ 1, %bb.ew ], [ %.sroa.090.4.i, %bb.fe ], !dbg !12669
    #dbg_value(i64 -1, !11813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12488)
    #dbg_value(ptr %.sroa.1676.0, !11813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12488)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !12961, !noalias !11999
  br label %.loopexit237.i, !dbg !12966

bb.fa:                                            ; preds = %bb.ey
    #dbg_value(i64 %i.mz, !11821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11768)
  %.sroa.377.0.copyload.i = load ptr, ptr %.sroa.645.0..sroa_idx46.i, align 8, !dbg !12969, !noalias !11999
    #dbg_value(ptr %.sroa.377.0.copyload.i, !11821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11768)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.480.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.748.0..sroa_idx49.i, i64 56, i1 false), !dbg !12969
  br label %bb.fg, !dbg !12971

bb.fb:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !12969, !noalias !11999
    #dbg_value(ptr @6, !12065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11769)
    #dbg_value(ptr @6, !12564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11772)
    #dbg_value(i64 4, !12065, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11769)
    #dbg_value(i64 4, !12564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11772)
  invoke void @_RINvXNvNtNtCsbmN5fM2HLz5_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1t_5value2deNtB3f_5ValueNtB28_11Deserialize11deserialize12ValueVisitorECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 4)
          to label %bb.fd unwind label %bb.fc, !dbg !12972, !noalias !12236

bb.fc:                                            ; preds = %bb.fb
  %i.na = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #16
          to label %.loopexit.split-lp.i unwind label %bb.fh, !dbg !12961, !noalias !12236

bb.fd:                                            ; preds = %bb.fb
  %i.nb = load i64, ptr %i.z, align 8, !dbg !12973, !range !3444, !noalias !11999, !noundef !1365 ; 2 uses
  %i.nc = icmp eq i64 %i.nb, -1, !dbg !12973
  %i.nd = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !12974
  %i.ne = load ptr, ptr %i.nd, align 8, !dbg !12974, !noalias !11999 ; 2 uses
  br i1 %i.nc, label %bb.fe, label %bb.ff, !dbg !12975

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !12971, !noalias !11999
    #dbg_value(ptr %i.ne, !12474, !DIExpression(), !11774)
    #dbg_value(ptr %i.ne, !11813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12488)
    #dbg_value(i64 -1, !11813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12488)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab)
          to label %bb.ez unwind label %.loopexit.split-lp.loopexit.split-lp.i, !dbg !12961, !noalias !12236

bb.ff:                                            ; preds = %bb.fd
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !12976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.480.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5103.0..sroa_idx.i, i64 56, i1 false), !dbg !12976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !12971, !noalias !11999
    #dbg_value(i64 %i.nb, !11821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11768)
    #dbg_value(ptr %i.ne, !11821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11768)
  br label %bb.fg, !dbg !12971

bb.fg:                                            ; preds = %bb.ff, %bb.fa
  %.sroa.075.0.i = phi i64 [ %i.mz, %bb.fa ], [ %i.nb, %bb.ff ], !dbg !12969
  %.sroa.377.0.i = phi ptr [ %.sroa.377.0.copyload.i, %bb.fa ], [ %i.ne, %bb.ff ], !dbg !12969
    #dbg_value(ptr %.sroa.377.0.i, !11821, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11768)
    #dbg_value(i64 %.sroa.075.0.i, !11821, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11768)
  %.sroa.074.0.copyload75 = load i64, ptr %i.ab, align 8, !dbg !12977, !noalias !12570
    #dbg_value(i64 %.sroa.074.0.copyload75, !11813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12488)
  %.sroa.1676.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !12977
  %.sroa.1676.0.copyload78 = load ptr, ptr %.sroa.1676.0..sroa_idx77, align 8, !dbg !12977, !noalias !12570
    #dbg_value(ptr %.sroa.1676.0.copyload78, !11813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12488)
  %.sroa.27.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !12977
  %.sroa.27.0.copyload80 = load i64, ptr %.sroa.27.0..sroa_idx79, align 8, !dbg !12977, !noalias !12570
    #dbg_value(i64 %.sroa.27.0.copyload80, !11813, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12488)
    #dbg_value(i64 %.sroa.075.0.i, !11813, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !12488)
    #dbg_value(ptr %.sroa.377.0.i, !11813, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !12488)
    #dbg_value(double %.sroa.056.0.i, !11813, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !12488)
    #dbg_value(i8 0, !11813, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !12488)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !12961, !noalias !11999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !12707, !noalias !11999
  br label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !12978

.loopexit237.i:                                   ; preds = %.noexc168.i, %.noexc169.i, %.noexc172.i, %.noexc176.i, %.invoke, %.noexc159.i, %.noexc160.i, %.noexc161.i, %.noexc162.i, %.noexc163.i, %.noexc164.i, %.noexc165.i, %.noexc166.i, %.noexc167.i, %.noexc171.i, %.noexc174.i, %.noexc175.i, %.noexc177.i, %.noexc178.i, %.noexc179.i, %.noexc181.i, %bb.av, %bb.bf, %bb.ez, %bb.eq, %.loopexit249.i, %.loopexit251.i, %.loopexit.i56
  %.sroa.1676.1 = phi ptr [ %i.ms, %bb.eq ], [ %i.ep, %bb.av ], [ %i.ld, %.loopexit.i56 ], [ %i.lr, %.loopexit251.i ], [ %i.kj, %.noexc178.i ], [ %i.ml, %.loopexit249.i ], [ %i.gi, %.noexc160.i ], [ %i.mj, %.invoke ], [ %.sroa.1676.0, %bb.ez ], [ %i.fa, %bb.bf ], [ %i.he, %.noexc162.i ], [ %i.kq, %.noexc181.i ], [ %i.gs, %.noexc161.i ], [ %i.ig, %.noexc167.i ], [ %i.gh, %.noexc159.i ], [ %i.kb, %.noexc177.i ], [ %i.hq, %.noexc164.i ], [ %i.if, %.noexc166.i ], [ %i.iu, %.noexc171.i ], [ %i.kl, %.noexc179.i ], [ %i.hf, %.noexc163.i ], [ %i.hr, %.noexc165.i ], [ %i.jh, %.noexc174.i ], [ %i.jy, %.noexc175.i ], [ %i.ik, %.noexc169.i ], [ %i.ka, %.noexc176.i ], [ %i.iv, %.noexc172.i ], [ %i.ii, %.noexc168.i ], !dbg !12671 ; 2 uses
  %.sroa.090.6.i = phi i8 [ 1, %bb.eq ], [ 1, %bb.av ], [ 1, %.loopexit.i56 ], [ 1, %.loopexit251.i ], [ 1, %.noexc178.i ], [ 1, %.loopexit249.i ], [ 1, %.noexc160.i ], [ 1, %.invoke ], [ %.sroa.090.5.i, %bb.ez ], [ 1, %bb.bf ], [ 1, %.noexc162.i ], [ 1, %.noexc181.i ], [ 1, %.noexc161.i ], [ 1, %.noexc167.i ], [ 1, %.noexc159.i ], [ 1, %.noexc177.i ], [ 1, %.noexc164.i ], [ 1, %.noexc166.i ], [ 1, %.noexc171.i ], [ 1, %.noexc179.i ], [ 1, %.noexc163.i ], [ 1, %.noexc165.i ], [ 1, %.noexc174.i ], [ 1, %.noexc175.i ], [ 1, %.noexc176.i ], [ 1, %.noexc172.i ], [ 1, %.noexc169.i ], [ 1, %.noexc168.i ], !dbg !12669 ; 2 uses
    #dbg_value(i64 -1, !11813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12488)
    #dbg_value(ptr %.sroa.1676.1, !11813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12488)
  %i.nf = load i64, ptr %i.ag, align 8, !dbg !12707, !range !3444, !noalias !11999, !noundef !1365
  %.not152.i = icmp eq i64 %i.nf, -1, !dbg !12707
  br i1 %.not152.i, label %bb.fi, label %bb.fj, !dbg !12707

bb.fh:                                            ; preds = %bb.fq, %bb.fp, %bb.fc
  %i.ng = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12979, !noalias !12236
  unreachable, !dbg !12979

bb.fi:                                            ; preds = %bb.fj, %.loopexit237.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !12707, !noalias !11999
  %i.nh = load i64, ptr %i.ah, align 8, !dbg !12980, !range !3166, !noalias !11999, !noundef !1365
  %i.ni = icmp ne i64 %i.nh, -1, !dbg !12980
  %i.nj = trunc nuw i8 %.sroa.090.6.i to i1, !dbg !12980
  %or.cond3.i = select i1 %i.ni, i1 %i.nj, i1 false, !dbg !12980
  br i1 %or.cond3.i, label %bb.fm, label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !12980

bb.fj:                                            ; preds = %.loopexit237.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag)
          to label %bb.fi unwind label %bb.fl, !dbg !12707, !noalias !12236

bb.fk:                                            ; preds = %bb.fp, %bb.fl, %.loopexit.split-lp.i
  %.sroa.090.7.i = phi i8 [ %.sroa.090.6.i, %bb.fl ], [ %.sroa.090.1211.i, %bb.fp ], [ %.sroa.090.1.ph.i, %.loopexit.split-lp.i ], !dbg !12669
  %.pn153.i = phi { ptr, i32 } [ %i.nn, %bb.fl ], [ %.pn212.i, %bb.fp ], [ %.pn.ph.i, %.loopexit.split-lp.i ] ; 2 uses
  %i.nk = load i64, ptr %i.ah, align 8, !dbg !12980, !range !3166, !noalias !11999, !noundef !1365
  %i.nl = icmp ne i64 %i.nk, -1, !dbg !12980
  %i.nm = trunc nuw i8 %.sroa.090.7.i to i1, !dbg !12980
  %or.cond7.i = select i1 %i.nl, i1 %i.nm, i1 false, !dbg !12980
  br i1 %or.cond7.i, label %bb.fq, label %common.resume, !dbg !12980

bb.fl:                                            ; preds = %bb.fj
  %i.nn = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.fm:                                            ; preds = %bb.fi
    #dbg_value(ptr %i.ah, !3173, !DIExpression(), !11776)
    #dbg_value(ptr %i.ah, !3143, !DIExpression(), !11778)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 unwind label %bb.fn, !dbg !12981, !noalias !12236

bb.fn:                                            ; preds = %bb.fm
  %i.no = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ah, !3150, !DIExpression(), !11780)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume unwind label %bb.fo, !dbg !12982, !noalias !12236

bb.fo:                                            ; preds = %bb.fn
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12981, !noalias !12236
  unreachable, !dbg !12981

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53: ; preds = %bb.fm
    #dbg_value(ptr %i.ah, !3150, !DIExpression(), !11782)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah), !dbg !12983, !noalias !12236
  br label %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit, !dbg !12980

bb.fp:                                            ; preds = %.thread.i, %.loopexit.split-lp.i
  %.pn212.i = phi { ptr, i32 } [ %i.mo, %.thread.i ], [ %.pn.ph.i, %.loopexit.split-lp.i ]
  %.sroa.090.1211.i = phi i8 [ 1, %.thread.i ], [ %.sroa.090.1.ph.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag) #16
          to label %bb.fk unwind label %bb.fh, !dbg !12707, !noalias !12236

bb.fq:                                            ; preds = %bb.fk
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #16
          to label %common.resume unwind label %bb.fh, !dbg !12980, !noalias !12236

_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit: ; preds = %bb.fg, %bb.fi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53
  %.sroa.30.0 = phi double [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 ], [ undef, %bb.fi ], [ %.sroa.056.0.i, %bb.fg ], !dbg !12984
  %.sroa.28.0 = phi ptr [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 ], [ undef, %bb.fi ], [ %.sroa.377.0.i, %bb.fg ], !dbg !12984
  %.sroa.2781.0 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 ], [ undef, %bb.fi ], [ %.sroa.075.0.i, %bb.fg ], !dbg !12984
  %.sroa.27.0 = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 ], [ undef, %bb.fi ], [ %.sroa.27.0.copyload80, %bb.fg ], !dbg !12984
  %.sroa.1676.2 = phi ptr [ %.sroa.1676.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 ], [ %.sroa.1676.1, %bb.fi ], [ %.sroa.1676.0.copyload78, %bb.fg ], !dbg !12671
  %.sroa.074.2 = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i53 ], [ -1, %bb.fi ], [ %.sroa.074.0.copyload75, %bb.fg ], !dbg !12671
    #dbg_value(i8 0, !11813, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !12488)
    #dbg_value(i64 %.sroa.074.2, !11813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12488)
    #dbg_value(ptr %.sroa.1676.2, !11813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12488)
    #dbg_value(i64 %.sroa.27.0, !11813, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !12488)
    #dbg_value(i64 %.sroa.2781.0, !11813, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !12488)
    #dbg_value(ptr %.sroa.28.0, !11813, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !12488)
    #dbg_value(double %.sroa.30.0, !11813, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !12488)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !12980, !noalias !11999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !12985
  %i.nq = load i8, ptr %i.bp, align 8, !dbg !12986, !noundef !1365
  %i.nr = add i8 %i.nq, 1, !dbg !12986
  store i8 %i.nr, ptr %i.bp, align 8, !dbg !12986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !12987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !dbg !12988
  store i64 %.sroa.074.2, ptr %i.ar, align 8, !dbg !12988
  %.sroa.1676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !12988
  store ptr %.sroa.1676.2, ptr %.sroa.1676.0..sroa_idx, align 8, !dbg !12988
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !12988
  store i64 %.sroa.27.0, ptr %.sroa.27.0..sroa_idx, align 8, !dbg !12988
  %.sroa.2781.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24, !dbg !12988
  store i64 %.sroa.2781.0, ptr %.sroa.2781.0..sroa_idx, align 8, !dbg !12988
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32, !dbg !12988
  store ptr %.sroa.28.0, ptr %.sroa.28.0..sroa_idx, align 8, !dbg !12988
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 40, !dbg !12988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.29.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.480.i, i64 56, i1 false), !dbg !12988
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 96, !dbg !12988
  store double %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8, !dbg !12988
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 104, !dbg !12988
  store i8 0, ptr %.sroa.31.0..sroa_idx, align 8, !dbg !12988
  %i.ns = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCsenfyI6F4F2A_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE7end_mapCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(56) %1)
          to label %bb.fs unwind label %bb.fr, !dbg !12989 ; 5 uses

bb.fr:                                            ; preds = %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit
  %i.nt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs3JBf551F2Kj_4qlog6events9JsonEventNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ar) #16
          to label %common.resume unwind label %bb.aq, !dbg !12990

bb.fs:                                            ; preds = %_RINvXs0_NvXNvNtCs3JBf551F2Kj_4qlog6eventss3_1__NtBb_9JsonEventNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB10_7Visitor9visit_mapINtNtCsenfyI6F4F2A_10serde_json2de9MapAccessNtNtB2E_4read9SliceReadEECsi2C7WdEh0SA_3h3i.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.as, ptr noundef nonnull align 8 dereferenceable(112) %i.ar, i64 112, i1 false), !dbg !12987
  %i.nu = getelementptr inbounds nuw i8, ptr %i.as, i64 112, !dbg !12987
  store ptr %i.ns, ptr %i.nu, align 8, !dbg !12987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !12990
  %i.nv = load i64, ptr %i.as, align 8, !dbg !12987, !range !3166, !noundef !1365 ; 4 uses
  %i.nw = icmp eq i64 %i.nv, -1, !dbg !12987
  br i1 %i.nw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63, label %bb.ft, !dbg !12991

bb.ft:                                            ; preds = %bb.fs
  %.not = icmp eq ptr %i.ns, null, !dbg !12987
  br i1 %.not, label %bb.fu, label %bb.fv, !dbg !12991

bb.fu:                                            ; preds = %bb.ft
    #dbg_value(i64 %i.nv, !11814, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12571)
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !12992
  %.sroa.421.0.copyload = load ptr, ptr %.sroa.421.0..sroa_idx, align 8, !dbg !12992
    #dbg_value(ptr %.sroa.421.0.copyload, !11814, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12571)
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !12992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.522.0..sroa_idx, i64 96, i1 false), !dbg !12992
    #dbg_value(i64 %i.nv, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %.sroa.421.0.copyload, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
    #dbg_value(i64 %i.nv, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %.sroa.421.0.copyload, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread, !dbg !12993

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63: ; preds = %bb.fs
  %i.nx = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !12994
  %i.ny = load ptr, ptr %i.nx, align 8, !dbg !12994, !nonnull !1365, !align !3543, !noundef !1365 ; 2 uses
    #dbg_value(ptr %i.ny, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
    #dbg_value(i64 -1, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(i64 %i.nv, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %i.ny, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
  %.not961 = icmp eq ptr %i.ns, null, !dbg !12993
  br i1 %.not961, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread, label %bb.ga, !dbg !12993

bb.fv:                                            ; preds = %bb.ft
    #dbg_value(ptr %i.ns, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
    #dbg_value(i64 -1, !11809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11911)
    #dbg_value(ptr %i.as, !3168, !DIExpression(), !11784)
    #dbg_value(ptr %i.as, !3173, !DIExpression(), !11786)
    #dbg_value(ptr %i.as, !3143, !DIExpression(), !11788)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i59 unwind label %bb.fw, !dbg !12995

bb.fw:                                            ; preds = %bb.fv
  %i.nz = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.as, !3150, !DIExpression(), !11790)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.as)
          to label %.body.i57 unwind label %bb.fx, !dbg !12996

bb.fx:                                            ; preds = %bb.fw
  %i.oa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12995
  unreachable, !dbg !12995

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i59: ; preds = %bb.fv
    #dbg_value(ptr %i.as, !3150, !DIExpression(), !11792)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i60 unwind label %bb.fy, !dbg !12997

bb.fy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i59
  %i.ob = landingpad { ptr, i32 }
          cleanup
  br label %.body.i57, !dbg !12998

.body.i57:                                        ; preds = %bb.fy, %bb.fw
  %eh.lpad-body.i58 = phi { ptr, i32 } [ %i.ob, %bb.fy ], [ %i.nz, %bb.fw ]
  %i.oc = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !12998
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(72) %i.oc) #16
          to label %common.resume unwind label %bb.fz, !dbg !12998

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i60: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsi2C7WdEh0SA_3h3i.exit.i.i59
  %i.od = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !12998
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 dereferenceable(72) %i.od), !dbg !12998
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread, !dbg !12998

bb.fz:                                            ; preds = %.body.i57
  %i.oe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !dbg !12998
  unreachable, !dbg !12998

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread: ; preds = %bb.fu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i60, %bb.ga, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63
  %.sroa.09.2691 = phi i64 [ %i.nv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63 ], [ %i.nv, %bb.ga ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i60 ], [ %i.nv, %bb.fu ]
  %.sroa.10.2690 = phi ptr [ %i.ny, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63 ], [ %i.ny, %bb.ga ], [ %i.ns, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsi2C7WdEh0SA_3h3i.exit.i60 ], [ %.sroa.421.0.copyload, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !12993
  br label %bb.as, !dbg !12993

bb.ga:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsi2C7WdEh0SA_3h3i(ptr nonnull %i.ns), !dbg !12993
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3JBf551F2Kj_4qlog6events9JsonEventECsi2C7WdEh0SA_3h3i.exit63.thread, !dbg !12993

bb.gb:                                            ; preds = %bb.d, %bb.as
  %.sroa.10.3 = phi ptr [ %i.bk, %bb.d ], [ %.sroa.10.1, %bb.as ], !dbg !11908
    #dbg_value(ptr %.sroa.10.3, !11809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11911)
    #dbg_value(ptr %.sroa.10.3, !11817, !DIExpression(), !12572)
    #dbg_value(ptr %1, !3882, !DIExpression(), !11794)
    #dbg_value(ptr %.sroa.10.3, !3886, !DIExpression(), !11794)
  %i.of = call noundef nonnull align 8 ptr @_RINvMs0_NtCsenfyI6F4F2A_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read9SliceReadE12fix_position0ECsi2C7WdEh0SA_3h3i(ptr noalias noundef nonnull align 8 %.sroa.10.3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1), !dbg !12999
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13000
  store ptr %i.of, ptr %i.og, align 8, !dbg !13000
  store i64 -1, ptr %0, align 8, !dbg !13000
  br label %bb.gd, !dbg !13001

bb.gc:                                            ; preds = %bb.as
    #dbg_value(i64 %.sroa.09.1, !11816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12573)
    #dbg_value(ptr %.sroa.10.1, !11816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12573)
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.526.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.14, i64 96, i1 false), !dbg !13003
  store i64 %.sroa.09.1, ptr %0, align 8, !dbg !13002
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13002
  store ptr %.sroa.10.1, ptr %.sroa.425.0..sroa_idx, align 8, !dbg !13002
  br label %bb.gd, !dbg !13004

bb.gd:                                            ; preds = %bb.gb, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14), !dbg !12656
  br label %bb.ge, !dbg !13005

bb.ge:                                            ; preds = %bb.gd, %.loopexit, %bb.ag
  ret void, !dbg !13006
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs7_NtCsenfyI6F4F2A_10serde_json2deINtB6_9SeqAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9SeqAccess17next_element_seedNtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content14ContentVisitorECsi2C7WdEh0SA_3h3i(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13011 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
    #dbg_value(ptr %1, !13014, !DIExpression(), !13023)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13028
  call fastcc void @_RINvNvXs7_NtCsenfyI6F4F2A_10serde_json2deINtB8_9SeqAccesspENtNtCs9xKKqPmwf7Y_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read9SliceReadECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(16) %1), !dbg !13028
  %i.c = load i8, ptr %i.b, align 8, !dbg !13028, !range !3841, !noundef !1365
  %i.d = trunc nuw i8 %i.c to i1, !dbg !13028
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !13029

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13030
  %i.f = load ptr, ptr %i.e, align 8, !dbg !13030, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.f, !13017, !DIExpression(), !13025)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13031
  store ptr %i.f, ptr %i.g, align 8, !dbg !13031
  store i8 -2, ptr %0, align 8, !dbg !13031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13032
  br label %bb.f, !dbg !13033

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !13034
  %i.i = load i8, ptr %i.h, align 1, !dbg !13034, !range !3841, !noundef !1365
  %i.j = trunc nuw i8 %i.i to i1, !dbg !13034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13032
  br i1 %i.j, label %bb.e, label %bb.d, !dbg !13029

bb.d:                                             ; preds = %bb.c
  store i8 -1, ptr %0, align 8, !dbg !13035
  br label %bb.f, !dbg !13033

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13036
  %i.k = load ptr, ptr %1, align 8, !dbg !13037, !nonnull !1365, !align !3543, !noundef !1365
  call void @_RINvXsi_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentNtB6_14ContentVisitorNtNtCs9xKKqPmwf7Y_10serde_core2de15DeserializeSeed11deserializeQINtNtCsenfyI6F4F2A_10serde_json2de12DeserializerNtNtB2h_4read9SliceReadEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k), !dbg !13038
  %i.l = load i8, ptr %i.a, align 8, !dbg !13036, !range !3433, !noundef !1365
  %i.m = icmp eq i8 %i.l, -1, !dbg !13036
  br i1 %i.m, label %bb.g, label %bb.h, !dbg !13029

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  ret void, !dbg !13039

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13030
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13030, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.o, !13019, !DIExpression(), !13026)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13040
  store ptr %i.o, ptr %i.p, align 8, !dbg !13040
  store i8 -2, ptr %0, align 8, !dbg !13040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13041
  br label %bb.f, !dbg !13042

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !dbg !13034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13041
  br label %bb.f, !dbg !13043
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB6_9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCsexYYUdYSQU6_5alloc6string6StringEECsi2C7WdEh0SA_3h3i(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13048 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
    #dbg_value(ptr %1, !13054, !DIExpression(), !13063)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13075
  call fastcc void @_RINvNvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB8_9MapAccesspENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read9SliceReadECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(16) %1), !dbg !13075
  %i.c = load i8, ptr %i.b, align 8, !dbg !13075, !range !3841, !noundef !1365
  %i.d = trunc nuw i8 %i.c to i1, !dbg !13075
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !13076

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13077
  %i.f = load ptr, ptr %i.e, align 8, !dbg !13077, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.f, !13057, !DIExpression(), !13065)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13078
  store ptr %i.f, ptr %i.g, align 8, !dbg !13078
  store i64 -2, ptr %0, align 8, !dbg !13078
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13079
  br label %bb.f, !dbg !13080

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !13081
  %i.i = load i8, ptr %i.h, align 1, !dbg !13081, !range !3841, !noundef !1365
  %i.j = trunc nuw i8 %i.i to i1, !dbg !13081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13079
  br i1 %i.j, label %bb.e, label %bb.d, !dbg !13076

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8, !dbg !13082
  br label %bb.f, !dbg !13080

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13083
  %i.k = load ptr, ptr %1, align 8, !dbg !13084, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.k, !13066, !DIExpression(), !13051)
  call void @_RINvXs6_NtNtCs9xKKqPmwf7Y_10serde_core2de5implsNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_11Deserialize11deserializeINtNtCsenfyI6F4F2A_10serde_json2de6MapKeyNtNtB1V_4read9SliceReadEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k), !dbg !13085
  %i.l = load i64, ptr %i.a, align 8, !dbg !13083, !range !3166, !noundef !1365
  %i.m = icmp eq i64 %i.l, -1, !dbg !13083
  br i1 %i.m, label %bb.g, label %bb.h, !dbg !13076

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  ret void, !dbg !13086

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13077
  %i.o = load ptr, ptr %i.n, align 8, !dbg !13077, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.o, !13059, !DIExpression(), !13073)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13087
  store ptr %i.o, ptr %i.p, align 8, !dbg !13087
  store i64 -2, ptr %0, align 8, !dbg !13087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13088
  br label %bb.f, !dbg !13089

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !13081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !13088
  br label %bb.f, !dbg !13090
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB6_9MapAccessNtNtB8_4read9SliceReadENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess13next_key_seedNtNtNtB8_5value2de13KeyClassifierECsi2C7WdEh0SA_3h3i(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !13107 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
    #dbg_value(ptr %1, !13135, !DIExpression(), !13144)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13149
  call fastcc void @_RINvNvXs9_NtCsenfyI6F4F2A_10serde_json2deINtB8_9MapAccesspENtNtCs9xKKqPmwf7Y_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read9SliceReadECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(16) %1), !dbg !13149
  %i.c = load i8, ptr %i.b, align 8, !dbg !13149, !range !3841, !noundef !1365
  %i.d = trunc nuw i8 %i.c to i1, !dbg !13149
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !13150

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !13151
  %i.f = load ptr, ptr %i.e, align 8, !dbg !13151, !nonnull !1365, !align !3543, !noundef !1365
    #dbg_value(ptr %i.f, !13138, !DIExpression(), !13146)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13152
  store ptr %i.f, ptr %i.g, align 8, !dbg !13152
  store i64 -2, ptr %0, align 8, !dbg !13152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13153
  br label %bb.f, !dbg !13154

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1, !dbg !13155
  %i.i = load i8, ptr %i.h, align 1, !dbg !13155, !range !3841, !noundef !1365
  %i.j = trunc nuw i8 %i.i to i1, !dbg !13155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13153
  br i1 %i.j, label %bb.e, label %bb.d, !dbg !13150

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8, !dbg !13156
  br label %bb.f, !dbg !13154

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13157
  %i.k = load ptr, ptr %1, align 8, !dbg !13158, !nonnull !1365, !align !3543, !noundef !1365
  call void @_RINvXsk_NtNtCsenfyI6F4F2A_10serde_json5value2deNtB6_13KeyClassifierNtNtCs9xKKqPmwf7Y_10serde_core2de15DeserializeSeed11deserializeINtNtBa_2de6MapKeyNtNtBa_4read9SliceReadEECsi2C7WdEh0SA_3h3i(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k), !dbg !13159
  %i.l = load i64, ptr %i.a, align 8, !dbg !13157, !range !3166, !noundef !1365
  %i.m = icmp eq i64 %i.l, -1, !dbg !13157
  br i1 %i.m, label %bb.g, label %bb.h, !dbg !13150

end_hunk_3
