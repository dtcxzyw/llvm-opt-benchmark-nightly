Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17h152eb4f5b9f3d172E":bb.a
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !12677
  store i64 3, ptr %i.k, align 8, !noalias !12661
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !12661
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !12661
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !12661

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !12661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12669
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12661
  call void @llvm.experimental.noalias.scope.decl(metadata !12678)
  call void @llvm.experimental.noalias.scope.decl(metadata !12679)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12680)
  call void @llvm.experimental.noalias.scope.decl(metadata !12681)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !12682, !noalias !12683, !noundef !44 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !12682, !noalias !12683, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12684
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !52, !alias.scope !12678, !noalias !12661, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hec4c9a103d5f37b4E.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12683
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hec4c9a103d5f37b4E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #61, !noalias !12661
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.as, %.body.thread23.i ], [ %i.ao, %bb.o ], [ %i.ao, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12685)
  call void @llvm.experimental.noalias.scope.decl(metadata !12686)
  %.val.i.i13.i = load i64, ptr %i.n, align 8, !range !52, !alias.scope !12687, !noalias !12661, !noundef !44 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.be, align 8, !alias.scope !12687, !noalias !12661, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12688
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.ap, %bb.aq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.bm, %bb.ad ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ae, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.ca, %bb.ap ], [ %i.ca, %bb.aq ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hec4c9a103d5f37b4E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12661
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bg

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !44, !align !62, !noundef !44 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !44 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12689
  call void @"_ZN92_$LT$clap_complete..aot..shells..shell..Shell$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h94577f2e11e716fbE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) @1414), !noalias !12689
  %i.bk = load i64, ptr %i.g, align 8, !range !73, !noalias !12689, !noundef !44
  %.not.i.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i, label %bb.ac, label %bb.ab, !prof !47

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12689
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i" unwind label %bb.ad, !noalias !12689

bb.ac:                                            ; preds = %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.aa
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @224, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #59, !noalias !12689
  unreachable

bb.ad:                                            ; preds = %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h) #61, !noalias !12689
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i": ; preds = %bb.ab
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12689
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12689
  call void @"_ZN92_$LT$clap_complete..aot..shells..shell..Shell$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h94577f2e11e716fbE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 1)), !noalias !12689
  %i.bn = load i64, ptr %i.g, align 8, !range !73, !noalias !12689, !noundef !44
  %.not.i.i.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i.1, label %bb.ac, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12689
  %i.bo = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.1" unwind label %bb.ad, !noalias !12689

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.1": ; preds = %bb.af
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12689
  br i1 %i.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit", label %bb.ag

bb.ag:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12689
  call void @"_ZN92_$LT$clap_complete..aot..shells..shell..Shell$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h94577f2e11e716fbE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 2)), !noalias !12689
  %i.bp = load i64, ptr %i.g, align 8, !range !73, !noalias !12689, !noundef !44
  %.not.i.i.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i.2, label %bb.ac, label %bb.ah, !prof !47

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12689
  %i.bq = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.2" unwind label %bb.ad, !noalias !12689

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.2": ; preds = %bb.ah
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12689
  br i1 %i.bq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.2"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12689
  call void @"_ZN92_$LT$clap_complete..aot..shells..shell..Shell$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h94577f2e11e716fbE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 3)), !noalias !12689
  %i.br = load i64, ptr %i.g, align 8, !range !73, !noalias !12689, !noundef !44
  %.not.i.i.3 = icmp eq i64 %i.br, 2
  br i1 %.not.i.i.3, label %bb.ac, label %bb.aj, !prof !47

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12689
  %i.bs = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.3" unwind label %bb.ad, !noalias !12689

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.3": ; preds = %bb.aj
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12689
  br i1 %i.bs, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit", label %bb.ak

bb.ak:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.3"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12689
  call void @"_ZN92_$LT$clap_complete..aot..shells..shell..Shell$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h94577f2e11e716fbE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 4)), !noalias !12689
  %i.bt = load i64, ptr %i.g, align 8, !range !73, !noalias !12689, !noundef !44
  %.not.i.i.4 = icmp eq i64 %i.bt, 2
  br i1 %.not.i.i.4, label %bb.ac, label %bb.al, !prof !47

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12689
  %i.bu = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.4" unwind label %bb.ad, !noalias !12689

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.4": ; preds = %bb.al
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12689
  br i1 %i.bu, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit", label %bb.am

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.4", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.3", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.2", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i"
  %.ptr.lcssa21 = phi ptr [ @1414, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 1), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.1" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 2), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.2" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 3), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.3" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 4), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.4" ]
  %.val = load i8, ptr %.ptr.lcssa21, align 1, !range !95, !noundef !44
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bv, align 1
  br label %bb.bg

bb.am:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he65d0f29dc9b3f02E.exit.i.4"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12690
  %i.bw = icmp slt i64 %i.bj, 0
  br i1 %i.bw, label %bb.ao, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10: ; preds = %bb.am
  %i.bx = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bx, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11", label %bb.an

bb.an:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12691
  %i.by = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 1) #53, !noalias !12691 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.ao, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.4.0.ph.i.i.i35 = phi i64 [ 1, %bb.an ], [ 0, %bb.am ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i35, i64 %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !12692
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11": ; preds = %bb.an, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  %.sroa.10.0.i.i.i12 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10 ], [ %i.by, %bb.an ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i12, ptr nonnull readonly align 1 %i.bh, i64 %i.bj, i1 false), !noalias !12693
  store i64 %i.bj, ptr %i.f, align 8, !noalias !12690
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i12, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !12690
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx.i14, align 8, !noalias !12690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12690
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h282629322be840a4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ar unwind label %bb.ap, !noalias !12690

bb.ap:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bx, label %common.resume, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12694
  br label %common.resume

bb.ar:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !12690, !nonnull !44, !noundef !44 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !12690, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12690
  br i1 %.not, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12695
  store i64 0, ptr %i.c, align 8, !noalias !12695
  %.sroa.42.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !noalias !12695
  %.sroa.53.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i19, align 8, !noalias !12695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12695
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.cf, align 8, !noalias !12695
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !12695
  %.sroa.5.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i20, align 2, !noalias !12695
  store ptr %i.c, ptr %i.b, align 8, !noalias !12695
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.cg, align 8, !noalias !12695
  %i.ch = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.av unwind label %bb.at, !noalias !12696

bb.at:                                            ; preds = %bb.aw, %bb.as
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12697)
  call void @llvm.experimental.noalias.scope.decl(metadata !12698)
  %.val.i.i.i.i21 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !12699, !noalias !12695, !noundef !44 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i21, 0
  br i1 %i.cj, label %.body.thread.i23, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.val1.i.i.i.i22 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !alias.scope !12699, !noalias !12695, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i22, i64 noundef %.val.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12700
  br label %.body.thread.i23

bb.av:                                            ; preds = %bb.as
  br i1 %i.ch, label %bb.aw, label %bb.bb, !prof !47

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i33 unwind label %bb.at, !noalias !12696

.noexc.i.i33:                                     ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.ar
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12701
  %i.ck = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !12701 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i34 unwind label %.body.thread22.i, !noalias !12702

.body.thread22.i:                                 ; preds = %bb.ay
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i23

.noexc.i34:                                       ; preds = %bb.ay
  unreachable

.body.i25:                                        ; preds = %bb.ba
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ck, i8 46, i64 3, i1 false), !noalias !12703
  store i64 3, ptr %i.d, align 8, !noalias !12690
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ck, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !12690
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !12690
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %i.co = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bc unwind label %.body.i25, !noalias !12690

bb.bb:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !12690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12695
  br label %bb.ba

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12690
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12690
  call void @llvm.experimental.noalias.scope.decl(metadata !12704)
  call void @llvm.experimental.noalias.scope.decl(metadata !12705)
  %i.cp = icmp eq i64 %i.ce, 0
  br i1 %i.cp, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.bc, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"
  %.sroa.0.010.i.i.i.i27 = phi i64 [ %i.cr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30" ], [ 0, %bb.bc ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %.sroa.0.010.i.i.i.i27 ; 2 uses
  %i.cr = add nuw i64 %.sroa.0.010.i.i.i.i27, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12706)
  call void @llvm.experimental.noalias.scope.decl(metadata !12707)
  %.val.i.i.i.i.i.i28 = load i64, ptr %i.cq, align 8, !range !52, !alias.scope !12708, !noalias !12709, !noundef !44 ; 2 uses
  %i.cs = icmp eq i64 %.val.i.i.i.i.i.i28, 0
  br i1 %i.cs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.val1.i.i.i.i.i.i29 = load ptr, ptr %i.ct, align 8, !alias.scope !12708, !noalias !12709, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i29, i64 noundef %.val.i.i.i.i.i.i28, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12710
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30": ; preds = %bb.bd, %.lr.ph.i.i.i.i26
  %i.cu = icmp eq i64 %i.cr, %i.ce
  br i1 %i.cu, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", %bb.bc
  %.val2.i.i32 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !12704, !noalias !12690, !noundef !44 ; 2 uses
  %i.cv = icmp eq i64 %.val2.i.i32, 0
  br i1 %i.cv, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf8a8136ab9589a00E.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31"
  %i.cw = mul nuw i64 %.val2.i.i32, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cc, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12709
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf8a8136ab9589a00E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.bf, %.body.thread.i23, %.body.i25
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.cn, %.body.i25 ], [ %eh.lpad-body21.i24, %.body.thread.i23 ], [ %eh.lpad-body21.i24, %bb.bf ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !12690
  br label %common.resume

.body.thread.i23:                                 ; preds = %.body.thread22.i, %bb.au, %bb.at
  %eh.lpad-body21.i24 = phi { ptr, i32 } [ %i.cm, %.body.thread22.i ], [ %i.ci, %bb.au ], [ %i.ci, %bb.at ] ; 2 uses
  br i1 %i.bx, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.bf

bb.bf:                                            ; preds = %.body.thread.i23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12711
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf8a8136ab9589a00E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12690
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.co, ptr %i.cx, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hec4c9a103d5f37b4E.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf8a8136ab9589a00E.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hec4c9a103d5f37b4E.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf8a8136ab9589a00E.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h223addd406567beeE.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_0
begin_hunk_1_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17h2447b8c7d5ff1ea3E":bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12810
  %i.aq = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !12810 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i unwind label %.body.thread23.i, !noalias !12811

.body.thread23.i:                                 ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.s
  unreachable

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !12812
  store i64 3, ptr %i.k, align 8, !noalias !12796
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !12796
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !12796
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !12796

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !12796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12804
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12796
  call void @llvm.experimental.noalias.scope.decl(metadata !12813)
  call void @llvm.experimental.noalias.scope.decl(metadata !12814)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12815)
  call void @llvm.experimental.noalias.scope.decl(metadata !12816)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !12817, !noalias !12818, !noundef !44 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !12817, !noalias !12818, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12819
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !52, !alias.scope !12813, !noalias !12796, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hbbe59bac45e49c55E.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12818
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hbbe59bac45e49c55E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #61, !noalias !12796
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.as, %.body.thread23.i ], [ %i.ao, %bb.o ], [ %i.ao, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12820)
  call void @llvm.experimental.noalias.scope.decl(metadata !12821)
  %.val.i.i13.i = load i64, ptr %i.n, align 8, !range !52, !alias.scope !12822, !noalias !12796, !noundef !44 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.be, align 8, !alias.scope !12822, !noalias !12796, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12823
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.an, %bb.ao, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.bm, %bb.ad ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ae, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.by, %bb.an ], [ %i.by, %bb.ao ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hbbe59bac45e49c55E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12796
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.be

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !44, !align !62, !noundef !44 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !44 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12824
  call void @"_ZN96_$LT$nickel_lang_core..error..report..ErrorFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17hf0373a58be3246f2E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) @8), !noalias !12824
  %i.bk = load i64, ptr %i.g, align 8, !range !73, !noalias !12824, !noundef !44
  %.not.i.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i, label %bb.ac, label %bb.ab, !prof !47

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12824
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i" unwind label %bb.ad, !noalias !12824

bb.ac:                                            ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.aa
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @224, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #59, !noalias !12824
  unreachable

bb.ad:                                            ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h) #61, !noalias !12824
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i": ; preds = %bb.ab
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12824
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12824
  call void @"_ZN96_$LT$nickel_lang_core..error..report..ErrorFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17hf0373a58be3246f2E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @8, i64 1)), !noalias !12824
  %i.bn = load i64, ptr %i.g, align 8, !range !73, !noalias !12824, !noundef !44
  %.not.i.i.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i.1, label %bb.ac, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12824
  %i.bo = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.1" unwind label %bb.ad, !noalias !12824

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.1": ; preds = %bb.af
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12824
  br i1 %i.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit", label %bb.ag

bb.ag:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12824
  call void @"_ZN96_$LT$nickel_lang_core..error..report..ErrorFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17hf0373a58be3246f2E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @8, i64 2)), !noalias !12824
  %i.bp = load i64, ptr %i.g, align 8, !range !73, !noalias !12824, !noundef !44
  %.not.i.i.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i.2, label %bb.ac, label %bb.ah, !prof !47

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12824
  %i.bq = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.2" unwind label %bb.ad, !noalias !12824

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.2": ; preds = %bb.ah
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12824
  br i1 %i.bq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.2"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12824
  call void @"_ZN96_$LT$nickel_lang_core..error..report..ErrorFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17hf0373a58be3246f2E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @8, i64 3)), !noalias !12824
  %i.br = load i64, ptr %i.g, align 8, !range !73, !noalias !12824, !noundef !44
  %.not.i.i.3 = icmp eq i64 %i.br, 2
  br i1 %.not.i.i.3, label %bb.ac, label %bb.aj, !prof !47

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12824
  %i.bs = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.3" unwind label %bb.ad, !noalias !12824

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.3": ; preds = %bb.aj
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !12824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12824
  br i1 %i.bs, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit", label %bb.ak

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.3", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.2", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i"
  %.ptr.lcssa21 = phi ptr [ @8, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i" ], [ getelementptr inbounds nuw (i8, ptr @8, i64 1), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.1" ], [ getelementptr inbounds nuw (i8, ptr @8, i64 2), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.2" ], [ getelementptr inbounds nuw (i8, ptr @8, i64 3), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.3" ]
  %.val = load i8, ptr %.ptr.lcssa21, align 1, !range !74, !noundef !44
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bt, align 1
  br label %bb.be

bb.ak:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h30c9b41453eb7b7bE.exit.i.3"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12825
  %i.bu = icmp slt i64 %i.bj, 0
  br i1 %i.bu, label %bb.am, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10: ; preds = %bb.ak
  %i.bv = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bv, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11", label %bb.al

bb.al:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12826
  %i.bw = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 1) #53, !noalias !12826 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.am, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.4.0.ph.i.i.i35 = phi i64 [ 1, %bb.al ], [ 0, %bb.ak ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i35, i64 %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !12827
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11": ; preds = %bb.al, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  %.sroa.10.0.i.i.i12 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10 ], [ %i.bw, %bb.al ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i12, ptr nonnull readonly align 1 %i.bh, i64 %i.bj, i1 false), !noalias !12828
  store i64 %i.bj, ptr %i.f, align 8, !noalias !12825
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i12, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !12825
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx.i14, align 8, !noalias !12825
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12825
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h6bf6384665467d15E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ap unwind label %bb.an, !noalias !12825

bb.an:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bv, label %common.resume, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12829
  br label %common.resume

bb.ap:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !12825, !nonnull !44, !noundef !44 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !12825, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12825
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12830
  store i64 0, ptr %i.c, align 8, !noalias !12830
  %.sroa.42.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !noalias !12830
  %.sroa.53.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i19, align 8, !noalias !12830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12830
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.cd, align 8, !noalias !12830
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !12830
  %.sroa.5.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i20, align 2, !noalias !12830
  store ptr %i.c, ptr %i.b, align 8, !noalias !12830
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.ce, align 8, !noalias !12830
  %i.cf = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.at unwind label %bb.ar, !noalias !12831

bb.ar:                                            ; preds = %bb.au, %bb.aq
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12832)
  call void @llvm.experimental.noalias.scope.decl(metadata !12833)
  %.val.i.i.i.i21 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !12834, !noalias !12830, !noundef !44 ; 2 uses
  %i.ch = icmp eq i64 %.val.i.i.i.i21, 0
  br i1 %i.ch, label %.body.thread.i23, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val1.i.i.i.i22 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !alias.scope !12834, !noalias !12830, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i22, i64 noundef %.val.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12835
  br label %.body.thread.i23

bb.at:                                            ; preds = %bb.aq
  br i1 %i.cf, label %bb.au, label %bb.az, !prof !47

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i33 unwind label %bb.ar, !noalias !12831

.noexc.i.i33:                                     ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.ap
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12836
  %i.ci = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !12836 ; 3 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i34 unwind label %.body.thread22.i, !noalias !12837

.body.thread22.i:                                 ; preds = %bb.aw
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i23

.noexc.i34:                                       ; preds = %bb.aw
  unreachable

.body.i25:                                        ; preds = %bb.ay
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.ax:                                            ; preds = %bb.av
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ci, i8 46, i64 3, i1 false), !noalias !12838
  store i64 3, ptr %i.d, align 8, !noalias !12825
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ci, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !12825
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !12825
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %bb.ax
  %i.cm = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ca, i64 noundef %i.cc, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ba unwind label %.body.i25, !noalias !12825

bb.az:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !12825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12830
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12825
  call void @llvm.experimental.noalias.scope.decl(metadata !12839)
  call void @llvm.experimental.noalias.scope.decl(metadata !12840)
  %i.cn = icmp eq i64 %i.cc, 0
  br i1 %i.cn, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.ba, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"
  %.sroa.0.010.i.i.i.i27 = phi i64 [ %i.cp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30" ], [ 0, %bb.ba ] ; 2 uses
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %.sroa.0.010.i.i.i.i27 ; 2 uses
  %i.cp = add nuw i64 %.sroa.0.010.i.i.i.i27, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12841)
  call void @llvm.experimental.noalias.scope.decl(metadata !12842)
  %.val.i.i.i.i.i.i28 = load i64, ptr %i.co, align 8, !range !52, !alias.scope !12843, !noalias !12844, !noundef !44 ; 2 uses
  %i.cq = icmp eq i64 %.val.i.i.i.i.i.i28, 0
  br i1 %i.cq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i26
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val1.i.i.i.i.i.i29 = load ptr, ptr %i.cr, align 8, !alias.scope !12843, !noalias !12844, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i29, i64 noundef %.val.i.i.i.i.i.i28, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12845
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30": ; preds = %bb.bb, %.lr.ph.i.i.i.i26
  %i.cs = icmp eq i64 %i.cp, %i.cc
  br i1 %i.cs, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", %bb.ba
  %.val2.i.i32 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !12839, !noalias !12825, !noundef !44 ; 2 uses
  %i.ct = icmp eq i64 %.val2.i.i32, 0
  br i1 %i.ct, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h141329710aba0abeE.exit", label %bb.bc

bb.bc:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31"
  %i.cu = mul nuw i64 %.val2.i.i32, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.cu, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12844
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h141329710aba0abeE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.bd, %.body.thread.i23, %.body.i25
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.cl, %.body.i25 ], [ %eh.lpad-body21.i24, %.body.thread.i23 ], [ %eh.lpad-body21.i24, %bb.bd ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !12825
  br label %common.resume

.body.thread.i23:                                 ; preds = %.body.thread22.i, %bb.as, %bb.ar
  %eh.lpad-body21.i24 = phi { ptr, i32 } [ %i.ck, %.body.thread22.i ], [ %i.cg, %bb.as ], [ %i.cg, %bb.ar ] ; 2 uses
  br i1 %i.bv, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.bd

bb.bd:                                            ; preds = %.body.thread.i23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12846
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h141329710aba0abeE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12825
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cm, ptr %i.cv, align 8
  br label %bb.be

bb.be:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hbbe59bac45e49c55E.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h141329710aba0abeE.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hbbe59bac45e49c55E.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h141329710aba0abeE.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17ha06cc87958b1362aE.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_1
begin_hunk_2_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17h6fc4b96aa14785c2E":bb.a
  store i32 -536870880, ptr %i.ak, align 8, !noalias !12939
  %.sroa.4.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i6.i, align 4, !noalias !12939
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !12939
  store ptr %i.i, ptr %i.h, align 8, !noalias !12939
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @744, ptr %i.al, align 8, !noalias !12939
  %i.am = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.p unwind label %bb.n, !noalias !12940

bb.n:                                             ; preds = %bb.q, %bb.m
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12941)
  call void @llvm.experimental.noalias.scope.decl(metadata !12942)
  %.val.i.i.i.i = load i64, ptr %i.i, align 8, !range !52, !alias.scope !12943, !noalias !12939, !noundef !44 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ao, label %.body.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val1.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !12943, !noalias !12939, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12944
  br label %.body.thread.i

bb.p:                                             ; preds = %bb.m
  br i1 %i.am, label %bb.q, label %bb.v, !prof !47

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i unwind label %bb.n, !noalias !12940

.noexc.i.i:                                       ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.l
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12945
  %i.ap = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !12945 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i unwind label %.body.thread23.i, !noalias !12946

.body.thread23.i:                                 ; preds = %bb.s
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.s
  unreachable

.body.i:                                          ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ap, i8 46, i64 3, i1 false), !noalias !12947
  store i64 3, ptr %i.j, align 8, !noalias !12931
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ap, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !12931
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !12931
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.at = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.w unwind label %.body.i, !noalias !12931

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !12931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12939
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12931
  call void @llvm.experimental.noalias.scope.decl(metadata !12948)
  call void @llvm.experimental.noalias.scope.decl(metadata !12949)
  %i.au = icmp eq i64 %i.aj, 0
  br i1 %i.au, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aw, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.aw = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12950)
  call void @llvm.experimental.noalias.scope.decl(metadata !12951)
  %.val.i.i.i.i.i.i = load i64, ptr %i.av, align 8, !range !52, !alias.scope !12952, !noalias !12953, !noundef !44 ; 2 uses
  %i.ax = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ax, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !12952, !noalias !12953, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12954
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.az = icmp eq i64 %i.aw, %i.aj
  br i1 %i.az, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.k, align 8, !range !52, !alias.scope !12948, !noalias !12931, !noundef !44 ; 2 uses
  %i.ba = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ba, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3eb369c7717c0983E.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bb = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12953
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3eb369c7717c0983E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.as, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #61, !noalias !12931
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.ar, %.body.thread23.i ], [ %i.an, %bb.o ], [ %i.an, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12955)
  call void @llvm.experimental.noalias.scope.decl(metadata !12956)
  %.val.i.i13.i = load i64, ptr %i.m, align 8, !range !52, !alias.scope !12957, !noalias !12931, !noundef !44 ; 2 uses
  %i.bc = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.bd, align 8, !alias.scope !12957, !noalias !12931, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12958
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.ag, %bb.ah, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.bk, %bb.ab ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ad, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.br, %bb.ag ], [ %i.br, %bb.ah ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3eb369c7717c0983E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12931
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.be, align 8
  br label %bb.ax

bb.aa:                                            ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !44, !align !62, !noundef !44 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !44 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.5.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.sroa.111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12959
  store i64 0, ptr %i.g, align 8, !noalias !12959
  store ptr @450, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !12959
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !12959
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !12959
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !12959
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !12959
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !12959
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !12959
  %i.bj = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i" unwind label %bb.ab, !noalias !12959

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.g) #61, !noalias !12959
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i": ; preds = %bb.aa
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.g), !noalias !12959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12959
  br i1 %i.bj, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hda9a5c293dd9196aE.exit", label %bb.ac

bb.ac:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12959
  store i64 0, ptr %i.g, align 8, !noalias !12959
  store ptr @1091, ptr %.sroa.5.0..sroa_idx.i.i10, align 8, !noalias !12959
  store i64 8, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !12959
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !12959
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !12959
  store i64 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !12959
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !12959
  store i8 0, ptr %.sroa.111.0..sroa_idx.i.i, align 8, !noalias !12959
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i.1" unwind label %bb.ab, !noalias !12959

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i.1": ; preds = %bb.ac
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.g), !noalias !12959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12959
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hda9a5c293dd9196aE.exit", label %bb.ad

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hda9a5c293dd9196aE.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i"
  %.idx.lcssa19 = phi i8 [ 0, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i.1" ]
  %notmask = shl nsw i8 -1, %.idx.lcssa19
  %5 = xor i8 %notmask, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %5, ptr %i.bm, align 1
  br label %bb.ax

bb.ad:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h734f4dddf6aa5ab8E.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12960
  %i.bn = icmp slt i64 %i.bi, 0
  br i1 %i.bn, label %bb.af, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i11, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i11: ; preds = %bb.ad
  %i.bo = icmp eq i64 %i.bi, 0                    ; 3 uses
  br i1 %i.bo, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i12", label %bb.ae

bb.ae:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i11
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12961
  %i.bp = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bi, i64 noundef range(i64 1, 9) 1) #53, !noalias !12961 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.af, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i12"

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.4.0.ph.i.i.i36 = phi i64 [ 1, %bb.ae ], [ 0, %bb.ad ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i36, i64 %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !12962
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i12": ; preds = %bb.ae, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i11
  %.sroa.10.0.i.i.i13 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i11 ], [ %i.bp, %bb.ae ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i13, ptr nonnull readonly align 1 %i.bg, i64 %i.bi, i1 false), !noalias !12963
  store i64 %i.bi, ptr %i.f, align 8, !noalias !12960
  %.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i13, ptr %.sroa.4.0..sroa_idx.i14, align 8, !noalias !12960
  %.sroa.5.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bi, ptr %.sroa.5.0..sroa_idx.i15, align 8, !noalias !12960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12960
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h546c9754ad0b06a3E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ai unwind label %bb.ag, !noalias !12960

bb.ag:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i12"
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bo, label %common.resume, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i13, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12964
  br label %common.resume

bb.ai:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i12"
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !12960, !nonnull !44, !noundef !44 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noalias !12960, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12960
  br i1 %.not, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12965
  store i64 0, ptr %i.c, align 8, !noalias !12965
  %.sroa.42.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i19, align 8, !noalias !12965
  %.sroa.53.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i20, align 8, !noalias !12965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12965
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.bw, align 8, !noalias !12965
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !12965
  %.sroa.5.0..sroa_idx.i.i21 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i21, align 2, !noalias !12965
  store ptr %i.c, ptr %i.b, align 8, !noalias !12965
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.bx, align 8, !noalias !12965
  %i.by = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.am unwind label %bb.ak, !noalias !12966

bb.ak:                                            ; preds = %bb.an, %bb.aj
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12967)
  call void @llvm.experimental.noalias.scope.decl(metadata !12968)
  %.val.i.i.i.i22 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !12969, !noalias !12965, !noundef !44 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i.i.i22, 0
  br i1 %i.ca, label %.body.thread.i24, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.val1.i.i.i.i23 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i19, align 8, !alias.scope !12969, !noalias !12965, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i23, i64 noundef %.val.i.i.i.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12970
  br label %.body.thread.i24

bb.am:                                            ; preds = %bb.aj
  br i1 %i.by, label %bb.an, label %bb.as, !prof !47

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i34 unwind label %bb.ak, !noalias !12966

.noexc.i.i34:                                     ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.ai
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12971
  %i.cb = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !12971 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i35 unwind label %.body.thread22.i, !noalias !12972

.body.thread22.i:                                 ; preds = %bb.ap
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i24

.noexc.i35:                                       ; preds = %bb.ap
  unreachable

.body.i26:                                        ; preds = %bb.ar
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cb, i8 46, i64 3, i1 false), !noalias !12973
  store i64 3, ptr %i.d, align 8, !noalias !12960
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cb, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !12960
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !12960
  br label %bb.ar

bb.ar:                                            ; preds = %bb.as, %bb.aq
  %i.cf = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bt, i64 noundef %i.bv, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.at unwind label %.body.i26, !noalias !12960

bb.as:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !12960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12965
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12960
  call void @llvm.experimental.noalias.scope.decl(metadata !12974)
  call void @llvm.experimental.noalias.scope.decl(metadata !12975)
  %i.cg = icmp eq i64 %i.bv, 0
  br i1 %i.cg, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i32", label %.lr.ph.i.i.i.i27

.lr.ph.i.i.i.i27:                                 ; preds = %bb.at, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i31"
  %.sroa.0.010.i.i.i.i28 = phi i64 [ %i.ci, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i31" ], [ 0, %bb.at ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %.sroa.0.010.i.i.i.i28 ; 2 uses
  %i.ci = add nuw i64 %.sroa.0.010.i.i.i.i28, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12976)
  call void @llvm.experimental.noalias.scope.decl(metadata !12977)
  %.val.i.i.i.i.i.i29 = load i64, ptr %i.ch, align 8, !range !52, !alias.scope !12978, !noalias !12979, !noundef !44 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i.i.i29, 0
  br i1 %i.cj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i31", label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i.i.i27
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.val1.i.i.i.i.i.i30 = load ptr, ptr %i.ck, align 8, !alias.scope !12978, !noalias !12979, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i30, i64 noundef %.val.i.i.i.i.i.i29, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12980
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i31"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i31": ; preds = %bb.au, %.lr.ph.i.i.i.i27
  %i.cl = icmp eq i64 %i.ci, %i.bv
  br i1 %i.cl, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i32", label %.lr.ph.i.i.i.i27

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i32": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i31", %bb.at
  %.val2.i.i33 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !12974, !noalias !12960, !noundef !44 ; 2 uses
  %i.cm = icmp eq i64 %.val2.i.i33, 0
  br i1 %i.cm, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h94a5ef62e8a503d6E.exit", label %bb.av

bb.av:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i32"
  %i.cn = mul nuw i64 %.val2.i.i33, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !12979
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h94a5ef62e8a503d6E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.aw, %.body.thread.i24, %.body.i26
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.ce, %.body.i26 ], [ %eh.lpad-body21.i25, %.body.thread.i24 ], [ %eh.lpad-body21.i25, %bb.aw ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !12960
  br label %common.resume

.body.thread.i24:                                 ; preds = %.body.thread22.i, %bb.al, %bb.ak
  %eh.lpad-body21.i25 = phi { ptr, i32 } [ %i.cd, %.body.thread22.i ], [ %i.bz, %bb.al ], [ %i.bz, %bb.ak ] ; 2 uses
  br i1 %i.bo, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.aw

bb.aw:                                            ; preds = %.body.thread.i24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i13, i64 noundef %i.bi, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !12981
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h94a5ef62e8a503d6E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i32", %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12960
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cf, ptr %i.co, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3eb369c7717c0983E.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h94a5ef62e8a503d6E.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hda9a5c293dd9196aE.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3eb369c7717c0983E.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h94a5ef62e8a503d6E.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hda9a5c293dd9196aE.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_2
begin_hunk_3_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17h7f0729a42626dbcfE":bb.a
  %i.ap = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ap, label %.body.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val1.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !13078, !noalias !13074, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13079
  br label %.body.thread.i

bb.p:                                             ; preds = %bb.m
  br i1 %i.an, label %bb.q, label %bb.v, !prof !47

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i unwind label %bb.n, !noalias !13075

.noexc.i.i:                                       ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.l
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13080
  %i.aq = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !13080 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i unwind label %.body.thread23.i, !noalias !13081

.body.thread23.i:                                 ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.s
  unreachable

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !13082
  store i64 3, ptr %i.k, align 8, !noalias !13066
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !13066
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !13066
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !13066

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !13066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13074
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13074
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13066
  call void @llvm.experimental.noalias.scope.decl(metadata !13083)
  call void @llvm.experimental.noalias.scope.decl(metadata !13084)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13085)
  call void @llvm.experimental.noalias.scope.decl(metadata !13086)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !13087, !noalias !13088, !noundef !44 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !13087, !noalias !13088, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13089
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !52, !alias.scope !13083, !noalias !13066, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hed271bebe03bf20bE.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13088
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hed271bebe03bf20bE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #61, !noalias !13066
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.as, %.body.thread23.i ], [ %i.ao, %bb.o ], [ %i.ao, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13090)
  call void @llvm.experimental.noalias.scope.decl(metadata !13091)
  %.val.i.i13.i = load i64, ptr %i.n, align 8, !range !52, !alias.scope !13092, !noalias !13066, !noundef !44 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.be, align 8, !alias.scope !13092, !noalias !13066, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13093
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.al, %bb.am, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.bm, %bb.ad ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ae, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.bw, %bb.al ], [ %i.bw, %bb.am ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hed271bebe03bf20bE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13066
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bc

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !44, !align !62, !noundef !44 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !44 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13094
  call void @"_ZN90_$LT$clap_builder..util..color..ColorChoice$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17had01743780b24b5cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) @1459), !noalias !13094
  %i.bk = load i64, ptr %i.g, align 8, !range !73, !noalias !13094, !noundef !44
  %.not.i.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i, label %bb.ac, label %bb.ab, !prof !47

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13094
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i" unwind label %bb.ad, !noalias !13094

bb.ac:                                            ; preds = %bb.ag, %bb.ae, %bb.aa
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @224, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #59, !noalias !13094
  unreachable

bb.ad:                                            ; preds = %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h) #61, !noalias !13094
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i": ; preds = %bb.ab
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13094
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h0dc6fc4cd72b0d71E.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13094
  call void @"_ZN90_$LT$clap_builder..util..color..ColorChoice$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17had01743780b24b5cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1459, i64 1)), !noalias !13094
  %i.bn = load i64, ptr %i.g, align 8, !range !73, !noalias !13094, !noundef !44
  %.not.i.i.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i.1, label %bb.ac, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13094
  %i.bo = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.1" unwind label %bb.ad, !noalias !13094

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.1": ; preds = %bb.af
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13094
  br i1 %i.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h0dc6fc4cd72b0d71E.exit", label %bb.ag

bb.ag:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13094
  call void @"_ZN90_$LT$clap_builder..util..color..ColorChoice$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17had01743780b24b5cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1459, i64 2)), !noalias !13094
  %i.bp = load i64, ptr %i.g, align 8, !range !73, !noalias !13094, !noundef !44
  %.not.i.i.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i.2, label %bb.ac, label %bb.ah, !prof !47

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13094
  %i.bq = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.2" unwind label %bb.ad, !noalias !13094

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.2": ; preds = %bb.ah
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13094
  br i1 %i.bq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h0dc6fc4cd72b0d71E.exit", label %bb.ai

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h0dc6fc4cd72b0d71E.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.2", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i"
  %.ptr.lcssa21 = phi ptr [ @1459, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i" ], [ getelementptr inbounds nuw (i8, ptr @1459, i64 1), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.1" ], [ getelementptr inbounds nuw (i8, ptr @1459, i64 2), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.2" ]
  %.val = load i8, ptr %.ptr.lcssa21, align 1, !range !78, !noundef !44
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.br, align 1
  br label %bb.bc

bb.ai:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43b947501775e298E.exit.i.2"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13095
  %i.bs = icmp slt i64 %i.bj, 0
  br i1 %i.bs, label %bb.ak, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10: ; preds = %bb.ai
  %i.bt = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bt, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11", label %bb.aj

bb.aj:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13096
  %i.bu = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 1) #53, !noalias !13096 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.ak, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.sroa.4.0.ph.i.i.i35 = phi i64 [ 1, %bb.aj ], [ 0, %bb.ai ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i35, i64 %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !13097
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11": ; preds = %bb.aj, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  %.sroa.10.0.i.i.i12 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10 ], [ %i.bu, %bb.aj ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i12, ptr nonnull readonly align 1 %i.bh, i64 %i.bj, i1 false), !noalias !13098
  store i64 %i.bj, ptr %i.f, align 8, !noalias !13095
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i12, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !13095
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx.i14, align 8, !noalias !13095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13095
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hb67b6436bcc13150E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.an unwind label %bb.al, !noalias !13095

bb.al:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bt, label %common.resume, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13099
  br label %common.resume

bb.an:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !13095, !nonnull !44, !noundef !44 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !13095, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13095
  br i1 %.not, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13100
  store i64 0, ptr %i.c, align 8, !noalias !13100
  %.sroa.42.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !noalias !13100
  %.sroa.53.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i19, align 8, !noalias !13100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13100
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.cb, align 8, !noalias !13100
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !13100
  %.sroa.5.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i20, align 2, !noalias !13100
  store ptr %i.c, ptr %i.b, align 8, !noalias !13100
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.cc, align 8, !noalias !13100
  %i.cd = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ar unwind label %bb.ap, !noalias !13101

bb.ap:                                            ; preds = %bb.as, %bb.ao
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13102)
  call void @llvm.experimental.noalias.scope.decl(metadata !13103)
  %.val.i.i.i.i21 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !13104, !noalias !13100, !noundef !44 ; 2 uses
  %i.cf = icmp eq i64 %.val.i.i.i.i21, 0
  br i1 %i.cf, label %.body.thread.i23, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val1.i.i.i.i22 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !alias.scope !13104, !noalias !13100, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i22, i64 noundef %.val.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13105
  br label %.body.thread.i23

bb.ar:                                            ; preds = %bb.ao
  br i1 %i.cd, label %bb.as, label %bb.ax, !prof !47

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i33 unwind label %bb.ap, !noalias !13101

.noexc.i.i33:                                     ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.an
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13106
  %i.cg = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !13106 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i34 unwind label %.body.thread22.i, !noalias !13107

.body.thread22.i:                                 ; preds = %bb.au
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i23

.noexc.i34:                                       ; preds = %bb.au
  unreachable

.body.i25:                                        ; preds = %bb.aw
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.av:                                            ; preds = %bb.at
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, i8 46, i64 3, i1 false), !noalias !13108
  store i64 3, ptr %i.d, align 8, !noalias !13095
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.cg, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !13095
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !13095
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ax, %bb.av
  %i.ck = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.by, i64 noundef %i.ca, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ay unwind label %.body.i25, !noalias !13095

bb.ax:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13100
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13095
  call void @llvm.experimental.noalias.scope.decl(metadata !13109)
  call void @llvm.experimental.noalias.scope.decl(metadata !13110)
  %i.cl = icmp eq i64 %i.ca, 0
  br i1 %i.cl, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.ay, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"
  %.sroa.0.010.i.i.i.i27 = phi i64 [ %i.cn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30" ], [ 0, %bb.ay ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %.sroa.0.010.i.i.i.i27 ; 2 uses
  %i.cn = add nuw i64 %.sroa.0.010.i.i.i.i27, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13111)
  call void @llvm.experimental.noalias.scope.decl(metadata !13112)
  %.val.i.i.i.i.i.i28 = load i64, ptr %i.cm, align 8, !range !52, !alias.scope !13113, !noalias !13114, !noundef !44 ; 2 uses
  %i.co = icmp eq i64 %.val.i.i.i.i.i.i28, 0
  br i1 %i.co, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i26
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.val1.i.i.i.i.i.i29 = load ptr, ptr %i.cp, align 8, !alias.scope !13113, !noalias !13114, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i29, i64 noundef %.val.i.i.i.i.i.i28, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13115
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30": ; preds = %bb.az, %.lr.ph.i.i.i.i26
  %i.cq = icmp eq i64 %i.cn, %i.ca
  br i1 %i.cq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", %bb.ay
  %.val2.i.i32 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !13109, !noalias !13095, !noundef !44 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i.i32, 0
  br i1 %i.cr, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he202034a53a2b819E.exit", label %bb.ba

bb.ba:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31"
  %i.cs = mul nuw i64 %.val2.i.i32, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13114
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he202034a53a2b819E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.bb, %.body.thread.i23, %.body.i25
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.cj, %.body.i25 ], [ %eh.lpad-body21.i24, %.body.thread.i23 ], [ %eh.lpad-body21.i24, %bb.bb ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !13095
  br label %common.resume

.body.thread.i23:                                 ; preds = %.body.thread22.i, %bb.aq, %bb.ap
  %eh.lpad-body21.i24 = phi { ptr, i32 } [ %i.ci, %.body.thread22.i ], [ %i.ce, %bb.aq ], [ %i.ce, %bb.ap ] ; 2 uses
  br i1 %i.bt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.bb

bb.bb:                                            ; preds = %.body.thread.i23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13116
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he202034a53a2b819E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13095
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ck, ptr %i.ct, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hed271bebe03bf20bE.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he202034a53a2b819E.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h0dc6fc4cd72b0d71E.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hed271bebe03bf20bE.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he202034a53a2b819E.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h0dc6fc4cd72b0d71E.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_3
begin_hunk_4_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17hbe902f81dd95cef6E":bb.a
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !13217
  store i64 3, ptr %i.k, align 8, !noalias !13201
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !13201
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !13201
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !13201

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !13201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13209
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13201
  call void @llvm.experimental.noalias.scope.decl(metadata !13218)
  call void @llvm.experimental.noalias.scope.decl(metadata !13219)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13220)
  call void @llvm.experimental.noalias.scope.decl(metadata !13221)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !13222, !noalias !13223, !noundef !44 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !13222, !noalias !13223, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13224
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !52, !alias.scope !13218, !noalias !13201, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h800919e95c206fa2E.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13223
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h800919e95c206fa2E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #61, !noalias !13201
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.as, %.body.thread23.i ], [ %i.ao, %bb.o ], [ %i.ao, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13225)
  call void @llvm.experimental.noalias.scope.decl(metadata !13226)
  %.val.i.i13.i = load i64, ptr %i.n, align 8, !range !52, !alias.scope !13227, !noalias !13201, !noundef !44 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.be, align 8, !alias.scope !13227, !noalias !13201, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13228
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.ap, %bb.aq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.bm, %bb.ad ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ae, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.ca, %bb.ap ], [ %i.ca, %bb.aq ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h800919e95c206fa2E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13201
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bg

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !44, !align !62, !noundef !44 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !44 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13229
  call void @"_ZN93_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h090665fe3c551a8cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) @1414), !noalias !13229
  %i.bk = load i64, ptr %i.g, align 8, !range !73, !noalias !13229, !noundef !44
  %.not.i.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i, label %bb.ac, label %bb.ab, !prof !47

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13229
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i" unwind label %bb.ad, !noalias !13229

bb.ac:                                            ; preds = %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.aa
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @224, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #59, !noalias !13229
  unreachable

bb.ad:                                            ; preds = %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h) #61, !noalias !13229
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i": ; preds = %bb.ab
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13229
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13229
  call void @"_ZN93_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h090665fe3c551a8cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 1)), !noalias !13229
  %i.bn = load i64, ptr %i.g, align 8, !range !73, !noalias !13229, !noundef !44
  %.not.i.i.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i.1, label %bb.ac, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13229
  %i.bo = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.1" unwind label %bb.ad, !noalias !13229

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.1": ; preds = %bb.af
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13229
  br i1 %i.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit", label %bb.ag

bb.ag:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13229
  call void @"_ZN93_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h090665fe3c551a8cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 2)), !noalias !13229
  %i.bp = load i64, ptr %i.g, align 8, !range !73, !noalias !13229, !noundef !44
  %.not.i.i.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i.2, label %bb.ac, label %bb.ah, !prof !47

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13229
  %i.bq = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.2" unwind label %bb.ad, !noalias !13229

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.2": ; preds = %bb.ah
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13229
  br i1 %i.bq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.2"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13229
  call void @"_ZN93_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h090665fe3c551a8cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 3)), !noalias !13229
  %i.br = load i64, ptr %i.g, align 8, !range !73, !noalias !13229, !noundef !44
  %.not.i.i.3 = icmp eq i64 %i.br, 2
  br i1 %.not.i.i.3, label %bb.ac, label %bb.aj, !prof !47

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13229
  %i.bs = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.3" unwind label %bb.ad, !noalias !13229

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.3": ; preds = %bb.aj
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13229
  br i1 %i.bs, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit", label %bb.ak

bb.ak:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.3"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13229
  call void @"_ZN93_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h090665fe3c551a8cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 4)), !noalias !13229
  %i.bt = load i64, ptr %i.g, align 8, !range !73, !noalias !13229, !noundef !44
  %.not.i.i.4 = icmp eq i64 %i.bt, 2
  br i1 %.not.i.i.4, label %bb.ac, label %bb.al, !prof !47

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13229
  %i.bu = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.4" unwind label %bb.ad, !noalias !13229

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.4": ; preds = %bb.al
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13229
  br i1 %i.bu, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit", label %bb.am

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.4", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.3", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.2", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i"
  %.ptr.lcssa21 = phi ptr [ @1414, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 1), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.1" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 2), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.2" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 3), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.3" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 4), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.4" ]
  %.val = load i8, ptr %.ptr.lcssa21, align 1, !range !95, !noundef !44
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bv, align 1
  br label %bb.bg

bb.am:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h83972299d5749876E.exit.i.4"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13230
  %i.bw = icmp slt i64 %i.bj, 0
  br i1 %i.bw, label %bb.ao, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10: ; preds = %bb.am
  %i.bx = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bx, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11", label %bb.an

bb.an:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13231
  %i.by = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 1) #53, !noalias !13231 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.ao, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.4.0.ph.i.i.i35 = phi i64 [ 1, %bb.an ], [ 0, %bb.am ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i35, i64 %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !13232
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11": ; preds = %bb.an, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  %.sroa.10.0.i.i.i12 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10 ], [ %i.by, %bb.an ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i12, ptr nonnull readonly align 1 %i.bh, i64 %i.bj, i1 false), !noalias !13233
  store i64 %i.bj, ptr %i.f, align 8, !noalias !13230
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i12, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !13230
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx.i14, align 8, !noalias !13230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13230
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h815b94971327082fE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ar unwind label %bb.ap, !noalias !13230

bb.ap:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bx, label %common.resume, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13234
  br label %common.resume

bb.ar:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !13230, !nonnull !44, !noundef !44 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !13230, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13230
  br i1 %.not, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13235
  store i64 0, ptr %i.c, align 8, !noalias !13235
  %.sroa.42.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !noalias !13235
  %.sroa.53.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i19, align 8, !noalias !13235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13235
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.cf, align 8, !noalias !13235
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !13235
  %.sroa.5.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i20, align 2, !noalias !13235
  store ptr %i.c, ptr %i.b, align 8, !noalias !13235
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.cg, align 8, !noalias !13235
  %i.ch = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.av unwind label %bb.at, !noalias !13236

bb.at:                                            ; preds = %bb.aw, %bb.as
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13237)
  call void @llvm.experimental.noalias.scope.decl(metadata !13238)
  %.val.i.i.i.i21 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !13239, !noalias !13235, !noundef !44 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i21, 0
  br i1 %i.cj, label %.body.thread.i23, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.val1.i.i.i.i22 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !alias.scope !13239, !noalias !13235, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i22, i64 noundef %.val.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13240
  br label %.body.thread.i23

bb.av:                                            ; preds = %bb.as
  br i1 %i.ch, label %bb.aw, label %bb.bb, !prof !47

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i33 unwind label %bb.at, !noalias !13236

.noexc.i.i33:                                     ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.ar
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13241
  %i.ck = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !13241 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i34 unwind label %.body.thread22.i, !noalias !13242

.body.thread22.i:                                 ; preds = %bb.ay
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i23

.noexc.i34:                                       ; preds = %bb.ay
  unreachable

.body.i25:                                        ; preds = %bb.ba
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ck, i8 46, i64 3, i1 false), !noalias !13243
  store i64 3, ptr %i.d, align 8, !noalias !13230
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ck, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !13230
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !13230
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %i.co = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bc unwind label %.body.i25, !noalias !13230

bb.bb:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13235
  br label %bb.ba

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13230
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13230
  call void @llvm.experimental.noalias.scope.decl(metadata !13244)
  call void @llvm.experimental.noalias.scope.decl(metadata !13245)
  %i.cp = icmp eq i64 %i.ce, 0
  br i1 %i.cp, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.bc, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"
  %.sroa.0.010.i.i.i.i27 = phi i64 [ %i.cr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30" ], [ 0, %bb.bc ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %.sroa.0.010.i.i.i.i27 ; 2 uses
  %i.cr = add nuw i64 %.sroa.0.010.i.i.i.i27, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13246)
  call void @llvm.experimental.noalias.scope.decl(metadata !13247)
  %.val.i.i.i.i.i.i28 = load i64, ptr %i.cq, align 8, !range !52, !alias.scope !13248, !noalias !13249, !noundef !44 ; 2 uses
  %i.cs = icmp eq i64 %.val.i.i.i.i.i.i28, 0
  br i1 %i.cs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.val1.i.i.i.i.i.i29 = load ptr, ptr %i.ct, align 8, !alias.scope !13248, !noalias !13249, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i29, i64 noundef %.val.i.i.i.i.i.i28, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13250
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30": ; preds = %bb.bd, %.lr.ph.i.i.i.i26
  %i.cu = icmp eq i64 %i.cr, %i.ce
  br i1 %i.cu, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", %bb.bc
  %.val2.i.i32 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !13244, !noalias !13230, !noundef !44 ; 2 uses
  %i.cv = icmp eq i64 %.val2.i.i32, 0
  br i1 %i.cv, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf3a42a293888e59cE.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31"
  %i.cw = mul nuw i64 %.val2.i.i32, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cc, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13249
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf3a42a293888e59cE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.bf, %.body.thread.i23, %.body.i25
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.cn, %.body.i25 ], [ %eh.lpad-body21.i24, %.body.thread.i23 ], [ %eh.lpad-body21.i24, %bb.bf ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !13230
  br label %common.resume

.body.thread.i23:                                 ; preds = %.body.thread22.i, %bb.au, %bb.at
  %eh.lpad-body21.i24 = phi { ptr, i32 } [ %i.cm, %.body.thread22.i ], [ %i.ci, %bb.au ], [ %i.ci, %bb.at ] ; 2 uses
  br i1 %i.bx, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.bf

bb.bf:                                            ; preds = %.body.thread.i23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13251
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf3a42a293888e59cE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13230
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.co, ptr %i.cx, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h800919e95c206fa2E.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf3a42a293888e59cE.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h800919e95c206fa2E.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hf3a42a293888e59cE.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17he7a53b86a370ec8fE.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_4
begin_hunk_5_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17hf022846fb1a34a73E":bb.a
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !13352
  store i64 3, ptr %i.k, align 8, !noalias !13336
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !13336
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !13336
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !13336

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !13336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13344
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13336
  call void @llvm.experimental.noalias.scope.decl(metadata !13353)
  call void @llvm.experimental.noalias.scope.decl(metadata !13354)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13355)
  call void @llvm.experimental.noalias.scope.decl(metadata !13356)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !13357, !noalias !13358, !noundef !44 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !13357, !noalias !13358, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13359
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !52, !alias.scope !13353, !noalias !13336, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha465bfb9f53d9d82E.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13358
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha465bfb9f53d9d82E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #61, !noalias !13336
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.as, %.body.thread23.i ], [ %i.ao, %bb.o ], [ %i.ao, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13360)
  call void @llvm.experimental.noalias.scope.decl(metadata !13361)
  %.val.i.i13.i = load i64, ptr %i.n, align 8, !range !52, !alias.scope !13362, !noalias !13336, !noundef !44 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.be, align 8, !alias.scope !13362, !noalias !13336, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13363
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.ap, %bb.aq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.bm, %bb.ad ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ae, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.ca, %bb.ap ], [ %i.ca, %bb.aq ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha465bfb9f53d9d82E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13336
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.bg

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !44, !align !62, !noundef !44 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !44 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13364
  call void @"_ZN88_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0b26f43d5069a07fE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) @1414), !noalias !13364
  %i.bk = load i64, ptr %i.g, align 8, !range !73, !noalias !13364, !noundef !44
  %.not.i.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i, label %bb.ac, label %bb.ab, !prof !47

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13364
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i" unwind label %bb.ad, !noalias !13364

bb.ac:                                            ; preds = %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.aa
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @224, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #59, !noalias !13364
  unreachable

bb.ad:                                            ; preds = %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h) #61, !noalias !13364
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i": ; preds = %bb.ab
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13364
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13364
  call void @"_ZN88_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0b26f43d5069a07fE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 1)), !noalias !13364
  %i.bn = load i64, ptr %i.g, align 8, !range !73, !noalias !13364, !noundef !44
  %.not.i.i.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i.1, label %bb.ac, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13364
  %i.bo = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.1" unwind label %bb.ad, !noalias !13364

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.1": ; preds = %bb.af
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13364
  br i1 %i.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit", label %bb.ag

bb.ag:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13364
  call void @"_ZN88_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0b26f43d5069a07fE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 2)), !noalias !13364
  %i.bp = load i64, ptr %i.g, align 8, !range !73, !noalias !13364, !noundef !44
  %.not.i.i.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i.2, label %bb.ac, label %bb.ah, !prof !47

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13364
  %i.bq = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.2" unwind label %bb.ad, !noalias !13364

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.2": ; preds = %bb.ah
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13364
  br i1 %i.bq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.2"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13364
  call void @"_ZN88_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0b26f43d5069a07fE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 3)), !noalias !13364
  %i.br = load i64, ptr %i.g, align 8, !range !73, !noalias !13364, !noundef !44
  %.not.i.i.3 = icmp eq i64 %i.br, 2
  br i1 %.not.i.i.3, label %bb.ac, label %bb.aj, !prof !47

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13364
  %i.bs = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.3" unwind label %bb.ad, !noalias !13364

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.3": ; preds = %bb.aj
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13364
  br i1 %i.bs, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit", label %bb.ak

bb.ak:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.3"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13364
  call void @"_ZN88_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0b26f43d5069a07fE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @1414, i64 4)), !noalias !13364
  %i.bt = load i64, ptr %i.g, align 8, !range !73, !noalias !13364, !noundef !44
  %.not.i.i.4 = icmp eq i64 %i.bt, 2
  br i1 %.not.i.i.4, label %bb.ac, label %bb.al, !prof !47

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13364
  %i.bu = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.4" unwind label %bb.ad, !noalias !13364

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.4": ; preds = %bb.al
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13364
  br i1 %i.bu, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit", label %bb.am

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.4", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.3", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.2", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i"
  %.ptr.lcssa21 = phi ptr [ @1414, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 1), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.1" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 2), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.2" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 3), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.3" ], [ getelementptr inbounds nuw (i8, ptr @1414, i64 4), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.4" ]
  %.val = load i8, ptr %.ptr.lcssa21, align 1, !range !95, !noundef !44
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bv, align 1
  br label %bb.bg

bb.am:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha10f85eb38b76ecfE.exit.i.4"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13365
  %i.bw = icmp slt i64 %i.bj, 0
  br i1 %i.bw, label %bb.ao, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10: ; preds = %bb.am
  %i.bx = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bx, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11", label %bb.an

bb.an:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13366
  %i.by = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 1) #53, !noalias !13366 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.ao, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.4.0.ph.i.i.i35 = phi i64 [ 1, %bb.an ], [ 0, %bb.am ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i35, i64 %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !13367
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11": ; preds = %bb.an, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  %.sroa.10.0.i.i.i12 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10 ], [ %i.by, %bb.an ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i12, ptr nonnull readonly align 1 %i.bh, i64 %i.bj, i1 false), !noalias !13368
  store i64 %i.bj, ptr %i.f, align 8, !noalias !13365
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i12, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !13365
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx.i14, align 8, !noalias !13365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13365
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17he99b62e8c6a5accfE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ar unwind label %bb.ap, !noalias !13365

bb.ap:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.ca = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bx, label %common.resume, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13369
  br label %common.resume

bb.ar:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !13365, !nonnull !44, !noundef !44 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !13365, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13365
  br i1 %.not, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13370
  store i64 0, ptr %i.c, align 8, !noalias !13370
  %.sroa.42.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !noalias !13370
  %.sroa.53.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i19, align 8, !noalias !13370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13370
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.cf, align 8, !noalias !13370
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !13370
  %.sroa.5.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i20, align 2, !noalias !13370
  store ptr %i.c, ptr %i.b, align 8, !noalias !13370
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.cg, align 8, !noalias !13370
  %i.ch = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.av unwind label %bb.at, !noalias !13371

bb.at:                                            ; preds = %bb.aw, %bb.as
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13372)
  call void @llvm.experimental.noalias.scope.decl(metadata !13373)
  %.val.i.i.i.i21 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !13374, !noalias !13370, !noundef !44 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i.i.i21, 0
  br i1 %i.cj, label %.body.thread.i23, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.val1.i.i.i.i22 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !alias.scope !13374, !noalias !13370, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i22, i64 noundef %.val.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13375
  br label %.body.thread.i23

bb.av:                                            ; preds = %bb.as
  br i1 %i.ch, label %bb.aw, label %bb.bb, !prof !47

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i33 unwind label %bb.at, !noalias !13371

.noexc.i.i33:                                     ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.ar
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13376
  %i.ck = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !13376 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i34 unwind label %.body.thread22.i, !noalias !13377

.body.thread22.i:                                 ; preds = %bb.ay
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i23

.noexc.i34:                                       ; preds = %bb.ay
  unreachable

.body.i25:                                        ; preds = %bb.ba
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ck, i8 46, i64 3, i1 false), !noalias !13378
  store i64 3, ptr %i.d, align 8, !noalias !13365
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ck, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !13365
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !13365
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %i.co = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bc unwind label %.body.i25, !noalias !13365

bb.bb:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13370
  br label %bb.ba

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13365
  call void @llvm.experimental.noalias.scope.decl(metadata !13379)
  call void @llvm.experimental.noalias.scope.decl(metadata !13380)
  %i.cp = icmp eq i64 %i.ce, 0
  br i1 %i.cp, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.bc, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"
  %.sroa.0.010.i.i.i.i27 = phi i64 [ %i.cr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30" ], [ 0, %bb.bc ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %.sroa.0.010.i.i.i.i27 ; 2 uses
  %i.cr = add nuw i64 %.sroa.0.010.i.i.i.i27, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13381)
  call void @llvm.experimental.noalias.scope.decl(metadata !13382)
  %.val.i.i.i.i.i.i28 = load i64, ptr %i.cq, align 8, !range !52, !alias.scope !13383, !noalias !13384, !noundef !44 ; 2 uses
  %i.cs = icmp eq i64 %.val.i.i.i.i.i.i28, 0
  br i1 %i.cs, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.val1.i.i.i.i.i.i29 = load ptr, ptr %i.ct, align 8, !alias.scope !13383, !noalias !13384, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i29, i64 noundef %.val.i.i.i.i.i.i28, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13385
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30": ; preds = %bb.bd, %.lr.ph.i.i.i.i26
  %i.cu = icmp eq i64 %i.cr, %i.ce
  br i1 %i.cu, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", %bb.bc
  %.val2.i.i32 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !13379, !noalias !13365, !noundef !44 ; 2 uses
  %i.cv = icmp eq i64 %.val2.i.i32, 0
  br i1 %i.cv, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h994820847d17d820E.exit", label %bb.be

bb.be:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31"
  %i.cw = mul nuw i64 %.val2.i.i32, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cc, i64 noundef %i.cw, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13384
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h994820847d17d820E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.bf, %.body.thread.i23, %.body.i25
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.cn, %.body.i25 ], [ %eh.lpad-body21.i24, %.body.thread.i23 ], [ %eh.lpad-body21.i24, %bb.bf ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !13365
  br label %common.resume

.body.thread.i23:                                 ; preds = %.body.thread22.i, %bb.au, %bb.at
  %eh.lpad-body21.i24 = phi { ptr, i32 } [ %i.cm, %.body.thread22.i ], [ %i.ci, %bb.au ], [ %i.ci, %bb.at ] ; 2 uses
  br i1 %i.bx, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.bf

bb.bf:                                            ; preds = %.body.thread.i23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13386
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h994820847d17d820E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13365
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.co, ptr %i.cx, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha465bfb9f53d9d82E.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h994820847d17d820E.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha465bfb9f53d9d82E.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h994820847d17d820E.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h1baa06d6bfedd1a0E.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_5
begin_hunk_6_@"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref17hff0b53268864ef20E":bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13485
  %i.aq = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !13485 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i unwind label %.body.thread23.i, !noalias !13486

.body.thread23.i:                                 ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.noexc.i:                                         ; preds = %bb.s
  unreachable

.body.i:                                          ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

bb.t:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aq, i8 46, i64 3, i1 false), !noalias !13487
  store i64 3, ptr %i.k, align 8, !noalias !13471
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.aq, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !13471
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 3, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !13471
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.w unwind label %.body.i, !noalias !13471

bb.v:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !13471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13479
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13471
  call void @llvm.experimental.noalias.scope.decl(metadata !13488)
  call void @llvm.experimental.noalias.scope.decl(metadata !13489)
  %i.av = icmp eq i64 %i.ak, 0
  br i1 %i.av, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ax, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i" ], [ 0, %bb.w ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ax = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13490)
  call void @llvm.experimental.noalias.scope.decl(metadata !13491)
  %.val.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !13492, !noalias !13493, !noundef !44 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !13492, !noalias !13493, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13494
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i": ; preds = %bb.x, %.lr.ph.i.i.i.i
  %i.ba = icmp eq i64 %i.ax, %i.ak
  br i1 %i.ba, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i", %bb.w
  %.val2.i.i = load i64, ptr %i.l, align 8, !range !52, !alias.scope !13488, !noalias !13471, !noundef !44 ; 2 uses
  %i.bb = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bb, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43add96e73865264E.exit", label %bb.y

bb.y:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i"
  %i.bc = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13493
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43add96e73865264E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i": ; preds = %bb.z, %.body.thread.i, %.body.i
  %eh.lpad-body21.i = phi { ptr, i32 } [ %i.at, %.body.i ], [ %eh.lpad-body22.i, %.body.thread.i ], [ %eh.lpad-body22.i, %bb.z ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #61, !noalias !13471
  br label %common.resume

.body.thread.i:                                   ; preds = %.body.thread23.i, %bb.o, %bb.n
  %eh.lpad-body22.i = phi { ptr, i32 } [ %i.as, %.body.thread23.i ], [ %i.ao, %bb.o ], [ %i.ao, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13495)
  call void @llvm.experimental.noalias.scope.decl(metadata !13496)
  %.val.i.i13.i = load i64, ptr %i.n, align 8, !range !52, !alias.scope !13497, !noalias !13471, !noundef !44 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i13.i, 0
  br i1 %i.bd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", label %bb.z

bb.z:                                             ; preds = %.body.thread.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val1.i.i14.i = load ptr, ptr %i.be, align 8, !alias.scope !13497, !noalias !13471, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i, i64 noundef %.val.i.i13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13498
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i"

common.resume:                                    ; preds = %bb.an, %bb.ao, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", %bb.j, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i", %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.bm, %bb.ad ], [ %eh.lpad-body21.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit15.i" ], [ %i.ae, %bb.j ], [ %eh.lpad-body20.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i" ], [ %i.by, %bb.an ], [ %i.by, %bb.ao ]
  resume { ptr, i32 } %common.resume.op

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43add96e73865264E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13471
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.bf, align 8
  br label %bb.be

bb.aa:                                            ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !44, !align !62, !noundef !44 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !44 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13499
  call void @"_ZN101_$LT$nickel_lang_core..serialize..MetadataExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0a91fe2fc9dac0a1E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) @8), !noalias !13499
  %i.bk = load i64, ptr %i.g, align 8, !range !73, !noalias !13499, !noundef !44
  %.not.i.i = icmp eq i64 %i.bk, 2
  br i1 %.not.i.i, label %bb.ac, label %bb.ab, !prof !47

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13499
  %i.bl = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i" unwind label %bb.ad, !noalias !13499

bb.ac:                                            ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.aa
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @224, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #59, !noalias !13499
  unreachable

bb.ad:                                            ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ab
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h) #61, !noalias !13499
  br label %common.resume

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i": ; preds = %bb.ab
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13499
  br i1 %i.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13499
  call void @"_ZN101_$LT$nickel_lang_core..serialize..MetadataExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0a91fe2fc9dac0a1E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @8, i64 1)), !noalias !13499
  %i.bn = load i64, ptr %i.g, align 8, !range !73, !noalias !13499, !noundef !44
  %.not.i.i.1 = icmp eq i64 %i.bn, 2
  br i1 %.not.i.i.1, label %bb.ac, label %bb.af, !prof !47

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13499
  %i.bo = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.1" unwind label %bb.ad, !noalias !13499

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.1": ; preds = %bb.af
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13499
  br i1 %i.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit", label %bb.ag

bb.ag:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.1"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13499
  call void @"_ZN101_$LT$nickel_lang_core..serialize..MetadataExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0a91fe2fc9dac0a1E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @8, i64 2)), !noalias !13499
  %i.bp = load i64, ptr %i.g, align 8, !range !73, !noalias !13499, !noundef !44
  %.not.i.i.2 = icmp eq i64 %i.bp, 2
  br i1 %.not.i.i.2, label %bb.ac, label %bb.ah, !prof !47

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13499
  %i.bq = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.2" unwind label %bb.ad, !noalias !13499

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.2": ; preds = %bb.ah
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13499
  br i1 %i.bq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.2"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13499
  call void @"_ZN101_$LT$nickel_lang_core..serialize..MetadataExportFormat$u20$as$u20$clap_builder..derive..ValueEnum$GT$17to_possible_value17h0a91fe2fc9dac0a1E"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @8, i64 3)), !noalias !13499
  %i.br = load i64, ptr %i.g, align 8, !range !73, !noalias !13499, !noundef !44
  %.not.i.i.3 = icmp eq i64 %i.br, 2
  br i1 %.not.i.i.3, label %bb.ac, label %bb.aj, !prof !47

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 80, i1 false), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13499
  %i.bs = invoke noundef zeroext i1 @_ZN12clap_builder7builder14possible_value13PossibleValue7matches17h9def629761e18b17E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bj, i1 noundef zeroext %storemerge)
          to label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.3" unwind label %bb.ad, !noalias !13499

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.3": ; preds = %bb.aj
  call fastcc void @"_ZN4core3ptr73drop_in_place$LT$clap_builder..builder..possible_value..PossibleValue$GT$17h29cfb4bf04935890E"(ptr noalias noundef align 8 dereferenceable(80) %i.h), !noalias !13499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13499
  br i1 %i.bs, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit", label %bb.ak

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit": ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.3", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.2", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.1", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i"
  %.ptr.lcssa21 = phi ptr [ @8, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i" ], [ getelementptr inbounds nuw (i8, ptr @8, i64 1), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.1" ], [ getelementptr inbounds nuw (i8, ptr @8, i64 2), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.2" ], [ getelementptr inbounds nuw (i8, ptr @8, i64 3), %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.3" ]
  %.val = load i8, ptr %.ptr.lcssa21, align 1, !range !74, !noundef !44
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.bt, align 1
  br label %bb.be

bb.ak:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17ha04517d81e64f7abE.exit.i.3"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13500
  %i.bu = icmp slt i64 %i.bj, 0
  br i1 %i.bu, label %bb.am, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10: ; preds = %bb.ak
  %i.bv = icmp eq i64 %i.bj, 0                    ; 3 uses
  br i1 %i.bv, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11", label %bb.al

bb.al:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13501
  %i.bw = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bj, i64 noundef range(i64 1, 9) 1) #53, !noalias !13501 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.am, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.4.0.ph.i.i.i35 = phi i64 [ 1, %bb.al ], [ 0, %bb.ak ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i35, i64 %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !13502
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11": ; preds = %bb.al, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10
  %.sroa.10.0.i.i.i12 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i10 ], [ %i.bw, %bb.al ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i12, ptr nonnull readonly align 1 %i.bh, i64 %i.bj, i1 false), !noalias !13503
  store i64 %i.bj, ptr %i.f, align 8, !noalias !13500
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.10.0.i.i.i12, ptr %.sroa.4.0..sroa_idx.i13, align 8, !noalias !13500
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bj, ptr %.sroa.5.0..sroa_idx.i14, align 8, !noalias !13500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13500
  invoke fastcc void @"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h6fc248ada954a773E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ap unwind label %bb.an, !noalias !13500

bb.an:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.bv, label %common.resume, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13504
  br label %common.resume

bb.ap:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i11"
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !13500, !nonnull !44, !noundef !44 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !13500, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13500
  br i1 %.not, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13505
  store i64 0, ptr %i.c, align 8, !noalias !13505
  %.sroa.42.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !noalias !13505
  %.sroa.53.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i19, align 8, !noalias !13505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13505
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.cd, align 8, !noalias !13505
  %.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i5.i, align 4, !noalias !13505
  %.sroa.5.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i20, align 2, !noalias !13505
  store ptr %i.c, ptr %i.b, align 8, !noalias !13505
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @744, ptr %i.ce, align 8, !noalias !13505
  %i.cf = invoke noundef zeroext i1 @"_ZN70_$LT$clap_builder..builder..arg..Arg$u20$as$u20$core..fmt..Display$GT$3fmt17h4699aed67ecd8f44E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.at unwind label %bb.ar, !noalias !13506

bb.ar:                                            ; preds = %bb.au, %bb.aq
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13507)
  call void @llvm.experimental.noalias.scope.decl(metadata !13508)
  %.val.i.i.i.i21 = load i64, ptr %i.c, align 8, !range !52, !alias.scope !13509, !noalias !13505, !noundef !44 ; 2 uses
  %i.ch = icmp eq i64 %.val.i.i.i.i21, 0
  br i1 %i.ch, label %.body.thread.i23, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val1.i.i.i.i22 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i18, align 8, !alias.scope !13509, !noalias !13505, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i22, i64 noundef %.val.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13510
  br label %.body.thread.i23

bb.at:                                            ; preds = %bb.aq
  br i1 %i.cf, label %bb.au, label %bb.az, !prof !47

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i33 unwind label %bb.ar, !noalias !13506

.noexc.i.i33:                                     ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.ap
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !13511
  %i.ci = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, 9) 1) #53, !noalias !13511 ; 3 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i34 unwind label %.body.thread22.i, !noalias !13512

.body.thread22.i:                                 ; preds = %bb.aw
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i23

.noexc.i34:                                       ; preds = %bb.aw
  unreachable

.body.i25:                                        ; preds = %bb.ay
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

bb.ax:                                            ; preds = %bb.av
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ci, i8 46, i64 3, i1 false), !noalias !13513
  store i64 3, ptr %i.d, align 8, !noalias !13500
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ci, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !13500
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 3, ptr %.sroa.517.0..sroa_idx.i, align 8, !noalias !13500
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %bb.ax
  %i.cm = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$13invalid_value17hc6cd23f15e25306cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ca, i64 noundef %i.cc, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.ba unwind label %.body.i25, !noalias !13500

bb.az:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !13500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13505
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13500
  call void @llvm.experimental.noalias.scope.decl(metadata !13514)
  call void @llvm.experimental.noalias.scope.decl(metadata !13515)
  %i.cn = icmp eq i64 %i.cc, 0
  br i1 %i.cn, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

.lr.ph.i.i.i.i26:                                 ; preds = %bb.ba, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"
  %.sroa.0.010.i.i.i.i27 = phi i64 [ %i.cp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30" ], [ 0, %bb.ba ] ; 2 uses
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %.sroa.0.010.i.i.i.i27 ; 2 uses
  %i.cp = add nuw i64 %.sroa.0.010.i.i.i.i27, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13516)
  call void @llvm.experimental.noalias.scope.decl(metadata !13517)
  %.val.i.i.i.i.i.i28 = load i64, ptr %i.co, align 8, !range !52, !alias.scope !13518, !noalias !13519, !noundef !44 ; 2 uses
  %i.cq = icmp eq i64 %.val.i.i.i.i.i.i28, 0
  br i1 %i.cq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i26
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val1.i.i.i.i.i.i29 = load ptr, ptr %i.cr, align 8, !alias.scope !13518, !noalias !13519, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i29, i64 noundef %.val.i.i.i.i.i.i28, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13520
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30": ; preds = %bb.bb, %.lr.ph.i.i.i.i26
  %i.cs = icmp eq i64 %i.cp, %i.cc
  br i1 %i.cs, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", label %.lr.ph.i.i.i.i26

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i30", %bb.ba
  %.val2.i.i32 = load i64, ptr %i.e, align 8, !range !52, !alias.scope !13514, !noalias !13500, !noundef !44 ; 2 uses
  %i.ct = icmp eq i64 %.val2.i.i32, 0
  br i1 %i.ct, label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h42b0b0770c341451E.exit", label %bb.bc

bb.bc:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31"
  %i.cu = mul nuw i64 %.val2.i.i32, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.cu, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !13519
  br label %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h42b0b0770c341451E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i": ; preds = %bb.bd, %.body.thread.i23, %.body.i25
  %eh.lpad-body20.i = phi { ptr, i32 } [ %i.cl, %.body.i25 ], [ %eh.lpad-body21.i24, %.body.thread.i23 ], [ %eh.lpad-body21.i24, %bb.bd ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #61, !noalias !13500
  br label %common.resume

.body.thread.i23:                                 ; preds = %.body.thread22.i, %bb.as, %bb.ar
  %eh.lpad-body21.i24 = phi { ptr, i32 } [ %i.ck, %.body.thread22.i ], [ %i.cg, %bb.as ], [ %i.cg, %bb.ar ] ; 2 uses
  br i1 %i.bv, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i", label %bb.bd

bb.bd:                                            ; preds = %.body.thread.i23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i12, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !13521
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit14.i"

"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h42b0b0770c341451E.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i31", %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13500
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cm, ptr %i.cv, align 8
  br label %bb.be

bb.be:                                            ; preds = %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43add96e73865264E.exit", %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h42b0b0770c341451E.exit", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit"
  %.sink = phi i8 [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h43add96e73865264E.exit" ], [ 1, %"_ZN135_$LT$clap_builder..builder..value_parser..EnumValueParser$LT$E$GT$$u20$as$u20$clap_builder..builder..value_parser..TypedValueParser$GT$9parse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h42b0b0770c341451E.exit" ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h62dec268c3022dacE.exit" ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

end_hunk_6
