Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.07?download=true
inline.NumInlined: 5535
inline.NumDeleted: 2839
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB5_16TypedValueParser9parse_refCsgsNUVCRJO2f_13influxdb3_lib:bb.a
bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !13952
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #32
          to label %.noexc10.i unwind label %bb.t, !noalias !13952

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs0_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !13952, !nonnull !8, !noundef !8 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13952
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !13952
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !13951, !noalias !13948
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !13951, !noalias !13948
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !13951, !noalias !13948
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.p) #33
          to label %bb.l unwind label %bb.z, !noalias !13948

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs0_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !13948

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !13948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13949
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13948
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x, !noalias !13948

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !13948

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13948
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13948
  unreachable

common.resume:                                    ; preds = %bb.at, %bb.bf, %bb.bi, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.dd, %bb.bf ], [ %.pn14.i13, %bb.bi ], [ %eh.lpad-body.i22, %bb.at ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #33
          to label %common.resume unwind label %bb.z, !noalias !13948

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !13948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13948
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bj

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !8, !noundef !8 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !8 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13953
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @564), !noalias !13953
  %i.bo = load i64, ptr %i.i, align 8, !range !24, !noalias !13953, !noundef !8
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !10

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13953
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.ae, !noalias !13953

bb.ad:                                            ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @295, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @296) #32, !noalias !13953
  unreachable

bb.ae:                                            ; preds = %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j) #33
          to label %common.resume unwind label %bb.af, !noalias !13953

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13953
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13953
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13953
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @564, i64 1)), !noalias !13953
  %i.bs = load i64, ptr %i.i, align 8, !range !24, !noalias !13953, !noundef !8
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !10

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13953
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1 unwind label %bb.ae, !noalias !13953

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13953
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13953
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @564, i64 2)), !noalias !13953
  %i.bu = load i64, ptr %i.i, align 8, !range !24, !noalias !13953, !noundef !8
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !10

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13953
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2 unwind label %bb.ae, !noalias !13953

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13953
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13953
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @564, i64 3)), !noalias !13953
  %i.bw = load i64, ptr %i.i, align 8, !range !24, !noalias !13953, !noundef !8
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !10

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13953
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.3 unwind label %bb.ae, !noalias !13953

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13953
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13953
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13953
  call void @_RNvXsb_NtCsjWl3uGiVprL_18influxdb3_commands6commonNtB5_6FormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @564, i64 4)), !noalias !13953
  %i.by = load i64, ptr %i.i, align 8, !range !24, !noalias !13953, !noundef !8
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !10

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13953
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.4 unwind label %bb.ae, !noalias !13953

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13953
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ao

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.4, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.3, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.ptr.lcssa18 = phi ptr [ @564, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ getelementptr inbounds nuw (i8, ptr @564, i64 1), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @564, i64 2), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @564, i64 3), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @564, i64 4), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !48, !noundef !8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.ca, align 1
  br label %bb.bj

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13954
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13954
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !13954
  %i.cb = load i64, ptr %i.e, align 8, !range !19, !noalias !13954, !noundef !8
  %i.cc = trunc nuw i64 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !range !20, !noalias !13954, !noundef !8 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cc, label %bb.ap, label %bb.aq, !prof !10

bb.ap:                                            ; preds = %bb.ao
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !13954
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ce, i64 %i.cg) #32, !noalias !13954
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.ch = load ptr, ptr %i.cf, align 8, !noalias !13954, !nonnull !8, !noundef !8 ; 2 uses
  %i.ci = icmp ule i64 %i.bn, %i.ce
  call void @llvm.assume(i1 %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13954
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.as, %bb.aq
  store i64 %i.ce, ptr %i.h, align 8, !noalias !13954
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.ch, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !13954
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !13954
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13954
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB4K_15EnumValueParserB3J_ENtB4K_16TypedValueParser9parse_refs_00ENCB4C_s_0ENCB4C_s0_0EE9from_iterCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @564, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @564, i64 5))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14 unwind label %.body11.thread17.i, !noalias !13954

.body11.thread17.i:                               ; preds = %bb.ar
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !13954
  br label %bb.ar

bb.at:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bi, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14: ; preds = %bb.ar
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !13954, !nonnull !8, !noundef !8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !13954, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13954
  br i1 %.not, label %bb.az, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13955
  store i64 0, ptr %i.d, align 8, !noalias !13955
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !13955
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !13955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13955
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.co, align 8, !noalias !13955
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !13955
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !13955
  store ptr %i.d, ptr %i.c, align 8, !noalias !13955
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @499, ptr %i.cp, align 8, !noalias !13955
  %i.cq = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aw unwind label %bb.av, !noalias !13956

bb.av:                                            ; preds = %bb.ax, %bb.au
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #33
          to label %.body.i20 unwind label %bb.ay, !noalias !13956

bb.aw:                                            ; preds = %bb.au
  br i1 %i.cq, label %bb.ax, label %bb.bd, !prof !10

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @302, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @502) #32
          to label %.noexc.i.i24 unwind label %bb.av, !noalias !13956

.noexc.i.i24:                                     ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.av
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13956
  unreachable

bb.az:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !13957)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13958
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bb, !noalias !13958

.noexc.i25:                                       ; preds = %bb.az
  %i.ct = load i64, ptr %i.b, align 8, !range !19, !noalias !13958, !noundef !8
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !range !20, !noalias !13958, !noundef !8 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cu, label %bb.ba, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs2_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i, !prof !10

bb.ba:                                            ; preds = %.noexc.i25
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !13958
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cw, i64 %i.cy) #32
          to label %.noexc9.i unwind label %bb.bb, !noalias !13958

.noexc9.i:                                        ; preds = %bb.ba
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs2_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc.i25
  %i.cz = load ptr, ptr %i.cx, align 8, !noalias !13958, !nonnull !8, !noundef !8 ; 2 uses
  %i.da = icmp samesign ugt i64 %i.cw, 2
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13958
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cz, i8 46, i64 3, i1 false), !noalias !13958
  store i64 %i.cw, ptr %i.f, align 8, !alias.scope !13957, !noalias !13954
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !13957, !noalias !13954
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !13957, !noalias !13954
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc, %bb.ba, %bb.az
  %.sroa.02.2.i23 = phi i1 [ false, %bb.bc ], [ true, %bb.ba ], [ true, %bb.az ]
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bb, %bb.av
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bb ], [ true, %bb.av ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.db, %bb.bb ], [ %i.cr, %bb.av ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.g) #33
          to label %bb.at unwind label %bb.bh, !noalias !13954

bb.bc:                                            ; preds = %bb.bd, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB9_16TypedValueParser9parse_refs2_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.dc = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cl, i64 noundef %i.cn, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.be unwind label %bb.bb, !noalias !13954

bb.bd:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !13954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13955
  br label %bb.bc

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13954
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bf, !noalias !13954

bb.bf:                                            ; preds = %bb.be
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bg, !noalias !13954

bb.bg:                                            ; preds = %bb.bf
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13954
  unreachable

bb.bh:                                            ; preds = %bb.bi, %.body.i20
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13954
  unreachable

bb.bi:                                            ; preds = %bb.at, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cj, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.at ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #33
          to label %common.resume unwind label %bb.bh, !noalias !13954

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.be
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !13954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13954
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %i.dg, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsjWl3uGiVprL_18influxdb3_commands6common6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB5_16TypedValueParser9parse_refCsgsNUVCRJO2f_13influxdb3_lib(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13978 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB5_16TypedValueParser9parse_refCsgsNUVCRJO2f_13influxdb3_lib:bb.a
          to label %bb.o unwind label %bb.n, !noalias !13981

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #33
          to label %.body.i unwind label %bb.q, !noalias !13981

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !10

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @302, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @502) #32
          to label %.noexc.i.i unwind label %bb.n, !noalias !13981

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13981
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !13982)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13983
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !13983

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !19, !noalias !13983, !noundef !8
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !20, !noalias !13983, !noundef !8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB9_16TypedValueParser9parse_refs0_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i, !prof !10

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !13983
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #32
          to label %.noexc10.i unwind label %bb.t, !noalias !13983

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB9_16TypedValueParser9parse_refs0_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !13983, !nonnull !8, !noundef !8 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13983
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !13983
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !13982, !noalias !13979
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !13982, !noalias !13979
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !13982, !noalias !13979
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.p) #33
          to label %bb.l unwind label %bb.z, !noalias !13979

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB9_16TypedValueParser9parse_refs0_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !13979

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !13979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13980
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13979
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x, !noalias !13979

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !13979

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13979
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13979
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i22, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #33
          to label %common.resume unwind label %bb.z, !noalias !13979

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !13979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13979
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !8, !noundef !8 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !8 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13984
  call void @_RNvXs5T_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB6_13ErrorBehaviorNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @463), !noalias !13984
  %i.bo = load i64, ptr %i.i, align 8, !range !24, !noalias !13984, !noundef !8
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !10

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13984
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.ae, !noalias !13984

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @295, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @296) #32, !noalias !13984
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j) #33
          to label %common.resume unwind label %bb.af, !noalias !13984

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13984
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13984
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13984
  call void @_RNvXs5T_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB6_13ErrorBehaviorNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @463, i64 1)), !noalias !13984
  %i.bs = load i64, ptr %i.i, align 8, !range !24, !noalias !13984, !noundef !8
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !10

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13984
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1 unwind label %bb.ae, !noalias !13984

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13984
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13984
  call void @_RNvXs5T_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB6_13ErrorBehaviorNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @463, i64 2)), !noalias !13984
  %i.bu = load i64, ptr %i.i, align 8, !range !24, !noalias !13984, !noundef !8
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !10

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !13984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13984
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2 unwind label %bb.ae, !noalias !13984

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !13984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13984
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %.ptr.lcssa18 = phi ptr [ @463, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i ], [ getelementptr inbounds nuw (i8, ptr @463, i64 1), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @463, i64 2), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !17, !noundef !8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs1_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13985
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !13985
  %i.bx = load i64, ptr %i.e, align 8, !range !19, !noalias !13985, !noundef !8
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !20, !noalias !13985, !noundef !8 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !10

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !13985
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #32, !noalias !13985
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !13985, !nonnull !8, !noundef !8 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13985
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !13985
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !13985
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !13985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13985
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB54_15EnumValueParserB3J_ENtB54_16TypedValueParser9parse_refs_00ENCB4W_s_0ENCB4W_s0_0EE9from_iterCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @463, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @463, i64 3))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14 unwind label %.body11.thread17.i, !noalias !13985

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !13985
  br label %bb.an

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.be, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !13985, !nonnull !8, !noundef !8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !13985, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13985
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13986
  store i64 0, ptr %i.d, align 8, !noalias !13986
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !13986
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !13986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13986
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ck, align 8, !noalias !13986
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !13986
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !13986
  store ptr %i.d, ptr %i.c, align 8, !noalias !13986
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @499, ptr %i.cl, align 8, !noalias !13986
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !13987

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #33
          to label %.body.i20 unwind label %bb.au, !noalias !13987

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !10

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @302, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @502) #32
          to label %.noexc.i.i24 unwind label %bb.ar, !noalias !13987

.noexc.i.i24:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13987
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs_0CsgsNUVCRJO2f_13influxdb3_lib.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !13988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13989
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.ax, !noalias !13989

.noexc.i25:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !19, !noalias !13989, !noundef !8
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !20, !noalias !13989, !noundef !8 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB9_16TypedValueParser9parse_refs2_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i, !prof !10

bb.aw:                                            ; preds = %.noexc.i25
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !13989
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #32
          to label %.noexc9.i unwind label %bb.ax, !noalias !13989

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB9_16TypedValueParser9parse_refs2_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %.noexc.i25
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !13989, !nonnull !8, !noundef !8 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13989
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !13989
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !13988, !noalias !13985
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !13988, !noalias !13985
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !13988, !noalias !13985
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.g) #33
          to label %bb.ap unwind label %bb.bd, !noalias !13985

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB9_16TypedValueParser9parse_refs2_00CsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !13985

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !13985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13986
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13985
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bb, !noalias !13985

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !13985

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13985
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i20
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !13985
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #33
          to label %common.resume unwind label %bb.bd, !noalias !13985

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !13985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13985
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs0_0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtB7_16TypedValueParser9parse_refs2_0CsgsNUVCRJO2f_13influxdb3_lib.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0ECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB5_16TypedValueParser9parse_refB1s_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14009 {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB5_16TypedValueParser9parse_refB1s_:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs_0B1u_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !14011
  store i64 0, ptr %i.m, align 8, !noalias !14011
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !14011
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !14011
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !14011
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !14011
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !14011
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !14011
  store ptr %i.m, ptr %i.l, align 8, !noalias !14011
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @499, ptr %i.as, align 8, !noalias !14011
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !14012

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #33
          to label %.body.i unwind label %bb.q, !noalias !14012

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !10

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @302, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @502) #32
          to label %.noexc.i.i unwind label %bb.n, !noalias !14012

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14012
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs_0B1u_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14013)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !14014
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !14014

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !19, !noalias !14014, !noundef !8
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !20, !noalias !14014, !noundef !8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB9_16TypedValueParser9parse_refs0_00B1w_.exit.i, !prof !10

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !14014
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #32
          to label %.noexc10.i unwind label %bb.t, !noalias !14014

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB9_16TypedValueParser9parse_refs0_00B1w_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !14014, !nonnull !8, !noundef !8 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !14014
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !14014
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !14013, !noalias !14010
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !14013, !noalias !14010
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !14013, !noalias !14010
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.p) #33
          to label %bb.l unwind label %bb.z, !noalias !14010

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB9_16TypedValueParser9parse_refs0_00B1w_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !14010

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !14010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !14011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !14011
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !14010
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs0_0B1u_.exit unwind label %bb.x, !noalias !14010

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !14010

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14010
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14010
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #33
          to label %common.resume unwind label %bb.z, !noalias !14010

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs0_0B1u_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !14010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !14010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !14010
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !8 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !14015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !14015
  call void @_RNvXs5_NtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5tokenNtB5_17TokenOutputFormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @474), !noalias !14015
  %i.bo = load i64, ptr %i.i, align 8, !range !24, !noalias !14015, !noundef !8
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !10

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !14015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !14015
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i unwind label %bb.ae, !noalias !14015

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @295, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @296) #32, !noalias !14015
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j) #33
          to label %common.resume unwind label %bb.af, !noalias !14015

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14015
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !14015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !14015
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBY_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !14015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !14015
  call void @_RNvXs5_NtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5tokenNtB5_17TokenOutputFormatNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @474, i64 1)), !noalias !14015
  %i.bs = load i64, ptr %i.i, align 8, !range !24, !noalias !14015, !noundef !8
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !10

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !14015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !14015
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i.1 unwind label %bb.ae, !noalias !14015

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !14015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !14015
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBY_.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBY_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs1_0B1u_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !14016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !14016
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !14016
  %i.bv = load i64, ptr %i.e, align 8, !range !19, !noalias !14016, !noundef !8
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !20, !noalias !14016, !noundef !8 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !10

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !14016
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #32, !noalias !14016
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !14016, !nonnull !8, !noundef !8 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14016
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !14016
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !14016
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !14016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !14016
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5a_15EnumValueParserB3J_ENtB5a_16TypedValueParser9parse_refs_00ENCB52_s_0ENCB52_s0_0EE9from_iterB3R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @474, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @474, i64 2))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs_0B1u_.exit.i14 unwind label %.body11.thread17.i, !noalias !14016

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !14016
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs_0B1u_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !14016, !nonnull !8, !noundef !8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !14016, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !14016
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs_0B1u_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14017
  store i64 0, ptr %i.d, align 8, !noalias !14017
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !14017
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !14017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14017
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !14017
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !14017
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !14017
  store ptr %i.d, ptr %i.c, align 8, !noalias !14017
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @499, ptr %i.cj, align 8, !noalias !14017
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !14018

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #33
          to label %.body.i20 unwind label %bb.as, !noalias !14018

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !10

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @500, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @302, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @502) #32
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !14018

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14018
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs_0B1u_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !14019)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14020
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !14020

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !19, !noalias !14020, !noundef !8
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !20, !noalias !14020, !noundef !8 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB9_16TypedValueParser9parse_refs2_00B1w_.exit.i, !prof !10

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !14020
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #32
          to label %.noexc9.i unwind label %bb.av, !noalias !14020

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB9_16TypedValueParser9parse_refs2_00B1w_.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !14020, !nonnull !8, !noundef !8 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14020
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !14020
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !14019, !noalias !14016
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !14019, !noalias !14016
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !14019, !noalias !14016
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(24) %i.g) #33
          to label %bb.an unwind label %bb.bb, !noalias !14016

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB9_16TypedValueParser9parse_refs2_00B1w_.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !14016

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !14016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14017
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14016
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs2_0B1u_.exit unwind label %bb.az, !noalias !14016

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !14016

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14016
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !14016
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #33
          to label %common.resume unwind label %bb.bb, !noalias !14016

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs2_0B1u_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !14016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !14016
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs0_0B1u_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs2_0B1u_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBY_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs0_0B1u_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtB7_16TypedValueParser9parse_refs2_0B1u_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCsgsNUVCRJO2f_13influxdb3_lib8commands6create5token17TokenOutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2Z_15EnumValueParserBQ_ENtB2Z_16TypedValueParser9parse_refs1_0EBY_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !14021 {
bb.a:
end_hunk_2
