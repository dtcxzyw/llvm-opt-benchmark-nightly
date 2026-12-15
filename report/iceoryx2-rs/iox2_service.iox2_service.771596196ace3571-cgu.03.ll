Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iox2_service.iox2_service.771596196ace3571-cgu.03?download=true
inline.NumInlined: 891
inline.NumDeleted: 433
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB5_16TypedValueParser9parse_refB1o_:bb.a
  %i.i = alloca [72 x i8], align 8                ; 18 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 592
  %i.t = load i32, ptr %i.s, align 8, !noundef !5
  %i.u = and i32 %i.t, 2048
  %i.v = icmp ne i32 %i.u, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26
  %i.w = load i64, ptr %i.r, align 8, !range !11, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1074
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26, !noalias !1074
  %i.y = load i64, ptr %i.p, align 8, !range !13, !noalias !1074, !noundef !5
  %.not.i = icmp eq i64 %i.y, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !1074
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1074, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1074, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1074
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1074
  %i.ad = load i64, ptr %i.m, align 8, !range !11, !noalias !1074, !noundef !5
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !16, !noalias !1074, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !1074
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #29, !noalias !1074
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !noalias !1074, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp ule i64 %i.ac, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1074
  %.not3.i = icmp eq i64 %i.ac, 0
  br i1 %.not3.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ag, ptr %i.q, align 8, !noalias !1074
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1074
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1074
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !1074
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1074
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4L_15EnumValueParserB3K_ENtB4L_16TypedValueParser9parse_refs_00ENCB4D_s_0ENCB4D_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noundef nonnull @340, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @340, i64 2)) #26, !noalias !1074
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1074, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1074, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1074
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1075
  store i64 0, ptr %i.l, align 8, !noalias !1075
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1075
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1075
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.ap, align 8, !noalias !1075
  store ptr %i.l, ptr %i.k, align 8, !noalias !1075
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @191, ptr %i.aq, align 8, !noalias !1075
  %i.ar = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #26, !noalias !1076
  br i1 %i.ar, label %bb.m, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1076
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1075
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1078
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1078
  %i.as = load i64, ptr %i.j, align 8, !range !11, !noalias !1078, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !16, !noalias !1078, !noundef !5 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.at, label %bb.o, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !7

bb.o:                                             ; preds = %bb.n
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !1078
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.av, i64 %i.ax) #29, !noalias !1078
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.n
  %i.ay = load ptr, ptr %i.aw, align 8, !noalias !1078, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = icmp samesign ugt i64 %i.av, 2
  call void @llvm.assume(i1 %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1078
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ay, i8 46, i64 3, i1 false), !noalias !1078
  store i64 %i.av, ptr %i.n, align 8, !alias.scope !1077, !noalias !1074
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !1077, !noalias !1074
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1077, !noalias !1074
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.ba = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.am, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n) #26, !noalias !1074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1074
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1074
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1074
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  br label %bb.aa

bb.p:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1079
  store i64 0, ptr %i.i, align 8, !noalias !1079
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1079
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1079
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1079
  store ptr @341, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1079
  store i64 7, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1079
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1079
  %i.bg = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1079
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1079
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1079
  br i1 %i.bg, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1079
  store i64 0, ptr %i.i, align 8, !noalias !1079
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1079
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1079
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1079
  store ptr @342, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1079
  store i64 9, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1079
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1079
  %i.bh = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1079
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1079
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1079
  br i1 %i.bh, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.r

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %bb.q, %bb.p
  %.idx.lcssa14 = phi i8 [ 0, %bb.p ], [ 1, %bb.q ]
  %notmask = shl nsw i8 -1, %.idx.lcssa14
  %5 = xor i8 %notmask, -1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bi, align 1
  br label %bb.aa

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1080
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1080
  %i.bj = load i64, ptr %i.e, align 8, !range !11, !noalias !1080, !noundef !5
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !16, !noalias !1080, !noundef !5 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bk, label %bb.s, label %bb.t, !prof !7

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !1080
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.bm, i64 %i.bo) #29, !noalias !1080
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bp = load ptr, ptr %i.bn, align 8, !noalias !1080, !nonnull !5, !noundef !5 ; 2 uses
  %i.bq = icmp ule i64 %i.bf, %i.bm
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1080
  %.not.i12 = icmp eq i64 %i.bf, 0
  br i1 %.not.i12, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.v, %bb.t
  store i64 %i.bm, ptr %i.h, align 8, !noalias !1080
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bp, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1080
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bf, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1080
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4L_15EnumValueParserB3K_ENtB4L_16TypedValueParser9parse_refs_00ENCB4D_s_0ENCB4D_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @340, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @340, i64 2)) #26, !noalias !1080
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !1080, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !1080, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1080
  br i1 %.not, label %bb.y, label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull align 1 %i.bd, i64 %i.bf, i1 false), !noalias !1080
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1081
  store i64 0, ptr %i.d, align 8, !noalias !1081
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !1081
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !1081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1081
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.bv, align 8, !noalias !1081
  store ptr %i.d, ptr %i.c, align 8, !noalias !1081
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @191, ptr %i.bw, align 8, !noalias !1081
  %i.bx = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #26, !noalias !1082
  br i1 %i.bx, label %bb.x, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, !prof !7

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1082
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18: ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1081
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

bb.y:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1084
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1084
  %i.by = load i64, ptr %i.b, align 8, !range !11, !noalias !1084, !noundef !5
  %i.bz = trunc nuw i64 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !range !16, !noalias !1084, !noundef !5 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bz, label %bb.z, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !7

bb.z:                                             ; preds = %bb.y
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !1084
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.cb, i64 %i.cd) #29, !noalias !1084
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.y
  %i.ce = load ptr, ptr %i.cc, align 8, !noalias !1084, !nonnull !5, !noundef !5 ; 2 uses
  %i.cf = icmp samesign ugt i64 %i.cb, 2
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1084
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, i8 46, i64 3, i1 false), !noalias !1084
  store i64 %i.cb, ptr %i.f, align 8, !alias.scope !1083, !noalias !1080
  %.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx.i4.i, align 8, !alias.scope !1083, !noalias !1080
  %.sroa.6.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i19, align 8, !alias.scope !1083, !noalias !1080
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cg = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bs, i64 noundef %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f) #26, !noalias !1080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1080
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1080
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1080
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.ch, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli14CliTypeVariantENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli16MessagingPatternENtB5_16TypedValueParser9parse_refB1o_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.t = load i32, ptr %i.s, align 8, !noundef !5
  %i.u = and i32 %i.t, 2048
  %i.v = icmp ne i32 %i.u, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #26
  %i.w = load i64, ptr %i.r, align 8, !range !11, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1104
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #26, !noalias !1104
  %i.y = load i64, ptr %i.p, align 8, !range !13, !noalias !1104, !noundef !5
  %.not.i = icmp eq i64 %i.y, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !1104
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1104, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1104, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1104
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1104
  %i.ad = load i64, ptr %i.m, align 8, !range !11, !noalias !1104, !noundef !5
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !16, !noalias !1104, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !1104
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #29, !noalias !1104
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !noalias !1104, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp ule i64 %i.ac, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1104
  %.not3.i = icmp eq i64 %i.ac, 0
  br i1 %.not3.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ag, ptr %i.q, align 8, !noalias !1104
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1104
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB5_16TypedValueParser9parse_refB1o_:bb.a
  %i.i = alloca [72 x i8], align 8                ; 18 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 592
  %i.t = load i32, ptr %i.s, align 8, !noundef !5
  %i.u = and i32 %i.t, 2048
  %i.v = icmp ne i32 %i.u, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26
  %i.w = load i64, ptr %i.r, align 8, !range !11, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1134
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26, !noalias !1134
  %i.y = load i64, ptr %i.p, align 8, !range !13, !noalias !1134, !noundef !5
  %.not.i = icmp eq i64 %i.y, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !1134
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1134, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1134, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1134
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1134
  %i.ad = load i64, ptr %i.m, align 8, !range !11, !noalias !1134, !noundef !5
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !16, !noalias !1134, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !1134
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #29, !noalias !1134
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !noalias !1134, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp ule i64 %i.ac, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1134
  %.not3.i = icmp eq i64 %i.ac, 0
  br i1 %.not3.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ag, ptr %i.q, align 8, !noalias !1134
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1134
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1134
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !1134
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1134
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4P_15EnumValueParserB3K_ENtB4P_16TypedValueParser9parse_refs_00ENCB4H_s_0ENCB4H_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noundef nonnull @340, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @340, i64 2)) #26, !noalias !1134
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1134, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1134, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1134
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1135
  store i64 0, ptr %i.l, align 8, !noalias !1135
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1135
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1135
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.ap, align 8, !noalias !1135
  store ptr %i.l, ptr %i.k, align 8, !noalias !1135
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @191, ptr %i.aq, align 8, !noalias !1135
  %i.ar = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #26, !noalias !1136
  br i1 %i.ar, label %bb.m, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1136
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1135
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !1137)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1138
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1138
  %i.as = load i64, ptr %i.j, align 8, !range !11, !noalias !1138, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !16, !noalias !1138, !noundef !5 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.at, label %bb.o, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !7

bb.o:                                             ; preds = %bb.n
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !1138
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.av, i64 %i.ax) #29, !noalias !1138
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.n
  %i.ay = load ptr, ptr %i.aw, align 8, !noalias !1138, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = icmp samesign ugt i64 %i.av, 2
  call void @llvm.assume(i1 %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ay, i8 46, i64 3, i1 false), !noalias !1138
  store i64 %i.av, ptr %i.n, align 8, !alias.scope !1137, !noalias !1134
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !1137, !noalias !1134
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1137, !noalias !1134
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.ba = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.am, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n) #26, !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1134
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1134
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1134
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  br label %bb.aa

bb.p:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1139
  store i64 0, ptr %i.i, align 8, !noalias !1139
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1139
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1139
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1139
  store ptr @352, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1139
  store i64 8, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1139
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1139
  %i.bg = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1139
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1139
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1139
  br i1 %i.bg, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2D_15EnumValueParserBQ_ENtB2D_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1139
  store i64 0, ptr %i.i, align 8, !noalias !1139
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1139
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1139
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1139
  store ptr @353, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1139
  store i64 13, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1139
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1139
  %i.bh = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1139
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1139
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1139
  br i1 %i.bh, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2D_15EnumValueParserBQ_ENtB2D_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.r

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2D_15EnumValueParserBQ_ENtB2D_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %bb.q, %bb.p
  %.idx.lcssa14 = phi i8 [ 0, %bb.p ], [ 1, %bb.q ]
  %notmask = shl nsw i8 -1, %.idx.lcssa14
  %5 = xor i8 %notmask, -1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bi, align 1
  br label %bb.aa

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1140
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1140
  %i.bj = load i64, ptr %i.e, align 8, !range !11, !noalias !1140, !noundef !5
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !16, !noalias !1140, !noundef !5 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bk, label %bb.s, label %bb.t, !prof !7

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !1140
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.bm, i64 %i.bo) #29, !noalias !1140
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bp = load ptr, ptr %i.bn, align 8, !noalias !1140, !nonnull !5, !noundef !5 ; 2 uses
  %i.bq = icmp ule i64 %i.bf, %i.bm
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1140
  %.not.i12 = icmp eq i64 %i.bf, 0
  br i1 %.not.i12, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.v, %bb.t
  store i64 %i.bm, ptr %i.h, align 8, !noalias !1140
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bp, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1140
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bf, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1140
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4P_15EnumValueParserB3K_ENtB4P_16TypedValueParser9parse_refs_00ENCB4H_s_0ENCB4H_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @340, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @340, i64 2)) #26, !noalias !1140
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !1140, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !1140, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1140
  br i1 %.not, label %bb.y, label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull align 1 %i.bd, i64 %i.bf, i1 false), !noalias !1140
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1141
  store i64 0, ptr %i.d, align 8, !noalias !1141
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !1141
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !1141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1141
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.bv, align 8, !noalias !1141
  store ptr %i.d, ptr %i.c, align 8, !noalias !1141
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @191, ptr %i.bw, align 8, !noalias !1141
  %i.bx = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #26, !noalias !1142
  br i1 %i.bx, label %bb.x, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, !prof !7

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1142
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18: ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1141
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

bb.y:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1144
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1144
  %i.by = load i64, ptr %i.b, align 8, !range !11, !noalias !1144, !noundef !5
  %i.bz = trunc nuw i64 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !range !16, !noalias !1144, !noundef !5 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bz, label %bb.z, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !7

bb.z:                                             ; preds = %bb.y
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !1144
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.cb, i64 %i.cd) #29, !noalias !1144
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.y
  %i.ce = load ptr, ptr %i.cc, align 8, !noalias !1144, !nonnull !5, !noundef !5 ; 2 uses
  %i.cf = icmp samesign ugt i64 %i.cb, 2
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, i8 46, i64 3, i1 false), !noalias !1144
  store i64 %i.cb, ptr %i.f, align 8, !alias.scope !1143, !noalias !1140
  %.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx.i4.i, align 8, !alias.scope !1143, !noalias !1140
  %.sroa.6.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i19, align 8, !alias.scope !1143, !noalias !1140
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cg = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bs, i64 noundef %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f) #26, !noalias !1140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1140
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1140
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1140
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.ch, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2D_15EnumValueParserBQ_ENtB2D_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCsadSKrpJ73hd_12iox2_service3cli18DataRepresentationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2D_15EnumValueParserBQ_ENtB2D_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB5_16TypedValueParser9parse_refCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 30 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 592
  %i.t = load i32, ptr %i.s, align 8, !noundef !5
  %i.u = and i32 %i.t, 2048
  %i.v = icmp ne i32 %i.u, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26
  %i.w = load i64, ptr %i.r, align 8, !range !11, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1164
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26, !noalias !1164
  %i.y = load i64, ptr %i.p, align 8, !range !13, !noalias !1164, !noundef !5
  %.not.i = icmp eq i64 %i.y, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !1164
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1164, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1164, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1164
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1164
  %i.ad = load i64, ptr %i.m, align 8, !range !11, !noalias !1164, !noundef !5
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !16, !noalias !1164, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !1164
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #29, !noalias !1164
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !noalias !1164, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp ule i64 %i.ac, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1164
  %.not3.i = icmp eq i64 %i.ac, 0
  br i1 %.not3.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ag, ptr %i.q, align 8, !noalias !1164
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1164
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1164
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !1164
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1164
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4W_15EnumValueParserB3K_ENtB4W_16TypedValueParser9parse_refs_00ENCB4O_s_0ENCB4O_s0_0EE9from_iterCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noundef nonnull @225, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @225, i64 4)) #26, !noalias !1164
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1164, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1164, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1164
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1165
  store i64 0, ptr %i.l, align 8, !noalias !1165
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1165
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1165
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.ap, align 8, !noalias !1165
  store ptr %i.l, ptr %i.k, align 8, !noalias !1165
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @191, ptr %i.aq, align 8, !noalias !1165
  %i.ar = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #26, !noalias !1166
  br i1 %i.ar, label %bb.m, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1166
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1165
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1168
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1168
  %i.as = load i64, ptr %i.j, align 8, !range !11, !noalias !1168, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !16, !noalias !1168, !noundef !5 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.at, label %bb.o, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs0_00CsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.o:                                             ; preds = %bb.n
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !1168
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.av, i64 %i.ax) #29, !noalias !1168
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs0_00CsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.n
  %i.ay = load ptr, ptr %i.aw, align 8, !noalias !1168, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = icmp samesign ugt i64 %i.av, 2
  call void @llvm.assume(i1 %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ay, i8 46, i64 3, i1 false), !noalias !1168
  store i64 %i.av, ptr %i.n, align 8, !alias.scope !1167, !noalias !1164
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !1167, !noalias !1164
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1167, !noalias !1164
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs0_00CsadSKrpJ73hd_12iox2_service.exit.i
  %i.ba = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.am, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n) #26, !noalias !1164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1164
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1164
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1164
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  br label %bb.y

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 4 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 4 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 4 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1169
  store i64 0, ptr %i.i, align 8, !noalias !1169
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1169
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1169
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1169
  store ptr @226, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1169
  store i64 16, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1169
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1169
  %i.bg = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1169
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1169
  br i1 %i.bg, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1169
  store i64 0, ptr %i.i, align 8, !noalias !1169
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1169
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1169
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1169
  store ptr @227, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1169
  store i64 5, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1169
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1169
  %i.bh = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1169
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1169
  br i1 %i.bh, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1169
  store i64 0, ptr %i.i, align 8, !noalias !1169
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1169
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1169
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1169
  store ptr @228, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1169
  store i64 15, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1169
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1169
  %i.bi = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1169
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1169
  br i1 %i.bi, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.3

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.3: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1169
  store i64 0, ptr %i.i, align 8, !noalias !1169
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1169
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1169
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1169
  store ptr @229, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1169
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1169
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1169
  %i.bj = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1169
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1169
  br i1 %i.bj, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %bb.p

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.3, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i
  %.ptr.lcssa16 = phi ptr [ @225, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i ], [ getelementptr inbounds nuw (i8, ptr @225, i64 1), %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @225, i64 2), %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @225, i64 3), %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.3 ]
  %.val = load i8, ptr %.ptr.lcssa16, align 1, !range !19, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bk, align 1
  br label %bb.y

bb.p:                                             ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1170
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1170
  %i.bl = load i64, ptr %i.e, align 8, !range !11, !noalias !1170, !noundef !5
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !range !16, !noalias !1170, !noundef !5 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bm, label %bb.q, label %bb.r, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !1170
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.bo, i64 %i.bq) #29, !noalias !1170
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.br = load ptr, ptr %i.bp, align 8, !noalias !1170, !nonnull !5, !noundef !5 ; 2 uses
  %i.bs = icmp ule i64 %i.bf, %i.bo
  call void @llvm.assume(i1 %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1170
  %.not.i12 = icmp eq i64 %i.bf, 0
  br i1 %.not.i12, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.t, %bb.r
  store i64 %i.bo, ptr %i.h, align 8, !noalias !1170
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.br, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1170
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bf, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1170
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4W_15EnumValueParserB3K_ENtB4W_16TypedValueParser9parse_refs_00ENCB4O_s_0ENCB4O_s0_0EE9from_iterCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @225, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @225, i64 4)) #26, !noalias !1170
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !1170, !nonnull !5, !noundef !5
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !1170, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1170
  br i1 %.not, label %bb.w, label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull align 1 %i.bd, i64 %i.bf, i1 false), !noalias !1170
  br label %bb.s

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1171
  store i64 0, ptr %i.d, align 8, !noalias !1171
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !1171
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !1171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1171
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.bx, align 8, !noalias !1171
  store ptr %i.d, ptr %i.c, align 8, !noalias !1171
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @191, ptr %i.by, align 8, !noalias !1171
  %i.bz = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #26, !noalias !1172
  br i1 %i.bz, label %bb.v, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, !prof !7

bb.v:                                             ; preds = %bb.u
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1172
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1171
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit

bb.w:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1173)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1174
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1174
  %i.ca = load i64, ptr %i.b, align 8, !range !11, !noalias !1174, !noundef !5
  %i.cb = trunc nuw i64 %i.ca to i1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !range !16, !noalias !1174, !noundef !5 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cb, label %bb.x, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs2_00CsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.x:                                             ; preds = %bb.w
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !1174
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.cd, i64 %i.cf) #29, !noalias !1174
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs2_00CsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.w
  %i.cg = load ptr, ptr %i.ce, align 8, !noalias !1174, !nonnull !5, !noundef !5 ; 2 uses
  %i.ch = icmp samesign ugt i64 %i.cd, 2
  call void @llvm.assume(i1 %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1174
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, i8 46, i64 3, i1 false), !noalias !1174
  store i64 %i.cd, ptr %i.f, align 8, !alias.scope !1173, !noalias !1170
  %.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cg, ptr %.sroa.4.0..sroa_idx.i4.i, align 8, !alias.scope !1173, !noalias !1170
  %.sroa.6.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i19, align 8, !alias.scope !1173, !noalias !1170
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB9_16TypedValueParser9parse_refs2_00CsadSKrpJ73hd_12iox2_service.exit.i
  %i.ci = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bu, i64 noundef %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f) #26, !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1170
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1170
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1170
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ci, ptr %i.cj, align 8
  br label %bb.y

bb.y:                                             ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit ], [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit ], [ 0, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6filter22MessagingPatternFilterENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2K_15EnumValueParserBQ_ENtB2K_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB5_16TypedValueParser9parse_refCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 24 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 592
  %i.t = load i32, ptr %i.s, align 8, !noundef !5
  %i.u = and i32 %i.t, 2048
  %i.v = icmp ne i32 %i.u, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26
  %i.w = load i64, ptr %i.r, align 8, !range !11, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1194
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #26, !noalias !1194
  %i.y = load i64, ptr %i.p, align 8, !range !13, !noalias !1194, !noundef !5
  %.not.i = icmp eq i64 %i.y, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !1194
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1194, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1194, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1194
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1194
  %i.ad = load i64, ptr %i.m, align 8, !range !11, !noalias !1194, !noundef !5
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !16, !noalias !1194, !noundef !5 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !1194
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #29, !noalias !1194
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !noalias !1194, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp ule i64 %i.ac, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1194
  %.not3.i = icmp eq i64 %i.ac, 0
  br i1 %.not3.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ag, ptr %i.q, align 8, !noalias !1194
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1194
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1194
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !1194
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1194
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4F_15EnumValueParserB3K_ENtB4F_16TypedValueParser9parse_refs_00ENCB4x_s_0ENCB4x_s0_0EE9from_iterCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noundef nonnull @125, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @125, i64 3)) #26, !noalias !1194
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1194, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1194, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1194
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1195
  store i64 0, ptr %i.l, align 8, !noalias !1195
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1195
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1195
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.ap, align 8, !noalias !1195
  store ptr %i.l, ptr %i.k, align 8, !noalias !1195
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @191, ptr %i.aq, align 8, !noalias !1195
  %i.ar = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #26, !noalias !1196
  br i1 %i.ar, label %bb.m, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1196
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1195
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !1197)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1198
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1198
  %i.as = load i64, ptr %i.j, align 8, !range !11, !noalias !1198, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !16, !noalias !1198, !noundef !5 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.at, label %bb.o, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs0_00CsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.o:                                             ; preds = %bb.n
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !1198
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.av, i64 %i.ax) #29, !noalias !1198
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs0_00CsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.n
  %i.ay = load ptr, ptr %i.aw, align 8, !noalias !1198, !nonnull !5, !noundef !5 ; 2 uses
  %i.az = icmp samesign ugt i64 %i.av, 2
  call void @llvm.assume(i1 %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1198
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ay, i8 46, i64 3, i1 false), !noalias !1198
  store i64 %i.av, ptr %i.n, align 8, !alias.scope !1197, !noalias !1194
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !1197, !noalias !1194
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1197, !noalias !1194
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs0_00CsadSKrpJ73hd_12iox2_service.exit.i
  %i.ba = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.am, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n) #26, !noalias !1194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1194
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1194
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #26, !noalias !1194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1194
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  br label %bb.y

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !5 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 3 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 3 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1199
  store i64 0, ptr %i.i, align 8, !noalias !1199
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1199
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1199
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1199
  store ptr @126, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1199
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1199
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1199
  %i.bg = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1199
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1199
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1199
  br i1 %i.bg, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2t_15EnumValueParserBQ_ENtB2t_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1199
  store i64 0, ptr %i.i, align 8, !noalias !1199
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1199
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1199
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1199
  store ptr @127, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1199
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1199
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1199
  %i.bh = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1199
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1199
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1199
  br i1 %i.bh, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2t_15EnumValueParserBQ_ENtB2t_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1199
  store i64 0, ptr %i.i, align 8, !noalias !1199
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1199
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1199
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1199
  store ptr @128, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1199
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1199
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1199
  %i.bi = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #26, !noalias !1199
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1199
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #26, !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1199
  br i1 %i.bi, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2t_15EnumValueParserBQ_ENtB2t_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit, label %bb.p

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2t_15EnumValueParserBQ_ENtB2t_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i
  %.ptr.lcssa16 = phi ptr [ @125, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i ], [ getelementptr inbounds nuw (i8, ptr @125, i64 1), %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @125, i64 2), %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa16, align 1, !range !12, !noundef !5
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bj, align 1
  br label %bb.y

bb.p:                                             ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs1_0CsadSKrpJ73hd_12iox2_service.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1200
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1200
  %i.bk = load i64, ptr %i.e, align 8, !range !11, !noalias !1200, !noundef !5
  %i.bl = trunc nuw i64 %i.bk to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !range !16, !noalias !1200, !noundef !5 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bl, label %bb.q, label %bb.r, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !1200
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.bn, i64 %i.bp) #29, !noalias !1200
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bq = load ptr, ptr %i.bo, align 8, !noalias !1200, !nonnull !5, !noundef !5 ; 2 uses
  %i.br = icmp ule i64 %i.bf, %i.bn
  call void @llvm.assume(i1 %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1200
  %.not.i12 = icmp eq i64 %i.bf, 0
  br i1 %.not.i12, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.t, %bb.r
  store i64 %i.bn, ptr %i.h, align 8, !noalias !1200
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bq, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1200
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bf, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1200
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB4F_15EnumValueParserB3K_ENtB4F_16TypedValueParser9parse_refs_00ENCB4x_s_0ENCB4x_s0_0EE9from_iterCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @125, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @125, i64 3)) #26, !noalias !1200
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !1200, !nonnull !5, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !1200, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1200
  br i1 %.not, label %bb.w, label %bb.u

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull align 1 %i.bd, i64 %i.bf, i1 false), !noalias !1200
  br label %bb.s

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1201
  store i64 0, ptr %i.d, align 8, !noalias !1201
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !1201
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !1201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1201
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.bw, align 8, !noalias !1201
  store ptr %i.d, ptr %i.c, align 8, !noalias !1201
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @191, ptr %i.bx, align 8, !noalias !1201
  %i.by = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #26, !noalias !1202
  br i1 %i.by, label %bb.v, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, !prof !7

bb.v:                                             ; preds = %bb.u
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @192, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #27, !noalias !1202
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1201
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit

bb.w:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1204
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #26, !noalias !1204
  %i.bz = load i64, ptr %i.b, align 8, !range !11, !noalias !1204, !noundef !5
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !16, !noalias !1204, !noundef !5 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.x, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs2_00CsadSKrpJ73hd_12iox2_service.exit.i, !prof !7

bb.x:                                             ; preds = %bb.w
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !1204
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.ce) #29, !noalias !1204
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs2_00CsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %bb.w
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !1204, !nonnull !5, !noundef !5 ; 2 uses
  %i.cg = icmp samesign ugt i64 %i.cc, 2
  call void @llvm.assume(i1 %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1204
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cf, i8 46, i64 3, i1 false), !noalias !1204
  store i64 %i.cc, ptr %i.f, align 8, !alias.scope !1203, !noalias !1200
  %.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cf, ptr %.sroa.4.0..sroa_idx.i4.i, align 8, !alias.scope !1203, !noalias !1200
  %.sroa.6.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i19, align 8, !alias.scope !1203, !noalias !1200
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCsadSKrpJ73hd_12iox2_service.exit.i18, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB9_16TypedValueParser9parse_refs2_00CsadSKrpJ73hd_12iox2_service.exit.i
  %i.ch = call noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bt, i64 noundef %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f) #26, !noalias !1200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1200
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1200
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #26, !noalias !1200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1200
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.ci, align 8
  br label %bb.y

bb.y:                                             ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2t_15EnumValueParserBQ_ENtB2t_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs0_0CsadSKrpJ73hd_12iox2_service.exit ], [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtB7_16TypedValueParser9parse_refs2_0CsadSKrpJ73hd_12iox2_service.exit ], [ 0, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2t_15EnumValueParserBQ_ENtB2t_16TypedValueParser9parse_refs1_0ECsadSKrpJ73hd_12iox2_service.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtCs7gufeB8TUC6_12iceoryx2_cal13shm_allocatorNtB5_21ShmAllocatorInitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !10, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 16, i64 39
  %.1 = select i1 %i.b, ptr @323, ptr @322
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #26
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs8Chj7Szqq0n_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #26
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_18DynamicViewBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1y_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2u_16AllocatorDetailsB1y_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1104) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @325, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @235, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @324) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #26
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_20DynamicMemoryBuilderNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1A_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2w_16AllocatorDetailsB1A_EEEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @328, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @235, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @326, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @329, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @327) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13shared_memoryNtB5_12SharedMemoryNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @348, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @234, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @230, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @273, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 14, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @346, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 11, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @347, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @197) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvXsy_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParserNtB5_16TypedValueParser9parse_refCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [20 x i8], align 1                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [20 x i8], align 1                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [20 x i8], align 1                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [20 x i8], align 1                ; 3 uses
end_hunk_1
