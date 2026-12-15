Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty-a9a23bbb4fda8628.ty.1965635c94f67e52-cgu.13?download=true
inline.NumInlined: 532
inline.NumDeleted: 277
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB5_16TypedValueParser9parse_refCs2bbjMbSOFjy_2ty:bb.a
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.p) #24
          to label %bb.l unwind label %bb.z, !noalias !512

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs0_00Cs2bbjMbSOFjy_2ty.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !512

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !513
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !512
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bbjMbSOFjy_2ty.exit unwind label %bb.x, !noalias !512

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !512

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !512
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !512
  unreachable

common.resume:                                    ; preds = %bb.av, %bb.bh, %bb.bk, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.df, %bb.bh ], [ %.pn14.i13, %bb.bk ], [ %eh.lpad-body.i22, %bb.av ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #24
          to label %common.resume unwind label %bb.z, !noalias !512

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bbjMbSOFjy_2ty.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !512
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bl

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !517
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @38), !noalias !517
  %i.bo = load i64, ptr %i.i, align 8, !range !14, !noalias !517, !noundef !5
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !13

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !517
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i unwind label %bb.ae, !noalias !517

bb.ad:                                            ; preds = %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26, !noalias !517
  unreachable

bb.ae:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j) #24
          to label %common.resume unwind label %bb.af, !noalias !517

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !517
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !517
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !517
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @38, i64 1)), !noalias !517
  %i.bs = load i64, ptr %i.i, align 8, !range !14, !noalias !517, !noundef !5
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !13

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !517
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.1 unwind label %bb.ae, !noalias !517

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !517
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !517
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @38, i64 2)), !noalias !517
  %i.bu = load i64, ptr %i.i, align 8, !range !14, !noalias !517, !noundef !5
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !13

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !517
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.2 unwind label %bb.ae, !noalias !517

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !517
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !517
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @38, i64 3)), !noalias !517
  %i.bw = load i64, ptr %i.i, align 8, !range !14, !noalias !517, !noundef !5
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !13

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !517
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.3 unwind label %bb.ae, !noalias !517

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !517
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !517
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @38, i64 4)), !noalias !517
  %i.by = load i64, ptr %i.i, align 8, !range !14, !noalias !517, !noundef !5
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !13

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !517
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.4 unwind label %bb.ae, !noalias !517

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !517
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !517
  call void @_RNvXs0_Cs75Uovj3at6Z_21clap_complete_commandNtB5_5ShellNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @38, i64 5)), !noalias !517
  %i.ca = load i64, ptr %i.i, align 8, !range !14, !noalias !517, !noundef !5
  %.not.i.i.5 = icmp eq i64 %i.ca, 2
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !13

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !517
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.5 unwind label %bb.ae, !noalias !517

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !517
  br i1 %i.cb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit, label %bb.aq

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.5, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.4, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.3, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i
  %.ptr.lcssa18 = phi ptr [ @38, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i ], [ getelementptr inbounds nuw (i8, ptr @38, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @38, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @38, i64 3), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @38, i64 4), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @38, i64 5), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.5 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !15, !noundef !5
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.cc, align 1
  br label %bb.bl

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bbjMbSOFjy_2ty.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !518
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !518
  %i.cd = load i64, ptr %i.e, align 8, !range !6, !noalias !518, !noundef !5
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !12, !noalias !518, !noundef !5 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ce, label %bb.ar, label %bb.as, !prof !13

bb.ar:                                            ; preds = %bb.aq
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !518
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cg, i64 %i.ci) #26, !noalias !518
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.cj = load ptr, ptr %i.ch, align 8, !noalias !518, !nonnull !5, !noundef !5 ; 2 uses
  %i.ck = icmp ule i64 %i.bn, %i.cg
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !518
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.as
  store i64 %i.cg, ptr %i.h, align 8, !noalias !518
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cj, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !518
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !518
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4D_15EnumValueParserB3J_ENtB4D_16TypedValueParser9parse_refs_00ENCB4v_s_0ENCB4v_s0_0EE9from_iterCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @38, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @38, i64 6))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bbjMbSOFjy_2ty.exit.i14 unwind label %.body11.thread17.i, !noalias !518

.body11.thread17.i:                               ; preds = %bb.at
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !518
  br label %bb.at

bb.av:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bk, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bbjMbSOFjy_2ty.exit.i14: ; preds = %bb.at
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !518, !nonnull !5, !noundef !5
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noalias !518, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !518
  br i1 %.not, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bbjMbSOFjy_2ty.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !519
  store i64 0, ptr %i.d, align 8, !noalias !519
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !519
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !519
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.cq, align 8, !noalias !519
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !519
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !519
  store ptr %i.d, ptr %i.c, align 8, !noalias !519
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @49, ptr %i.cr, align 8, !noalias !519
  %i.cs = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ay unwind label %bb.ax, !noalias !520

bb.ax:                                            ; preds = %bb.az, %bb.aw
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %.body.i20 unwind label %bb.ba, !noalias !520

bb.ay:                                            ; preds = %bb.aw
  br i1 %i.cs, label %bb.az, label %bb.bf, !prof !13

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i24 unwind label %bb.ax, !noalias !520

.noexc.i.i24:                                     ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !520
  unreachable

bb.bb:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bbjMbSOFjy_2ty.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !521)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !522
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bd, !noalias !522

.noexc.i25:                                       ; preds = %bb.bb
  %i.cv = load i64, ptr %i.b, align 8, !range !6, !noalias !522, !noundef !5
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !12, !noalias !522, !noundef !5 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cw, label %bb.bc, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs2_00Cs2bbjMbSOFjy_2ty.exit.i, !prof !13

bb.bc:                                            ; preds = %.noexc.i25
  %i.da = load i64, ptr %i.cz, align 8, !noalias !522
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cy, i64 %i.da) #26
          to label %.noexc9.i unwind label %bb.bd, !noalias !522

.noexc9.i:                                        ; preds = %bb.bc
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs2_00Cs2bbjMbSOFjy_2ty.exit.i: ; preds = %.noexc.i25
  %i.db = load ptr, ptr %i.cz, align 8, !noalias !522, !nonnull !5, !noundef !5 ; 2 uses
  %i.dc = icmp samesign ugt i64 %i.cy, 2
  call void @llvm.assume(i1 %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !522
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.db, i8 46, i64 3, i1 false), !noalias !522
  store i64 %i.cy, ptr %i.f, align 8, !alias.scope !521, !noalias !518
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.db, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !521, !noalias !518
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !521, !noalias !518
  br label %bb.be

bb.bd:                                            ; preds = %bb.be, %bb.bc, %bb.bb
  %.sroa.02.2.i23 = phi i1 [ false, %bb.be ], [ true, %bb.bc ], [ true, %bb.bb ]
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bd, %bb.ax
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bd ], [ true, %bb.ax ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.dd, %bb.bd ], [ %i.ct, %bb.ax ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %bb.av unwind label %bb.bj, !noalias !518

bb.be:                                            ; preds = %bb.bf, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB9_16TypedValueParser9parse_refs2_00Cs2bbjMbSOFjy_2ty.exit.i
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cn, i64 noundef %i.cp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bg unwind label %bb.bd, !noalias !518

bb.bf:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !519
  br label %bb.be

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !518
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bbjMbSOFjy_2ty.exit unwind label %bb.bh, !noalias !518

bb.bh:                                            ; preds = %bb.bg
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bi, !noalias !518

bb.bi:                                            ; preds = %bb.bh
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !518
  unreachable

bb.bj:                                            ; preds = %bb.bk, %.body.i20
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !518
  unreachable

bb.bk:                                            ; preds = %bb.av, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cl, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.av ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #24
          to label %common.resume unwind label %bb.bj, !noalias !518

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bbjMbSOFjy_2ty.exit: ; preds = %bb.bg
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !518
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.de, ptr %i.di, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bbjMbSOFjy_2ty.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bbjMbSOFjy_2ty.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bbjMbSOFjy_2ty.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCs75Uovj3at6Z_21clap_complete_command5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bbjMbSOFjy_2ty.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtCs75Uovj3at6Z_21clap_complete_command5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2s_15EnumValueParserBQ_ENtB2s_16TypedValueParser9parse_refs1_0ECs2bbjMbSOFjy_2ty.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !542 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB5_16TypedValueParser9parse_refB1o_:bb.a
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !543
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.br

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 10 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @80), !noalias !548
  %i.bo = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !13

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !548

bb.ad:                                            ; preds = %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26, !noalias !548
  unreachable

bb.ae:                                            ; preds = %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j) #24
          to label %common.resume unwind label %bb.af, !noalias !548

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !548
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 1)), !noalias !548
  %i.bs = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !13

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 2)), !noalias !548
  %i.bu = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !13

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 3)), !noalias !548
  %i.bw = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !13

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 4)), !noalias !548
  %i.by = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !13

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 5)), !noalias !548
  %i.ca = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.5 = icmp eq i64 %i.ca, 2
  br i1 %.not.i.i.5, label %bb.ad, label %bb.ap, !prof !13

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.cb = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5: ; preds = %bb.ap
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.cb, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 6)), !noalias !548
  %i.cc = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.6 = icmp eq i64 %i.cc, 2
  br i1 %.not.i.i.6, label %bb.ad, label %bb.ar, !prof !13

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.cd = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.6 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.6: ; preds = %bb.ar
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.cd, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.as

bb.as:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 7)), !noalias !548
  %i.ce = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.7 = icmp eq i64 %i.ce, 2
  br i1 %.not.i.i.7, label %bb.ad, label %bb.at, !prof !13

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.cf = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.7 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.7: ; preds = %bb.at
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.cf, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !548
  call void @_RNvXsb_NtCs2bbjMbSOFjy_2ty14python_versionNtB5_13PythonVersionNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @80, i64 8)), !noalias !548
  %i.cg = load i64, ptr %i.i, align 8, !range !14, !noalias !548, !noundef !5
  %.not.i.i.8 = icmp eq i64 %i.cg, 2
  br i1 %.not.i.i.8, label %bb.ad, label %bb.av, !prof !13

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !548
  %i.ch = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.8 unwind label %bb.ae, !noalias !548

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.8: ; preds = %bb.av
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !548
  br i1 %i.ch, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.aw

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.8, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.7, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.6, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @80, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @80, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 3), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 4), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 5), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.5 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 6), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.6 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 7), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.7 ], [ getelementptr inbounds nuw (i8, ptr @80, i64 8), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.8 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !20, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.ci, align 1
  br label %bb.br

bb.aw:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !549
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !549
  %i.cj = load i64, ptr %i.e, align 8, !range !6, !noalias !549, !noundef !5
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !range !12, !noalias !549, !noundef !5 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ck, label %bb.ax, label %bb.ay, !prof !13

bb.ax:                                            ; preds = %bb.aw
  %i.co = load i64, ptr %i.cn, align 8, !noalias !549
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cm, i64 %i.co) #26, !noalias !549
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.cp = load ptr, ptr %i.cn, align 8, !noalias !549, !nonnull !5, !noundef !5 ; 2 uses
  %i.cq = icmp ule i64 %i.bn, %i.cm
  call void @llvm.assume(i1 %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !549
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ba, %bb.ay
  store i64 %i.cm, ptr %i.h, align 8, !noalias !549
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cp, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !549
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !549
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4K_15EnumValueParserB3J_ENtB4K_16TypedValueParser9parse_refs_00ENCB4C_s_0ENCB4C_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @80, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @80, i64 9))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !549

.body11.thread17.i:                               ; preds = %bb.az
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !549
  br label %bb.az

bb.bb:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bq, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.az
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !549, !nonnull !5, !noundef !5
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !549, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !549
  br i1 %.not, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !550
  store i64 0, ptr %i.d, align 8, !noalias !550
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !550
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !550
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.cw, align 8, !noalias !550
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !550
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !550
  store ptr %i.d, ptr %i.c, align 8, !noalias !550
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @49, ptr %i.cx, align 8, !noalias !550
  %i.cy = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.be unwind label %bb.bd, !noalias !551

bb.bd:                                            ; preds = %bb.bf, %bb.bc
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %.body.i20 unwind label %bb.bg, !noalias !551

bb.be:                                            ; preds = %bb.bc
  br i1 %i.cy, label %bb.bf, label %bb.bl, !prof !13

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i24 unwind label %bb.bd, !noalias !551

.noexc.i.i24:                                     ; preds = %bb.bf
  unreachable

bb.bg:                                            ; preds = %bb.bd
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !551
  unreachable

bb.bh:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !553
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bj, !noalias !553

.noexc.i25:                                       ; preds = %bb.bh
  %i.db = load i64, ptr %i.b, align 8, !range !6, !noalias !553, !noundef !5
  %i.dc = trunc nuw i64 %i.db to i1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !range !12, !noalias !553, !noundef !5 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.dc, label %bb.bi, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !13

bb.bi:                                            ; preds = %.noexc.i25
  %i.dg = load i64, ptr %i.df, align 8, !noalias !553
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.de, i64 %i.dg) #26
          to label %.noexc9.i unwind label %bb.bj, !noalias !553

.noexc9.i:                                        ; preds = %bb.bi
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.dh = load ptr, ptr %i.df, align 8, !noalias !553, !nonnull !5, !noundef !5 ; 2 uses
  %i.di = icmp samesign ugt i64 %i.de, 2
  call void @llvm.assume(i1 %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !553
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dh, i8 46, i64 3, i1 false), !noalias !553
  store i64 %i.de, ptr %i.f, align 8, !alias.scope !552, !noalias !549
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !552, !noalias !549
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !552, !noalias !549
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %bb.bi, %bb.bh
  %.sroa.02.2.i23 = phi i1 [ false, %bb.bk ], [ true, %bb.bi ], [ true, %bb.bh ]
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bj, %bb.bd
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bj ], [ true, %bb.bd ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.dj, %bb.bj ], [ %i.cz, %bb.bd ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %bb.bb unwind label %bb.bp, !noalias !549

bb.bk:                                            ; preds = %bb.bl, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ct, i64 noundef %i.cv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bm unwind label %bb.bj, !noalias !549

bb.bl:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !550
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !549
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bn, !noalias !549

bb.bn:                                            ; preds = %bb.bm
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bo, !noalias !549

bb.bo:                                            ; preds = %bb.bn
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !549
  unreachable

bb.bp:                                            ; preds = %bb.bq, %.body.i20
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !549
  unreachable

bb.bq:                                            ; preds = %bb.bb, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cr, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.bb ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #24
          to label %common.resume unwind label %bb.bp, !noalias !549

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.bm
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !549
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dk, ptr %i.do, align 8
  br label %bb.br

bb.br:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty14python_version13PythonVersionENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2z_15EnumValueParserBQ_ENtB2z_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !573 {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !575
  store i64 0, ptr %i.m, align 8, !noalias !575
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !575
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !575
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !575
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !575
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !575
  store ptr %i.m, ptr %i.l, align 8, !noalias !575
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @49, ptr %i.as, align 8, !noalias !575
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !576

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #24
          to label %.body.i unwind label %bb.q, !noalias !576

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !13

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i unwind label %bb.n, !noalias !576

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !576
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !578
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !578

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !6, !noalias !578, !noundef !5
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !12, !noalias !578, !noundef !5 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !13

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !578
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #26
          to label %.noexc10.i unwind label %bb.t, !noalias !578

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !578, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !578
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !578
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !577, !noalias !574
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !577, !noalias !574
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !577, !noalias !574
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.p) #24
          to label %bb.l unwind label %bb.z, !noalias !574

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !574

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !575
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !574
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !574

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !574

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !574
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !574
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #24
          to label %common.resume unwind label %bb.z, !noalias !574

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !574
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !579
  call void @_RNvXsM_NtCs2bbjMbSOFjy_2ty4argsNtB5_10HelpFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @55), !noalias !579
  %i.bo = load i64, ptr %i.i, align 8, !range !14, !noalias !579, !noundef !5
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !13

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !579
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !579

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26, !noalias !579
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j) #24
          to label %common.resume unwind label %bb.af, !noalias !579

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !579
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !579
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2l_15EnumValueParserBQ_ENtB2l_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !579
  call void @_RNvXsM_NtCs2bbjMbSOFjy_2ty4argsNtB5_10HelpFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @55, i64 1)), !noalias !579
  %i.bs = load i64, ptr %i.i, align 8, !range !14, !noalias !579, !noundef !5
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !13

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !579
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !579

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !579
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2l_15EnumValueParserBQ_ENtB2l_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2l_15EnumValueParserBQ_ENtB2l_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !580
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !580
  %i.bv = load i64, ptr %i.e, align 8, !range !6, !noalias !580, !noundef !5
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !12, !noalias !580, !noundef !5 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !13

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !580
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #26, !noalias !580
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !580, !nonnull !5, !noundef !5 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !580
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !580
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !580
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !580
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !580
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4w_15EnumValueParserB3J_ENtB4w_16TypedValueParser9parse_refs_00ENCB4o_s_0ENCB4o_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @55, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @55, i64 2))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !580

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !580
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !580, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !580, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !580
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !581
  store i64 0, ptr %i.d, align 8, !noalias !581
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !581
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !581
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !581
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !581
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !581
  store ptr %i.d, ptr %i.c, align 8, !noalias !581
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @49, ptr %i.cj, align 8, !noalias !581
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !582

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %.body.i20 unwind label %bb.as, !noalias !582

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !13

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !582

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !582
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !583)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !584
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !584

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !6, !noalias !584, !noundef !5
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !12, !noalias !584, !noundef !5 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !13

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !584
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #26
          to label %.noexc9.i unwind label %bb.av, !noalias !584

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !584, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !584
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !584
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !583, !noalias !580
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !583, !noalias !580
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !583, !noalias !580
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %bb.an unwind label %bb.bb, !noalias !580

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !580

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !581
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !580
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.az, !noalias !580

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !580

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !580
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !580
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #24
          to label %common.resume unwind label %bb.bb, !noalias !580

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !580
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2l_15EnumValueParserBQ_ENtB2l_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args10HelpFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2l_15EnumValueParserBQ_ENtB2l_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !604 {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !609
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #26
          to label %.noexc10.i unwind label %bb.t, !noalias !609

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !609, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !609
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !609
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !608, !noalias !605
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !608, !noalias !605
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !608, !noalias !605
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.p) #24
          to label %bb.l unwind label %bb.z, !noalias !605

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !605

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !606
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !605
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !605

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !605

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !605
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !605
  unreachable

common.resume:                                    ; preds = %bb.at, %bb.bf, %bb.bi, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.dd, %bb.bf ], [ %.pn14.i13, %bb.bi ], [ %eh.lpad-body.i22, %bb.at ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #24
          to label %common.resume unwind label %bb.z, !noalias !605

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !605
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bj

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !610
  call void @_RNvXsv_NtCs2bbjMbSOFjy_2ty4argsNtB5_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @106), !noalias !610
  %i.bo = load i64, ptr %i.i, align 8, !range !14, !noalias !610, !noundef !5
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !13

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !610
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !610

bb.ad:                                            ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26, !noalias !610
  unreachable

bb.ae:                                            ; preds = %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j) #24
          to label %common.resume unwind label %bb.af, !noalias !610

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !610
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !610
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !610
  call void @_RNvXsv_NtCs2bbjMbSOFjy_2ty4argsNtB5_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @106, i64 1)), !noalias !610
  %i.bs = load i64, ptr %i.i, align 8, !range !14, !noalias !610, !noundef !5
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !13

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !610
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !610

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !610
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !610
  call void @_RNvXsv_NtCs2bbjMbSOFjy_2ty4argsNtB5_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @106, i64 2)), !noalias !610
  %i.bu = load i64, ptr %i.i, align 8, !range !14, !noalias !610, !noundef !5
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !13

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !610
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !610

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !610
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !610
  call void @_RNvXsv_NtCs2bbjMbSOFjy_2ty4argsNtB5_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @106, i64 3)), !noalias !610
  %i.bw = load i64, ptr %i.i, align 8, !range !14, !noalias !610, !noundef !5
  %.not.i.i.3 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !13

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !610
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 unwind label %bb.ae, !noalias !610

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !610
  br i1 %i.bx, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !610
  call void @_RNvXsv_NtCs2bbjMbSOFjy_2ty4argsNtB5_12OutputFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @106, i64 4)), !noalias !610
  %i.by = load i64, ptr %i.i, align 8, !range !14, !noalias !610, !noundef !5
  %.not.i.i.4 = icmp eq i64 %i.by, 2
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !13

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !610
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 unwind label %bb.ae, !noalias !610

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !610
  br i1 %i.bz, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ao

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @106, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @106, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @106, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @106, i64 3), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @106, i64 4), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !21, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.ca, align 1
  br label %bb.bj

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !611
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !611
  %i.cb = load i64, ptr %i.e, align 8, !range !6, !noalias !611, !noundef !5
  %i.cc = trunc nuw i64 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !range !12, !noalias !611, !noundef !5 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cc, label %bb.ap, label %bb.aq, !prof !13

bb.ap:                                            ; preds = %bb.ao
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !611
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ce, i64 %i.cg) #26, !noalias !611
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.ch = load ptr, ptr %i.cf, align 8, !noalias !611, !nonnull !5, !noundef !5 ; 2 uses
  %i.ci = icmp ule i64 %i.bn, %i.ce
  call void @llvm.assume(i1 %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !611
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.as, %bb.aq
  store i64 %i.ce, ptr %i.h, align 8, !noalias !611
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.ch, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !611
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !611
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4y_15EnumValueParserB3J_ENtB4y_16TypedValueParser9parse_refs_00ENCB4q_s_0ENCB4q_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @106, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @106, i64 5))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !611

.body11.thread17.i:                               ; preds = %bb.ar
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !611
  br label %bb.ar

bb.at:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bi, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.ar
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !611, !nonnull !5, !noundef !5
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !611, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !611
  br i1 %.not, label %bb.az, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !612
  store i64 0, ptr %i.d, align 8, !noalias !612
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !612
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !612
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.co, align 8, !noalias !612
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !612
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !612
  store ptr %i.d, ptr %i.c, align 8, !noalias !612
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @49, ptr %i.cp, align 8, !noalias !612
  %i.cq = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aw unwind label %bb.av, !noalias !613

bb.av:                                            ; preds = %bb.ax, %bb.au
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %.body.i20 unwind label %bb.ay, !noalias !613

bb.aw:                                            ; preds = %bb.au
  br i1 %i.cq, label %bb.ax, label %bb.bd, !prof !13

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i24 unwind label %bb.av, !noalias !613

.noexc.i.i24:                                     ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.av
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !613
  unreachable

bb.az:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !615
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bb, !noalias !615

.noexc.i25:                                       ; preds = %bb.az
  %i.ct = load i64, ptr %i.b, align 8, !range !6, !noalias !615, !noundef !5
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !range !12, !noalias !615, !noundef !5 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cu, label %bb.ba, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !13

bb.ba:                                            ; preds = %.noexc.i25
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !615
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cw, i64 %i.cy) #26
          to label %.noexc9.i unwind label %bb.bb, !noalias !615

.noexc9.i:                                        ; preds = %bb.ba
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cz = load ptr, ptr %i.cx, align 8, !noalias !615, !nonnull !5, !noundef !5 ; 2 uses
  %i.da = icmp samesign ugt i64 %i.cw, 2
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !615
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cz, i8 46, i64 3, i1 false), !noalias !615
  store i64 %i.cw, ptr %i.f, align 8, !alias.scope !614, !noalias !611
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !614, !noalias !611
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !614, !noalias !611
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc, %bb.ba, %bb.az
  %.sroa.02.2.i23 = phi i1 [ false, %bb.bc ], [ true, %bb.ba ], [ true, %bb.az ]
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bb, %bb.av
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bb ], [ true, %bb.av ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.db, %bb.bb ], [ %i.cr, %bb.av ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %bb.at unwind label %bb.bh, !noalias !611

bb.bc:                                            ; preds = %bb.bd, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.dc = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cl, i64 noundef %i.cn, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.be unwind label %bb.bb, !noalias !611

bb.bd:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !612
  br label %bb.bc

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !611
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bf, !noalias !611

bb.bf:                                            ; preds = %bb.be
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bg, !noalias !611

bb.bg:                                            ; preds = %bb.bf
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !611
  unreachable

bb.bh:                                            ; preds = %bb.bi, %.body.i20
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !611
  unreachable

bb.bi:                                            ; preds = %bb.at, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cj, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.at ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #24
          to label %common.resume unwind label %bb.bh, !noalias !611

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.be
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !611
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %i.dg, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args12OutputFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !635 {
bb.a:
end_hunk_3
begin_hunk_4_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB5_16TypedValueParser9parse_refB1o_:bb.a
          to label %bb.o unwind label %bb.n, !noalias !638

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #24
          to label %.body.i unwind label %bb.q, !noalias !638

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !13

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i unwind label %bb.n, !noalias !638

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !638
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !640
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !640

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !6, !noalias !640, !noundef !5
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !12, !noalias !640, !noundef !5 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !13

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !640
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #26
          to label %.noexc10.i unwind label %bb.t, !noalias !640

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !640, !nonnull !5, !noundef !5 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !640
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !640
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !639, !noalias !636
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !639, !noalias !636
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !639, !noalias !636
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.p) #24
          to label %bb.l unwind label %bb.z, !noalias !636

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !636

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !637
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !636
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !636

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !636

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !636
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !636
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i22, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #24
          to label %common.resume unwind label %bb.z, !noalias !636

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !636
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !641
  call void @_RNvXsH_NtCs2bbjMbSOFjy_2ty4argsNtB5_13TerminalColorNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @53), !noalias !641
  %i.bo = load i64, ptr %i.i, align 8, !range !14, !noalias !641, !noundef !5
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !13

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !641
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !641

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26, !noalias !641
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j) #24
          to label %common.resume unwind label %bb.af, !noalias !641

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !641
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !641
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !641
  call void @_RNvXsH_NtCs2bbjMbSOFjy_2ty4argsNtB5_13TerminalColorNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 1)), !noalias !641
  %i.bs = load i64, ptr %i.i, align 8, !range !14, !noalias !641, !noundef !5
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !13

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !641
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !641

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !641
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !641
  call void @_RNvXsH_NtCs2bbjMbSOFjy_2ty4argsNtB5_13TerminalColorNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @53, i64 2)), !noalias !641
  %i.bu = load i64, ptr %i.i, align 8, !range !14, !noalias !641, !noundef !5
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !13

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !641
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !641

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !641
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @53, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @53, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @53, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !7, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !642
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !642
  %i.bx = load i64, ptr %i.e, align 8, !range !6, !noalias !642, !noundef !5
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !12, !noalias !642, !noundef !5 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !13

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !642
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #26, !noalias !642
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !642, !nonnull !5, !noundef !5 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !642
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !642
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !642
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !642
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB4z_15EnumValueParserB3J_ENtB4z_16TypedValueParser9parse_refs_00ENCB4r_s_0ENCB4r_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @53, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @53, i64 3))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !642

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !642
  br label %bb.an

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.be, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !642, !nonnull !5, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !642, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !642
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !643
  store i64 0, ptr %i.d, align 8, !noalias !643
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !643
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !643
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ck, align 8, !noalias !643
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !643
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !643
  store ptr %i.d, ptr %i.c, align 8, !noalias !643
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @49, ptr %i.cl, align 8, !noalias !643
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !644

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #24
          to label %.body.i20 unwind label %bb.au, !noalias !644

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !13

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #26
          to label %.noexc.i.i24 unwind label %bb.ar, !noalias !644

.noexc.i.i24:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !644
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !646
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.ax, !noalias !646

.noexc.i25:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !6, !noalias !646, !noundef !5
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !12, !noalias !646, !noundef !5 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !13

bb.aw:                                            ; preds = %.noexc.i25
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !646
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #26
          to label %.noexc9.i unwind label %bb.ax, !noalias !646

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !646, !nonnull !5, !noundef !5 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !646
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !646
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !645, !noalias !642
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !645, !noalias !642
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !645, !noalias !642
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2bbjMbSOFjy_2ty(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %bb.ap unwind label %bb.bd, !noalias !642

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !642

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !643
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !642
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bb, !noalias !642

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !642

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !642
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i20
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !642
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #24
          to label %common.resume unwind label %bb.bd, !noalias !642

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2bbjMbSOFjy_2ty(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !642
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2bbjMbSOFjy_2ty4args13TerminalColorENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2o_15EnumValueParserBQ_ENtB2o_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !647 {
bb.a:
end_hunk_4
