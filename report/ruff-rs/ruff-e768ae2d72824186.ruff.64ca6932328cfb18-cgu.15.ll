Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.15?download=true
inline.NumInlined: 2118
inline.NumDeleted: 940
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff:bb.a
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.p) #31
          to label %bb.l unwind label %bb.z, !noalias !3274

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs0_00Cs8EvorvD8vmS_4ruff.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !3274

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !3274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3275
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3274
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit unwind label %bb.x, !noalias !3274

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !3274

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3274
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3274
  unreachable

common.resume:                                    ; preds = %bb.av, %bb.bh, %bb.bk, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.df, %bb.bh ], [ %.pn14.i13, %bb.bk ], [ %eh.lpad-body.i22, %bb.av ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.z, !noalias !3274

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !3274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3274
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bl

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !6 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3279
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @116), !noalias !3279
  %i.bo = load i64, ptr %i.i, align 8, !range !9, !noalias !3279, !noundef !6
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !12

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3279
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i unwind label %bb.ae, !noalias !3279

bb.ad:                                            ; preds = %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #33, !noalias !3279
  unreachable

bb.ae:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j) #31
          to label %common.resume unwind label %bb.af, !noalias !3279

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3279
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3279
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3279
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @116, i64 1)), !noalias !3279
  %i.bs = load i64, ptr %i.i, align 8, !range !9, !noalias !3279, !noundef !6
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !12

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3279
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 unwind label %bb.ae, !noalias !3279

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3279
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3279
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @116, i64 2)), !noalias !3279
  %i.bu = load i64, ptr %i.i, align 8, !range !9, !noalias !3279, !noundef !6
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !12

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3279
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2 unwind label %bb.ae, !noalias !3279

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3279
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3279
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @116, i64 3)), !noalias !3279
  %i.bw = load i64, ptr %i.i, align 8, !range !9, !noalias !3279, !noundef !6
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !12

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3279
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3 unwind label %bb.ae, !noalias !3279

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3279
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3279
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @116, i64 4)), !noalias !3279
  %i.by = load i64, ptr %i.i, align 8, !range !9, !noalias !3279, !noundef !6
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !12

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3279
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4 unwind label %bb.ae, !noalias !3279

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3279
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3279
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @116, i64 5)), !noalias !3279
  %i.ca = load i64, ptr %i.i, align 8, !range !9, !noalias !3279, !noundef !6
  %.not.i.i.5 = icmp eq i64 %i.ca, 2
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !12

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3279
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5 unwind label %bb.ae, !noalias !3279

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3279
  br i1 %i.cb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.aq

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  %.ptr.lcssa18 = phi ptr [ @116, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i ], [ getelementptr inbounds nuw (i8, ptr @116, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @116, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @116, i64 3), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @116, i64 4), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @116, i64 5), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !26, !noundef !6
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.cc, align 1
  br label %bb.bl

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3280
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3280
  %i.cd = load i64, ptr %i.e, align 8, !range !10, !noalias !3280, !noundef !6
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !11, !noalias !3280, !noundef !6 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ce, label %bb.ar, label %bb.as, !prof !12

bb.ar:                                            ; preds = %bb.aq
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !3280
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cg, i64 %i.ci) #33, !noalias !3280
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.cj = load ptr, ptr %i.ch, align 8, !noalias !3280, !nonnull !6, !noundef !6 ; 2 uses
  %i.ck = icmp ule i64 %i.bn, %i.cg
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3280
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.as
  store i64 %i.cg, ptr %i.h, align 8, !noalias !3280
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cj, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !3280
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !3280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3280
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4D_15EnumValueParserB3J_ENtB4D_16TypedValueParser9parse_refs_00ENCB4v_s_0ENCB4v_s0_0EE9from_iterCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @116, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @116, i64 6))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14 unwind label %.body11.thread17.i, !noalias !3280

.body11.thread17.i:                               ; preds = %bb.at
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !3280
  br label %bb.at

bb.av:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bk, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14: ; preds = %bb.at
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !3280, !nonnull !6, !noundef !6
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noalias !3280, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3280
  br i1 %.not, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3281
  store i64 0, ptr %i.d, align 8, !noalias !3281
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !3281
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !3281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3281
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.cq, align 8, !noalias !3281
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !3281
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !3281
  store ptr %i.d, ptr %i.c, align 8, !noalias !3281
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @134, ptr %i.cr, align 8, !noalias !3281
  %i.cs = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ay unwind label %bb.ax, !noalias !3282

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.ba, !noalias !3282

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.cs, label %bb.az, label %bb.bf, !prof !12

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i24 unwind label %bb.ax, !noalias !3282

.noexc.i.i24:                                     ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3282
  unreachable

bb.bb:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !3283)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3284
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bd, !noalias !3284

.noexc.i25:                                       ; preds = %bb.bb
  %i.cv = load i64, ptr %i.b, align 8, !range !10, !noalias !3284, !noundef !6
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !11, !noalias !3284, !noundef !6 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cw, label %bb.bc, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i, !prof !12

bb.bc:                                            ; preds = %.noexc.i25
  %i.da = load i64, ptr %i.cz, align 8, !noalias !3284
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cy, i64 %i.da) #33
          to label %.noexc9.i unwind label %bb.bd, !noalias !3284

.noexc9.i:                                        ; preds = %bb.bc
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %.noexc.i25
  %i.db = load ptr, ptr %i.cz, align 8, !noalias !3284, !nonnull !6, !noundef !6 ; 2 uses
  %i.dc = icmp samesign ugt i64 %i.cy, 2
  call void @llvm.assume(i1 %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3284
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.db, i8 46, i64 3, i1 false), !noalias !3284
  store i64 %i.cy, ptr %i.f, align 8, !alias.scope !3283, !noalias !3280
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.db, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !3283, !noalias !3280
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !3283, !noalias !3280
  br label %bb.be

bb.bd:                                            ; preds = %bb.be, %bb.bc, %bb.bb
  %.sroa.02.2.i23 = phi i1 [ false, %bb.be ], [ true, %bb.bc ], [ true, %bb.bb ]
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bd, %bb.ax
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bd ], [ true, %bb.ax ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.dd, %bb.bd ], [ %i.ct, %bb.ax ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.av unwind label %bb.bj, !noalias !3280

bb.be:                                            ; preds = %bb.bf, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cn, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bg unwind label %bb.bd, !noalias !3280

bb.bf:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3281
  br label %bb.be

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3280
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit unwind label %bb.bh, !noalias !3280

bb.bh:                                            ; preds = %bb.bg
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bi, !noalias !3280

bb.bi:                                            ; preds = %bb.bh
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3280
  unreachable

bb.bj:                                            ; preds = %bb.bk, %.body.i20
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3280
  unreachable

bb.bk:                                            ; preds = %bb.av, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cl, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.av ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bj, !noalias !3280

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit: ; preds = %bb.bg
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !3280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3280
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.de, ptr %i.di, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3304 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3306
  store i64 0, ptr %i.m, align 8, !noalias !3306
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3306
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !3306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3306
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !3306
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !3306
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !3306
  store ptr %i.m, ptr %i.l, align 8, !noalias !3306
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @134, ptr %i.as, align 8, !noalias !3306
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !3307

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #31
          to label %.body.i unwind label %bb.q, !noalias !3307

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !12

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i unwind label %bb.n, !noalias !3307

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3307
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3308)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3309
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !3309

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !10, !noalias !3309, !noundef !6
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !11, !noalias !3309, !noundef !6 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !12

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !3309
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #33
          to label %.noexc10.i unwind label %bb.t, !noalias !3309

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !3309, !nonnull !6, !noundef !6 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3309
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !3309
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !3308, !noalias !3305
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !3308, !noalias !3305
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !3308, !noalias !3305
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.p) #31
          to label %bb.l unwind label %bb.z, !noalias !3305

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !3305

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !3305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3306
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3305
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !3305

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !3305

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3305
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3305
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.z, !noalias !3305

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !3305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3305
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3310
  call void @_RNvXs1j_NtCs8EvorvD8vmS_4ruff4argsNtB6_10HelpFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @129), !noalias !3310
  %i.bo = load i64, ptr %i.i, align 8, !range !9, !noalias !3310, !noundef !6
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !12

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3310
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !3310

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #33, !noalias !3310
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j) #31
          to label %common.resume unwind label %bb.af, !noalias !3310

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3310
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3310
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3310
  call void @_RNvXs1j_NtCs8EvorvD8vmS_4ruff4argsNtB6_10HelpFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @129, i64 1)), !noalias !3310
  %i.bs = load i64, ptr %i.i, align 8, !range !9, !noalias !3310, !noundef !6
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !12

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3310
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !3310

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3310
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3311
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3311
  %i.bv = load i64, ptr %i.e, align 8, !range !10, !noalias !3311, !noundef !6
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !11, !noalias !3311, !noundef !6 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !12

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !3311
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #33, !noalias !3311
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !3311, !nonnull !6, !noundef !6 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3311
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !3311
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !3311
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !3311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3311
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4y_15EnumValueParserB3J_ENtB4y_16TypedValueParser9parse_refs_00ENCB4q_s_0ENCB4q_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @129, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @129, i64 2))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !3311

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !3311
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !3311, !nonnull !6, !noundef !6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !3311, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3311
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3312
  store i64 0, ptr %i.d, align 8, !noalias !3312
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !3312
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !3312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3312
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !3312
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !3312
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !3312
  store ptr %i.d, ptr %i.c, align 8, !noalias !3312
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @134, ptr %i.cj, align 8, !noalias !3312
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !3313

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.as, !noalias !3313

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !12

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !3313

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3313
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !3314)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3315
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !3315

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !10, !noalias !3315, !noundef !6
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !11, !noalias !3315, !noundef !6 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !12

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !3315
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #33
          to label %.noexc9.i unwind label %bb.av, !noalias !3315

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !3315, !nonnull !6, !noundef !6 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3315
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !3315
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !3314, !noalias !3311
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !3314, !noalias !3311
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !3314, !noalias !3311
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.an unwind label %bb.bb, !noalias !3311

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !3311

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3312
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3311
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.az, !noalias !3311

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !3311

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3311
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3311
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bb, !noalias !3311

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !3311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3311
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3335 {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB5_16TypedValueParser9parse_refB1o_:bb.a
          to label %bb.o unwind label %bb.n, !noalias !3338

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #31
          to label %.body.i unwind label %bb.q, !noalias !3338

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !12

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i unwind label %bb.n, !noalias !3338

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3338
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3339)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3340
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !3340

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !10, !noalias !3340, !noundef !6
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !11, !noalias !3340, !noundef !6 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !12

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !3340
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #33
          to label %.noexc10.i unwind label %bb.t, !noalias !3340

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !3340, !nonnull !6, !noundef !6 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3340
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !3340
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !3339, !noalias !3336
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !3339, !noalias !3336
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !3339, !noalias !3336
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.p) #31
          to label %bb.l unwind label %bb.z, !noalias !3336

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !3336

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !3336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3337
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3336
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !3336

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !3336

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3336
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3336
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i22, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.z, !noalias !3336

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !3336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3336
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !6 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3341
  call void @_RNvXsD_NtCs8EvorvD8vmS_4ruff4argsNtB5_13TerminalColorNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @138), !noalias !3341
  %i.bo = load i64, ptr %i.i, align 8, !range !9, !noalias !3341, !noundef !6
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !12

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3341
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !3341

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #33, !noalias !3341
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j) #31
          to label %common.resume unwind label %bb.af, !noalias !3341

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3341
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3341
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3341
  call void @_RNvXsD_NtCs8EvorvD8vmS_4ruff4argsNtB5_13TerminalColorNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @138, i64 1)), !noalias !3341
  %i.bs = load i64, ptr %i.i, align 8, !range !9, !noalias !3341, !noundef !6
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !12

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3341
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !3341

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3341
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3341
  call void @_RNvXsD_NtCs8EvorvD8vmS_4ruff4argsNtB5_13TerminalColorNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @138, i64 2)), !noalias !3341
  %i.bu = load i64, ptr %i.i, align 8, !range !9, !noalias !3341, !noundef !6
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !12

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3341
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !3341

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3341
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @138, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @138, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @138, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !28, !noundef !6
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3342
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3342
  %i.bx = load i64, ptr %i.e, align 8, !range !10, !noalias !3342, !noundef !6
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !11, !noalias !3342, !noundef !6 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !12

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !3342
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #33, !noalias !3342
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !3342, !nonnull !6, !noundef !6 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3342
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !3342
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !3342
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !3342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3342
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4B_15EnumValueParserB3J_ENtB4B_16TypedValueParser9parse_refs_00ENCB4t_s_0ENCB4t_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @138, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @138, i64 3))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !3342

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !3342
  br label %bb.an

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.be, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !3342, !nonnull !6, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !3342, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3342
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3343
  store i64 0, ptr %i.d, align 8, !noalias !3343
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !3343
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !3343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3343
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ck, align 8, !noalias !3343
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !3343
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !3343
  store ptr %i.d, ptr %i.c, align 8, !noalias !3343
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @134, ptr %i.cl, align 8, !noalias !3343
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !3344

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.au, !noalias !3344

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !12

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i24 unwind label %bb.ar, !noalias !3344

.noexc.i.i24:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3344
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !3345)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3346
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.ax, !noalias !3346

.noexc.i25:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !10, !noalias !3346, !noundef !6
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !11, !noalias !3346, !noundef !6 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !12

bb.aw:                                            ; preds = %.noexc.i25
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !3346
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #33
          to label %.noexc9.i unwind label %bb.ax, !noalias !3346

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !3346, !nonnull !6, !noundef !6 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3346
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !3346
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !3345, !noalias !3342
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !3345, !noalias !3342
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !3345, !noalias !3342
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.ap unwind label %bb.bd, !noalias !3342

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !3342

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3343
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3342
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bb, !noalias !3342

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !3342

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3342
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i20
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3342
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bd, !noalias !3342

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !3342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3342
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8EvorvD8vmS_4ruff4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2q_15EnumValueParserBQ_ENtB2q_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3366 {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3368
  store i64 0, ptr %i.m, align 8, !noalias !3368
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3368
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !3368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3368
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !3368
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !3368
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !3368
  store ptr %i.m, ptr %i.l, align 8, !noalias !3368
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @134, ptr %i.as, align 8, !noalias !3368
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !3369

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #31
          to label %.body.i unwind label %bb.q, !noalias !3369

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !12

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i unwind label %bb.n, !noalias !3369

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3369
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3370)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3371
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !3371

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !10, !noalias !3371, !noundef !6
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !11, !noalias !3371, !noundef !6 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB9_16TypedValueParser9parse_refs0_00Cs8EvorvD8vmS_4ruff.exit.i, !prof !12

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !3371
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #33
          to label %.noexc10.i unwind label %bb.t, !noalias !3371

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB9_16TypedValueParser9parse_refs0_00Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !3371, !nonnull !6, !noundef !6 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3371
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !3371
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !3370, !noalias !3367
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !3370, !noalias !3367
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !3370, !noalias !3367
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.p) #31
          to label %bb.l unwind label %bb.z, !noalias !3367

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB9_16TypedValueParser9parse_refs0_00Cs8EvorvD8vmS_4ruff.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !3367

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !3367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3368
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3367
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit unwind label %bb.x, !noalias !3367

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !3367

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3367
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3367
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.z, !noalias !3367

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !3367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3367
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3372
  call void @_RNvXsk_NtCs8yaccCKGz54_10ruff_graph8settingsNtB5_9DirectionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @129), !noalias !3372
  %i.bo = load i64, ptr %i.i, align 8, !range !9, !noalias !3372, !noundef !6
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !12

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3372
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i unwind label %bb.ae, !noalias !3372

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #33, !noalias !3372
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j) #31
          to label %common.resume unwind label %bb.af, !noalias !3372

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3372
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3372
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2w_15EnumValueParserBQ_ENtB2w_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3372
  call void @_RNvXsk_NtCs8yaccCKGz54_10ruff_graph8settingsNtB5_9DirectionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @129, i64 1)), !noalias !3372
  %i.bs = load i64, ptr %i.i, align 8, !range !9, !noalias !3372, !noundef !6
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !12

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3372
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 unwind label %bb.ae, !noalias !3372

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3372
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2w_15EnumValueParserBQ_ENtB2w_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2w_15EnumValueParserBQ_ENtB2w_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3373
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3373
  %i.bv = load i64, ptr %i.e, align 8, !range !10, !noalias !3373, !noundef !6
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !11, !noalias !3373, !noundef !6 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !12

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !3373
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #33, !noalias !3373
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !3373, !nonnull !6, !noundef !6 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3373
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !3373
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !3373
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !3373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3373
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4H_15EnumValueParserB3J_ENtB4H_16TypedValueParser9parse_refs_00ENCB4z_s_0ENCB4z_s0_0EE9from_iterCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @129, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @129, i64 2))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14 unwind label %.body11.thread17.i, !noalias !3373

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !3373
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !3373, !nonnull !6, !noundef !6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !3373, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3373
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3374
  store i64 0, ptr %i.d, align 8, !noalias !3374
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !3374
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !3374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3374
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !3374
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !3374
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !3374
  store ptr %i.d, ptr %i.c, align 8, !noalias !3374
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @134, ptr %i.cj, align 8, !noalias !3374
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !3375

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.as, !noalias !3375

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !12

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !3375

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3375
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !3376)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3377
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !3377

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !10, !noalias !3377, !noundef !6
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !11, !noalias !3377, !noundef !6 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i, !prof !12

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !3377
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #33
          to label %.noexc9.i unwind label %bb.av, !noalias !3377

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !3377, !nonnull !6, !noundef !6 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3377
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !3377
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !3376, !noalias !3373
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !3376, !noalias !3373
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !3376, !noalias !3373
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.an unwind label %bb.bb, !noalias !3373

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !3373

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3374
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3374
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3373
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit unwind label %bb.az, !noalias !3373

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !3373

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3373
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3373
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bb, !noalias !3373

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !3373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3373
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2w_15EnumValueParserBQ_ENtB2w_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs8yaccCKGz54_10ruff_graph8settings9DirectionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2w_15EnumValueParserBQ_ENtB2w_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3397 {
bb.a:
end_hunk_3
begin_hunk_4_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 2)), !noalias !3403
  %i.bu = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !12

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 3)), !noalias !3403
  %i.bw = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !12

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 4)), !noalias !3403
  %i.by = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !12

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 5)), !noalias !3403
  %i.ca = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.5 = icmp eq i64 %i.ca, 2
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !12

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.cb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 6)), !noalias !3403
  %i.cc = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.6 = icmp eq i64 %i.cc, 2
  br i1 %.not.i.i.6, label %bb.ad, label %bb.ar, !prof !12

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.cd = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6: ; preds = %bb.ar
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.cd, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.as

bb.as:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 7)), !noalias !3403
  %i.ce = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.7 = icmp eq i64 %i.ce, 2
  br i1 %.not.i.i.7, label %bb.ad, label %bb.at, !prof !12

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.cf = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7: ; preds = %bb.at
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.cf, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 8)), !noalias !3403
  %i.cg = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.8 = icmp eq i64 %i.cg, 2
  br i1 %.not.i.i.8, label %bb.ad, label %bb.av, !prof !12

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.ch = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8: ; preds = %bb.av
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.ch, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.aw

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 9)), !noalias !3403
  %i.ci = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.9 = icmp eq i64 %i.ci, 2
  br i1 %.not.i.i.9, label %bb.ad, label %bb.ax, !prof !12

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.cj = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.9 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.9: ; preds = %bb.ax
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.cj, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ay

bb.ay:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 10)), !noalias !3403
  %i.ck = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.10 = icmp eq i64 %i.ck, 2
  br i1 %.not.i.i.10, label %bb.ad, label %bb.az, !prof !12

bb.az:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.cl = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.10 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.10: ; preds = %bb.az
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.cl, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ba

bb.ba:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3403
  call void @_RNvXs2v_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @130, i64 11)), !noalias !3403
  %i.cm = load i64, ptr %i.i, align 8, !range !9, !noalias !3403, !noundef !6
  %.not.i.i.11 = icmp eq i64 %i.cm, 2
  br i1 %.not.i.i.11, label %bb.ad, label %bb.bb, !prof !12

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3403
  %i.cn = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.11 unwind label %bb.ae, !noalias !3403

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.11: ; preds = %bb.bb
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3403
  br i1 %i.cn, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.bc

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.11, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.10, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.9, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  %.ptr.lcssa18 = phi ptr [ @130, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i ], [ getelementptr inbounds nuw (i8, ptr @130, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 3), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 4), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 5), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 6), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 7), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 8), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 9), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.9 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 10), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.10 ], [ getelementptr inbounds nuw (i8, ptr @130, i64 11), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.11 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !29, !noundef !6
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.co, align 1
  br label %bb.bx

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3404
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3404
  %i.cp = load i64, ptr %i.e, align 8, !range !10, !noalias !3404, !noundef !6
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !11, !noalias !3404, !noundef !6 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.bd, label %bb.be, !prof !12

bb.bd:                                            ; preds = %bb.bc
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !3404
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #33, !noalias !3404
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !3404, !nonnull !6, !noundef !6 ; 2 uses
  %i.cw = icmp ule i64 %i.bn, %i.cs
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3404
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.bg, %bb.be
  store i64 %i.cs, ptr %i.h, align 8, !noalias !3404
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !3404
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !3404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3404
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4T_15EnumValueParserB3J_ENtB4T_16TypedValueParser9parse_refs_00ENCB4L_s_0ENCB4L_s0_0EE9from_iterCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @130, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @130, i64 12))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14 unwind label %.body11.thread17.i, !noalias !3404

.body11.thread17.i:                               ; preds = %bb.bf
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bg:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !3404
  br label %bb.bf

bb.bh:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bw, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14: ; preds = %bb.bf
  %i.cy = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !3404, !nonnull !6, !noundef !6
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.db = load i64, ptr %i.da, align 8, !noalias !3404, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3404
  br i1 %.not, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3405
  store i64 0, ptr %i.d, align 8, !noalias !3405
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !3405
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !3405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3405
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.dc, align 8, !noalias !3405
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !3405
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !3405
  store ptr %i.d, ptr %i.c, align 8, !noalias !3405
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @134, ptr %i.dd, align 8, !noalias !3405
  %i.de = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.bk unwind label %bb.bj, !noalias !3406

bb.bj:                                            ; preds = %bb.bl, %bb.bi
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.bm, !noalias !3406

bb.bk:                                            ; preds = %bb.bi
  br i1 %i.de, label %bb.bl, label %bb.br, !prof !12

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i24 unwind label %bb.bj, !noalias !3406

.noexc.i.i24:                                     ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.bj
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3406
  unreachable

bb.bn:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !3407)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3408
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bp, !noalias !3408

.noexc.i25:                                       ; preds = %bb.bn
  %i.dh = load i64, ptr %i.b, align 8, !range !10, !noalias !3408, !noundef !6
  %i.di = trunc nuw i64 %i.dh to i1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !range !11, !noalias !3408, !noundef !6 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.di, label %bb.bo, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i, !prof !12

bb.bo:                                            ; preds = %.noexc.i25
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !3408
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dk, i64 %i.dm) #33
          to label %.noexc9.i unwind label %bb.bp, !noalias !3408

.noexc9.i:                                        ; preds = %bb.bo
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %.noexc.i25
  %i.dn = load ptr, ptr %i.dl, align 8, !noalias !3408, !nonnull !6, !noundef !6 ; 2 uses
  %i.do = icmp samesign ugt i64 %i.dk, 2
  call void @llvm.assume(i1 %i.do)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dn, i8 46, i64 3, i1 false), !noalias !3408
  store i64 %i.dk, ptr %i.f, align 8, !alias.scope !3407, !noalias !3404
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.dn, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !3407, !noalias !3404
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !3407, !noalias !3404
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bq, %bb.bo, %bb.bn
  %.sroa.02.2.i23 = phi i1 [ false, %bb.bq ], [ true, %bb.bo ], [ true, %bb.bn ]
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bp, %bb.bj
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bp ], [ true, %bb.bj ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.dp, %bb.bp ], [ %i.df, %bb.bj ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.bh unwind label %bb.bv, !noalias !3404

bb.bq:                                            ; preds = %bb.br, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i
  %i.dq = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cz, i64 noundef %i.db, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bs unwind label %bb.bp, !noalias !3404

bb.br:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3405
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3404
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit unwind label %bb.bt, !noalias !3404

bb.bt:                                            ; preds = %bb.bs
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bu, !noalias !3404

bb.bu:                                            ; preds = %bb.bt
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3404
  unreachable

bb.bv:                                            ; preds = %bb.bw, %.body.i20
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3404
  unreachable

bb.bw:                                            ; preds = %bb.bh, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cx, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.bh ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bv, !noalias !3404

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit: ; preds = %bb.bs
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !3404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3404
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dq, ptr %i.du, align 8
  br label %bb.bx

bb.bx:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2I_15EnumValueParserBQ_ENtB2I_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3428 {
bb.a:
end_hunk_4
begin_hunk_5_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB5_16TypedValueParser9parse_refCs8EvorvD8vmS_4ruff:bb.a
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !3429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3429
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.br

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6 ; 10 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !6 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @128), !noalias !3434
  %i.bo = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !12

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i unwind label %bb.ae, !noalias !3434

bb.ad:                                            ; preds = %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #33, !noalias !3434
  unreachable

bb.ae:                                            ; preds = %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j) #31
          to label %common.resume unwind label %bb.af, !noalias !3434

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3434
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 1)), !noalias !3434
  %i.bs = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !12

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 2)), !noalias !3434
  %i.bu = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !12

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 3)), !noalias !3434
  %i.bw = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !12

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 4)), !noalias !3434
  %i.by = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !12

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 5)), !noalias !3434
  %i.ca = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.5 = icmp eq i64 %i.ca, 2
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !12

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.cb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 6)), !noalias !3434
  %i.cc = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.6 = icmp eq i64 %i.cc, 2
  br i1 %.not.i.i.6, label %bb.ad, label %bb.ar, !prof !12

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.cd = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6: ; preds = %bb.ar
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.cd, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.as

bb.as:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 7)), !noalias !3434
  %i.ce = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.7 = icmp eq i64 %i.ce, 2
  br i1 %.not.i.i.7, label %bb.ad, label %bb.at, !prof !12

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.cf = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7: ; preds = %bb.at
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.cf, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3434
  call void @_RNvXs16_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB6_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @128, i64 8)), !noalias !3434
  %i.cg = load i64, ptr %i.i, align 8, !range !9, !noalias !3434, !noundef !6
  %.not.i.i.8 = icmp eq i64 %i.cg, 2
  br i1 %.not.i.i.8, label %bb.ad, label %bb.av, !prof !12

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3434
  %i.ch = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8 unwind label %bb.ae, !noalias !3434

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8: ; preds = %bb.av
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !3434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3434
  br i1 %i.ch, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit, label %bb.aw

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i
  %.ptr.lcssa18 = phi ptr [ @128, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i ], [ getelementptr inbounds nuw (i8, ptr @128, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 3), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 4), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 5), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.5 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 6), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.6 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 7), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.7 ], [ getelementptr inbounds nuw (i8, ptr @128, i64 8), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !33, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.ci, align 1
  br label %bb.br

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs1_0Cs8EvorvD8vmS_4ruff.exit.i.8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3435
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3435
  %i.cj = load i64, ptr %i.e, align 8, !range !10, !noalias !3435, !noundef !6
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !range !11, !noalias !3435, !noundef !6 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ck, label %bb.ax, label %bb.ay, !prof !12

bb.ax:                                            ; preds = %bb.aw
  %i.co = load i64, ptr %i.cn, align 8, !noalias !3435
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cm, i64 %i.co) #33, !noalias !3435
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.cp = load ptr, ptr %i.cn, align 8, !noalias !3435, !nonnull !6, !noundef !6 ; 2 uses
  %i.cq = icmp ule i64 %i.bn, %i.cm
  call void @llvm.assume(i1 %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3435
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ba, %bb.ay
  store i64 %i.cm, ptr %i.h, align 8, !noalias !3435
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cp, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !3435
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !3435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3435
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4U_15EnumValueParserB3J_ENtB4U_16TypedValueParser9parse_refs_00ENCB4M_s_0ENCB4M_s0_0EE9from_iterCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @128, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @128, i64 9))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14 unwind label %.body11.thread17.i, !noalias !3435

.body11.thread17.i:                               ; preds = %bb.az
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !3435
  br label %bb.az

bb.bb:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bq, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14: ; preds = %bb.az
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !3435, !nonnull !6, !noundef !6
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !3435, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3435
  br i1 %.not, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3436
  store i64 0, ptr %i.d, align 8, !noalias !3436
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !3436
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !3436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3436
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.cw, align 8, !noalias !3436
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !3436
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !3436
  store ptr %i.d, ptr %i.c, align 8, !noalias !3436
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @134, ptr %i.cx, align 8, !noalias !3436
  %i.cy = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.be unwind label %bb.bd, !noalias !3437

bb.bd:                                            ; preds = %bb.bf, %bb.bc
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.bg, !noalias !3437

bb.be:                                            ; preds = %bb.bc
  br i1 %i.cy, label %bb.bf, label %bb.bl, !prof !12

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #33
          to label %.noexc.i.i24 unwind label %bb.bd, !noalias !3437

.noexc.i.i24:                                     ; preds = %bb.bf
  unreachable

bb.bg:                                            ; preds = %bb.bd
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3437
  unreachable

bb.bh:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs_0Cs8EvorvD8vmS_4ruff.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !3438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3439
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bj, !noalias !3439

.noexc.i25:                                       ; preds = %bb.bh
  %i.db = load i64, ptr %i.b, align 8, !range !10, !noalias !3439, !noundef !6
  %i.dc = trunc nuw i64 %i.db to i1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !range !11, !noalias !3439, !noundef !6 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.dc, label %bb.bi, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i, !prof !12

bb.bi:                                            ; preds = %.noexc.i25
  %i.dg = load i64, ptr %i.df, align 8, !noalias !3439
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.de, i64 %i.dg) #33
          to label %.noexc9.i unwind label %bb.bj, !noalias !3439

.noexc9.i:                                        ; preds = %bb.bi
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i: ; preds = %.noexc.i25
  %i.dh = load ptr, ptr %i.df, align 8, !noalias !3439, !nonnull !6, !noundef !6 ; 2 uses
  %i.di = icmp samesign ugt i64 %i.de, 2
  call void @llvm.assume(i1 %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3439
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dh, i8 46, i64 3, i1 false), !noalias !3439
  store i64 %i.de, ptr %i.f, align 8, !alias.scope !3438, !noalias !3435
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !3438, !noalias !3435
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !3438, !noalias !3435
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %bb.bi, %bb.bh
  %.sroa.02.2.i23 = phi i1 [ false, %bb.bk ], [ true, %bb.bi ], [ true, %bb.bh ]
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bj, %bb.bd
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bj ], [ true, %bb.bd ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.dj, %bb.bj ], [ %i.cz, %bb.bd ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.bb unwind label %bb.bp, !noalias !3435

bb.bk:                                            ; preds = %bb.bl, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB9_16TypedValueParser9parse_refs2_00Cs8EvorvD8vmS_4ruff.exit.i
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ct, i64 noundef %i.cv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bm unwind label %bb.bj, !noalias !3435

bb.bl:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3436
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3435
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit unwind label %bb.bn, !noalias !3435

bb.bn:                                            ; preds = %bb.bm
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bo, !noalias !3435

bb.bo:                                            ; preds = %bb.bn
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3435
  unreachable

bb.bp:                                            ; preds = %bb.bq, %.body.i20
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3435
  unreachable

bb.bq:                                            ; preds = %bb.bb, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cr, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.bb ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bp, !noalias !3435

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit: ; preds = %bb.bm
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !3435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3435
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dk, ptr %i.do, align 8
  br label %bb.br

bb.br:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs0_0Cs8EvorvD8vmS_4ruff.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtB7_16TypedValueParser9parse_refs2_0Cs8EvorvD8vmS_4ruff.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2J_15EnumValueParserBQ_ENtB2J_16TypedValueParser9parse_refs1_0ECs8EvorvD8vmS_4ruff.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 !guid !3440 {
bb.a:
end_hunk_5
