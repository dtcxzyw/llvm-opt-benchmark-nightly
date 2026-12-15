Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/codspeed_divan_compat_walltime-c1ac0e5cf225c93a.codspeed_divan_compat_walltime.34af78f07f3e25cc-cgu.01?download=true
inline.NumInlined: 278
inline.NumDeleted: 157
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB5_16TypedValueParser9parse_refB1o_:bb.a
          to label %bb.o unwind label %bb.n, !noalias !288

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #20
          to label %.body.i unwind label %bb.q, !noalias !288

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !9

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i unwind label %bb.n, !noalias !288

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !288
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !289)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !290
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !290

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !5, !noalias !290, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !8, !noalias !290, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !9

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !290
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #21
          to label %.noexc10.i unwind label %bb.t, !noalias !290

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !290, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !290
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !290
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !289, !noalias !286
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !289, !noalias !286
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !289, !noalias !286
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.p) #20
          to label %bb.l unwind label %bb.z, !noalias !286

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !286

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !287
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !286
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !286

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !286

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !286
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !286
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i22, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #20
          to label %common.resume unwind label %bb.z, !noalias !286

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !286
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !291
  call void @_RNvXs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime3cliNtNtB6_6config11SortingAttrNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @23), !noalias !291
  %i.bo = load i64, ptr %i.i, align 8, !range !7, !noalias !291, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !9

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !291
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !291

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #21, !noalias !291
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j) #20
          to label %common.resume unwind label %bb.af, !noalias !291

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !291
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !291
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2R_15EnumValueParserBQ_ENtB2R_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !291
  call void @_RNvXs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime3cliNtNtB6_6config11SortingAttrNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @23, i64 1)), !noalias !291
  %i.bs = load i64, ptr %i.i, align 8, !range !7, !noalias !291, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !9

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !291
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !291

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !291
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2R_15EnumValueParserBQ_ENtB2R_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !291
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !291
  call void @_RNvXs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime3cliNtNtB6_6config11SortingAttrNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @23, i64 2)), !noalias !291
  %i.bu = load i64, ptr %i.i, align 8, !range !7, !noalias !291, !noundef !4
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !9

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !291
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 unwind label %bb.ae, !noalias !291

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !291
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2R_15EnumValueParserBQ_ENtB2R_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2R_15EnumValueParserBQ_ENtB2R_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.ptr.lcssa18 = phi ptr [ @23, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @23, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @23, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !14, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !292
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !292
  %i.bx = load i64, ptr %i.e, align 8, !range !5, !noalias !292, !noundef !4
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !8, !noalias !292, !noundef !4 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !9

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !292
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #21, !noalias !292
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !292, !nonnull !4, !noundef !4 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !292
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !292
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !292
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !292
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !292
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB52_15EnumValueParserB3J_ENtB52_16TypedValueParser9parse_refs_00ENCB4U_s_0ENCB4U_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @23, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @23, i64 3))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !292

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !292
  br label %bb.an

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.be, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !292, !nonnull !4, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !292, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !292
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !293
  store i64 0, ptr %i.d, align 8, !noalias !293
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !293
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !293
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ck, align 8, !noalias !293
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !293
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !293
  store ptr %i.d, ptr %i.c, align 8, !noalias !293
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @26, ptr %i.cl, align 8, !noalias !293
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !294

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #20
          to label %.body.i20 unwind label %bb.au, !noalias !294

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !9

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i24 unwind label %bb.ar, !noalias !294

.noexc.i.i24:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !294
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !295)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !296
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.ax, !noalias !296

.noexc.i25:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !5, !noalias !296, !noundef !4
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !8, !noalias !296, !noundef !4 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !9

bb.aw:                                            ; preds = %.noexc.i25
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !296
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #21
          to label %.noexc9.i unwind label %bb.ax, !noalias !296

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !296, !nonnull !4, !noundef !4 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !296
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !295, !noalias !292
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !295, !noalias !292
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !295, !noalias !292
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.g) #20
          to label %bb.ap unwind label %bb.bd, !noalias !292

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !292

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !293
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !292
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.bb, !noalias !292

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !292

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !292
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i20
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !292
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #20
          to label %common.resume unwind label %bb.bd, !noalias !292

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !292
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2R_15EnumValueParserBQ_ENtB2R_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime6config11SortingAttrENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2R_15EnumValueParserBQ_ENtB2R_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !316 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB5_16TypedValueParser9parse_refB1o_:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !318
  store i64 0, ptr %i.m, align 8, !noalias !318
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !318
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !318
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !318
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !318
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !318
  store ptr %i.m, ptr %i.l, align 8, !noalias !318
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @26, ptr %i.as, align 8, !noalias !318
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !319

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #20
          to label %.body.i unwind label %bb.q, !noalias !319

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !9

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i unwind label %bb.n, !noalias !319

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !319
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !321
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !321

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !5, !noalias !321, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !8, !noalias !321, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !9

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !321
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #21
          to label %.noexc10.i unwind label %bb.t, !noalias !321

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !321, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !321
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !321
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !320, !noalias !317
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !320, !noalias !317
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !320, !noalias !317
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.p) #20
          to label %bb.l unwind label %bb.z, !noalias !317

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !317

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !318
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !317
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !317

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !317

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !317
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !317
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #20
          to label %common.resume unwind label %bb.z, !noalias !317

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !317
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !322
  call void @_RNvXsf_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counterNtB5_15PrivBytesFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @16), !noalias !322
  %i.bo = load i64, ptr %i.i, align 8, !range !7, !noalias !322, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !9

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !322
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ae, !noalias !322

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #21, !noalias !322
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j) #20
          to label %common.resume unwind label %bb.af, !noalias !322

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !322
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !322
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2W_15EnumValueParserBQ_ENtB2W_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !322
  call void @_RNvXsf_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counterNtB5_15PrivBytesFormatNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @16, i64 1)), !noalias !322
  %i.bs = load i64, ptr %i.i, align 8, !range !7, !noalias !322, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !9

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !322
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ae, !noalias !322

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !322
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2W_15EnumValueParserBQ_ENtB2W_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2W_15EnumValueParserBQ_ENtB2W_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !323
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !323
  %i.bv = load i64, ptr %i.e, align 8, !range !5, !noalias !323, !noundef !4
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !8, !noalias !323, !noundef !4 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !9

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !323
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #21, !noalias !323
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !323, !nonnull !4, !noundef !4 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !323
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !323
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !323
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !323
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB57_15EnumValueParserB3J_ENtB57_16TypedValueParser9parse_refs_00ENCB4Z_s_0ENCB4Z_s0_0EE9from_iterB3N_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @16, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @16, i64 2))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14 unwind label %.body11.thread17.i, !noalias !323

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !323
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !323, !nonnull !4, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !323, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !323
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !324
  store i64 0, ptr %i.d, align 8, !noalias !324
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !324
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !324
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !324
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !324
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !324
  store ptr %i.d, ptr %i.c, align 8, !noalias !324
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @26, ptr %i.cj, align 8, !noalias !324
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !325

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #20
          to label %.body.i20 unwind label %bb.as, !noalias !325

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !9

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !325

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !325
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !327
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !327

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !5, !noalias !327, !noundef !4
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !8, !noalias !327, !noundef !4 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !9

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !327
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #21
          to label %.noexc9.i unwind label %bb.av, !noalias !327

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !327, !nonnull !4, !noundef !4 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !327
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !327
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !326, !noalias !323
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !326, !noalias !323
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !326, !noalias !323
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.g) #20
          to label %bb.an unwind label %bb.bb, !noalias !323

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !323

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !324
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !323
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.az, !noalias !323

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !323

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !323
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !323
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #20
          to label %common.resume unwind label %bb.bb, !noalias !323

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !323
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2W_15EnumValueParserBQ_ENtB2W_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime7counter15PrivBytesFormatENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2W_15EnumValueParserBQ_ENtB2W_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtB9_4util5color11ColorChoiceENtB5_16TypedValueParser9parse_refCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !347 {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtB9_4util5color11ColorChoiceENtB5_16TypedValueParser9parse_refCs4wrugdhLTku_30codspeed_divan_compat_walltime:bb.a
          to label %bb.o unwind label %bb.n, !noalias !350

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #20
          to label %.body.i unwind label %bb.q, !noalias !350

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !9

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i unwind label %bb.n, !noalias !350

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !350
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !351)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !352
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !352

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !5, !noalias !352, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !8, !noalias !352, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs0_00Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i, !prof !9

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !352
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #21
          to label %.noexc10.i unwind label %bb.t, !noalias !352

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs0_00Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !352, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !352
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !351, !noalias !348
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !351, !noalias !348
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !351, !noalias !348
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.p) #20
          to label %bb.l unwind label %bb.z, !noalias !348

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs0_00Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !348

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !349
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !348
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit unwind label %bb.x, !noalias !348

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !348

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !348
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !348
  unreachable

common.resume:                                    ; preds = %bb.ap, %bb.bb, %bb.be, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cz, %bb.bb ], [ %.pn14.i13, %bb.be ], [ %eh.lpad-body.i22, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #20
          to label %common.resume unwind label %bb.z, !noalias !348

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !348
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bf

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !353
  call void @_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @23), !noalias !353
  %i.bo = load i64, ptr %i.i, align 8, !range !7, !noalias !353, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !9

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !353
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i unwind label %bb.ae, !noalias !353

bb.ad:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #21, !noalias !353
  unreachable

bb.ae:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j) #20
          to label %common.resume unwind label %bb.af, !noalias !353

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !353
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !353
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !353
  call void @_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @23, i64 1)), !noalias !353
  %i.bs = load i64, ptr %i.i, align 8, !range !7, !noalias !353, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !9

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !353
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.1 unwind label %bb.ae, !noalias !353

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !353
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !353
  call void @_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @23, i64 2)), !noalias !353
  %i.bu = load i64, ptr %i.i, align 8, !range !7, !noalias !353, !noundef !4
  %.not.i.i.2 = icmp eq i64 %i.bu, 2
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !9

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !353
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.2 unwind label %bb.ae, !noalias !353

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !353
  br i1 %i.bv, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, label %bb.ak

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.2, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i
  %.ptr.lcssa18 = phi ptr [ @23, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i ], [ getelementptr inbounds nuw (i8, ptr @23, i64 1), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @23, i64 2), %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.2 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !14, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bw, align 1
  br label %bb.bf

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs1_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !354
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !354
  %i.bx = load i64, ptr %i.e, align 8, !range !5, !noalias !354, !noundef !4
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !8, !noalias !354, !noundef !4 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.by, label %bb.al, label %bb.am, !prof !9

bb.al:                                            ; preds = %bb.ak
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !354
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cc) #21, !noalias !354
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cd = load ptr, ptr %i.cb, align 8, !noalias !354, !nonnull !4, !noundef !4 ; 2 uses
  %i.ce = icmp ule i64 %i.bn, %i.ca
  call void @llvm.assume(i1 %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !354
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.am
  store i64 %i.ca, ptr %i.h, align 8, !noalias !354
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cd, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !354
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !354
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENCNCNvXso_NtNtB3P_7builder12value_parserINtB4Q_15EnumValueParserB3J_ENtB4Q_16TypedValueParser9parse_refs_00ENCB4I_s_0ENCB4I_s0_0EE9from_iterCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @23, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @23, i64 3))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i14 unwind label %.body11.thread17.i, !noalias !354

.body11.thread17.i:                               ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cd, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !354
  br label %bb.an

bb.ap:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.be, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i14: ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !354, !nonnull !4, !noundef !4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !354, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !354
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !355
  store i64 0, ptr %i.d, align 8, !noalias !355
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !355
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !355
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ck, align 8, !noalias !355
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !355
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !355
  store ptr %i.d, ptr %i.c, align 8, !noalias !355
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @26, ptr %i.cl, align 8, !noalias !355
  %i.cm = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.as unwind label %bb.ar, !noalias !356

bb.ar:                                            ; preds = %bb.at, %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #20
          to label %.body.i20 unwind label %bb.au, !noalias !356

bb.as:                                            ; preds = %bb.aq
  br i1 %i.cm, label %bb.at, label %bb.az, !prof !9

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i24 unwind label %bb.ar, !noalias !356

.noexc.i.i24:                                     ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !356
  unreachable

bb.av:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !358
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.ax, !noalias !358

.noexc.i25:                                       ; preds = %bb.av
  %i.cp = load i64, ptr %i.b, align 8, !range !5, !noalias !358, !noundef !4
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !range !8, !noalias !358, !noundef !4 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cq, label %bb.aw, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs2_00Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i, !prof !9

bb.aw:                                            ; preds = %.noexc.i25
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !358
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.cu) #21
          to label %.noexc9.i unwind label %bb.ax, !noalias !358

.noexc9.i:                                        ; preds = %bb.aw
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs2_00Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i: ; preds = %.noexc.i25
  %i.cv = load ptr, ptr %i.ct, align 8, !noalias !358, !nonnull !4, !noundef !4 ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cs, 2
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !358
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, i8 46, i64 3, i1 false), !noalias !358
  store i64 %i.cs, ptr %i.f, align 8, !alias.scope !357, !noalias !354
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cv, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !357, !noalias !354
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !357, !noalias !354
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw, %bb.av
  %.sroa.02.2.i23 = phi i1 [ false, %bb.ay ], [ true, %bb.aw ], [ true, %bb.av ]
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.ax, %bb.ar
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.ax ], [ true, %bb.ar ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cx, %bb.ax ], [ %i.cn, %bb.ar ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.g) #20
          to label %bb.ap unwind label %bb.bd, !noalias !354

bb.ay:                                            ; preds = %bb.az, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtBd_4util5color11ColorChoiceENtB9_16TypedValueParser9parse_refs2_00Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ch, i64 noundef %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ba unwind label %bb.ax, !noalias !354

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !355
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !354
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit unwind label %bb.bb, !noalias !354

bb.bb:                                            ; preds = %bb.ba
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bc, !noalias !354

bb.bc:                                            ; preds = %bb.bb
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !354
  unreachable

bb.bd:                                            ; preds = %bb.be, %.body.i20
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !354
  unreachable

bb.be:                                            ; preds = %bb.ap, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cf, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ap ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #20
          to label %common.resume unwind label %bb.bd, !noalias !354

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !354
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %i.dc, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs0_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtBb_4util5color11ColorChoiceENtB7_16TypedValueParser9parse_refs2_0Cs4wrugdhLTku_30codspeed_divan_compat_walltime.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util5color11ColorChoiceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtBW_7builder12value_parserINtB2F_15EnumValueParserBQ_ENtB2F_16TypedValueParser9parse_refs1_0ECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB5_16TypedValueParser9parse_refB1q_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !378 {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB5_16TypedValueParser9parse_refB1q_:bb.a
bb.m:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !380
  store i64 0, ptr %i.m, align 8, !noalias !380
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !380
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !380
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !380
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !380
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !380
  store ptr %i.m, ptr %i.l, align 8, !noalias !380
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @26, ptr %i.as, align 8, !noalias !380
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !381

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #20
          to label %.body.i unwind label %bb.q, !noalias !381

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !9

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i unwind label %bb.n, !noalias !381

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !381
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !383
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !383

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !5, !noalias !383, !noundef !4
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !8, !noalias !383, !noundef !4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i, !prof !9

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !383
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #21
          to label %.noexc10.i unwind label %bb.t, !noalias !383

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !383, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !383
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !383
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !382, !noalias !379
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !382, !noalias !379
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !382, !noalias !379
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.p) #20
          to label %bb.l unwind label %bb.z, !noalias !379

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB9_16TypedValueParser9parse_refs0_00B1u_.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !379

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !380
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !379
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs0_0B1s_.exit unwind label %bb.x, !noalias !379

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !379

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !379
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !379
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i22, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #20
          to label %common.resume unwind label %bb.z, !noalias !379

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs0_0B1s_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !379
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !4 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !384
  call void @_RNvXNtCs4wrugdhLTku_30codspeed_divan_compat_walltime3cliNtNtNtB4_4time5timer9TimerKindNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @16), !noalias !384
  %i.bo = load i64, ptr %i.i, align 8, !range !7, !noalias !384, !noundef !4
  %.not.i.i = icmp eq i64 %i.bo, 2
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !9

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !384
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i unwind label %bb.ae, !noalias !384

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #21, !noalias !384
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j) #20
          to label %common.resume unwind label %bb.af, !noalias !384

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !384
  unreachable

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !384
  br i1 %i.bp, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2U_15EnumValueParserBQ_ENtB2U_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !384
  call void @_RNvXNtCs4wrugdhLTku_30codspeed_divan_compat_walltime3cliNtNtNtB4_4time5timer9TimerKindNtNtCsdjW2DEjcQy2_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @16, i64 1)), !noalias !384
  %i.bs = load i64, ptr %i.i, align 8, !range !7, !noalias !384, !noundef !4
  %.not.i.i.1 = icmp eq i64 %i.bs, 2
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !9

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !384
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 unwind label %bb.ae, !noalias !384

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_value13PossibleValueECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !384
  br i1 %i.bt, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2U_15EnumValueParserBQ_ENtB2U_16TypedValueParser9parse_refs1_0EBW_.exit, label %bb.ai

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2U_15EnumValueParserBQ_ENtB2U_16TypedValueParser9parse_refs1_0EBW_.exit: ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs1_0B1s_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !385
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !385
  %i.bv = load i64, ptr %i.e, align 8, !range !5, !noalias !385, !noundef !4
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !8, !noalias !385, !noundef !4 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !9

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !385
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #21, !noalias !385
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !385, !nonnull !4, !noundef !4 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !385
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !385
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !385
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !385
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1H_6filter6FilterINtNtB1H_10filter_map9FilterMapINtNtNtB1L_5slice4iter4IterNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB55_15EnumValueParserB3J_ENtB55_16TypedValueParser9parse_refs_00ENCB4X_s_0ENCB4X_s0_0EE9from_iterB3P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @16, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @16, i64 2))
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14 unwind label %.body11.thread17.i, !noalias !385

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !385
  br label %bb.al

bb.an:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !385, !nonnull !4, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !385, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !385
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !386
  store i64 0, ptr %i.d, align 8, !noalias !386
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !386
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !386
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.ci, align 8, !noalias !386
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !386
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !386
  store ptr %i.d, ptr %i.c, align 8, !noalias !386
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @26, ptr %i.cj, align 8, !noalias !386
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3ArgNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(672) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !387

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #20
          to label %.body.i20 unwind label %bb.as, !noalias !387

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !9

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #21
          to label %.noexc.i.i24 unwind label %bb.ap, !noalias !387

.noexc.i.i24:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !387
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs_0B1s_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !388)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !389
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.av, !noalias !389

.noexc.i25:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !5, !noalias !389, !noundef !4
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !8, !noalias !389, !noundef !4 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i, !prof !9

bb.au:                                            ; preds = %.noexc.i25
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !389
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #21
          to label %.noexc9.i unwind label %bb.av, !noalias !389

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i: ; preds = %.noexc.i25
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !389, !nonnull !4, !noundef !4 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !389
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !389
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !388, !noalias !385
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !388, !noalias !385
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !388, !noalias !385
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i23 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.g) #20
          to label %bb.an unwind label %bb.bb, !noalias !385

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB9_16TypedValueParser9parse_refs2_00B1u_.exit.i
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvMNtCsdjW2DEjcQy2_12clap_builder5errorNtB2_5Error13invalid_valueCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !385

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !386
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !385
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs2_0B1s_.exit unwind label %bb.az, !noalias !385

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !385

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !385
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i20
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #18, !noalias !385
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.an ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #20
          to label %common.resume unwind label %bb.bb, !noalias !385

_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs2_0B1s_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !385
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs0_0B1s_.exit, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs2_0B1s_.exit, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2U_15EnumValueParserBQ_ENtB2U_16TypedValueParser9parse_refs1_0EBW_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs0_0B1s_.exit ], [ 1, %_RNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtB7_16TypedValueParser9parse_refs2_0B1s_.exit ], [ 0, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime4time5timer9TimerKindENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserINtB2U_15EnumValueParserBQ_ENtB2U_16TypedValueParser9parse_refs1_0EBW_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !390 {
bb.a:
end_hunk_3
