Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.07?download=true
inline.NumInlined: 1226
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB5_16TypedValueParser9parse_refB1q_:bb.a
  %i.an = load ptr, ptr %i.am, align 8, !noalias !1751, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !1751, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1751
  br i1 %.not, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1752
  store i64 0, ptr %i.l, align 8, !noalias !1752
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1752
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1752
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.aq, align 8, !noalias !1752
  store ptr %i.l, ptr %i.k, align 8, !noalias !1752
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @94, ptr %i.ar, align 8, !noalias !1752
  %i.as = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1ZTs3ySsPIM_12clap_builder7builder3argNtB5_3ArgNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.o unwind label %bb.n, !noalias !1753

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #22
          to label %.body.i unwind label %bb.q, !noalias !1753

bb.o:                                             ; preds = %bb.m
  br i1 %i.as, label %bb.p, label %bb.v, !prof !20

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25
          to label %.noexc.i.i unwind label %bb.n, !noalias !1753

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1753
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1754)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1755
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !1755

.noexc.i:                                         ; preds = %bb.r
  %i.av = load i64, ptr %i.j, align 8, !range !18, !noalias !1755, !noundef !5
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !19, !noalias !1755, !noundef !5 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.aw, label %bb.s, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i, !prof !20

bb.s:                                             ; preds = %.noexc.i
  %i.ba = load i64, ptr %i.az, align 8, !noalias !1755
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #24
          to label %.noexc10.i unwind label %bb.t, !noalias !1755

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i: ; preds = %.noexc.i
  %i.bb = load ptr, ptr %i.az, align 8, !noalias !1755, !nonnull !5, !noundef !5 ; 2 uses
  %i.bc = icmp samesign ugt i64 %i.ay, 2
  call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1755
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bb, i8 46, i64 3, i1 false), !noalias !1755
  store i64 %i.ay, ptr %i.n, align 8, !alias.scope !1754, !noalias !1751
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !1754, !noalias !1751
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1754, !noalias !1751
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bd, %bb.t ], [ %i.at, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #22
          to label %bb.l unwind label %bb.z, !noalias !1751

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i
  %i.be = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.an, i64 noundef %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.w unwind label %bb.t, !noalias !1751

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1752
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1751
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit unwind label %bb.x, !noalias !1751

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.y, !noalias !1751

bb.y:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1751
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1751
  unreachable

common.resume:                                    ; preds = %bb.ak, %bb.aw, %bb.az, %bb.ac, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bo, %bb.ac ], [ %eh.lpad-body.i, %bb.l ], [ %i.bf, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cu, %bb.aw ], [ %.pn14.i15, %bb.az ], [ %eh.lpad-body.i22, %bb.ak ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.al, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22
          to label %common.resume unwind label %bb.z, !noalias !1751

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !1751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1751
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bi, align 8
  br label %bb.ba

bb.ab:                                            ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !5 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1756
  store i64 0, ptr %i.i, align 8, !noalias !1756
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1756
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1756
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1756
  store ptr @92, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1756
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1756
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1756
  %i.bn = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i unwind label %bb.ac, !noalias !1756

bb.ac:                                            ; preds = %bb.ae, %bb.ab
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #22
          to label %common.resume unwind label %bb.ad, !noalias !1756

bb.ad:                                            ; preds = %bb.ac
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1756
  unreachable

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i: ; preds = %bb.ab
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1756
  br i1 %i.bn, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1756
  store i64 0, ptr %i.i, align 8, !noalias !1756
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1756
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1756
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1756
  store ptr @93, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1756
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1756
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1756
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 unwind label %bb.ac, !noalias !1756

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1: ; preds = %bb.ae
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1756
  br i1 %i.bq, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.af

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  %.idx.lcssa16 = phi i8 [ 0, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i ], [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa16
  %5 = xor i8 %notmask, -1
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.br, align 1
  br label %bb.ba

bb.af:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1757
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1757
  %i.bs = load i64, ptr %i.e, align 8, !range !18, !noalias !1757, !noundef !5
  %i.bt = trunc nuw i64 %i.bs to i1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !range !19, !noalias !1757, !noundef !5 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bt, label %bb.ag, label %bb.ah, !prof !20

bb.ag:                                            ; preds = %bb.af
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !1757
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bv, i64 %i.bx) #24, !noalias !1757
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.by = load ptr, ptr %i.bw, align 8, !noalias !1757, !nonnull !5, !noundef !5 ; 2 uses
  %i.bz = icmp ule i64 %i.bm, %i.bv
  call void @llvm.assume(i1 %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1757
  %.not.i12 = icmp eq i64 %i.bm, 0
  br i1 %.not.i12, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.aj, %bb.ah
  store i64 %i.bv, ptr %i.h, align 8, !noalias !1757
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1757
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1757
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB4L_15EnumValueParserB3K_ENtB4L_16TypedValueParser9parse_refs_00ENCB4D_s_0ENCB4D_s0_0EE9from_iterB3Q_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @91, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @91, i64 2))
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16 unwind label %.body11.thread17.i, !noalias !1757

.body11.thread17.i:                               ; preds = %bb.ai
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr nonnull align 1 %i.bk, i64 %i.bm, i1 false), !noalias !1757
  br label %bb.ai

bb.ak:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.az, label %common.resume

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16: ; preds = %bb.ai
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !1757, !nonnull !5, !noundef !5
  %i.cd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !1757, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1757
  br i1 %.not, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1758
  store i64 0, ptr %i.d, align 8, !noalias !1758
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !1758
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !1758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1758
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.cf, align 8, !noalias !1758
  store ptr %i.d, ptr %i.c, align 8, !noalias !1758
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @94, ptr %i.cg, align 8, !noalias !1758
  %i.ch = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1ZTs3ySsPIM_12clap_builder7builder3argNtB5_3ArgNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.an unwind label %bb.am, !noalias !1759

bb.am:                                            ; preds = %bb.ao, %bb.al
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body.i20 unwind label %bb.ap, !noalias !1759

bb.an:                                            ; preds = %bb.al
  br i1 %i.ch, label %bb.ao, label %bb.au, !prof !20

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25
          to label %.noexc.i.i24 unwind label %bb.am, !noalias !1759

.noexc.i.i24:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.am
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1759
  unreachable

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16
  call void @llvm.experimental.noalias.scope.decl(metadata !1760)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1761
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.as, !noalias !1761

.noexc.i25:                                       ; preds = %bb.aq
  %i.ck = load i64, ptr %i.b, align 8, !range !18, !noalias !1761, !noundef !5
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !range !19, !noalias !1761, !noundef !5 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cl, label %bb.ar, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i, !prof !20

bb.ar:                                            ; preds = %.noexc.i25
  %i.cp = load i64, ptr %i.co, align 8, !noalias !1761
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cn, i64 %i.cp) #24
          to label %.noexc9.i unwind label %bb.as, !noalias !1761

.noexc9.i:                                        ; preds = %bb.ar
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i: ; preds = %.noexc.i25
  %i.cq = load ptr, ptr %i.co, align 8, !noalias !1761, !nonnull !5, !noundef !5 ; 2 uses
  %i.cr = icmp samesign ugt i64 %i.cn, 2
  call void @llvm.assume(i1 %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1761
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cq, i8 46, i64 3, i1 false), !noalias !1761
  store i64 %i.cn, ptr %i.f, align 8, !alias.scope !1760, !noalias !1757
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cq, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1760, !noalias !1757
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !1760, !noalias !1757
  br label %bb.at

bb.as:                                            ; preds = %bb.at, %bb.ar, %bb.aq
  %.sroa.02.2.i23 = phi i1 [ false, %bb.at ], [ true, %bb.ar ], [ true, %bb.aq ]
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.as, %bb.am
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.as ], [ true, %bb.am ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cs, %bb.as ], [ %i.ci, %bb.am ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %bb.ak unwind label %bb.ay, !noalias !1757

bb.at:                                            ; preds = %bb.au, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i
  %i.ct = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.av unwind label %bb.as, !noalias !1757

bb.au:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1758
  br label %bb.at

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1757
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit unwind label %bb.aw, !noalias !1757

bb.aw:                                            ; preds = %bb.av
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ax, !noalias !1757

bb.ax:                                            ; preds = %bb.aw
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1757
  unreachable

bb.ay:                                            ; preds = %bb.az, %.body.i20
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1757
  unreachable

bb.az:                                            ; preds = %bb.ak, %.body11.thread17.i
  %.pn14.i15 = phi { ptr, i32 } [ %i.ca, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ak ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #22
          to label %common.resume unwind label %bb.ay, !noalias !1757

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit: ; preds = %bb.av
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !1757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1757
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ct, ptr %i.cx, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit ], [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit ], [ 0, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB5_16TypedValueParser9parse_refB1q_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB5_16TypedValueParser9parse_refB1q_:bb.a
bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1781
  unreachable

common.resume:                                    ; preds = %bb.ai, %bb.au, %bb.ax, %bb.ab, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bo, %bb.ab ], [ %eh.lpad-body.i, %bb.l ], [ %i.bf, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.db, %bb.au ], [ %.pn14.i15, %bb.ax ], [ %eh.lpad-body.i22, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.al, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22
          to label %common.resume unwind label %bb.z, !noalias !1781

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs0_0B1s_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1781
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bi, align 8
  br label %bb.ay

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i: ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !5, !noundef !5 ; 10 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !5 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 9 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 9 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 9 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 9 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 9 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @63, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bn = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i unwind label %bb.ab, !noalias !1786

bb.ab:                                            ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.8, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.7, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.6, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1, %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #22
          to label %common.resume unwind label %bb.ac, !noalias !1786

bb.ac:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1786
  unreachable

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bn, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @64, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 5, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bq, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @65, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.br = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.br, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @66, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 2, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bs = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.3 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.3: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bs, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @67, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 6, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.4 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.4: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bt, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @68, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 5, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bu = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.5 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.5: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bu, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.6

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.6: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @69, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.6 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.6: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.6
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bv, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.7

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.7: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @70, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bw = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.7 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.7: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.7
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bw, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.8

_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.8: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  store i64 0, ptr %i.i, align 8, !noalias !1786
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1786
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1786
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1786
  store ptr @71, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1786
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1786
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1786
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.8 unwind label %bb.ab, !noalias !1786

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.8: ; preds = %_RNvXs0_NtNtCskIqAKC4t9Ft_2yr8commands4dumpNtB5_16SupportedModulesNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1786
  br i1 %i.bx, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ad

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.8, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.7, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.6, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.5, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.4, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.3, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  %.ptr.lcssa18 = phi ptr [ @62, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @62, i64 1), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 2), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 3), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 4), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 5), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.5 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 6), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.6 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 7), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.7 ], [ getelementptr inbounds nuw (i8, ptr @62, i64 8), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.8 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !28, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.by, align 1
  br label %bb.ay

bb.ad:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1787
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1787
  %i.bz = load i64, ptr %i.e, align 8, !range !18, !noalias !1787, !noundef !5
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !19, !noalias !1787, !noundef !5 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.ae, label %bb.af, !prof !20

bb.ae:                                            ; preds = %bb.ad
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !1787
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.ce) #24, !noalias !1787
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !1787, !nonnull !5, !noundef !5 ; 2 uses
  %i.cg = icmp ule i64 %i.bm, %i.cc
  call void @llvm.assume(i1 %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1787
  %.not.i12 = icmp eq i64 %i.bm, 0
  br i1 %.not.i12, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.ah, %bb.af
  store i64 %i.cc, ptr %i.h, align 8, !noalias !1787
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cf, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1787
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1787
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB4O_15EnumValueParserB3K_ENtB4O_16TypedValueParser9parse_refs_00ENCB4G_s_0ENCB4G_s0_0EE9from_iterB3Q_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @62, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @62, i64 9))
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16 unwind label %.body11.thread17.i, !noalias !1787

.body11.thread17.i:                               ; preds = %bb.ag
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ah:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull align 1 %i.bk, i64 %i.bm, i1 false), !noalias !1787
  br label %bb.ag

bb.ai:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.ax, label %common.resume

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16: ; preds = %bb.ag
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !1787, !nonnull !5, !noundef !5
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !1787, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1787
  br i1 %.not, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1788
  store i64 0, ptr %i.d, align 8, !noalias !1788
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !1788
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1788
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.cm, align 8, !noalias !1788
  store ptr %i.d, ptr %i.c, align 8, !noalias !1788
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @94, ptr %i.cn, align 8, !noalias !1788
  %i.co = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1ZTs3ySsPIM_12clap_builder7builder3argNtB5_3ArgNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.al unwind label %bb.ak, !noalias !1789

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body.i20 unwind label %bb.an, !noalias !1789

bb.al:                                            ; preds = %bb.aj
  br i1 %i.co, label %bb.am, label %bb.as, !prof !20

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25
          to label %.noexc.i.i24 unwind label %bb.ak, !noalias !1789

.noexc.i.i24:                                     ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1789
  unreachable

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i16
  call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1791
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.aq, !noalias !1791

.noexc.i25:                                       ; preds = %bb.ao
  %i.cr = load i64, ptr %i.b, align 8, !range !18, !noalias !1791, !noundef !5
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !range !19, !noalias !1791, !noundef !5 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cs, label %bb.ap, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i, !prof !20

bb.ap:                                            ; preds = %.noexc.i25
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !1791
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cu, i64 %i.cw) #24
          to label %.noexc9.i unwind label %bb.aq, !noalias !1791

.noexc9.i:                                        ; preds = %bb.ap
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i: ; preds = %.noexc.i25
  %i.cx = load ptr, ptr %i.cv, align 8, !noalias !1791, !nonnull !5, !noundef !5 ; 2 uses
  %i.cy = icmp samesign ugt i64 %i.cu, 2
  call void @llvm.assume(i1 %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1791
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cx, i8 46, i64 3, i1 false), !noalias !1791
  store i64 %i.cu, ptr %i.f, align 8, !alias.scope !1790, !noalias !1787
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cx, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1790, !noalias !1787
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !1790, !noalias !1787
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ar, %bb.ap, %bb.ao
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ar ], [ true, %bb.ap ], [ true, %bb.ao ]
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.aq, %bb.ak
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.aq ], [ true, %bb.ak ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cz, %bb.aq ], [ %i.cp, %bb.ak ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %bb.ai unwind label %bb.aw, !noalias !1787

bb.ar:                                            ; preds = %bb.as, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i
  %i.da = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cj, i64 noundef %i.cl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.at unwind label %bb.aq, !noalias !1787

bb.as:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1788
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1787
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs2_0B1s_.exit unwind label %bb.au, !noalias !1787

bb.au:                                            ; preds = %bb.at
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.av, !noalias !1787

bb.av:                                            ; preds = %bb.au
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1787
  unreachable

bb.aw:                                            ; preds = %bb.ax, %.body.i20
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1787
  unreachable

bb.ax:                                            ; preds = %bb.ai, %.body11.thread17.i
  %.pn14.i15 = phi { ptr, i32 } [ %i.ch, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ai ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #22
          to label %common.resume unwind label %bb.aw, !noalias !1787

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs2_0B1s_.exit: ; preds = %bb.at
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1787
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %i.de, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs0_0B1s_.exit, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs2_0B1s_.exit, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs0_0B1s_.exit ], [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtB7_16TypedValueParser9parse_refs2_0B1s_.exit ], [ 0, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4dump16SupportedModulesENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2C_15EnumValueParserBQ_ENtB2C_16TypedValueParser9parse_refs1_0EBW_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB5_16TypedValueParser9parse_refB1q_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB5_16TypedValueParser9parse_refB1q_:bb.a
          to label %bb.o unwind label %bb.n, !noalias !1813

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #22
          to label %.body.i unwind label %bb.q, !noalias !1813

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !20

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25
          to label %.noexc.i.i unwind label %bb.n, !noalias !1813

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1813
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1815
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !1815

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !18, !noalias !1815, !noundef !5
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !19, !noalias !1815, !noundef !5 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i, !prof !20

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !1815
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #24
          to label %.noexc10.i unwind label %bb.t, !noalias !1815

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !1815, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1815
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !1815
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !1814, !noalias !1811
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !1814, !noalias !1811
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1814, !noalias !1811
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #22
          to label %bb.l unwind label %bb.z, !noalias !1811

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !1811

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !1811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1812
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1811
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit unwind label %bb.x, !noalias !1811

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !1811

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1811
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1811
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i20, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #22
          to label %common.resume unwind label %bb.z, !noalias !1811

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !1811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1811
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1816
  call void @_RNvXs2_NtNtCskIqAKC4t9Ft_2yr8commands4scanNtB5_13OutputFormatsNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @78), !noalias !1816
  %i.bo = load i64, ptr %i.i, align 8, !range !8, !noalias !1816, !noundef !5
  %.not.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !20

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1816
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i unwind label %bb.ae, !noalias !1816

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25, !noalias !1816
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j) #22
          to label %common.resume unwind label %bb.af, !noalias !1816

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1816
  unreachable

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1816
  br i1 %i.bp, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1816
  call void @_RNvXs2_NtNtCskIqAKC4t9Ft_2yr8commands4scanNtB5_13OutputFormatsNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @78, i64 1)), !noalias !1816
  %i.bs = load i64, ptr %i.i, align 8, !range !8, !noalias !1816, !noundef !5
  %.not.i.i.1 = icmp eq i64 %i.bs, -1
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !20

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1816
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 unwind label %bb.ae, !noalias !1816

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1816
  br i1 %i.bt, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1816
  call void @_RNvXs2_NtNtCskIqAKC4t9Ft_2yr8commands4scanNtB5_13OutputFormatsNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @78, i64 2)), !noalias !1816
  %i.bu = load i64, ptr %i.i, align 8, !range !8, !noalias !1816, !noundef !5
  %.not.i.i.2 = icmp eq i64 %i.bu, -1
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !20

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1816
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2 unwind label %bb.ae, !noalias !1816

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1816
  br i1 %i.bv, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ak

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  %.ptr.lcssa18 = phi ptr [ @78, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @78, i64 1), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @78, i64 2), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !16, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1817
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1817
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1817
  %i.bx = load i64, ptr %i.e, align 8, !range !18, !noalias !1817, !noundef !5
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !19, !noalias !1817, !noundef !5 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !20

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !1817
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #24, !noalias !1817
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !1817, !nonnull !5, !noundef !5 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1817
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !1817
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !1817
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !1817
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1817
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB4L_15EnumValueParserB3K_ENtB4L_16TypedValueParser9parse_refs_00ENCB4D_s_0ENCB4D_s0_0EE9from_iterB3Q_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @78, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @78, i64 3))
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14 unwind label %.body11.thread17.i, !noalias !1817

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !1817
  br label %bb.an

bb.ap:                                            ; preds = %.body.i18
  br i1 %.sroa.02.2.lpad-body.i19, label %bb.be, label %common.resume

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !1817, !nonnull !5, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !1817, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1817
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1818
  store i64 0, ptr %i.d, align 8, !noalias !1818
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !1818
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !1818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1818
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.ck, align 8, !noalias !1818
  store ptr %i.d, ptr %i.c, align 8, !noalias !1818
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @94, ptr %i.cl, align 8, !noalias !1818
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1ZTs3ySsPIM_12clap_builder7builder3argNtB5_3ArgNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !1819

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body.i18 unwind label %bb.au, !noalias !1819

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !20

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25
          to label %.noexc.i.i22 unwind label %bb.ar, !noalias !1819

.noexc.i.i22:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1819
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1821
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i23 unwind label %bb.ax, !noalias !1821

.noexc.i23:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !18, !noalias !1821, !noundef !5
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !19, !noalias !1821, !noundef !5 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i, !prof !20

bb.aw:                                            ; preds = %.noexc.i23
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !1821
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #24
          to label %.noexc9.i unwind label %bb.ax, !noalias !1821

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i: ; preds = %.noexc.i23
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !1821, !nonnull !5, !noundef !5 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1821
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !1821
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !1820, !noalias !1817
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1820, !noalias !1817
  %.sroa.6.0..sroa_idx.i.i24 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i24, align 8, !alias.scope !1820, !noalias !1817
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i21 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i18

.body.i18:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i19 = phi i1 [ %.sroa.02.2.i21, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i20 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %bb.ap unwind label %bb.bd, !noalias !1817

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !1817

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1818
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1817
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit unwind label %bb.bb, !noalias !1817

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !1817

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1817
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i18
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1817
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i20, %bb.ap ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #22
          to label %common.resume unwind label %bb.bd, !noalias !1817

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !1817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1817
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs0_0B1s_.exit ], [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtB7_16TypedValueParser9parse_refs2_0B1s_.exit ], [ 0, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputFormatsENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBW_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB5_16TypedValueParser9parse_refCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
end_hunk_2
begin_hunk_3_@_RNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB5_16TypedValueParser9parse_refCskIqAKC4t9Ft_2yr:bb.a
.noexc.i:                                         ; preds = %bb.r
  %i.av = load i64, ptr %i.j, align 8, !range !18, !noalias !1845, !noundef !5
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !19, !noalias !1845, !noundef !5 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.aw, label %bb.s, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00CskIqAKC4t9Ft_2yr.exit.i, !prof !20

bb.s:                                             ; preds = %.noexc.i
  %i.ba = load i64, ptr %i.az, align 8, !noalias !1845
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #24
          to label %.noexc10.i unwind label %bb.t, !noalias !1845

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00CskIqAKC4t9Ft_2yr.exit.i: ; preds = %.noexc.i
  %i.bb = load ptr, ptr %i.az, align 8, !noalias !1845, !nonnull !5, !noundef !5 ; 2 uses
  %i.bc = icmp samesign ugt i64 %i.ay, 2
  call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1845
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bb, i8 46, i64 3, i1 false), !noalias !1845
  store i64 %i.ay, ptr %i.n, align 8, !alias.scope !1844, !noalias !1841
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !1844, !noalias !1841
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1844, !noalias !1841
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bd, %bb.t ], [ %i.at, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #22
          to label %bb.l unwind label %bb.z, !noalias !1841

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00CskIqAKC4t9Ft_2yr.exit.i
  %i.be = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.an, i64 noundef %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.w unwind label %bb.t, !noalias !1841

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !1841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1842
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1841
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0CskIqAKC4t9Ft_2yr.exit unwind label %bb.x, !noalias !1841

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.y, !noalias !1841

bb.y:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1841
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1841
  unreachable

common.resume:                                    ; preds = %bb.ai, %bb.au, %bb.ax, %bb.ab, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bo, %bb.ab ], [ %eh.lpad-body.i, %bb.l ], [ %i.bf, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.au ], [ %.pn14.i15, %bb.ax ], [ %eh.lpad-body.i22, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.al, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22
          to label %common.resume unwind label %bb.z, !noalias !1841

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !1841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1841
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bi, align 8
  br label %bb.ay

_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i: ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !5 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 5 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 5 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 5 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 5 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1846
  store i64 0, ptr %i.i, align 8, !noalias !1846
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1846
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1846
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1846
  store ptr @73, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1846
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1846
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1846
  %i.bn = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i unwind label %bb.ab, !noalias !1846

bb.ab:                                            ; preds = %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4, %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3, %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2, %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1, %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #22
          to label %common.resume unwind label %bb.ac, !noalias !1846

bb.ac:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1846
  unreachable

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i: ; preds = %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1846
  br i1 %i.bn, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit, label %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1

_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1846
  store i64 0, ptr %i.i, align 8, !noalias !1846
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1846
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1846
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1846
  store ptr @74, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1846
  store i64 6, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1846
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1846
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.1 unwind label %bb.ab, !noalias !1846

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.1: ; preds = %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1846
  br i1 %i.bq, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit, label %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2

_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1846
  store i64 0, ptr %i.i, align 8, !noalias !1846
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1846
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1846
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1846
  store ptr @75, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1846
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1846
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1846
  %i.br = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.2 unwind label %bb.ab, !noalias !1846

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.2: ; preds = %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1846
  br i1 %i.br, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit, label %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3

_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1846
  store i64 0, ptr %i.i, align 8, !noalias !1846
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1846
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1846
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1846
  store ptr @76, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1846
  store i64 10, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1846
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1846
  %i.bs = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.3 unwind label %bb.ab, !noalias !1846

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.3: ; preds = %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1846
  br i1 %i.bs, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit, label %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4

_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1846
  store i64 0, ptr %i.i, align 8, !noalias !1846
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !1846
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !1846
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1846
  store ptr @77, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !1846
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1846
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !1846
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.4 unwind label %bb.ab, !noalias !1846

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.4: ; preds = %_RNvXs0_NtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs1ZTs3ySsPIM_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder14possible_value13PossibleValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !1846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1846
  br i1 %i.bt, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit, label %bb.ad

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit: ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.4, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.3, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.2, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i
  %.ptr.lcssa18 = phi ptr [ @72, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i ], [ getelementptr inbounds nuw (i8, ptr @72, i64 1), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @72, i64 2), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @72, i64 3), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @72, i64 4), %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !17, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bu, align 1
  br label %bb.ay

bb.ad:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0CskIqAKC4t9Ft_2yr.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1847
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1847
  %i.bv = load i64, ptr %i.e, align 8, !range !18, !noalias !1847, !noundef !5
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !19, !noalias !1847, !noundef !5 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.ae, label %bb.af, !prof !20

bb.ae:                                            ; preds = %bb.ad
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !1847
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #24, !noalias !1847
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !1847, !nonnull !5, !noundef !5 ; 2 uses
  %i.cc = icmp ule i64 %i.bm, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1847
  %.not.i12 = icmp eq i64 %i.bm, 0
  br i1 %.not.i12, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.ah, %bb.af
  store i64 %i.by, ptr %i.h, align 8, !noalias !1847
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !1847
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !1847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1847
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB4T_15EnumValueParserB3K_ENtB4T_16TypedValueParser9parse_refs_00ENCB4L_s_0ENCB4L_s0_0EE9from_iterCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @72, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @72, i64 5))
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0CskIqAKC4t9Ft_2yr.exit.i16 unwind label %.body11.thread17.i, !noalias !1847

.body11.thread17.i:                               ; preds = %bb.ag
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ah:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bk, i64 %i.bm, i1 false), !noalias !1847
  br label %bb.ag

bb.ai:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.ax, label %common.resume

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0CskIqAKC4t9Ft_2yr.exit.i16: ; preds = %bb.ag
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !1847, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !1847, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1847
  br i1 %.not, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0CskIqAKC4t9Ft_2yr.exit.i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1848
  store i64 0, ptr %i.d, align 8, !noalias !1848
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !1848
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !1848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1848
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.ci, align 8, !noalias !1848
  store ptr %i.d, ptr %i.c, align 8, !noalias !1848
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @94, ptr %i.cj, align 8, !noalias !1848
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1ZTs3ySsPIM_12clap_builder7builder3argNtB5_3ArgNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.al unwind label %bb.ak, !noalias !1849

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body.i20 unwind label %bb.an, !noalias !1849

bb.al:                                            ; preds = %bb.aj
  br i1 %i.ck, label %bb.am, label %bb.as, !prof !20

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #25
          to label %.noexc.i.i24 unwind label %bb.ak, !noalias !1849

.noexc.i.i24:                                     ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1849
  unreachable

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0CskIqAKC4t9Ft_2yr.exit.i16
  call void @llvm.experimental.noalias.scope.decl(metadata !1850)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1851
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.aq, !noalias !1851

.noexc.i25:                                       ; preds = %bb.ao
  %i.cn = load i64, ptr %i.b, align 8, !range !18, !noalias !1851, !noundef !5
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !19, !noalias !1851, !noundef !5 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.ap, label %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00CskIqAKC4t9Ft_2yr.exit.i, !prof !20

bb.ap:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !1851
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #24
          to label %.noexc9.i unwind label %bb.aq, !noalias !1851

.noexc9.i:                                        ; preds = %bb.ap
  unreachable

_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00CskIqAKC4t9Ft_2yr.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !1851, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1851
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !1851
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !1850, !noalias !1847
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1850, !noalias !1847
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !1850, !noalias !1847
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ar, %bb.ap, %bb.ao
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ar ], [ true, %bb.ap ], [ true, %bb.ao ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.aq, %bb.ak
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.aq ], [ true, %bb.ak ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.aq ], [ %i.cl, %bb.ak ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %bb.ai unwind label %bb.aw, !noalias !1847

bb.ar:                                            ; preds = %bb.as, %_RNCNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00CskIqAKC4t9Ft_2yr.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCs1ZTs3ySsPIM_12clap_builder5errorNtB2_5Error13invalid_valueCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.at unwind label %bb.aq, !noalias !1847

bb.as:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1848
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1847
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0CskIqAKC4t9Ft_2yr.exit unwind label %bb.au, !noalias !1847

bb.au:                                            ; preds = %bb.at
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.av, !noalias !1847

bb.av:                                            ; preds = %bb.au
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1847
  unreachable

bb.aw:                                            ; preds = %bb.ax, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !1847
  unreachable

bb.ax:                                            ; preds = %bb.ai, %.body11.thread17.i
  %.pn14.i15 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ai ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #22
          to label %common.resume unwind label %bb.aw, !noalias !1847

_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.at
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !1847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1847
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0CskIqAKC4t9Ft_2yr.exit, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0CskIqAKC4t9Ft_2yr.exit, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0CskIqAKC4t9Ft_2yr.exit ], [ 1, %_RNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0CskIqAKC4t9Ft_2yr.exit ], [ 0, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtNtCsda7QBXU1nyo_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1ZTs3ySsPIM_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECskIqAKC4t9Ft_2yr.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
end_hunk_3
