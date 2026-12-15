Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_services_tunnel_end_to_end_tests-a290b60f5c46e046.iceoryx2_services_tunnel_end_to_end_tests.c213ee366243926-cgu.0?download=true
inline.NumInlined: 228
inline.NumDeleted: 180
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB5_16TypedValueParser9parse_refB1o_:bb.a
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
  %i.t = load i32, ptr %i.s, align 8, !noundef !6
  %i.u = and i32 %i.t, 2048
  %i.v = icmp ne i32 %i.u, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.v, %bb.b ], [ false, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCs8Chj7Szqq0n_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #22
  %i.w = load i64, ptr %i.r, align 8, !range !5, !noundef !6
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !357
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) #22, !noalias !357
  %i.y = load i64, ptr %i.p, align 8, !range !358, !noalias !357, !noundef !6
  %.not.i = icmp eq i64 %i.y, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !357
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !357, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !357, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !357
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %i.ac, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #22, !noalias !357
  %i.ad = load i64, ptr %i.m, align 8, !range !5, !noalias !357, !noundef !6
  %i.ae = trunc nuw i64 %i.ad to i1
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !7, !noalias !357, !noundef !6 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ae, label %bb.g, label %bb.h, !prof !8

bb.g:                                             ; preds = %bb.f
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !357
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #23, !noalias !357
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !noalias !357, !nonnull !6, !noundef !6 ; 2 uses
  %i.ak = icmp ule i64 %i.ac, %i.ag
  tail call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !357
  %.not3.i = icmp eq i64 %i.ac, 0
  br i1 %.not3.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ag, ptr %i.q, align 8, !noalias !357
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !357
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !357
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !357
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !357
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5b_15EnumValueParserB3K_ENtB5b_16TypedValueParser9parse_refs_00ENCB53_s_0ENCB53_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noundef nonnull @22, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @22, i64 2)) #22, !noalias !357
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !357, !nonnull !6, !noundef !6
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !357, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !357
  br i1 %.not, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !359
  store i64 0, ptr %i.l, align 8, !noalias !359
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !359
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !359
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.ap, align 8, !noalias !359
  store ptr %i.l, ptr %i.k, align 8, !noalias !359
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @25, ptr %i.aq, align 8, !noalias !359
  %i.ar = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #22, !noalias !360
  br i1 %i.ar, label %bb.m, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests.exit.i, !prof !8

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24, !noalias !360
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !359
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

bb.n:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !362
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #22, !noalias !362
  %i.as = load i64, ptr %i.j, align 8, !range !5, !noalias !362, !noundef !6
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !7, !noalias !362, !noundef !6 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.at, label %bb.o, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !8

bb.o:                                             ; preds = %bb.n
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !362
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.av, i64 %i.ax) #23, !noalias !362
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.n
  %i.ay = load ptr, ptr %i.aw, align 8, !noalias !362, !nonnull !6, !noundef !6 ; 2 uses
  %i.az = icmp samesign ugt i64 %i.av, 2
  call void @llvm.assume(i1 %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !362
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ay, i8 46, i64 3, i1 false), !noalias !362
  store i64 %i.av, ptr %i.n, align 8, !alias.scope !361, !noalias !357
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx.i5.i, align 8, !alias.scope !361, !noalias !357
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !361, !noalias !357
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests.exit.i, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.ba = call fastcc noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.am, i64 noundef %i.ao, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.n) #22, !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !357
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #22, !noalias !357
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #22, !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !357
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  br label %bb.aa

bb.p:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !363
  store i64 0, ptr %i.i, align 8, !noalias !363
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !363
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !363
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !363
  store ptr @16, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !363
  store i64 9, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !363
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !363
  %i.bg = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #22, !noalias !363
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #22, !noalias !363
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #22, !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !363
  br i1 %i.bg, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !363
  store i64 0, ptr %i.i, align 8, !noalias !363
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !363
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !363
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !363
  store ptr @23, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !363
  store i64 7, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !363
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !363
  %i.bh = call noundef zeroext i1 @_RNvMs_NtNtCs5WK5l2q0aFk_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext %storemerge) #22, !noalias !363
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #22, !noalias !363
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i) #22, !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !363
  br i1 %i.bh, label %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.r

_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %bb.q, %bb.p
  %.idx.lcssa14 = phi i8 [ 0, %bb.p ], [ 1, %bb.q ]
  %notmask = shl nsw i8 -1, %.idx.lcssa14
  %5 = xor i8 %notmask, -1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bi, align 1
  br label %bb.aa

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !364
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bf, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #22, !noalias !364
  %i.bj = load i64, ptr %i.e, align 8, !range !5, !noalias !364, !noundef !6
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !7, !noalias !364, !noundef !6 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bk, label %bb.s, label %bb.t, !prof !8

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !364
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.bm, i64 %i.bo) #23, !noalias !364
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bp = load ptr, ptr %i.bn, align 8, !noalias !364, !nonnull !6, !noundef !6 ; 2 uses
  %i.bq = icmp ule i64 %i.bf, %i.bm
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !364
  %.not.i12 = icmp eq i64 %i.bf, 0
  br i1 %.not.i12, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.v, %bb.t
  store i64 %i.bm, ptr %i.h, align 8, !noalias !364
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bp, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !364
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bf, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !364
  call void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB5b_15EnumValueParserB3K_ENtB5b_16TypedValueParser9parse_refs_00ENCB53_s_0ENCB53_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @22, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @22, i64 2)) #22, !noalias !364
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !364, !nonnull !6, !noundef !6
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !364, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !364
  br i1 %.not, label %bb.y, label %bb.w

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull align 1 %i.bd, i64 %i.bf, i1 false), !noalias !364
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !365
  store i64 0, ptr %i.d, align 8, !noalias !365
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !365
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !365
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.bv, align 8, !noalias !365
  store ptr %i.d, ptr %i.c, align 8, !noalias !365
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @25, ptr %i.bw, align 8, !noalias !365
  %i.bx = call noundef zeroext i1 @_RNvXs9_NtNtCs5WK5l2q0aFk_12clap_builder7builder3argNtB5_3ArgNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #22, !noalias !366
  br i1 %i.bx, label %bb.x, label %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests.exit.i18, !prof !8

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24, !noalias !366
  unreachable

_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests.exit.i18: ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !365
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

bb.y:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !368
  call void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1) #22, !noalias !368
  %i.by = load i64, ptr %i.b, align 8, !range !5, !noalias !368, !noundef !6
  %i.bz = trunc nuw i64 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !range !7, !noalias !368, !noundef !6 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bz, label %bb.z, label %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !8

bb.z:                                             ; preds = %bb.y
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !368
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.cb, i64 %i.cd) #23, !noalias !368
  unreachable

_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.y
  %i.ce = load ptr, ptr %i.cc, align 8, !noalias !368, !nonnull !6, !noundef !6 ; 2 uses
  %i.cf = icmp samesign ugt i64 %i.cb, 2
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, i8 46, i64 3, i1 false), !noalias !368
  store i64 %i.cb, ptr %i.f, align 8, !alias.scope !367, !noalias !364
  %.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx.i4.i, align 8, !alias.scope !367, !noalias !364
  %.sroa.6.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i19, align 8, !alias.scope !367, !noalias !364
  br label %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %_RNvXsC_NtCsbqH9stoieM8_5alloc6stringNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests.exit.i18, %_RNCNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cg = call fastcc noundef nonnull align 8 ptr @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error13invalid_valueCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bs, i64 noundef %i.bu, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.f) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !364
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #22, !noalias !364
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !364
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.ch, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2T_15EnumValueParserB1u_ENtB2T_16TypedValueParser15possible_values0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1y_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3H_15EnumValueParserB2i_ENtB3H_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !378)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !379)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !380, !nonnull !6, !noundef !6
  %.promoted.i.i.i = load ptr, ptr %0, align 8, !alias.scope !380
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.108.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.e = phi ptr [ %.promoted.i.i.i, %bb.b ], [ %i.g, %bb.d ] ; 3 uses
  %.sroa.01.0.i.i.i = phi i64 [ %1, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %i.f = icmp eq ptr %i.e, %i.c
  br i1 %i.f, label %_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3H_15EnumValueParserB2i_ENtB3H_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !alias.scope !380
  %.val.i.i.i = load i8, ptr %i.e, align 1, !range !12, !noalias !381, !noundef !6
  %i.h = trunc nuw i8 %.val.i.i.i to i1           ; 2 uses
  %spec.select.i.i.i.i.i.i = select i1 %i.h, ptr @23, ptr @16
  %spec.select2.i.i.i.i.i.i = select i1 %i.h, i64 7, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !381
  store i64 %.sroa.01.0.i.i.i, ptr %i.a, align 8, !noalias !381
  store i64 0, ptr %i.d, align 8, !noalias !381
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !381
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !381
  store i64 -1, ptr %.sroa.64.0..sroa_idx.i.i.i.i, align 8, !noalias !381
  store ptr %spec.select.i.i.i.i.i.i, ptr %.sroa.86.0..sroa_idx.i.i.i.i, align 8, !noalias !381
  store i64 %spec.select2.i.i.i.i.i.i, ptr %.sroa.97.0..sroa_idx.i.i.i.i, align 8, !noalias !381
  store i8 0, ptr %.sroa.108.0..sroa_idx.i.i.i.i, align 8, !noalias !381
  %i.i = add i64 %.sroa.01.0.i.i.i, -1            ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #22, !noalias !381
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder3str3StrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #22, !noalias !381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !381
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3H_15EnumValueParserB2i_ENtB3H_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_.exit, label %bb.c

_RNvXs_NvNtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB3H_15EnumValueParserB2i_ENtB3H_16TypedValueParser15possible_values0ENtB4_13SpecAdvanceBy15spec_advance_byB2m_.exit: ; preds = %bb.c, %bb.d, %bb.a
  %.sroa.0.1.i = phi i64 [ 0, %bb.a ], [ %.sroa.01.0.i.i.i, %bb.c ], [ 0, %bb.d ]
  ret i64 %.sroa.0.1.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYINtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs12z9vTL7JGI_41iceoryx2_services_tunnel_end_to_end_tests3cli11PayloadTypeENCNvXso_NtNtCs5WK5l2q0aFk_12clap_builder7builder12value_parserINtB2T_15EnumValueParserB1u_ENtB2T_16TypedValueParser15possible_values0ENtNtNtB9_6traits8iterator8Iterator3nthB1y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, i64 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %.not.i.i = icmp eq i64 %2, 0
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  br i1 %.not.i.i, label %..loopexit_crit_edge, label %bb.b

..loopexit_crit_edge:                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre3 = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !406
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !409, !nonnull !6, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.86.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.97.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
end_hunk_0
