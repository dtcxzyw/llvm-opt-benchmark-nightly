Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/tensor_tools.tensor_tools.f3cbf8f2a35afc65-cgu.09?download=true
inline.NumInlined: 382
inline.NumDeleted: 214
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB5_16TypedValueParser9parse_refB1m_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.bx, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 4)), !noalias !394
  %i.by = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.4 = icmp eq i64 %i.by, -1
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !10

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.bz, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 5)), !noalias !394
  %i.ca = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.5 = icmp eq i64 %i.ca, -1
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !10

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cb, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 6)), !noalias !394
  %i.cc = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.6 = icmp eq i64 %i.cc, -1
  br i1 %.not.i.i.6, label %bb.ad, label %bb.ar, !prof !10

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cd = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.6 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.6: ; preds = %bb.ar
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cd, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.as

bb.as:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 7)), !noalias !394
  %i.ce = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.7 = icmp eq i64 %i.ce, -1
  br i1 %.not.i.i.7, label %bb.ad, label %bb.at, !prof !10

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cf = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.7 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.7: ; preds = %bb.at
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cf, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 8)), !noalias !394
  %i.cg = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.8 = icmp eq i64 %i.cg, -1
  br i1 %.not.i.i.8, label %bb.ad, label %bb.av, !prof !10

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.ch = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.8 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.8: ; preds = %bb.av
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.ch, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.aw

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 9)), !noalias !394
  %i.ci = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.9 = icmp eq i64 %i.ci, -1
  br i1 %.not.i.i.9, label %bb.ad, label %bb.ax, !prof !10

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cj = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.9 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.9: ; preds = %bb.ax
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cj, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.ay

bb.ay:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 10)), !noalias !394
  %i.ck = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.10 = icmp eq i64 %i.ck, -1
  br i1 %.not.i.i.10, label %bb.ad, label %bb.az, !prof !10

bb.az:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cl = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.10 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.10: ; preds = %bb.az
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cl, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.ba

bb.ba:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 11)), !noalias !394
  %i.cm = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.11 = icmp eq i64 %i.cm, -1
  br i1 %.not.i.i.11, label %bb.ad, label %bb.bb, !prof !10

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cn = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.11 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.11: ; preds = %bb.bb
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cn, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 12)), !noalias !394
  %i.co = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.12 = icmp eq i64 %i.co, -1
  br i1 %.not.i.i.12, label %bb.ad, label %bb.bd, !prof !10

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cp = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.12 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.12: ; preds = %bb.bd
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cp, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.be

bb.be:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !394
  call void @_RNvXs4_CskVIURZGHVHJ_12tensor_toolsNtB5_12QuantizationNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @26, i64 13)), !noalias !394
  %i.cq = load i64, ptr %i.i, align 8, !range !12, !noalias !394, !noundef !7
  %.not.i.i.13 = icmp eq i64 %i.cq, -1
  br i1 %.not.i.i.13, label %bb.ad, label %bb.bf, !prof !10

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !394
  %i.cr = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.13 unwind label %bb.ae, !noalias !394

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.13: ; preds = %bb.bf
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !394
  br i1 %i.cr, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.bg

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.13, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.12, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.11, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.10, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.9, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.8, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.7, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.6, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i
  %.ptr.lcssa18 = phi ptr [ @26, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @26, i64 1), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 2), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 3), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 4), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 5), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 6), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.6 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 7), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.7 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 8), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.8 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 9), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.9 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 10), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.10 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 11), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.11 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 12), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.12 ], [ getelementptr inbounds nuw (i8, ptr @26, i64 13), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.13 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !25, !noundef !7
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.cs, align 1
  br label %bb.cb

bb.bg:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !395
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !395
  %i.ct = load i64, ptr %i.e, align 8, !range !8, !noalias !395, !noundef !7
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !range !9, !noalias !395, !noundef !7 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cu, label %bb.bh, label %bb.bi, !prof !10

bb.bh:                                            ; preds = %bb.bg
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !395
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cw, i64 %i.cy) #25, !noalias !395
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.cz = load ptr, ptr %i.cx, align 8, !noalias !395, !nonnull !7, !noundef !7 ; 2 uses
  %i.da = icmp ule i64 %i.bn, %i.cw
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !395
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %bb.bi
  store i64 %i.cw, ptr %i.h, align 8, !noalias !395
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !395
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !395
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB4D_15EnumValueParserB3K_ENtB4D_16TypedValueParser9parse_refs_00ENCB4v_s_0ENCB4v_s0_0EE9from_iterB3M_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @26, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @26, i64 14))
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14 unwind label %.body11.thread17.i, !noalias !395

.body11.thread17.i:                               ; preds = %bb.bj
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !395
  br label %bb.bj

bb.bl:                                            ; preds = %.body.i18
  br i1 %.sroa.02.2.lpad-body.i19, label %bb.ca, label %common.resume

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14: ; preds = %bb.bj
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !395, !nonnull !7, !noundef !7
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.df = load i64, ptr %i.de, align 8, !noalias !395, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !395
  br i1 %.not, label %bb.br, label %bb.bm

bb.bm:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !396
  store i64 0, ptr %i.d, align 8, !noalias !396
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !396
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !396
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.dg, align 8, !noalias !396
  store ptr %i.d, ptr %i.c, align 8, !noalias !396
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @34, ptr %i.dh, align 8, !noalias !396
  %i.di = invoke noundef zeroext i1 @_RNvXs9_NtNtCsflt7xRw9JFr_12clap_builder7builder3argNtB5_3ArgNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.bo unwind label %bb.bn, !noalias !397

bb.bn:                                            ; preds = %bb.bp, %bb.bm
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #26
          to label %.body.i18 unwind label %bb.bq, !noalias !397

bb.bo:                                            ; preds = %bb.bm
  br i1 %i.di, label %bb.bp, label %bb.bv, !prof !10

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #29
          to label %.noexc.i.i22 unwind label %bb.bn, !noalias !397

.noexc.i.i22:                                     ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bn
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !397
  unreachable

bb.br:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !398)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !399
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i23 unwind label %bb.bt, !noalias !399

.noexc.i23:                                       ; preds = %bb.br
  %i.dl = load i64, ptr %i.b, align 8, !range !8, !noalias !399, !noundef !7
  %i.dm = trunc nuw i64 %i.dl to i1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !range !9, !noalias !399, !noundef !7 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.dm, label %bb.bs, label %_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i, !prof !10

bb.bs:                                            ; preds = %.noexc.i23
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !399
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.do, i64 %i.dq) #25
          to label %.noexc9.i unwind label %bb.bt, !noalias !399

.noexc9.i:                                        ; preds = %bb.bs
  unreachable

_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i: ; preds = %.noexc.i23
  %i.dr = load ptr, ptr %i.dp, align 8, !noalias !399, !nonnull !7, !noundef !7 ; 2 uses
  %i.ds = icmp samesign ugt i64 %i.do, 2
  call void @llvm.assume(i1 %i.ds)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !399
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dr, i8 46, i64 3, i1 false), !noalias !399
  store i64 %i.do, ptr %i.f, align 8, !alias.scope !398, !noalias !395
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.dr, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !398, !noalias !395
  %.sroa.6.0..sroa_idx.i.i24 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i24, align 8, !alias.scope !398, !noalias !395
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bu, %bb.bs, %bb.br
  %.sroa.02.2.i21 = phi i1 [ false, %bb.bu ], [ true, %bb.bs ], [ true, %bb.br ]
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i18

.body.i18:                                        ; preds = %bb.bt, %bb.bn
  %.sroa.02.2.lpad-body.i19 = phi i1 [ %.sroa.02.2.i21, %bb.bt ], [ true, %bb.bn ]
  %eh.lpad-body.i20 = phi { ptr, i32 } [ %i.dt, %bb.bt ], [ %i.dj, %bb.bn ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #26
          to label %bb.bl unwind label %bb.bz, !noalias !395

bb.bu:                                            ; preds = %bb.bv, %_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i
  %i.du = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsflt7xRw9JFr_12clap_builder5errorNtB2_5Error13invalid_valueCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dd, i64 noundef %i.df, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bw unwind label %bb.bt, !noalias !395

bb.bv:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !396
  br label %bb.bu

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !395
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs2_0B1o_.exit unwind label %bb.bx, !noalias !395

bb.bx:                                            ; preds = %bb.bw
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.by, !noalias !395

bb.by:                                            ; preds = %bb.bx
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !395
  unreachable

bb.bz:                                            ; preds = %bb.ca, %.body.i18
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !395
  unreachable

bb.ca:                                            ; preds = %bb.bl, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.db, %.body11.thread17.i ], [ %eh.lpad-body.i20, %bb.bl ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #26
          to label %common.resume unwind label %bb.bz, !noalias !395

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs2_0B1o_.exit: ; preds = %bb.bw
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !395
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.du, ptr %i.dy, align 8
  br label %bb.cb

bb.cb:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs0_0B1o_.exit, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs2_0B1o_.exit, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs0_0B1o_.exit ], [ 1, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtB7_16TypedValueParser9parse_refs2_0B1o_.exit ], [ 0, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2r_15EnumValueParserBQ_ENtB2r_16TypedValueParser9parse_refs1_0EBS_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools16QuantizationModeENtB5_16TypedValueParser9parse_refB1m_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB5_16TypedValueParser9parse_refB1m_:bb.a
  %i.bb = load ptr, ptr %i.az, align 8, !noalias !453, !nonnull !7, !noundef !7 ; 2 uses
  %i.bc = icmp samesign ugt i64 %i.ay, 2
  call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !453
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bb, i8 46, i64 3, i1 false), !noalias !453
  store i64 %i.ay, ptr %i.n, align 8, !alias.scope !452, !noalias !449
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !452, !noalias !449
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !452, !noalias !449
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bd, %bb.t ], [ %i.at, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #26
          to label %bb.l unwind label %bb.z, !noalias !449

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB9_16TypedValueParser9parse_refs0_00B1q_.exit.i
  %i.be = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsflt7xRw9JFr_12clap_builder5errorNtB2_5Error13invalid_valueCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.an, i64 noundef %i.ap, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.w unwind label %bb.t, !noalias !449

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !450
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !449
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs0_0B1o_.exit unwind label %bb.x, !noalias !449

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.y, !noalias !449

bb.y:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !449
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !449
  unreachable

common.resume:                                    ; preds = %bb.ai, %bb.au, %bb.ax, %bb.ab, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bo, %bb.ab ], [ %eh.lpad-body.i, %bb.l ], [ %i.bf, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cy, %bb.au ], [ %.pn14.i15, %bb.ax ], [ %eh.lpad-body.i22, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.al, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #26
          to label %common.resume unwind label %bb.z, !noalias !449

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs0_0B1o_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !449
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bi, align 8
  br label %bb.ay

_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i: ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !7, !noundef !7 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !7 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 6 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 6 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 6 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 6 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !454
  store i64 0, ptr %i.i, align 8, !noalias !454
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !454
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !454
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !454
  store ptr @28, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !454
  store i64 11, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !454
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !454
  %i.bn = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i unwind label %bb.ab, !noalias !454

bb.ab:                                            ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5, %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4, %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3, %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2, %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1, %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #26
          to label %common.resume unwind label %bb.ac, !noalias !454

bb.ac:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !454
  unreachable

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i: ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  br i1 %i.bn, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit, label %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1

_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !454
  store i64 0, ptr %i.i, align 8, !noalias !454
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !454
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !454
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !454
  store ptr @29, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !454
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !454
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !454
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1 unwind label %bb.ab, !noalias !454

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1: ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  br i1 %i.bq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit, label %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2

_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !454
  store i64 0, ptr %i.i, align 8, !noalias !454
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !454
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !454
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !454
  store ptr @30, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !454
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !454
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !454
  %i.br = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2 unwind label %bb.ab, !noalias !454

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2: ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.2
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  br i1 %i.br, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit, label %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3

_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !454
  store i64 0, ptr %i.i, align 8, !noalias !454
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !454
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !454
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !454
  store ptr @31, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !454
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !454
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !454
  %i.bs = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3 unwind label %bb.ab, !noalias !454

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3: ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.3
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  br i1 %i.bs, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit, label %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4

_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !454
  store i64 0, ptr %i.i, align 8, !noalias !454
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !454
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !454
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !454
  store ptr @32, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !454
  store i64 3, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !454
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !454
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4 unwind label %bb.ab, !noalias !454

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4: ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.4
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  br i1 %i.bt, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit, label %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5

_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !454
  store i64 0, ptr %i.i, align 8, !noalias !454
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !454
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !454
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !454
  store ptr @33, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !454
  store i64 6, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !454
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !454
  %i.bu = invoke noundef zeroext i1 @_RNvMs_NtNtCsflt7xRw9JFr_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5 unwind label %bb.ab, !noalias !454

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5: ; preds = %_RNvXs7_CskVIURZGHVHJ_12tensor_toolsNtB5_6FormatNtNtCsflt7xRw9JFr_12clap_builder6derive9ValueEnum17to_possible_value.exit.i.i.5
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsflt7xRw9JFr_12clap_builder7builder14possible_value13PossibleValueECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  br i1 %i.bu, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.ad

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit: ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i
  %.ptr.lcssa18 = phi ptr [ @27, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @27, i64 1), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @27, i64 2), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @27, i64 3), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @27, i64 4), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @27, i64 5), %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !23, !noundef !7
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bv, align 1
  br label %bb.ay

bb.ad:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !455
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !455
  %i.bw = load i64, ptr %i.e, align 8, !range !8, !noalias !455, !noundef !7
  %i.bx = trunc nuw i64 %i.bw to i1
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !range !9, !noalias !455, !noundef !7 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bx, label %bb.ae, label %bb.af, !prof !10

bb.ae:                                            ; preds = %bb.ad
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !455
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bz, i64 %i.cb) #25, !noalias !455
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.cc = load ptr, ptr %i.ca, align 8, !noalias !455, !nonnull !7, !noundef !7 ; 2 uses
  %i.cd = icmp ule i64 %i.bm, %i.bz
  call void @llvm.assume(i1 %i.cd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !455
  %.not.i12 = icmp eq i64 %i.bm, 0
  br i1 %.not.i12, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.ah, %bb.af
  store i64 %i.bz, ptr %i.h, align 8, !noalias !455
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cc, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !455
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !455
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB4w_15EnumValueParserB3K_ENtB4w_16TypedValueParser9parse_refs_00ENCB4o_s_0ENCB4o_s0_0EE9from_iterB3M_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @27, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @27, i64 6))
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i16 unwind label %.body11.thread17.i, !noalias !455

.body11.thread17.i:                               ; preds = %bb.ag
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ah:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull align 1 %i.bk, i64 %i.bm, i1 false), !noalias !455
  br label %bb.ag

bb.ai:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.ax, label %common.resume

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i16: ; preds = %bb.ag
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !455, !nonnull !7, !noundef !7
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !455, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !455
  br i1 %.not, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !456
  store i64 0, ptr %i.d, align 8, !noalias !456
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !456
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !456
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.cj, align 8, !noalias !456
  store ptr %i.d, ptr %i.c, align 8, !noalias !456
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @34, ptr %i.ck, align 8, !noalias !456
  %i.cl = invoke noundef zeroext i1 @_RNvXs9_NtNtCsflt7xRw9JFr_12clap_builder7builder3argNtB5_3ArgNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.al unwind label %bb.ak, !noalias !457

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #26
          to label %.body.i20 unwind label %bb.an, !noalias !457

bb.al:                                            ; preds = %bb.aj
  br i1 %i.cl, label %bb.am, label %bb.as, !prof !10

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #29
          to label %.noexc.i.i24 unwind label %bb.ak, !noalias !457

.noexc.i.i24:                                     ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !457
  unreachable

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i16
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !459
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.aq, !noalias !459

.noexc.i25:                                       ; preds = %bb.ao
  %i.co = load i64, ptr %i.b, align 8, !range !8, !noalias !459, !noundef !7
  %i.cp = trunc nuw i64 %i.co to i1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !range !9, !noalias !459, !noundef !7 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cp, label %bb.ap, label %_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i, !prof !10

bb.ap:                                            ; preds = %.noexc.i25
  %i.ct = load i64, ptr %i.cs, align 8, !noalias !459
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cr, i64 %i.ct) #25
          to label %.noexc9.i unwind label %bb.aq, !noalias !459

.noexc9.i:                                        ; preds = %bb.ap
  unreachable

_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i: ; preds = %.noexc.i25
  %i.cu = load ptr, ptr %i.cs, align 8, !noalias !459, !nonnull !7, !noundef !7 ; 2 uses
  %i.cv = icmp samesign ugt i64 %i.cr, 2
  call void @llvm.assume(i1 %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !459
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cu, i8 46, i64 3, i1 false), !noalias !459
  store i64 %i.cr, ptr %i.f, align 8, !alias.scope !458, !noalias !455
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cu, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !458, !noalias !455
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !458, !noalias !455
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ar, %bb.ap, %bb.ao
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ar ], [ true, %bb.ap ], [ true, %bb.ao ]
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.aq, %bb.ak
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.aq ], [ true, %bb.ak ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cw, %bb.aq ], [ %i.cm, %bb.ak ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #26
          to label %bb.ai unwind label %bb.aw, !noalias !455

bb.ar:                                            ; preds = %bb.as, %_RNCNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i
  %i.cx = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCsflt7xRw9JFr_12clap_builder5errorNtB2_5Error13invalid_valueCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cg, i64 noundef %i.ci, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.at unwind label %bb.aq, !noalias !455

bb.as:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !456
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !455
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs2_0B1o_.exit unwind label %bb.au, !noalias !455

bb.au:                                            ; preds = %bb.at
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.av, !noalias !455

bb.av:                                            ; preds = %bb.au
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !455
  unreachable

bb.aw:                                            ; preds = %bb.ax, %.body.i20
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !455
  unreachable

bb.ax:                                            ; preds = %bb.ai, %.body11.thread17.i
  %.pn14.i15 = phi { ptr, i32 } [ %i.ce, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ai ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #26
          to label %common.resume unwind label %bb.aw, !noalias !455

_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs2_0B1o_.exit: ; preds = %bb.at
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !455
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.db, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs0_0B1o_.exit, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs2_0B1o_.exit, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs0_0B1o_.exit ], [ 1, %_RNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCskVIURZGHVHJ_12tensor_tools6FormatENtB7_16TypedValueParser9parse_refs2_0B1o_.exit ], [ 0, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCskVIURZGHVHJ_12tensor_tools6FormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2k_15EnumValueParserBQ_ENtB2k_16TypedValueParser9parse_refs1_0EBS_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtCskVIURZGHVHJ_12tensor_tools12QuantizationENCNvXso_NtNtCsflt7xRw9JFr_12clap_builder7builder12value_parserINtB2l_15EnumValueParserB1u_ENtB2l_16TypedValueParser15possible_values0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1w_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !470)
  %.not.i = icmp eq i64 %1, 0
end_hunk_1
