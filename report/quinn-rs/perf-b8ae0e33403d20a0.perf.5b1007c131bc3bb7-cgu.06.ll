Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/perf-b8ae0e33403d20a0.perf.5b1007c131bc3bb7-cgu.06?download=true
inline.NumInlined: 222
inline.NumDeleted: 127
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtB5_16TypedValueParser9parse_refB1m_:bb.a
          to label %common.resume unwind label %bb.aw, !dbg !9826, !noalias !9647

_RNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtB7_16TypedValueParser9parse_refs2_0B1o_.exit: ; preds = %bb.at
    #dbg_value(ptr %i.g, !1366, !DIExpression(), !9202)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7OITKvp9Irj_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !dbg !9863, !noalias !9647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9826, !noalias !9647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !9826, !noalias !9647
    #dbg_value(ptr %i.cu, !9216, !DIExpression(), !9726)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9864
  store ptr %i.cu, ptr %i.cy, align 8, !dbg !9864
  br label %bb.ay, !dbg !9865

bb.ay:                                            ; preds = %_RNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtB7_16TypedValueParser9parse_refs0_0B1o_.exit, %_RNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtB7_16TypedValueParser9parse_refs2_0B1o_.exit, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB2p_15EnumValueParserBQ_ENtB2p_16TypedValueParser9parse_refs1_0EBS_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtB7_16TypedValueParser9parse_refs0_0B1o_.exit ], [ 1, %_RNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtB7_16TypedValueParser9parse_refs2_0B1o_.exit ], [ 0, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtCs7OITKvp9Irj_4perf19CongestionAlgorithmENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB2p_15EnumValueParserBQ_ENtB2p_16TypedValueParser9parse_refs1_0EBS_.exit ]
  store i8 %.sink, ptr %0, align 8, !dbg !9866
  ret void, !dbg !9811
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !9867 {
bb.a:
    #dbg_value(ptr %0, !9878, !DIExpression(), !9881)
    #dbg_value(ptr %0, !9882, !DIExpression(), !9885)
    #dbg_value(ptr %0, !9886, !DIExpression(), !9889)
    #dbg_value(ptr %1, !9879, !DIExpression(), !9881)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9895
  %i.b = load ptr, ptr %i.a, align 8, !dbg !9895, !nonnull !989, !noundef !989
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9896
  %i.d = load i64, ptr %i.c, align 8, !dbg !9896, !noundef !989
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !9897
  ret i1 %i.e, !dbg !9898
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsu_NtNtCs172jLVBUT4Z_12clap_builder7builder12value_parserINtB5_20RangedI64ValueParsertENtB5_16TypedValueParser9parse_refCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9917 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !10867, !DIExpression(), !9927)
  %i.k = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !10867, !DIExpression(), !9929)
    #dbg_value(ptr poison, !10867, !DIExpression(), !9931)
    #dbg_value(ptr poison, !10867, !DIExpression(), !9933)
  %i.l = alloca [24 x i8], align 8                ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 3 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
    #dbg_declare(ptr poison, !10881, !DIExpression(DW_OP_LLVM_fragment, 16, 48), !10917)
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !10918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10933)
    #dbg_value(ptr poison, !10912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10934)
    #dbg_value(ptr %3, !10935, !DIExpression(), !10943)
    #dbg_value(ptr %3, !10944, !DIExpression(), !10952)
    #dbg_value(ptr %3, !10835, !DIExpression(), !10953)
    #dbg_value(ptr %3, !10954, !DIExpression(), !10964)
    #dbg_value(ptr %1, !10833, !DIExpression(), !10953)
    #dbg_value(ptr %2, !10834, !DIExpression(), !10953)
    #dbg_value(ptr %4, !10836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10953)
    #dbg_value(ptr %4, !10965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10968)
    #dbg_value(ptr %4, !10969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10972)
    #dbg_value(i64 %5, !10836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10953)
    #dbg_value(i64 %5, !10965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10968)
    #dbg_value(i64 %5, !10969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10972)
    #dbg_declare(ptr %i.ae, !10973, !DIExpression(), !10978)
    #dbg_declare(ptr %i.ad, !10979, !DIExpression(), !10982)
    #dbg_declare(ptr %i.ad, !10983, !DIExpression(), !10986)
    #dbg_declare(ptr %i.aa, !10987, !DIExpression(), !10991)
    #dbg_value(i32 10, !10992, !DIExpression(), !11001)
    #dbg_value(i64 0, !11011, !DIExpression(), !11025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !11686
    #dbg_value(ptr %4, !11052, !DIExpression(), !11055)
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5), !dbg !11687
  %i.ai = load i64, ptr %i.aa, align 8, !dbg !11688, !range !1645, !noundef !989
  %i.aj = trunc nuw i64 %i.ai to i1, !dbg !11689
  br i1 %i.aj, label %bb.b, label %bb.c, !dbg !11689

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !11056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11068)
    #dbg_value(i64 poison, !11056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11068)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !11690
    #dbg_value(ptr %2, !11064, !DIExpression(), !11068)
    #dbg_value(ptr poison, !11069, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !9990)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !11691, !noalias !11073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !11691, !noalias !11073
  call void @_RNvMNtNtCs172jLVBUT4Z_12clap_builder6output5usageNtB2_5Usage3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %2), !dbg !11691
  call void @_RNvMNtNtCs172jLVBUT4Z_12clap_builder6output5usageNtB2_5Usage23create_usage_with_title(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) inttoptr (i64 8 to ptr), i64 noundef 0), !dbg !11692
  %i.ak = call noundef nonnull align 8 ptr @_RNvMNtCs172jLVBUT4Z_12clap_builder5errorNtB2_5Error12invalid_utf8Cs7OITKvp9Irj_4perf(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.x), !dbg !11693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !11694, !noalias !11073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !11694, !noalias !11073
    #dbg_value(ptr %i.ak, !10839, !DIExpression(), !11074)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11695
  store ptr %i.ak, ptr %i.al, align 8, !dbg !11695
  store i16 1, ptr %0, align 8, !dbg !11695
  br label %bb.dt, !dbg !11696

bb.c:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !11697
  %i.an = load ptr, ptr %i.am, align 8, !dbg !11697, !nonnull !989, !noundef !989 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !11697
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !11697, !noundef !989 ; 5 uses
    #dbg_value(ptr %i.an, !11056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11068)
    #dbg_value(i64 %i.ap, !11056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11068)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !11690
    #dbg_value(ptr %2, !11064, !DIExpression(), !11068)
    #dbg_value(ptr %i.an, !10837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11076)
    #dbg_value(ptr %i.an, !11004, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11077)
    #dbg_value(ptr %i.an, !11009, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11078)
    #dbg_value(ptr %i.an, !10996, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11001)
    #dbg_value(i64 %i.ap, !10837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11076)
    #dbg_value(i64 %i.ap, !11004, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11077)
    #dbg_value(i64 %i.ap, !11009, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11078)
    #dbg_value(i64 %i.ap, !10996, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11001)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !11698
    #dbg_value(ptr %i.an, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(ptr %i.an, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(i64 %i.ap, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 %i.ap, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i32 10, !11082, !DIExpression(), !10022)
    #dbg_value(i8 1, !11083, !DIExpression(), !10024)
    #dbg_value(i8 1, !11120, !DIExpression(), !10027)
  switch i64 %i.ap, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.d
  ], !dbg !11699

bb.d:                                             ; preds = %bb.c
  %i.aq = load i8, ptr %i.an, align 1, !dbg !11700, !alias.scope !11124, !noundef !989 ; 2 uses
  switch i8 %i.aq, label %bb.e [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ], !dbg !11700

thread-pre-split.i:                               ; preds = %bb.c
  %.pr.i = load i8, ptr %i.an, align 1, !dbg !11700, !alias.scope !11124
  br label %bb.e, !dbg !11700

bb.e:                                             ; preds = %thread-pre-split.i, %bb.d
  %i.ar = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.aq, %bb.d ], !dbg !11700
  switch i8 %i.ar, label %bb.l [
    i8 43, label %bb.f
    i8 45, label %bb.g
  ], !dbg !11700

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 1, !dbg !11701
  %i.at = add nsw i64 %i.ap, -1, !dbg !11701
    #dbg_value(i8 1, !11084, !DIExpression(), !10023)
    #dbg_value(ptr %i.as, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(ptr %i.as, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(i64 %i.at, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 %i.at, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
  br label %bb.l, !dbg !11702

bb.g:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 1, !dbg !11703 ; 2 uses
  %i.av = add nsw i64 %i.ap, -1, !dbg !11703      ; 3 uses
    #dbg_value(i8 0, !11084, !DIExpression(), !10023)
    #dbg_value(ptr %i.au, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(ptr %i.au, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(i64 %i.av, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 %i.av, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i64 0, !11089, !DIExpression(), !10030)
    #dbg_value(i64 0, !11125, !DIExpression(), !10035)
    #dbg_value(i64 0, !11134, !DIExpression(), !10039)
    #dbg_value(i64 0, !11142, !DIExpression(), !10043)
    #dbg_value(i64 0, !11147, !DIExpression(), !10046)
    #dbg_value(i64 0, !11125, !DIExpression(), !10048)
    #dbg_value(i64 0, !11134, !DIExpression(), !10050)
    #dbg_value(i64 0, !11152, !DIExpression(), !10054)
    #dbg_value(i64 0, !11158, !DIExpression(), !10057)
    #dbg_value(i32 10, !11121, !DIExpression(), !10027)
    #dbg_value(ptr %i.au, !11122, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10027)
    #dbg_value(i64 %i.av, !11122, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10027)
  %i.aw = icmp samesign ult i64 %i.ap, 17, !dbg !11704
  br i1 %i.aw, label %.preheader146.i, label %.lr.ph.i.a, !dbg !11705

.preheader146.i:                                  ; preds = %bb.g
    #dbg_value(ptr %i.au, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(ptr %i.au, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(i64 %i.av, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i64 %i.av, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 0, !11158, !DIExpression(), !10057)
    #dbg_value(i64 0, !11152, !DIExpression(), !10054)
    #dbg_value(i64 0, !11147, !DIExpression(), !10046)
    #dbg_value(i64 0, !11142, !DIExpression(), !10043)
    #dbg_value(i64 0, !11134, !DIExpression(), !10039)
    #dbg_value(i64 0, !11125, !DIExpression(), !10035)
    #dbg_value(i64 0, !11089, !DIExpression(), !10030)
  %.not135169.i = icmp eq i64 %i.av, 0, !dbg !11706
  br i1 %.not135169.i, label %_RNvMsr_NtCskKLDkoKarTP_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph173.i, !dbg !11706

.lr.ph.i.a:                                       ; preds = %bb.g, %bb.j
  %.sroa.0.1168.i = phi ptr [ %i.ax, %bb.j ], [ %i.au, %bb.g ] ; 3 uses
  %.sroa.26.1167.i = phi i64 [ %i.ay, %bb.j ], [ %i.av, %bb.g ]
  %.sroa.084.0166.i = phi i64 [ %i.bj, %bb.j ], [ 0, %bb.g ]
    #dbg_value(i64 %.sroa.084.0166.i, !11158, !DIExpression(), !10057)
    #dbg_value(ptr %.sroa.0.1168.i, !11105, !DIExpression(), !10058)
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.1168.i, i64 1, !dbg !11707
  %i.ay = add nsw i64 %.sroa.26.1167.i, -1, !dbg !11707 ; 2 uses
    #dbg_value(ptr %i.ax, !11106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10058)
    #dbg_value(i64 %i.ay, !11106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10058)
    #dbg_value(i64 10, !11128, !DIExpression(), !10048)
    #dbg_value(i64 10, !11140, !DIExpression(), !10050)
  %i.az = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0166.i, i64 10), !dbg !11708 ; 2 uses
  %i.ba = extractvalue { i64, i1 } %i.az, 0, !dbg !11708
  %i.bb = extractvalue { i64, i1 } %i.az, 1, !dbg !11708
    #dbg_value(i64 %i.ba, !11131, !DIExpression(), !10059)
    #dbg_value(i1 %i.bb, !11132, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10059)
    #dbg_value(i1 %i.bb, !11161, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10062)
  br i1 %i.bb, label %.loopexit.sink.split, label %bb.h, !dbg !11709, !prof !1647

bb.h:                                             ; preds = %.lr.ph.i.a
    #dbg_value(i64 %i.ba, !11107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10063)
    #dbg_value(i64 1, !11107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10063)
  %i.bc = load i8, ptr %.sroa.0.1168.i, align 1, !dbg !11710, !alias.scope !11124, !noundef !989
  %i.bd = zext i8 %i.bc to i32, !dbg !11711
    #dbg_value(i32 %i.bd, !3239, !DIExpression(), !10065)
    #dbg_value(i32 10, !3242, !DIExpression(), !10065)
    #dbg_value(i32 65, !3245, !DIExpression(), !10067)
    #dbg_value(i32 48, !3245, !DIExpression(), !10069)
    #dbg_value(i32 %i.bd, !3246, !DIExpression(), !10069)
  %i.be = add nsw i32 %i.bd, -48, !dbg !11712     ; 2 uses
    #dbg_value(i32 %i.be, !3243, !DIExpression(), !10070)
  %i.bf = icmp ult i32 %i.be, 10, !dbg !11713
  br i1 %i.bf, label %bb.i, label %.loopexit, !dbg !11714

bb.i:                                             ; preds = %bb.h
  %i.bg = zext nneg i32 %i.be to i64, !dbg !11715
    #dbg_value(i64 %i.bg, !11108, !DIExpression(), !10071)
    #dbg_value(i64 %i.ba, !11089, !DIExpression(), !10030)
    #dbg_value(i64 %i.ba, !11125, !DIExpression(), !10035)
    #dbg_value(i64 %i.ba, !11134, !DIExpression(), !10039)
    #dbg_value(i64 %i.ba, !11142, !DIExpression(), !10043)
    #dbg_value(i64 %i.ba, !11147, !DIExpression(), !10046)
    #dbg_value(i64 %i.ba, !11125, !DIExpression(), !10048)
    #dbg_value(i64 %i.ba, !11134, !DIExpression(), !10050)
    #dbg_value(i64 %i.ba, !11152, !DIExpression(), !10054)
    #dbg_value(i64 %i.ba, !11158, !DIExpression(), !10057)
    #dbg_value(i64 %i.bg, !11153, !DIExpression(), !10054)
    #dbg_value(i64 %i.bg, !11159, !DIExpression(), !10057)
  %i.bh = tail call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.ba, i64 %i.bg), !dbg !11716 ; 2 uses
  %i.bi = extractvalue { i64, i1 } %i.bh, 1, !dbg !11716
    #dbg_value(i64 poison, !11154, !DIExpression(), !10072)
    #dbg_value(i1 %i.bi, !11155, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10072)
    #dbg_value(i1 %i.bi, !11161, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10074)
  br i1 %i.bi, label %.loopexit, label %bb.j, !dbg !11717, !prof !1647

bb.j:                                             ; preds = %bb.i
  %i.bj = extractvalue { i64, i1 } %i.bh, 0, !dbg !11716 ; 2 uses
    #dbg_value(i64 %i.bj, !11154, !DIExpression(), !10072)
    #dbg_value(i64 %i.bj, !11125, !DIExpression(), !10048)
    #dbg_value(i64 %i.bj, !11134, !DIExpression(), !10050)
    #dbg_value(ptr %i.ax, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(ptr %i.ax, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(i64 %i.ay, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i64 %i.ay, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 %i.bj, !11158, !DIExpression(), !10057)
    #dbg_value(i64 %i.bj, !11152, !DIExpression(), !10054)
    #dbg_value(i64 %i.bj, !11147, !DIExpression(), !10046)
    #dbg_value(i64 %i.bj, !11142, !DIExpression(), !10043)
    #dbg_value(i64 %i.bj, !11134, !DIExpression(), !10039)
    #dbg_value(i64 %i.bj, !11125, !DIExpression(), !10035)
    #dbg_value(i64 %i.bj, !11089, !DIExpression(), !10030)
  %.not134.i = icmp eq i64 %i.ay, 0, !dbg !11718
  br i1 %.not134.i, label %_RNvMsr_NtCskKLDkoKarTP_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i.a, !dbg !11718

.lr.ph173.i:                                      ; preds = %.preheader146.i, %bb.k
  %.sroa.0.2172.i = phi ptr [ %i.bq, %bb.k ], [ %i.au, %.preheader146.i ] ; 2 uses
  %.sroa.26.2171.i = phi i64 [ %i.bp, %bb.k ], [ %i.av, %.preheader146.i ]
  %.sroa.084.2170.i = phi i64 [ %i.bs, %bb.k ], [ 0, %.preheader146.i ]
    #dbg_value(ptr %.sroa.0.2172.i, !11094, !DIExpression(), !10075)
    #dbg_value(ptr %.sroa.0.2172.i, !11095, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !10075)
    #dbg_value(i64 %.sroa.26.2171.i, !11095, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !10075)
    #dbg_value(i64 %.sroa.084.2170.i, !11089, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10030)
    #dbg_value(i64 %.sroa.084.2170.i, !11125, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10035)
    #dbg_value(i64 %.sroa.084.2170.i, !11134, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10039)
    #dbg_value(i64 %.sroa.084.2170.i, !11142, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10043)
    #dbg_value(i64 %.sroa.084.2170.i, !11147, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10046)
    #dbg_value(i64 %.sroa.084.2170.i, !11125, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10048)
    #dbg_value(i64 %.sroa.084.2170.i, !11134, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10050)
    #dbg_value(i64 %.sroa.084.2170.i, !11152, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10054)
    #dbg_value(i64 %.sroa.084.2170.i, !11158, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !10057)
  %i.bk = load i8, ptr %.sroa.0.2172.i, align 1, !dbg !11719, !alias.scope !11124, !noundef !989
  %i.bl = zext i8 %i.bk to i32, !dbg !11720
    #dbg_value(i32 %i.bl, !3239, !DIExpression(), !10077)
    #dbg_value(i32 10, !3242, !DIExpression(), !10077)
    #dbg_value(i32 65, !3245, !DIExpression(), !10079)
    #dbg_value(i32 48, !3245, !DIExpression(), !10081)
    #dbg_value(i32 %i.bl, !3246, !DIExpression(), !10081)
  %i.bm = add nsw i32 %i.bl, -48, !dbg !11721     ; 2 uses
    #dbg_value(i32 %i.bm, !3243, !DIExpression(), !10082)
  %i.bn = icmp ult i32 %i.bm, 10, !dbg !11722
  br i1 %i.bn, label %bb.k, label %.loopexit, !dbg !11723

bb.k:                                             ; preds = %.lr.ph173.i
  %i.bo = mul i64 %.sroa.084.2170.i, 10, !dbg !11724
    #dbg_value(i64 %i.bo, !11089, !DIExpression(), !10030)
    #dbg_value(i64 %i.bo, !11125, !DIExpression(), !10035)
    #dbg_value(i64 %i.bo, !11134, !DIExpression(), !10039)
    #dbg_value(i64 %i.bo, !11142, !DIExpression(), !10043)
    #dbg_value(i64 %i.bo, !11147, !DIExpression(), !10046)
    #dbg_value(i64 %i.bo, !11125, !DIExpression(), !10048)
    #dbg_value(i64 %i.bo, !11134, !DIExpression(), !10050)
    #dbg_value(i64 %i.bo, !11152, !DIExpression(), !10054)
    #dbg_value(i64 %i.bo, !11158, !DIExpression(), !10057)
  %i.bp = add nsw i64 %.sroa.26.2171.i, -1, !dbg !11725 ; 2 uses
    #dbg_value(i64 %i.bp, !11095, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10075)
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.2172.i, i64 1, !dbg !11725
    #dbg_value(ptr %i.bq, !11095, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10075)
    #dbg_value(i32 %i.bm, !11096, !DIExpression(), !10083)
  %i.br = zext nneg i32 %i.bm to i64, !dbg !11726
  %i.bs = sub i64 %i.bo, %i.br, !dbg !11727       ; 2 uses
    #dbg_value(i64 %i.bs, !11125, !DIExpression(), !10048)
    #dbg_value(i64 %i.bs, !11134, !DIExpression(), !10050)
    #dbg_value(ptr %i.bq, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(ptr %i.bq, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(i64 %i.bp, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i64 %i.bp, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 %i.bs, !11158, !DIExpression(), !10057)
    #dbg_value(i64 %i.bs, !11152, !DIExpression(), !10054)
    #dbg_value(i64 %i.bs, !11147, !DIExpression(), !10046)
    #dbg_value(i64 %i.bs, !11142, !DIExpression(), !10043)
    #dbg_value(i64 %i.bs, !11134, !DIExpression(), !10039)
    #dbg_value(i64 %i.bs, !11125, !DIExpression(), !10035)
    #dbg_value(i64 %i.bs, !11089, !DIExpression(), !10030)
  %.not135.i = icmp eq i64 %i.bp, 0, !dbg !11706
  br i1 %.not135.i, label %_RNvMsr_NtCskKLDkoKarTP_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph173.i, !dbg !11706

bb.l:                                             ; preds = %bb.f, %bb.e
  %.sroa.26.0.i = phi i64 [ %i.at, %bb.f ], [ %i.ap, %bb.e ] ; 4 uses
  %.sroa.0.0.i = phi ptr [ %i.as, %bb.f ], [ %i.an, %bb.e ] ; 2 uses
    #dbg_value(ptr %.sroa.0.0.i, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(ptr %.sroa.0.0.i, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(i64 %.sroa.26.0.i, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i64 %.sroa.26.0.i, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 0, !11089, !DIExpression(), !10030)
    #dbg_value(i64 0, !11125, !DIExpression(), !10035)
    #dbg_value(i64 0, !11134, !DIExpression(), !10039)
    #dbg_value(i64 0, !11142, !DIExpression(), !10043)
    #dbg_value(i64 0, !11147, !DIExpression(), !10046)
    #dbg_value(i64 0, !11125, !DIExpression(), !10048)
    #dbg_value(i64 0, !11134, !DIExpression(), !10050)
    #dbg_value(i64 0, !11152, !DIExpression(), !10054)
    #dbg_value(i64 0, !11158, !DIExpression(), !10057)
    #dbg_value(i32 10, !11121, !DIExpression(), !10027)
    #dbg_value(ptr %.sroa.0.0.i, !11122, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10027)
    #dbg_value(i64 %.sroa.26.0.i, !11122, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10027)
  %i.bt = icmp samesign ult i64 %.sroa.26.0.i, 16, !dbg !11704
  br i1 %i.bt, label %.preheader.i, label %.preheader143.i, !dbg !11705

.preheader.i:                                     ; preds = %bb.l
    #dbg_value(ptr %.sroa.0.0.i, !11085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10023)
    #dbg_value(ptr %.sroa.0.0.i, !11079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10022)
    #dbg_value(i64 %.sroa.26.0.i, !11085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10023)
    #dbg_value(i64 %.sroa.26.0.i, !11079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10022)
    #dbg_value(i64 0, !11158, !DIExpression(), !10057)
    #dbg_value(i64 0, !11152, !DIExpression(), !10054)
    #dbg_value(i64 0, !11147, !DIExpression(), !10046)
    #dbg_value(i64 0, !11142, !DIExpression(), !10043)
    #dbg_value(i64 0, !11134, !DIExpression(), !10039)
    #dbg_value(i64 0, !11125, !DIExpression(), !10035)
    #dbg_value(i64 0, !11089, !DIExpression(), !10030)
  %.not137178.i = icmp eq i64 %.sroa.26.0.i, 0, !dbg !11728
  br i1 %.not137178.i, label %_RNvMsr_NtCskKLDkoKarTP_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph182.i, !dbg !11728

.preheader143.i:                                  ; preds = %bb.l, %bb.o
  %.sroa.0.3177.i = phi ptr [ %i.bu, %bb.o ], [ %.sroa.0.0.i, %bb.l ] ; 3 uses
  %.sroa.26.3176.i = phi i64 [ %i.bv, %bb.o ], [ %.sroa.26.0.i, %bb.l ]
  %.sroa.084.3175.i = phi i64 [ %i.cg, %bb.o ], [ 0, %bb.l ]
    #dbg_value(i64 %.sroa.084.3175.i, !11158, !DIExpression(), !10057)
    #dbg_value(ptr %.sroa.0.3177.i, !11098, !DIExpression(), !10084)
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.3177.i, i64 1, !dbg !11729
  %i.bv = add nsw i64 %.sroa.26.3176.i, -1, !dbg !11729 ; 2 uses
    #dbg_value(ptr %i.bu, !11099, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10084)
    #dbg_value(i64 %i.bv, !11099, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10084)
    #dbg_value(i64 10, !11128, !DIExpression(), !10035)
    #dbg_value(i64 10, !11140, !DIExpression(), !10039)
  %i.bw = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3175.i, i64 10), !dbg !11730 ; 2 uses
  %i.bx = extractvalue { i64, i1 } %i.bw, 0, !dbg !11730
  %i.by = extractvalue { i64, i1 } %i.bw, 1, !dbg !11730
    #dbg_value(i64 %i.bx, !11129, !DIExpression(), !10085)
    #dbg_value(i1 %i.by, !11130, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10085)
    #dbg_value(i1 %i.by, !11161, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10087)
  br i1 %i.by, label %.loopexit.sink.split, label %bb.m, !dbg !11731, !prof !1647

bb.m:                                             ; preds = %.preheader143.i
    #dbg_value(i64 %i.bx, !11100, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10088)
    #dbg_value(i64 1, !11100, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10088)
end_hunk_0
