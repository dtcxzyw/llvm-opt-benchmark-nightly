Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_clap_blocks-33116f0a76da8199.influxdb3_clap_blocks.b4f6f4653be3b393-cgu.07?download=true
inline.NumInlined: 471
inline.NumDeleted: 261
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB5_16TypedValueParser9parse_refB1o_:bb.a
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.l unwind label %bb.z, !noalias !635

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !635

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !636
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !635
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !635

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !635

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !635
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !635
  unreachable

common.resume:                                    ; preds = %bb.av, %bb.bh, %bb.bk, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.df, %bb.bh ], [ %.pn14.i13, %bb.bk ], [ %eh.lpad-body.i22, %bb.av ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #25
          to label %common.resume unwind label %bb.z, !noalias !635

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !635
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bl

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !640
  call void @_RNvXs1k_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_storeNtB6_15ObjectStoreTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @53), !noalias !640
  %i.bo = load i64, ptr %i.i, align 8, !range !12, !noalias !640, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !5

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !640
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !640

bb.ad:                                            ; preds = %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !640
  unreachable

bb.ae:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j) #25
          to label %common.resume unwind label %bb.af, !noalias !640

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !640
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !640
  call void @_RNvXs1k_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_storeNtB6_15ObjectStoreTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 1)), !noalias !640
  %i.bs = load i64, ptr %i.i, align 8, !range !12, !noalias !640, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !5

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !640
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !640

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !640
  call void @_RNvXs1k_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_storeNtB6_15ObjectStoreTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 2)), !noalias !640
  %i.bu = load i64, ptr %i.i, align 8, !range !12, !noalias !640, !noundef !4
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !5

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !640
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !640

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !640
  call void @_RNvXs1k_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_storeNtB6_15ObjectStoreTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 3)), !noalias !640
  %i.bw = load i64, ptr %i.i, align 8, !range !12, !noalias !640, !noundef !4
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !5

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !640
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 unwind label %bb.ae, !noalias !640

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !640
  call void @_RNvXs1k_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_storeNtB6_15ObjectStoreTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 4)), !noalias !640
  %i.by = load i64, ptr %i.i, align 8, !range !12, !noalias !640, !noundef !4
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !5

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !640
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 unwind label %bb.ae, !noalias !640

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !640
  call void @_RNvXs1k_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_storeNtB6_15ObjectStoreTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 5)), !noalias !640
  %i.ca = load i64, ptr %i.i, align 8, !range !12, !noalias !640, !noundef !4
  %.not.i.i.5 = icmp eq i64 %i.ca, 2
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !5

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !640
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5 unwind label %bb.ae, !noalias !640

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !640
  br i1 %i.cb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.aq

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @53, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @53, i64 1), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @53, i64 2), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @53, i64 3), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @53, i64 4), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @53, i64 5), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !14, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.cc, align 1
  br label %bb.bl

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !641
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !641
  %i.cd = load i64, ptr %i.e, align 8, !range !8, !noalias !641, !noundef !4
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !11, !noalias !641, !noundef !4 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ce, label %bb.ar, label %bb.as, !prof !5

bb.ar:                                            ; preds = %bb.aq
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !641
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cg, i64 %i.ci) #22, !noalias !641
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.cj = load ptr, ptr %i.ch, align 8, !noalias !641, !nonnull !4, !noundef !4 ; 2 uses
  %i.ck = icmp ule i64 %i.bn, %i.cg
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !641
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.as
  store i64 %i.cg, ptr %i.h, align 8, !noalias !641
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cj, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !641
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !641
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB54_15EnumValueParserB3J_ENtB54_16TypedValueParser9parse_refs_00ENCB4W_s_0ENCB4W_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @53, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @53, i64 6))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !641

.body11.thread17.i:                               ; preds = %bb.at
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !641
  br label %bb.at

bb.av:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bk, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.at
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !641, !nonnull !4, !noundef !4
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noalias !641, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !641
  br i1 %.not, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !642
  store i64 0, ptr %i.d, align 8, !noalias !642
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !642
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !642
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.cq, align 8, !noalias !642
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !642
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !642
  store ptr %i.d, ptr %i.c, align 8, !noalias !642
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @65, ptr %i.cr, align 8, !noalias !642
  %i.cs = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ay unwind label %bb.ax, !noalias !643

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #25
          to label %.body.i20 unwind label %bb.ba, !noalias !643

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.cs, label %bb.az, label %bb.bf, !prof !5

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #22
          to label %.noexc.i.i24 unwind label %bb.ax, !noalias !643

.noexc.i.i24:                                     ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !643
  unreachable

bb.bb:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !644)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !645
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bd, !noalias !645

.noexc.i25:                                       ; preds = %bb.bb
  %i.cv = load i64, ptr %i.b, align 8, !range !8, !noalias !645, !noundef !4
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !11, !noalias !645, !noundef !4 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cw, label %bb.bc, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !5

bb.bc:                                            ; preds = %.noexc.i25
  %i.da = load i64, ptr %i.cz, align 8, !noalias !645
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cy, i64 %i.da) #22
          to label %.noexc9.i unwind label %bb.bd, !noalias !645

.noexc9.i:                                        ; preds = %bb.bc
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.db = load ptr, ptr %i.cz, align 8, !noalias !645, !nonnull !4, !noundef !4 ; 2 uses
  %i.dc = icmp samesign ugt i64 %i.cy, 2
  call void @llvm.assume(i1 %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !645
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.db, i8 46, i64 3, i1 false), !noalias !645
  store i64 %i.cy, ptr %i.f, align 8, !alias.scope !644, !noalias !641
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.db, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !644, !noalias !641
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !644, !noalias !641
  br label %bb.be

bb.bd:                                            ; preds = %bb.be, %bb.bc, %bb.bb
  %.sroa.02.2.i23 = phi i1 [ false, %bb.be ], [ true, %bb.bc ], [ true, %bb.bb ]
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bd, %bb.ax
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bd ], [ true, %bb.ax ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.dd, %bb.bd ], [ %i.ct, %bb.ax ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.g) #25
          to label %bb.av unwind label %bb.bj, !noalias !641

bb.be:                                            ; preds = %bb.bf, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cn, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bg unwind label %bb.bd, !noalias !641

bb.bf:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !642
  br label %bb.be

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !641
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bh, !noalias !641

bb.bh:                                            ; preds = %bb.bg
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bi, !noalias !641

bb.bi:                                            ; preds = %bb.bh
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !641
  unreachable

bb.bj:                                            ; preds = %bb.bk, %.body.i20
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !641
  unreachable

bb.bk:                                            ; preds = %bb.av, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cl, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.av ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #25
          to label %common.resume unwind label %bb.bj, !noalias !641

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.bg
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !641
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.de, ptr %i.di, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks12object_store15ObjectStoreTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2T_15EnumValueParserBQ_ENtB2T_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !665 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB5_16TypedValueParser9parse_refB1o_:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !667
  store i64 0, ptr %i.m, align 8, !noalias !667
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !667
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !667
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !667
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !667
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !667
  store ptr %i.m, ptr %i.l, align 8, !noalias !667
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @65, ptr %i.as, align 8, !noalias !667
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !668

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #25
          to label %.body.i unwind label %bb.q, !noalias !668

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !5

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #22
          to label %.noexc.i.i unwind label %bb.n, !noalias !668

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !668
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !669)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !670
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !670

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !8, !noalias !670, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !11, !noalias !670, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !5

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !670
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #22
          to label %.noexc10.i unwind label %bb.t, !noalias !670

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !670, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !670
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !670
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !669, !noalias !666
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !669, !noalias !666
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !669, !noalias !666
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.l unwind label %bb.z, !noalias !666

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !666

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !667
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !666
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !666

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !666

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !666
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !666
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #25
          to label %common.resume unwind label %bb.z, !noalias !666

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !666
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !671
  call void @_RNvXs3_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokioNtB5_16TokioRuntimeTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @54), !noalias !671
  %i.bo = load i64, ptr %i.i, align 8, !range !12, !noalias !671, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !5

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !671
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !671

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !671
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j) #25
          to label %common.resume unwind label %bb.af, !noalias !671

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !671
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !671
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !671
  call void @_RNvXs3_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokioNtB5_16TokioRuntimeTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @54, i64 1)), !noalias !671
  %i.bs = load i64, ptr %i.i, align 8, !range !12, !noalias !671, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !5

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !671
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !671

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !671
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !672
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !672
  %i.bv = load i64, ptr %i.e, align 8, !range !8, !noalias !672, !noundef !4
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !11, !noalias !672, !noundef !4 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !5

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !672
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #22, !noalias !672
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !672, !nonnull !4, !noundef !4 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !672
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !672
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !672
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !672
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB4X_15EnumValueParserB3J_ENtB4X_16TypedValueParser9parse_refs_00ENCB4P_s_0ENCB4P_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @54, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @54, i64 2))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !672

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !672
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !672, !nonnull !4, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !672, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !672
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !673
  store i64 0, ptr %i.d, align 8, !noalias !673
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !673
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !673
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !673
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !673
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !673
  store ptr %i.d, ptr %i.c, align 8, !noalias !673
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @65, ptr %i.cj, align 8, !noalias !673
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !674

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #25
          to label %.body.i20 unwind label %bb.as, !noalias !674

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !5

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #22
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !674

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !674
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !675)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !676
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !676

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !8, !noalias !676, !noundef !4
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !11, !noalias !676, !noundef !4 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !5

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !676
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #22
          to label %.noexc9.i unwind label %bb.av, !noalias !676

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !676, !nonnull !4, !noundef !4 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !676
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !676
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !675, !noalias !672
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !675, !noalias !672
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !675, !noalias !672
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.g) #25
          to label %bb.an unwind label %bb.bb, !noalias !672

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !672

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !673
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !672
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.az, !noalias !672

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !672

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !672
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !672
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #25
          to label %common.resume unwind label %bb.bb, !noalias !672

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !672
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks5tokio16TokioRuntimeTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !696 {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB5_16TypedValueParser9parse_refB1o_:bb.a
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !699
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !700)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !701
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !701

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !8, !noalias !701, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !11, !noalias !701, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !5

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !701
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #22
          to label %.noexc10.i unwind label %bb.t, !noalias !701

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !701, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !701
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !701
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !700, !noalias !697
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !700, !noalias !697
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !700, !noalias !697
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.l unwind label %bb.z, !noalias !697

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !697

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !698
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !697
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !697

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !697

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !697
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !697
  unreachable

common.resume:                                    ; preds = %bb.ar, %bb.bd, %bb.bg, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.db, %bb.bd ], [ %.pn14.i13, %bb.bg ], [ %eh.lpad-body.i22, %bb.ar ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #25
          to label %common.resume unwind label %bb.z, !noalias !697

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !697
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bh

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !702
  call void @_RNvXsh_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_14PackageManagerNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @111), !noalias !702
  %i.bo = load i64, ptr %i.i, align 8, !range !12, !noalias !702, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !5

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !702
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !702

bb.ad:                                            ; preds = %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !702
  unreachable

bb.ae:                                            ; preds = %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j) #25
          to label %common.resume unwind label %bb.af, !noalias !702

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !702
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !702
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !702
  call void @_RNvXsh_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_14PackageManagerNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @111, i64 1)), !noalias !702
  %i.bs = load i64, ptr %i.i, align 8, !range !12, !noalias !702, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !5

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !702
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !702

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !702
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !702
  call void @_RNvXsh_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_14PackageManagerNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @111, i64 2)), !noalias !702
  %i.bu = load i64, ptr %i.i, align 8, !range !12, !noalias !702, !noundef !4
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !5

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !702
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !702

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !702
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !702
  call void @_RNvXsh_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_14PackageManagerNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @111, i64 3)), !noalias !702
  %i.bw = load i64, ptr %i.i, align 8, !range !12, !noalias !702, !noundef !4
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !5

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !702
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 unwind label %bb.ae, !noalias !702

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !702
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.am

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @111, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @111, i64 1), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @111, i64 2), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @111, i64 3), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !18, !noundef !4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.by, align 1
  br label %bb.bh

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !703
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !703
  %i.bz = load i64, ptr %i.e, align 8, !range !8, !noalias !703, !noundef !4
  %i.ca = trunc nuw i64 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !range !11, !noalias !703, !noundef !4 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ca, label %bb.an, label %bb.ao, !prof !5

bb.an:                                            ; preds = %bb.am
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !703
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cc, i64 %i.ce) #22, !noalias !703
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.cf = load ptr, ptr %i.cd, align 8, !noalias !703, !nonnull !4, !noundef !4 ; 2 uses
  %i.cg = icmp ule i64 %i.bn, %i.cc
  call void @llvm.assume(i1 %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !703
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  store i64 %i.cc, ptr %i.h, align 8, !noalias !703
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cf, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !703
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !703
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB4X_15EnumValueParserB3J_ENtB4X_16TypedValueParser9parse_refs_00ENCB4P_s_0ENCB4P_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @111, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @111, i64 4))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !703

.body11.thread17.i:                               ; preds = %bb.ap
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !703
  br label %bb.ap

bb.ar:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bg, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.ap
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !703, !nonnull !4, !noundef !4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !703, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !703
  br i1 %.not, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !704
  store i64 0, ptr %i.d, align 8, !noalias !704
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !704
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !704
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.cm, align 8, !noalias !704
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !704
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !704
  store ptr %i.d, ptr %i.c, align 8, !noalias !704
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @65, ptr %i.cn, align 8, !noalias !704
  %i.co = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.au unwind label %bb.at, !noalias !705

bb.at:                                            ; preds = %bb.av, %bb.as
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #25
          to label %.body.i20 unwind label %bb.aw, !noalias !705

bb.au:                                            ; preds = %bb.as
  br i1 %i.co, label %bb.av, label %bb.bb, !prof !5

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #22
          to label %.noexc.i.i24 unwind label %bb.at, !noalias !705

.noexc.i.i24:                                     ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.at
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !705
  unreachable

bb.ax:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !706)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !707
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.az, !noalias !707

.noexc.i25:                                       ; preds = %bb.ax
  %i.cr = load i64, ptr %i.b, align 8, !range !8, !noalias !707, !noundef !4
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !range !11, !noalias !707, !noundef !4 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cs, label %bb.ay, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !5

bb.ay:                                            ; preds = %.noexc.i25
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !707
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cu, i64 %i.cw) #22
          to label %.noexc9.i unwind label %bb.az, !noalias !707

.noexc9.i:                                        ; preds = %bb.ay
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cx = load ptr, ptr %i.cv, align 8, !noalias !707, !nonnull !4, !noundef !4 ; 2 uses
  %i.cy = icmp samesign ugt i64 %i.cu, 2
  call void @llvm.assume(i1 %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !707
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cx, i8 46, i64 3, i1 false), !noalias !707
  store i64 %i.cu, ptr %i.f, align 8, !alias.scope !706, !noalias !703
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cx, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !706, !noalias !703
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !706, !noalias !703
  br label %bb.ba

bb.az:                                            ; preds = %bb.ba, %bb.ay, %bb.ax
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ba ], [ true, %bb.ay ], [ true, %bb.ax ]
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.az, %bb.at
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.az ], [ true, %bb.at ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cz, %bb.az ], [ %i.cp, %bb.at ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.g) #25
          to label %bb.ar unwind label %bb.bf, !noalias !703

bb.ba:                                            ; preds = %bb.bb, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.da = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cj, i64 noundef %i.cl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bc unwind label %bb.az, !noalias !703

bb.bb:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !704
  br label %bb.ba

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !703
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bd, !noalias !703

bb.bd:                                            ; preds = %bb.bc
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.be, !noalias !703

bb.be:                                            ; preds = %bb.bd
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !703
  unreachable

bb.bf:                                            ; preds = %bb.bg, %.body.i20
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !703
  unreachable

bb.bg:                                            ; preds = %bb.ar, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.ch, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ar ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #25
          to label %common.resume unwind label %bb.bf, !noalias !703

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.bc
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !703
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !703
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.da, ptr %i.de, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins14PackageManagerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2M_15EnumValueParserBQ_ENtB2M_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !727 {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB5_16TypedValueParser9parse_refB1o_:bb.a
          to label %bb.o unwind label %bb.n, !noalias !730

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #25
          to label %.body.i unwind label %bb.q, !noalias !730

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !5

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #22
          to label %.noexc.i.i unwind label %bb.n, !noalias !730

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !730
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !732
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !732

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !8, !noalias !732, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !11, !noalias !732, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !5

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !732
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #22
          to label %.noexc10.i unwind label %bb.t, !noalias !732

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !732, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !732
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !732
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !731, !noalias !728
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !731, !noalias !728
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !731, !noalias !728
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.l unwind label %bb.z, !noalias !728

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !728

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !729
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !728
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !728

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !728

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !728
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !728
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i22, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #25
          to label %common.resume unwind label %bb.z, !noalias !728

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !728
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !733
  call void @_RNvXsb_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_17PluginTriggerTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @91), !noalias !733
  %i.bo = load i64, ptr %i.i, align 8, !range !12, !noalias !733, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !5

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !733
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !733

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !733
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j) #25
          to label %common.resume unwind label %bb.af, !noalias !733

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !733
  unreachable

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !733
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2P_15EnumValueParserBQ_ENtB2P_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !733
  call void @_RNvXsb_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_17PluginTriggerTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @91, i64 1)), !noalias !733
  %i.bs = load i64, ptr %i.i, align 8, !range !12, !noalias !733, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !5

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !733
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !733

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !733
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2P_15EnumValueParserBQ_ENtB2P_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !733
  call void @_RNvXsb_NtCsfxgMthLVlAZ_21influxdb3_clap_blocks7pluginsNtB5_17PluginTriggerTypeNtNtCsbyItyepKEh3_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @91, i64 2)), !noalias !733
  %i.bu = load i64, ptr %i.i, align 8, !range !12, !noalias !733, !noundef !4
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !5

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !733
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsbyItyepKEh3_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !733

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsbyItyepKEh3_12clap_builder7builder14possible_value13PossibleValueECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !733
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2P_15EnumValueParserBQ_ENtB2P_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2P_15EnumValueParserBQ_ENtB2P_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @91, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @91, i64 1), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @91, i64 2), %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !7, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !734
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !734
  %i.bx = load i64, ptr %i.e, align 8, !range !8, !noalias !734, !noundef !4
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !11, !noalias !734, !noundef !4 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !5

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !734
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #22, !noalias !734
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !734, !nonnull !4, !noundef !4 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !734
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !734
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !734
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !734
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB50_15EnumValueParserB3J_ENtB50_16TypedValueParser9parse_refs_00ENCB4S_s_0ENCB4S_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @91, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @91, i64 3))
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !734

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !734
  br label %bb.an

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.be, label %common.resume

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !734, !nonnull !4, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !734, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !734
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !735
  store i64 0, ptr %i.d, align 8, !noalias !735
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !735
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !735
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ck, align 8, !noalias !735
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !735
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !735
  store ptr %i.d, ptr %i.c, align 8, !noalias !735
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @65, ptr %i.cl, align 8, !noalias !735
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCsbyItyepKEh3_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !736

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #25
          to label %.body.i20 unwind label %bb.au, !noalias !736

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !5

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #22
          to label %.noexc.i.i24 unwind label %bb.ar, !noalias !736

.noexc.i.i24:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !736
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !737)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !738
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.ax, !noalias !738

.noexc.i25:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !8, !noalias !738, !noundef !4
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !11, !noalias !738, !noundef !4 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !5

bb.aw:                                            ; preds = %.noexc.i25
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !738
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #22
          to label %.noexc9.i unwind label %bb.ax, !noalias !738

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !738, !nonnull !4, !noundef !4 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !738
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !738
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !737, !noalias !734
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !737, !noalias !734
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !737, !noalias !734
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.g) #25
          to label %bb.ap unwind label %bb.bd, !noalias !734

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCsbyItyepKEh3_12clap_builder5errorNtB2_5Error13invalid_valueCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !734

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !735
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !734
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bb, !noalias !734

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !734

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !734
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i20
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !734
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #25
          to label %common.resume unwind label %bb.bd, !noalias !734

_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !734
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2P_15EnumValueParserBQ_ENtB2P_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks7plugins17PluginTriggerTypeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsbyItyepKEh3_12clap_builder7builder12value_parserINtB2P_15EnumValueParserBQ_ENtB2P_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !739 {
bb.a:
end_hunk_3
