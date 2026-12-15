Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.10?download=true
inline.NumInlined: 800
inline.NumDeleted: 433
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB5_16TypedValueParser9parse_refB1m_:bb.a
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !824, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !824
  br i1 %.not, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !825
  store i64 0, ptr %i.m, align 8, !noalias !825
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !825
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !825
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !825
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1610612768, ptr %i.ar, align 8, !noalias !825
  store ptr %i.m, ptr %i.l, align 8, !noalias !825
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @57, ptr %i.as, align 8, !noalias !825
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1L7Mk9ubPba_12clap_builder7builder3argNtB5_3ArgNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !826

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #31
          to label %.body.i unwind label %bb.q, !noalias !826

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !9

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #34
          to label %.noexc.i.i unwind label %bb.n, !noalias !826

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !826
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !828
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !828

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !7, !noalias !828, !noundef !6
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !8, !noalias !828, !noundef !6 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB9_16TypedValueParser9parse_refs0_00B1q_.exit.i, !prof !9

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !828
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #30
          to label %.noexc10.i unwind label %bb.t, !noalias !828

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB9_16TypedValueParser9parse_refs0_00B1q_.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !828, !nonnull !6, !noundef !6 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !828
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !828
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !827, !noalias !824
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !827, !noalias !824
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !827, !noalias !824
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #31
          to label %bb.l unwind label %bb.z, !noalias !824

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB9_16TypedValueParser9parse_refs0_00B1q_.exit.i
  %i.bf = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs1L7Mk9ubPba_12clap_builder5errorNtB2_5Error13invalid_valueCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !824

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !825
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !824
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs0_0B1o_.exit unwind label %bb.x, !noalias !824

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !824

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !824
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !824
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.az, %bb.bc, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cx, %bb.az ], [ %.pn14.i13, %bb.bc ], [ %eh.lpad-body.i20, %bb.an ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.z, !noalias !824

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs0_0B1o_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !824
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bd

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !829
  call void @_RNvXsc_CsbNLsQi0JuJ4_5tgrepNtB5_16IndexStrategyArgNtNtCs1L7Mk9ubPba_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @62), !noalias !829
  %i.bo = load i64, ptr %i.i, align 8, !range !15, !noalias !829, !noundef !6
  %.not.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !9

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !829
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i unwind label %bb.ae, !noalias !829

bb.ad:                                            ; preds = %bb.ag, %bb.ab
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #34, !noalias !829
  unreachable

bb.ae:                                            ; preds = %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_value13PossibleValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j) #31
          to label %common.resume unwind label %bb.af, !noalias !829

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !829
  unreachable

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_value13PossibleValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !829
  br i1 %i.bp, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !829
  call void @_RNvXsc_CsbNLsQi0JuJ4_5tgrepNtB5_16IndexStrategyArgNtNtCs1L7Mk9ubPba_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @62, i64 1)), !noalias !829
  %i.bs = load i64, ptr %i.i, align 8, !range !15, !noalias !829, !noundef !6
  %.not.i.i.1 = icmp eq i64 %i.bs, -1
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !9

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !829
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1 unwind label %bb.ae, !noalias !829

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_value13PossibleValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.j), !noalias !829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !829
  br i1 %i.bt, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBS_.exit, label %bb.ai

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBS_.exit: ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i
  %.idx.lcssa18 = phi i8 [ 0, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i ], [ 1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa18
  %5 = xor i8 %notmask, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bu, align 1
  br label %bb.bd

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs1_0B1o_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !830
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !830
  %i.bv = load i64, ptr %i.e, align 8, !range !7, !noalias !830, !noundef !6
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !8, !noalias !830, !noundef !6 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.aj, label %bb.ak, !prof !9

bb.aj:                                            ; preds = %bb.ai
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !830
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #30, !noalias !830
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cb = load ptr, ptr %i.bz, align 8, !noalias !830, !nonnull !6, !noundef !6 ; 2 uses
  %i.cc = icmp ule i64 %i.bn, %i.by
  call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !830
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ak
  store i64 %i.by, ptr %i.h, align 8, !noalias !830
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cb, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !830
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !830
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB4z_15EnumValueParserB3K_ENtB4z_16TypedValueParser9parse_refs_00ENCB4r_s_0ENCB4r_s0_0EE9from_iterB3M_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @62, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @62, i64 2))
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14 unwind label %.body11.thread17.i, !noalias !830

.body11.thread17.i:                               ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !830
  br label %bb.al

bb.an:                                            ; preds = %.body.i18
  br i1 %.sroa.02.2.lpad-body.i19, label %bb.bc, label %common.resume

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14: ; preds = %bb.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !830, !nonnull !6, !noundef !6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !830, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !830
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !831
  store i64 0, ptr %i.d, align 8, !noalias !831
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i16, align 8, !noalias !831
  %.sroa.5.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i17, align 8, !noalias !831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !831
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.ci, align 8, !noalias !831
  store ptr %i.d, ptr %i.c, align 8, !noalias !831
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @57, ptr %i.cj, align 8, !noalias !831
  %i.ck = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1L7Mk9ubPba_12clap_builder7builder3argNtB5_3ArgNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aq unwind label %bb.ap, !noalias !832

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i18 unwind label %bb.as, !noalias !832

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.ck, label %bb.ar, label %bb.ax, !prof !9

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #34
          to label %.noexc.i.i22 unwind label %bb.ap, !noalias !832

.noexc.i.i22:                                     ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !832
  unreachable

bb.at:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs_0B1o_.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !834
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i23 unwind label %bb.av, !noalias !834

.noexc.i23:                                       ; preds = %bb.at
  %i.cn = load i64, ptr %i.b, align 8, !range !7, !noalias !834, !noundef !6
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !8, !noalias !834, !noundef !6 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.co, label %bb.au, label %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i, !prof !9

bb.au:                                            ; preds = %.noexc.i23
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !834
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #30
          to label %.noexc9.i unwind label %bb.av, !noalias !834

.noexc9.i:                                        ; preds = %bb.au
  unreachable

_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i: ; preds = %.noexc.i23
  %i.ct = load ptr, ptr %i.cr, align 8, !noalias !834, !nonnull !6, !noundef !6 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 2
  call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !834
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ct, i8 46, i64 3, i1 false), !noalias !834
  store i64 %i.cq, ptr %i.f, align 8, !alias.scope !833, !noalias !830
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !833, !noalias !830
  %.sroa.6.0..sroa_idx.i.i24 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i24, align 8, !alias.scope !833, !noalias !830
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.02.2.i21 = phi i1 [ false, %bb.aw ], [ true, %bb.au ], [ true, %bb.at ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i18

.body.i18:                                        ; preds = %bb.av, %bb.ap
  %.sroa.02.2.lpad-body.i19 = phi i1 [ %.sroa.02.2.i21, %bb.av ], [ true, %bb.ap ]
  %eh.lpad-body.i20 = phi { ptr, i32 } [ %i.cv, %bb.av ], [ %i.cl, %bb.ap ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.an unwind label %bb.bb, !noalias !830

bb.aw:                                            ; preds = %bb.ax, %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB9_16TypedValueParser9parse_refs2_00B1q_.exit.i
  %i.cw = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs1L7Mk9ubPba_12clap_builder5errorNtB2_5Error13invalid_valueCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ay unwind label %bb.av, !noalias !830

bb.ax:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !831
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !830
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs2_0B1o_.exit unwind label %bb.az, !noalias !830

bb.az:                                            ; preds = %bb.ay
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ba, !noalias !830

bb.ba:                                            ; preds = %bb.az
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !830
  unreachable

bb.bb:                                            ; preds = %bb.bc, %.body.i18
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !830
  unreachable

bb.bc:                                            ; preds = %bb.an, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cd, %.body11.thread17.i ], [ %eh.lpad-body.i20, %bb.an ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.bb, !noalias !830

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs2_0B1o_.exit: ; preds = %bb.ay
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !830
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cw, ptr %i.da, align 8
  br label %bb.bd

bb.bd:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs0_0B1o_.exit, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs2_0B1o_.exit, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBS_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs0_0B1o_.exit ], [ 1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtB7_16TypedValueParser9parse_refs2_0B1o_.exit ], [ 0, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBS_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB5_16TypedValueParser9parse_refB1o_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
end_hunk_0
begin_hunk_1_@_RNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB5_16TypedValueParser9parse_refB1o_:bb.a
  %i.an = load ptr, ptr %i.am, align 8, !noalias !854, !nonnull !6, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !854, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !854
  br i1 %.not, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !855
  store i64 0, ptr %i.l, align 8, !noalias !855
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !855
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !855
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.aq, align 8, !noalias !855
  store ptr %i.l, ptr %i.k, align 8, !noalias !855
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @57, ptr %i.ar, align 8, !noalias !855
  %i.as = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1L7Mk9ubPba_12clap_builder7builder3argNtB5_3ArgNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.o unwind label %bb.n, !noalias !856

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #31
          to label %.body.i unwind label %bb.q, !noalias !856

bb.o:                                             ; preds = %bb.m
  br i1 %i.as, label %bb.p, label %bb.v, !prof !9

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #34
          to label %.noexc.i.i unwind label %bb.n, !noalias !856

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !856
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !857)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !858
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !858

.noexc.i:                                         ; preds = %bb.r
  %i.av = load i64, ptr %i.j, align 8, !range !7, !noalias !858, !noundef !6
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !8, !noalias !858, !noundef !6 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.aw, label %bb.s, label %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i, !prof !9

bb.s:                                             ; preds = %.noexc.i
  %i.ba = load i64, ptr %i.az, align 8, !noalias !858
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #30
          to label %.noexc10.i unwind label %bb.t, !noalias !858

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i: ; preds = %.noexc.i
  %i.bb = load ptr, ptr %i.az, align 8, !noalias !858, !nonnull !6, !noundef !6 ; 2 uses
  %i.bc = icmp samesign ugt i64 %i.ay, 2
  call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !858
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bb, i8 46, i64 3, i1 false), !noalias !858
  store i64 %i.ay, ptr %i.n, align 8, !alias.scope !857, !noalias !854
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !857, !noalias !854
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !857, !noalias !854
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bd, %bb.t ], [ %i.at, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #31
          to label %bb.l unwind label %bb.z, !noalias !854

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB9_16TypedValueParser9parse_refs0_00B1s_.exit.i
  %i.be = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs1L7Mk9ubPba_12clap_builder5errorNtB2_5Error13invalid_valueCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.an, i64 noundef %i.ap, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.w unwind label %bb.t, !noalias !854

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !855
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !854
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit unwind label %bb.x, !noalias !854

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.y, !noalias !854

bb.y:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !854
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !854
  unreachable

common.resume:                                    ; preds = %bb.ak, %bb.aw, %bb.az, %bb.ac, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bo, %bb.ac ], [ %eh.lpad-body.i, %bb.l ], [ %i.bf, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.cu, %bb.aw ], [ %.pn14.i15, %bb.az ], [ %eh.lpad-body.i22, %bb.ak ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.al, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #31
          to label %common.resume unwind label %bb.z, !noalias !854

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !854
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bi, align 8
  br label %bb.ba

bb.ab:                                            ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %.sroa.81.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !859
  store i64 0, ptr %i.i, align 8, !noalias !859
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !859
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !859
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !859
  store ptr @80, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !859
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !859
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !859
  %i.bn = invoke noundef zeroext i1 @_RNvMs_NtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i unwind label %bb.ac, !noalias !859

bb.ac:                                            ; preds = %bb.ae, %bb.ab
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_value13PossibleValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i) #31
          to label %common.resume unwind label %bb.ad, !noalias !859

bb.ad:                                            ; preds = %bb.ac
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !859
  unreachable

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i: ; preds = %bb.ab
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_value13PossibleValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !859
  br i1 %i.bn, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.ae

bb.ae:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !859
  store i64 0, ptr %i.i, align 8, !noalias !859
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !859
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i11, align 8, !noalias !859
  store i64 -1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !859
  store ptr @81, ptr %.sroa.81.0..sroa_idx.i.i, align 8, !noalias !859
  store i64 4, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !859
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !859
  %i.bq = invoke noundef zeroext i1 @_RNvMs_NtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef %i.bm, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 unwind label %bb.ac, !noalias !859

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1: ; preds = %bb.ae
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1L7Mk9ubPba_12clap_builder7builder14possible_value13PossibleValueECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(72) %i.i), !noalias !859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !859
  br i1 %i.bq, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit, label %bb.af

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit: ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i
  %.idx.lcssa16 = phi i8 [ 0, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i ], [ 1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1 ]
  %notmask = shl nsw i8 -1, %.idx.lcssa16
  %5 = xor i8 %notmask, -1
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.br, align 1
  br label %bb.ba

bb.af:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs1_0B1q_.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !860
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !860
  %i.bs = load i64, ptr %i.e, align 8, !range !7, !noalias !860, !noundef !6
  %i.bt = trunc nuw i64 %i.bs to i1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !range !8, !noalias !860, !noundef !6 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bt, label %bb.ag, label %bb.ah, !prof !9

bb.ag:                                            ; preds = %bb.af
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !860
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bv, i64 %i.bx) #30, !noalias !860
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.by = load ptr, ptr %i.bw, align 8, !noalias !860, !nonnull !6, !noundef !6 ; 2 uses
  %i.bz = icmp ule i64 %i.bm, %i.bv
  call void @llvm.assume(i1 %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !860
  %.not.i12 = icmp eq i64 %i.bm, 0
  br i1 %.not.i12, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.aj, %bb.ah
  store i64 %i.bv, ptr %i.h, align 8, !noalias !860
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !860
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !860
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB4z_15EnumValueParserB3K_ENtB4z_16TypedValueParser9parse_refs_00ENCB4r_s_0ENCB4r_s0_0EE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @62, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @62, i64 2))
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i16 unwind label %.body11.thread17.i, !noalias !860

.body11.thread17.i:                               ; preds = %bb.ai
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr nonnull align 1 %i.bk, i64 %i.bm, i1 false), !noalias !860
  br label %bb.ai

bb.ak:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.az, label %common.resume

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i16: ; preds = %bb.ai
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !860, !nonnull !6, !noundef !6
  %i.cd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !860, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !860
  br i1 %.not, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !861
  store i64 0, ptr %i.d, align 8, !noalias !861
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i18, align 8, !noalias !861
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 8, !noalias !861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !861
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.cf, align 8, !noalias !861
  store ptr %i.d, ptr %i.c, align 8, !noalias !861
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @57, ptr %i.cg, align 8, !noalias !861
  %i.ch = invoke noundef zeroext i1 @_RNvXs9_NtNtCs1L7Mk9ubPba_12clap_builder7builder3argNtB5_3ArgNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(600) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.an unwind label %bb.am, !noalias !862

bb.am:                                            ; preds = %bb.ao, %bb.al
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #31
          to label %.body.i20 unwind label %bb.ap, !noalias !862

bb.an:                                            ; preds = %bb.al
  br i1 %i.ch, label %bb.ao, label %bb.au, !prof !9

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #34
          to label %.noexc.i.i24 unwind label %bb.am, !noalias !862

.noexc.i.i24:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.am
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !862
  unreachable

bb.aq:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs_0B1q_.exit.i16
  call void @llvm.experimental.noalias.scope.decl(metadata !863)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !864
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.as, !noalias !864

.noexc.i25:                                       ; preds = %bb.aq
  %i.ck = load i64, ptr %i.b, align 8, !range !7, !noalias !864, !noundef !6
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !range !8, !noalias !864, !noundef !6 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cl, label %bb.ar, label %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i, !prof !9

bb.ar:                                            ; preds = %.noexc.i25
  %i.cp = load i64, ptr %i.co, align 8, !noalias !864
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cn, i64 %i.cp) #30
          to label %.noexc9.i unwind label %bb.as, !noalias !864

.noexc9.i:                                        ; preds = %bb.ar
  unreachable

_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i: ; preds = %.noexc.i25
  %i.cq = load ptr, ptr %i.co, align 8, !noalias !864, !nonnull !6, !noundef !6 ; 2 uses
  %i.cr = icmp samesign ugt i64 %i.cn, 2
  call void @llvm.assume(i1 %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !864
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cq, i8 46, i64 3, i1 false), !noalias !864
  store i64 %i.cn, ptr %i.f, align 8, !alias.scope !863, !noalias !860
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cq, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !863, !noalias !860
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !863, !noalias !860
  br label %bb.at

bb.as:                                            ; preds = %bb.at, %bb.ar, %bb.aq
  %.sroa.02.2.i23 = phi i1 [ false, %bb.at ], [ true, %bb.ar ], [ true, %bb.aq ]
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.as, %bb.am
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.as ], [ true, %bb.am ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.cs, %bb.as ], [ %i.ci, %bb.am ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #31
          to label %bb.ak unwind label %bb.ay, !noalias !860

bb.at:                                            ; preds = %bb.au, %_RNCNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB9_16TypedValueParser9parse_refs2_00B1s_.exit.i
  %i.ct = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCs1L7Mk9ubPba_12clap_builder5errorNtB2_5Error13invalid_valueCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.av unwind label %bb.as, !noalias !860

bb.au:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !861
  br label %bb.at

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !860
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit unwind label %bb.aw, !noalias !860

bb.aw:                                            ; preds = %bb.av
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ax, !noalias !860

bb.ax:                                            ; preds = %bb.aw
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !860
  unreachable

bb.ay:                                            ; preds = %bb.az, %.body.i20
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !noalias !860
  unreachable

bb.az:                                            ; preds = %bb.ak, %.body11.thread17.i
  %.pn14.i15 = phi { ptr, i32 } [ %i.ca, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.ak ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.ay, !noalias !860

_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit: ; preds = %bb.av
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !860
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ct, ptr %i.cx, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs0_0B1q_.exit ], [ 1, %_RNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtB7_16TypedValueParser9parse_refs2_0B1q_.exit ], [ 0, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCsbNLsQi0JuJ4_5tgrep5serve9WatchModeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs1L7Mk9ubPba_12clap_builder7builder12value_parserINtB2n_15EnumValueParserBQ_ENtB2n_16TypedValueParser9parse_refs1_0EBU_.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
end_hunk_1
