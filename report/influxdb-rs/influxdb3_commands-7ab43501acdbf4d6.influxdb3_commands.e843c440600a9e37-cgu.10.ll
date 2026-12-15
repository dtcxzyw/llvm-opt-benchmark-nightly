Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_commands-7ab43501acdbf4d6.influxdb3_commands.e843c440600a9e37-cgu.10?download=true
inline.NumInlined: 451
inline.NumDeleted: 197
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB5_16TypedValueParser9parse_refB1o_:bb.a
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !989
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 1610612768, ptr %i.aj, align 8, !noalias !989
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !989
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !989
  store ptr %i.j, ptr %i.i, align 8, !noalias !989
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @38, ptr %i.ak, align 8, !noalias !989
  %i.al = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.o unwind label %bb.n, !noalias !990

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #29
          to label %.body.i unwind label %bb.q, !noalias !990

bb.o:                                             ; preds = %bb.m
  br i1 %i.al, label %bb.p, label %bb.v, !prof !7

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28
          to label %.noexc.i.i unwind label %bb.n, !noalias !990

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !990
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !991)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !992
  %i.ao = call noundef dereferenceable_or_null(3) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !992 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #28
          to label %.noexc.i unwind label %bb.t, !noalias !993

.noexc.i:                                         ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ao, i8 46, i64 3, i1 false), !noalias !993
  store i64 3, ptr %i.k, align 8, !alias.scope !991, !noalias !987
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.ao, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !991, !noalias !987
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !991, !noalias !987
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ]
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aq, %bb.t ], [ %i.am, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(24) %i.l) #29
          to label %bb.l unwind label %bb.ab, !noalias !987

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.ar = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ag, i64 noundef %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %bb.t, !noalias !987

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !989
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !987
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.z unwind label %bb.x, !noalias !987

bb.x:                                             ; preds = %bb.w
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.l, align 8, !alias.scope !994, !noalias !987 ; 2 uses
  %i.at = icmp eq i64 %.val2.i.i, 0
  br i1 %i.at, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val3.i.i = load ptr, ptr %i.af, align 8, !alias.scope !995, !noalias !987, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

bb.z:                                             ; preds = %bb.w
  %.val.i.i = load i64, ptr %i.l, align 8, !alias.scope !994, !noalias !987 ; 2 uses
  %i.au = icmp eq i64 %.val.i.i, 0
  br i1 %i.au, label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i.i = load ptr, ptr %i.af, align 8, !alias.scope !995, !noalias !987, !nonnull !6, !noundef !6
  %i.av = mul nuw i64 %.val.i.i, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !996
  br label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

bb.ab:                                            ; preds = %bb.ac, %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !987
  unreachable

common.resume.sink.split:                         ; preds = %bb.y, %bb.bc
  %.val2.i.i24.sink = phi i64 [ %.val2.i.i24, %bb.bc ], [ %.val2.i.i, %bb.y ]
  %.val3.i.i25.sink = phi ptr [ %.val3.i.i25, %bb.bc ], [ %.val3.i.i, %bb.y ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.cc, %bb.bc ], [ %i.as, %bb.y ]
  %i.ax = mul nuw i64 %.val2.i.i24.sink, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i25.sink, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !6
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ap, %bb.bb, %bb.bg, %bb.ag, %bb.l, %bb.x, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %bb.ag ], [ %i.cc, %bb.bb ], [ %eh.lpad-body.i, %bb.l ], [ %.pn25.i, %bb.ac ], [ %i.as, %bb.x ], [ %eh.lpad-body.i22, %bb.ap ], [ %.pn24.i14, %bb.bg ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ac:                                            ; preds = %.body10.thread.i, %bb.l
  %.pn25.i = phi { ptr, i32 } [ %i.ae, %.body10.thread.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #29
          to label %common.resume unwind label %bb.ab, !noalias !987

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !987
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.ay, align 8
  br label %bb.bh

bb.ad:                                            ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !6 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !997
  call void @_RNvXsa_NtCsjWl3uGiVprL_18influxdb3_commands5queryNtB5_13QueryLanguageNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @43), !noalias !997
  %i.bd = load i64, ptr %i.g, align 8, !range !14, !noalias !997, !noundef !6
  %.not.i.i10 = icmp eq i64 %i.bd, 2
  br i1 %.not.i.i10, label %bb.af, label %bb.ae, !prof !7

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !997
  %i.be = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ag, !noalias !997

bb.af:                                            ; preds = %bb.ai, %bb.ad
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !997
  unreachable

bb.ag:                                            ; preds = %bb.aj, %bb.ae
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h) #29
          to label %common.resume unwind label %bb.ah, !noalias !997

bb.ah:                                            ; preds = %bb.ag
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !997
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ae
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !997
  br i1 %i.be, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2G_15EnumValueParserBQ_ENtB2G_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !997
  call void @_RNvXsa_NtCsjWl3uGiVprL_18influxdb3_commands5queryNtB5_13QueryLanguageNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @43, i64 1)), !noalias !997
  %i.bh = load i64, ptr %i.g, align 8, !range !14, !noalias !997, !noundef !6
  %.not.i.i10.1 = icmp eq i64 %i.bh, 2
  br i1 %.not.i.i10.1, label %bb.af, label %bb.aj, !prof !7

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !997
  %i.bi = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ag, !noalias !997

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !997
  br i1 %i.bi, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2G_15EnumValueParserBQ_ENtB2G_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2G_15EnumValueParserBQ_ENtB2G_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bj, align 1
  br label %bb.bh

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !998
  %.not.i.i11 = icmp slt i64 %i.bc, 0
  br i1 %.not.i.i11, label %bb.an, label %bb.al, !prof !15

bb.al:                                            ; preds = %bb.ak
  %i.bk = icmp eq i64 %i.bc, 0
  br i1 %i.bk, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !999
  %i.bl = call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bc, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !999 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.ak
  %.sroa.4.0.ph.i31 = phi i64 [ 1, %bb.am ], [ 0, %bb.ak ]
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i31, i64 %i.bc) #28, !noalias !998
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i: ; preds = %bb.ao, %bb.al
  %i.bn = phi ptr [ %i.bl, %bb.ao ], [ inttoptr (i64 1 to ptr), %bb.al ]
  store i64 %i.bc, ptr %i.f, align 8, !noalias !998
  %.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bn, ptr %.sroa.4.0..sroa_idx.i12, align 8, !noalias !998
  %.sroa.6.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bc, ptr %.sroa.6.0..sroa_idx.i13, align 8, !noalias !998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !998
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB4R_15EnumValueParserB3J_ENtB4R_16TypedValueParser9parse_refs_00ENCB4J_s_0ENCB4J_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull @43, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @43, i64 2))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15 unwind label %.body9.thread.i, !noalias !998

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull align 1 %i.ba, i64 %i.bc, i1 false), !noalias !998
  br label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bg, label %common.resume

.body9.thread.i:                                  ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !998, !nonnull !6, !noundef !6
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !noalias !998, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !998
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1000
  store i64 0, ptr %i.c, align 8, !noalias !1000
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !1000
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !1000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1000
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.bt, align 8, !noalias !1000
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !1000
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !1000
  store ptr %i.c, ptr %i.b, align 8, !noalias !1000
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @38, ptr %i.bu, align 8, !noalias !1000
  %i.bv = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.as unwind label %bb.ar, !noalias !1001

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.body.i20 unwind label %bb.au, !noalias !1001

bb.as:                                            ; preds = %bb.aq
  br i1 %i.bv, label %bb.at, label %bb.az, !prof !7

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28
          to label %.noexc.i.i28 unwind label %bb.ar, !noalias !1001

.noexc.i.i28:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1001
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15
  call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1003
  %i.by = call noundef dereferenceable_or_null(3) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !1003 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.aw, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #28
          to label %.noexc.i30 unwind label %bb.ax, !noalias !1004

.noexc.i30:                                       ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.av
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.by, i8 46, i64 3, i1 false), !noalias !1004
  store i64 3, ptr %i.d, align 8, !alias.scope !1002, !noalias !998
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1002, !noalias !998
  %.sroa.6.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i29, align 8, !alias.scope !1002, !noalias !998
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ]
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.ca, %bb.ax ], [ %i.bw, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(24) %i.e) #29
          to label %bb.ap unwind label %bb.bf, !noalias !998

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cb = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bq, i64 noundef %i.bs, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ba unwind label %bb.ax, !noalias !998

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1000
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !998
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bd unwind label %bb.bb, !noalias !998

bb.bb:                                            ; preds = %bb.ba
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i24 = load i64, ptr %i.e, align 8, !alias.scope !1005, !noalias !998 ; 2 uses
  %i.cd = icmp eq i64 %.val2.i.i24, 0
  br i1 %i.cd, label %common.resume, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.val3.i.i25 = load ptr, ptr %i.bp, align 8, !alias.scope !1006, !noalias !998, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

bb.bd:                                            ; preds = %bb.ba
  %.val.i.i26 = load i64, ptr %i.e, align 8, !alias.scope !1005, !noalias !998 ; 2 uses
  %i.ce = icmp eq i64 %.val.i.i26, 0
  br i1 %i.ce, label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val1.i.i27 = load ptr, ptr %i.bp, align 8, !alias.scope !1006, !noalias !998, !nonnull !6, !noundef !6
  %i.cf = mul nuw i64 %.val.i.i26, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i27, i64 noundef %i.cf, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !1007
  br label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

bb.bf:                                            ; preds = %bb.bg, %.body.i20
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !998
  unreachable

bb.bg:                                            ; preds = %.body9.thread.i, %bb.ap
  %.pn24.i14 = phi { ptr, i32 } [ %i.bo, %.body9.thread.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #29
          to label %common.resume unwind label %bb.bf, !noalias !998

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !998
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.ch, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2G_15EnumValueParserBQ_ENtB2G_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands5query13QueryLanguageENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2G_15EnumValueParserBQ_ENtB2G_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1047 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1052, !noalias !1048
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ]
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aq, %bb.t ], [ %i.am, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(24) %i.l) #29
          to label %bb.l unwind label %bb.ab, !noalias !1048

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.ar = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ag, i64 noundef %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %bb.t, !noalias !1048

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1050
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1048
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.z unwind label %bb.x, !noalias !1048

bb.x:                                             ; preds = %bb.w
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.l, align 8, !alias.scope !1055, !noalias !1048 ; 2 uses
  %i.at = icmp eq i64 %.val2.i.i, 0
  br i1 %i.at, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val3.i.i = load ptr, ptr %i.af, align 8, !alias.scope !1056, !noalias !1048, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

bb.z:                                             ; preds = %bb.w
  %.val.i.i = load i64, ptr %i.l, align 8, !alias.scope !1055, !noalias !1048 ; 2 uses
  %i.au = icmp eq i64 %.val.i.i, 0
  br i1 %i.au, label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i.i = load ptr, ptr %i.af, align 8, !alias.scope !1056, !noalias !1048, !nonnull !6, !noundef !6
  %i.av = mul nuw i64 %.val.i.i, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !1057
  br label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit

bb.ab:                                            ; preds = %bb.ac, %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1048
  unreachable

common.resume.sink.split:                         ; preds = %bb.y, %bb.bi
  %.val2.i.i24.sink = phi i64 [ %.val2.i.i24, %bb.bi ], [ %.val2.i.i, %bb.y ]
  %.val3.i.i25.sink = phi ptr [ %.val3.i.i25, %bb.bi ], [ %.val3.i.i, %bb.y ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ci, %bb.bi ], [ %i.as, %bb.y ]
  %i.ax = mul nuw i64 %.val2.i.i24.sink, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i25.sink, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !6
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.av, %bb.bh, %bb.bm, %bb.ag, %bb.l, %bb.x, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %bb.ag ], [ %i.ci, %bb.bh ], [ %eh.lpad-body.i, %bb.l ], [ %.pn25.i, %bb.ac ], [ %i.as, %bb.x ], [ %eh.lpad-body.i22, %bb.av ], [ %.pn24.i14, %bb.bm ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ac:                                            ; preds = %.body10.thread.i, %bb.l
  %.pn25.i = phi { ptr, i32 } [ %i.ae, %.body10.thread.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #29
          to label %common.resume unwind label %bb.ab, !noalias !1048

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1048
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.ay, align 8
  br label %bb.bn

bb.ad:                                            ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !6, !noundef !6 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !6 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1058
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @44), !noalias !1058
  %i.bd = load i64, ptr %i.g, align 8, !range !14, !noalias !1058, !noundef !6
  %.not.i.i10 = icmp eq i64 %i.bd, 2
  br i1 %.not.i.i10, label %bb.af, label %bb.ae, !prof !7

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1058
  %i.be = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ag, !noalias !1058

bb.af:                                            ; preds = %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ad
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !1058
  unreachable

bb.ag:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ae
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h) #29
          to label %common.resume unwind label %bb.ah, !noalias !1058

bb.ah:                                            ; preds = %bb.ag
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1058
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ae
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1058
  br i1 %i.be, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1058
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @44, i64 1)), !noalias !1058
  %i.bh = load i64, ptr %i.g, align 8, !range !14, !noalias !1058, !noundef !6
  %.not.i.i10.1 = icmp eq i64 %i.bh, 2
  br i1 %.not.i.i10.1, label %bb.af, label %bb.aj, !prof !7

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1058
  %i.bi = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ag, !noalias !1058

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1058
  br i1 %i.bi, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1058
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @44, i64 2)), !noalias !1058
  %i.bj = load i64, ptr %i.g, align 8, !range !14, !noalias !1058, !noundef !6
  %.not.i.i10.2 = icmp eq i64 %i.bj, 2
  br i1 %.not.i.i10.2, label %bb.af, label %bb.al, !prof !7

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1058
  %i.bk = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ag, !noalias !1058

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1058
  br i1 %i.bk, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1058
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @44, i64 3)), !noalias !1058
  %i.bl = load i64, ptr %i.g, align 8, !range !14, !noalias !1058, !noundef !6
  %.not.i.i10.3 = icmp eq i64 %i.bl, 2
  br i1 %.not.i.i10.3, label %bb.af, label %bb.an, !prof !7

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1058
  %i.bm = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 unwind label %bb.ag, !noalias !1058

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1058
  br i1 %i.bm, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1058
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @44, i64 4)), !noalias !1058
  %i.bn = load i64, ptr %i.g, align 8, !range !14, !noalias !1058, !noundef !6
  %.not.i.i10.4 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i10.4, label %bb.af, label %bb.ap, !prof !7

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1058
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 unwind label %bb.ag, !noalias !1058

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1058
  br i1 %i.bo, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.aq

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @44, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @44, i64 1), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @44, i64 2), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @44, i64 3), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @44, i64 4), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !18, !noundef !6
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bp, align 1
  br label %bb.bn

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1059
  %.not.i.i11 = icmp slt i64 %i.bc, 0
  br i1 %.not.i.i11, label %bb.at, label %bb.ar, !prof !15

bb.ar:                                            ; preds = %bb.aq
  %i.bq = icmp eq i64 %i.bc, 0
  br i1 %i.bq, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1060
  %i.br = call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bc, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !1060 ; 3 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as, %bb.aq
  %.sroa.4.0.ph.i31 = phi i64 [ 1, %bb.as ], [ 0, %bb.aq ]
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i31, i64 %i.bc) #28, !noalias !1059
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i: ; preds = %bb.au, %bb.ar
  %i.bt = phi ptr [ %i.br, %bb.au ], [ inttoptr (i64 1 to ptr), %bb.ar ]
  store i64 %i.bc, ptr %i.f, align 8, !noalias !1059
  %.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bt, ptr %.sroa.4.0..sroa_idx.i12, align 8, !noalias !1059
  %.sroa.6.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bc, ptr %.sroa.6.0..sroa_idx.i13, align 8, !noalias !1059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1059
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB4K_15EnumValueParserB3J_ENtB4K_16TypedValueParser9parse_refs_00ENCB4C_s_0ENCB4C_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull @44, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @44, i64 5))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15 unwind label %.body9.thread.i, !noalias !1059

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull align 1 %i.ba, i64 %i.bc, i1 false), !noalias !1059
  br label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i

bb.av:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bm, label %common.resume

.body9.thread.i:                                  ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !1059, !nonnull !6, !noundef !6
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !noalias !1059, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1059
  br i1 %.not, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1061
  store i64 0, ptr %i.c, align 8, !noalias !1061
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !1061
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !1061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1061
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.bz, align 8, !noalias !1061
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !1061
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !1061
  store ptr %i.c, ptr %i.b, align 8, !noalias !1061
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @38, ptr %i.ca, align 8, !noalias !1061
  %i.cb = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ay unwind label %bb.ax, !noalias !1062

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.body.i20 unwind label %bb.ba, !noalias !1062

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.cb, label %bb.az, label %bb.bf, !prof !7

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28
          to label %.noexc.i.i28 unwind label %bb.ax, !noalias !1062

.noexc.i.i28:                                     ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1062
  unreachable

bb.bb:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i15
  call void @llvm.experimental.noalias.scope.decl(metadata !1063)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1064
  %i.ce = call noundef dereferenceable_or_null(3) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !1064 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.bc, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #28
          to label %.noexc.i30 unwind label %bb.bd, !noalias !1065

.noexc.i30:                                       ; preds = %bb.bc
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %bb.bb
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, i8 46, i64 3, i1 false), !noalias !1065
  store i64 3, ptr %i.d, align 8, !alias.scope !1063, !noalias !1059
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ce, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1063, !noalias !1059
  %.sroa.6.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i29, align 8, !alias.scope !1063, !noalias !1059
  br label %bb.be

bb.bd:                                            ; preds = %bb.be, %bb.bc
  %.sroa.02.2.i23 = phi i1 [ false, %bb.be ], [ true, %bb.bc ]
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bd, %bb.ax
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bd ], [ true, %bb.ax ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cg, %bb.bd ], [ %i.cc, %bb.ax ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(24) %i.e) #29
          to label %bb.av unwind label %bb.bl, !noalias !1059

bb.be:                                            ; preds = %bb.bf, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.ch = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bw, i64 noundef %i.by, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bg unwind label %bb.bd, !noalias !1059

bb.bf:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1061
  br label %bb.be

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1059
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bj unwind label %bb.bh, !noalias !1059

bb.bh:                                            ; preds = %bb.bg
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i24 = load i64, ptr %i.e, align 8, !alias.scope !1066, !noalias !1059 ; 2 uses
  %i.cj = icmp eq i64 %.val2.i.i24, 0
  br i1 %i.cj, label %common.resume, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.val3.i.i25 = load ptr, ptr %i.bv, align 8, !alias.scope !1067, !noalias !1059, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

bb.bj:                                            ; preds = %bb.bg
  %.val.i.i26 = load i64, ptr %i.e, align 8, !alias.scope !1066, !noalias !1059 ; 2 uses
  %i.ck = icmp eq i64 %.val.i.i26, 0
  br i1 %i.ck, label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.val1.i.i27 = load ptr, ptr %i.bv, align 8, !alias.scope !1067, !noalias !1059, !nonnull !6, !noundef !6
  %i.cl = mul nuw i64 %.val.i.i26, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i27, i64 noundef %i.cl, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !1068
  br label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit

bb.bl:                                            ; preds = %bb.bm, %.body.i20
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1059
  unreachable

bb.bm:                                            ; preds = %.body9.thread.i, %bb.av
  %.pn24.i14 = phi { ptr, i32 } [ %i.bu, %.body9.thread.i ], [ %eh.lpad-body.i22, %bb.av ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #29
          to label %common.resume unwind label %bb.bl, !noalias !1059

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1059
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.cn, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB5_16TypedValueParser9parse_refB1q_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1108 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB5_16TypedValueParser9parse_refB1q_:bb.a
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !1111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1111
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 1610612768, ptr %i.aj, align 8, !noalias !1111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !1111
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !1111
  store ptr %i.j, ptr %i.i, align 8, !noalias !1111
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @38, ptr %i.ak, align 8, !noalias !1111
  %i.al = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.o unwind label %bb.n, !noalias !1112

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #29
          to label %.body.i unwind label %bb.q, !noalias !1112

bb.o:                                             ; preds = %bb.m
  br i1 %i.al, label %bb.p, label %bb.v, !prof !7

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28
          to label %.noexc.i.i unwind label %bb.n, !noalias !1112

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1112
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1113)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1114
  %i.ao = call noundef dereferenceable_or_null(3) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !1114 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #28
          to label %.noexc.i unwind label %bb.t, !noalias !1115

.noexc.i:                                         ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i: ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ao, i8 46, i64 3, i1 false), !noalias !1115
  store i64 3, ptr %i.k, align 8, !alias.scope !1113, !noalias !1109
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.ao, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !1113, !noalias !1109
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1113, !noalias !1109
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ]
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aq, %bb.t ], [ %i.am, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(24) %i.l) #29
          to label %bb.l unwind label %bb.ab, !noalias !1109

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i
  %i.ar = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ag, i64 noundef %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %bb.t, !noalias !1109

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1111
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1109
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.z unwind label %bb.x, !noalias !1109

bb.x:                                             ; preds = %bb.w
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.l, align 8, !alias.scope !1116, !noalias !1109 ; 2 uses
  %i.at = icmp eq i64 %.val2.i.i, 0
  br i1 %i.at, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val3.i.i = load ptr, ptr %i.af, align 8, !alias.scope !1117, !noalias !1109, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

bb.z:                                             ; preds = %bb.w
  %.val.i.i = load i64, ptr %i.l, align 8, !alias.scope !1116, !noalias !1109 ; 2 uses
  %i.au = icmp eq i64 %.val.i.i, 0
  br i1 %i.au, label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs0_0B1s_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i.i = load ptr, ptr %i.af, align 8, !alias.scope !1117, !noalias !1109, !nonnull !6, !noundef !6
  %i.av = mul nuw i64 %.val.i.i, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !1118
  br label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs0_0B1s_.exit

bb.ab:                                            ; preds = %bb.ac, %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1109
  unreachable

common.resume.sink.split:                         ; preds = %bb.y, %bb.bc
  %.val2.i.i24.sink = phi i64 [ %.val2.i.i24, %bb.bc ], [ %.val2.i.i, %bb.y ]
  %.val3.i.i25.sink = phi ptr [ %.val3.i.i25, %bb.bc ], [ %.val3.i.i, %bb.y ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.cc, %bb.bc ], [ %i.as, %bb.y ]
  %i.ax = mul nuw i64 %.val2.i.i24.sink, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i25.sink, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !6
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ap, %bb.bb, %bb.bg, %bb.ag, %bb.l, %bb.x, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %bb.ag ], [ %i.cc, %bb.bb ], [ %eh.lpad-body.i, %bb.l ], [ %.pn25.i, %bb.ac ], [ %i.as, %bb.x ], [ %eh.lpad-body.i22, %bb.ap ], [ %.pn24.i14, %bb.bg ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ac:                                            ; preds = %.body10.thread.i, %bb.l
  %.pn25.i = phi { ptr, i32 } [ %i.ae, %.body10.thread.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #29
          to label %common.resume unwind label %bb.ab, !noalias !1109

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs0_0B1s_.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1109
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.ay, align 8
  br label %bb.bh

bb.ad:                                            ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !6 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1119
  call void @_RNvXsc_NtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalogNtB5_13CatalogFormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @43), !noalias !1119
  %i.bd = load i64, ptr %i.g, align 8, !range !14, !noalias !1119, !noundef !6
  %.not.i.i10 = icmp eq i64 %i.bd, 2
  br i1 %.not.i.i10, label %bb.af, label %bb.ae, !prof !7

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1119
  %i.be = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i unwind label %bb.ag, !noalias !1119

bb.af:                                            ; preds = %bb.ai, %bb.ad
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !1119
  unreachable

bb.ag:                                            ; preds = %bb.aj, %bb.ae
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h) #29
          to label %common.resume unwind label %bb.ah, !noalias !1119

bb.ah:                                            ; preds = %bb.ag
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1119
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i: ; preds = %bb.ae
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1119
  br i1 %i.be, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Q_15EnumValueParserBQ_ENtB2Q_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1119
  call void @_RNvXsc_NtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalogNtB5_13CatalogFormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @43, i64 1)), !noalias !1119
  %i.bh = load i64, ptr %i.g, align 8, !range !14, !noalias !1119, !noundef !6
  %.not.i.i10.1 = icmp eq i64 %i.bh, 2
  br i1 %.not.i.i10.1, label %bb.af, label %bb.aj, !prof !7

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !1119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1119
  %i.bi = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef %i.bc, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 unwind label %bb.ag, !noalias !1119

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !1119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1119
  br i1 %i.bi, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Q_15EnumValueParserBQ_ENtB2Q_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Q_15EnumValueParserBQ_ENtB2Q_16TypedValueParser9parse_refs1_0EBW_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bj, align 1
  br label %bb.bh

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1120
  %.not.i.i11 = icmp slt i64 %i.bc, 0
  br i1 %.not.i.i11, label %bb.an, label %bb.al, !prof !15

bb.al:                                            ; preds = %bb.ak
  %i.bk = icmp eq i64 %i.bc, 0
  br i1 %i.bk, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1121
  %i.bl = call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bc, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !1121 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.ak
  %.sroa.4.0.ph.i31 = phi i64 [ 1, %bb.am ], [ 0, %bb.ak ]
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i31, i64 %i.bc) #28, !noalias !1120
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i: ; preds = %bb.ao, %bb.al
  %i.bn = phi ptr [ %i.bl, %bb.ao ], [ inttoptr (i64 1 to ptr), %bb.al ]
  store i64 %i.bc, ptr %i.f, align 8, !noalias !1120
  %.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bn, ptr %.sroa.4.0..sroa_idx.i12, align 8, !noalias !1120
  %.sroa.6.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bc, ptr %.sroa.6.0..sroa_idx.i13, align 8, !noalias !1120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1120
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB51_15EnumValueParserB3J_ENtB51_16TypedValueParser9parse_refs_00ENCB4T_s_0ENCB4T_s0_0EE9from_iterB3P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull @43, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @43, i64 2))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i15 unwind label %.body9.thread.i, !noalias !1120

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull align 1 %i.ba, i64 %i.bc, i1 false), !noalias !1120
  br label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bg, label %common.resume

.body9.thread.i:                                  ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i15: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjWl3uGiVprL_18influxdb3_commands.exit.thread17.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !1120, !nonnull !6, !noundef !6
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !noalias !1120, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1120
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1122
  store i64 0, ptr %i.c, align 8, !noalias !1122
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !1122
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !1122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1122
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.bt, align 8, !noalias !1122
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !1122
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !1122
  store ptr %i.c, ptr %i.b, align 8, !noalias !1122
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @38, ptr %i.bu, align 8, !noalias !1122
  %i.bv = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.as unwind label %bb.ar, !noalias !1123

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %.body.i20 unwind label %bb.au, !noalias !1123

bb.as:                                            ; preds = %bb.aq
  br i1 %i.bv, label %bb.at, label %bb.az, !prof !7

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28
          to label %.noexc.i.i28 unwind label %bb.ar, !noalias !1123

.noexc.i.i28:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1123
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i15
  call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1125
  %i.by = call noundef dereferenceable_or_null(3) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !1125 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.aw, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #28
          to label %.noexc.i30 unwind label %bb.ax, !noalias !1126

.noexc.i30:                                       ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i: ; preds = %bb.av
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.by, i8 46, i64 3, i1 false), !noalias !1126
  store i64 3, ptr %i.d, align 8, !alias.scope !1124, !noalias !1120
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !1124, !noalias !1120
  %.sroa.6.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i29, align 8, !alias.scope !1124, !noalias !1120
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ]
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.ca, %bb.ax ], [ %i.bw, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef align 8 dereferenceable(24) %i.e) #29
          to label %bb.ap unwind label %bb.bf, !noalias !1120

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i
  %i.cb = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bq, i64 noundef %i.bs, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ba unwind label %bb.ax, !noalias !1120

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1122
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1120
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bd unwind label %bb.bb, !noalias !1120

bb.bb:                                            ; preds = %bb.ba
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i24 = load i64, ptr %i.e, align 8, !alias.scope !1127, !noalias !1120 ; 2 uses
  %i.cd = icmp eq i64 %.val2.i.i24, 0
  br i1 %i.cd, label %common.resume, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.val3.i.i25 = load ptr, ptr %i.bp, align 8, !alias.scope !1128, !noalias !1120, !nonnull !6, !noundef !6
  br label %common.resume.sink.split

bb.bd:                                            ; preds = %bb.ba
  %.val.i.i26 = load i64, ptr %i.e, align 8, !alias.scope !1127, !noalias !1120 ; 2 uses
  %i.ce = icmp eq i64 %.val.i.i26, 0
  br i1 %i.ce, label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs2_0B1s_.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val1.i.i27 = load ptr, ptr %i.bp, align 8, !alias.scope !1128, !noalias !1120, !nonnull !6, !noundef !6
  %i.cf = mul nuw i64 %.val.i.i26, 24
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i27, i64 noundef %i.cf, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !1129
  br label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs2_0B1s_.exit

bb.bf:                                            ; preds = %bb.bg, %.body.i20
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1120
  unreachable

bb.bg:                                            ; preds = %.body9.thread.i, %bb.ap
  %.pn24.i14 = phi { ptr, i32 } [ %i.bo, %.body9.thread.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjWl3uGiVprL_18influxdb3_commands(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #29
          to label %common.resume unwind label %bb.bf, !noalias !1120

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs2_0B1s_.exit: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1120
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cb, ptr %i.ch, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs0_0B1s_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs2_0B1s_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Q_15EnumValueParserBQ_ENtB2Q_16TypedValueParser9parse_refs1_0EBW_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs0_0B1s_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtB7_16TypedValueParser9parse_refs2_0B1s_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsjWl3uGiVprL_18influxdb3_commands5debug7catalog13CatalogFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Q_15EnumValueParserBQ_ENtB2Q_16TypedValueParser9parse_refs1_0EBW_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #11 !guid !1130 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
end_hunk_2
