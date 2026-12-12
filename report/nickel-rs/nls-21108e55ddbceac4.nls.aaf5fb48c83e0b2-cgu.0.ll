Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN123_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$$LP$K$C$V$RP$$GT$$GT$9from_iter17h03c2a925b59aae0bE":bb.a
  %.pre-phi = phi i64 [ %i.m, %.noexc ], [ %.pre.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i.i ] ; 2 uses
  %i.p = add i64 %.pre-phi, 1
  store i64 %i.p, ptr %i.h, align 8, !noalias !19868
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17h318e8bca999215caE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.f, i64 noundef 4, i64 noundef %.pre-phi, i64 noundef %.pre-phi11)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19870)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.e, ptr noundef nonnull align 8 dereferenceable(272) %i.g, i64 272, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !19870, !noundef !54
  %i.s = icmp eq i64 %i.r, 0
  %.val4.i = load i64, ptr %i.e, align 8, !noalias !19871, !noundef !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val5.i = load i64, ptr %i.t, align 8, !noalias !19871, !noundef !54
  %i.u = sub i64 %.val5.i, %.val4.i               ; 2 uses
  %i.v = add i64 %i.u, 1
  %i.w = lshr i64 %i.v, 1
  %.sroa.0.0.i = select i1 %i.s, i64 %i.u, i64 %i.w ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !19872, !noundef !54
  %i.aa = icmp ugt i64 %.sroa.0.0.i, %i.z
  br i1 %i.aa, label %bb.d, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i", !prof !59

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ac = load i64, ptr %i.x, align 8, !alias.scope !19873, !noundef !54
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !19873, !nonnull !54, !noundef !54
  %i.af = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1edceb31bf7fd235E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ab, i64 noundef %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ae, i64 noundef %i.ac, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i" unwind label %bb.j, !noalias !19874 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i": ; preds = %bb.d, %bb.c
  %i.ag = load i64, ptr %i.f, align 8, !range !84, !alias.scope !19873, !noundef !54
  %i.ah = load i64, ptr %i.x, align 8, !alias.scope !19873, !noundef !54 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 128102389400760776
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nsw i64 %i.ag, %i.ah
  %i.ak = icmp ugt i64 %.sroa.0.0.i, %i.aj
  br i1 %i.ak, label %bb.e, label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i"

bb.e:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i"
  %i.al = load i64, ptr %i.q, align 8, !alias.scope !19873, !noundef !54
  %i.am = load i64, ptr %i.y, align 8, !alias.scope !19873, !noundef !54
  %i.an = add i64 %i.am, %i.al
  invoke fastcc void @_ZN8indexmap3map4core15reserve_entries17he56c989533b795b4E(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f, i64 noundef %.sroa.0.0.i, i64 noundef %i.an)
          to label %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i" unwind label %bb.j, !noalias !19874

"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i": ; preds = %bb.e, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17hba826d3f4dbc7aceE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull align 8 dereferenceable(272) %i.g, i64 272, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !19875)
  call void @llvm.experimental.noalias.scope.decl(metadata !19876)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !19877)
  %i.ap = load i64, ptr %i.d, align 8, !alias.scope !19878, !noalias !19871, !noundef !54 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !19878, !noalias !19871, !noundef !54 ; 3 uses
  %i.as = icmp ule i64 %i.ap, %i.ar
  call void @llvm.assume(i1 %i.as)
  %.not2.i.i.i.i = icmp eq i64 %i.ap, %i.ar
  br i1 %.not2.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i"
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hafb5f1be08c32da8E.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %i.av = phi i64 [ %i.ap, %.lr.ph.i.i.i.i ], [ %i.aw, %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hafb5f1be08c32da8E.exit.i.i.i.i" ] ; 3 uses
  %i.aw = add nuw nsw i64 %i.av, 1                ; 3 uses
  %i.ax = icmp ult i64 %i.av, 4
  call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.av ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19879
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.ay, i64 64, i1 false), !noalias !19880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19881
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h0aa4167ee4bf70c8E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.ay, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.at)
          to label %.noexc.i.i.i unwind label %bb.h, !noalias !19882

.noexc.i.i.i:                                     ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.au, i64 40, i1 false), !noalias !19881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19881
  %i.az = load i64, ptr %i.b, align 8, !range !80, !alias.scope !19883, !noalias !19881, !noundef !54
  %i.ba = icmp eq i64 %i.az, -9223372036854775808
  br i1 %i.ba, label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hafb5f1be08c32da8E.exit.i.i.i.i", label %bb.g

bb.g:                                             ; preds = %.noexc.i.i.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hafb5f1be08c32da8E.exit.i.i.i.i" unwind label %bb.h, !noalias !19884

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hafb5f1be08c32da8E.exit.i.i.i.i": ; preds = %bb.g, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !19879
  %.not.i.i.i.i = icmp eq i64 %i.aw, %i.ar
  br i1 %.not.i.i.i.i, label %.loopexit, label %bb.f

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store i64 %i.aw, ptr %i.d, align 8, !alias.scope !19878, !noalias !19871
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..array..iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$C$4_usize$GT$$GT$17h34f146d6a33d349eE"(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.d) #77
          to label %.body unwind label %bb.i, !noalias !19874

bb.i:                                             ; preds = %bb.h
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !19874
  unreachable

bb.j:                                             ; preds = %bb.e, %bb.d
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..array..iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$C$4_usize$GT$$GT$17h34f146d6a33d349eE"(ptr noalias noundef align 8 dereferenceable(272) %i.e) #77
          to label %.body unwind label %bb.k, !noalias !19874

bb.k:                                             ; preds = %bb.j
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !19874
  unreachable

.body:                                            ; preds = %bb.h, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.bb, %bb.h ], [ %i.bd, %bb.j ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hc51ead1719b4a96eE"(ptr noalias noundef align 8 dereferenceable(72) %i.f) #77
          to label %bb.m unwind label %bb.l

.loopexit:                                        ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hafb5f1be08c32da8E.exit.i.i.i.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcfd5b765bed8990eE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.l:                                             ; preds = %bb.n, %.body
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.m:                                             ; preds = %.body, %bb.n
  %.pn6 = phi { ptr, i32 } [ %i.bg, %bb.n ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn6

bb.n:                                             ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i", %bb.b
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..array..iter..IntoIter$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$RP$$C$4_usize$GT$$GT$17h34f146d6a33d349eE"(ptr noalias noundef align 8 dereferenceable(272) %i.g) #77
          to label %bb.m unwind label %bb.l
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @"_ZN124_$LT$$LT$url..Url$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..UrlVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str28_$u7b$$u7b$closure$u7d$$u7d$17hf0227b3dbe8ac1e3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, i8 noundef range(i8 0, 10) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !19892 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %1, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN62_$LT$url..parser..ParseError$u20$as$u20$core..fmt..Display$GT$3fmt17h8011906dcd6db6f2E", ptr %.sroa.42.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %0, ptr %i.e, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6faeb81cce992febE", ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19893
  store ptr @143, ptr %i.a, align 8, !noalias !19894
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !19894
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !19894
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !19894
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !19894
  call void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !19895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = call fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h7997f843e1ab3f58E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
  ret ptr %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20134 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 4                ; 6 uses
  %i.d = alloca [16 x i8], align 4                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 4                ; 6 uses
  %i.h = alloca [16 x i8], align 4                ; 6 uses
  %i.i = alloca [16 x i8], align 4                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 4                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.7177 = alloca [12 x i8], align 4         ; 3 uses
  %.sroa.8349 = alloca [12 x i8], align 4         ; 6 uses
  %i.m = alloca [16 x i8], align 4                ; 6 uses
  %i.n = alloca [16 x i8], align 4                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.8 = alloca [12 x i8], align 4            ; 6 uses
  %i.p = alloca [16 x i8], align 4                ; 5 uses
  %i.q = alloca [16 x i8], align 4                ; 5 uses
  %i.r = alloca [16 x i8], align 4                ; 6 uses
  %i.s = alloca [16 x i8], align 4                ; 8 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 4                ; 7 uses
  %i.v = alloca [16 x i8], align 4                ; 6 uses
  %i.w = alloca [16 x i8], align 4                ; 6 uses
  %i.x = alloca [16 x i8], align 4                ; 5 uses
  %i.y = alloca [16 x i8], align 4                ; 5 uses
  %i.z = alloca [16 x i8], align 4                ; 6 uses
  %i.aa = alloca [16 x i8], align 4               ; 6 uses
  %i.ab = alloca [1 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !54, !nonnull !54
  call void %i.ad(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.aa, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %4)
  %i.ae = load i32, ptr %i.aa, align 4, !range !65, !noundef !54 ; 2 uses
  %i.af = add nsw i32 %i.ae, -3
  %.inv = icmp samesign ult i32 %i.ae, 3
  %narrow = select i1 %.inv, i32 3, i32 %i.af
  switch i32 %narrow, label %bb.b [
    i32 0, label %bb.f
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  store i32 3, ptr %0, align 4
  br label %bb.bc

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.aa, i64 16, i1 false)
  br label %bb.bc

bb.f:                                             ; preds = %bb.a, %bb.c
  %storemerge = phi i8 [ 0, %bb.c ], [ 1, %bb.a ] ; 2 uses
  store i8 %storemerge, ptr %i.ab, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.ag = trunc nuw i8 %storemerge to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.sroa.0.0 = select i1 %i.ag, ptr %i.ah, ptr %4 ; 25 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load i8, ptr %i.ai, align 8, !range !103, !noundef !54
  switch i8 %i.aj, label %default.unreachable [
    i8 0, label %bb.g
    i8 1, label %bb.g
    i8 2, label %bb.g
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.j
    i8 6, label %bb.m
    i8 7, label %bb.r
    i8 8, label %bb.g
    i8 9, label %bb.u
    i8 10, label %bb.v
    i8 11, label %bb.ab
    i8 12, label %bb.ag
    i8 13, label %bb.ao
    i8 14, label %bb.ar
    i8 15, label %bb.au
    i8 16, label %bb.g
    i8 17, label %bb.az
    i8 18, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  store i32 3, ptr %0, align 4
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.h:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load i64, ptr %i.am, align 8, !noundef !54 ; 2 uses
  %.idx298 = mul nuw nsw i64 %i.an, 56
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx298
  call void @llvm.experimental.noalias.scope.decl(metadata !20135)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ap = icmp eq i64 %i.an, 0
  br i1 %i.ap, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.h, %.backedge
  %.sroa.073.0294 = phi ptr [ %i.aq, %.backedge ], [ %i.al, %bb.h ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.073.0294, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20136)
  call void @llvm.experimental.noalias.scope.decl(metadata !20137)
  %i.ar = load i32, ptr %.sroa.073.0294, align 8, !range !82, !alias.scope !20137, !noalias !20138, !noundef !54
  %.not.i45 = icmp eq i32 %i.ar, 3
  br i1 %.not.i45, label %.critedge, label %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h2ace40f64b21a5d4E.exit"

"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h2ace40f64b21a5d4E.exit": ; preds = %.lr.ph296
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.073.0294, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20139, !inline_history !19903
  %.pr = load i32, ptr %i.w, align 4, !noalias !20140
  %i.as = icmp eq i32 %.pr, 3
  br i1 %i.as, label %.backedge, label %bb.i

.backedge:                                        ; preds = %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h2ace40f64b21a5d4E.exit", %.critedge
  %i.at = icmp eq ptr %i.aq, %i.ao
  br i1 %i.at, label %._crit_edge297, label %.lr.ph296

.critedge:                                        ; preds = %.lr.ph296
  store i32 3, ptr %i.w, align 4, !alias.scope !20136, !noalias !20138
  br label %.backedge

._crit_edge297:                                   ; preds = %.backedge, %bb.h
  store i32 3, ptr %0, align 4, !alias.scope !20135
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h48c42fc57271a4f2E.exit"

bb.i:                                             ; preds = %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h2ace40f64b21a5d4E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.w, i64 16, i1 false), !noalias !20141
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h48c42fc57271a4f2E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h48c42fc57271a4f2E.exit": ; preds = %._crit_edge297, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.j:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !54 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !54, !align !60, !noundef !54
  %.idx436 = shl nuw nsw i64 %i.ax, 6
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.bb = icmp eq i64 %i.ax, 0
  br i1 %i.bb, label %._crit_edge430, label %.lr.ph429

bb.k:                                             ; preds = %.lr.ph429
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.082.0427, i64 64 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.ba
  br i1 %i.bd, label %._crit_edge430, label %.lr.ph429

.lr.ph429:                                        ; preds = %bb.j, %bb.k
  %.sroa.082.0427 = phi ptr [ %i.bc, %bb.k ], [ %i.av, %bb.j ] ; 2 uses
  call fastcc void @"_ZN141_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h2a09f1f8504f9093E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %.sroa.082.0427, ptr noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20142, !inline_history !19910
  %i.be = load i32, ptr %i.v, align 4, !range !82, !noalias !20143, !noundef !54 ; 2 uses
  %.not3.i27 = icmp eq i32 %i.be, 3
  br i1 %.not3.i27, label %bb.k, label %bb.l

bb.l:                                             ; preds = %.lr.ph429
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4140.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.680.0..sroa_idx, i64 12, i1 false), !noalias !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i32 %i.be, ptr %0, align 4, !noalias !20144
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

._crit_edge430:                                   ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.az, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20145, !inline_history !19917
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.m:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !54 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !54, !align !60, !noundef !54
  %.idx435 = mul nuw nsw i64 %i.bi, 248
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bo = icmp eq i64 %i.bi, 0
  br i1 %i.bo, label %._crit_edge426, label %.lr.ph425

bb.n:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit"
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0100.0423, i64 248 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.bl
  br i1 %i.bq, label %._crit_edge426, label %.lr.ph425

.lr.ph425:                                        ; preds = %bb.m, %bb.n
  %.sroa.0100.0423 = phi ptr [ %i.bp, %bb.n ], [ %i.bg, %bb.m ] ; 6 uses
  %i.br = load i64, ptr %.sroa.0100.0423, align 8, !range !105, !alias.scope !20146, !noalias !20147, !noundef !54
  %.not.i54 = icmp eq i64 %i.br, 18
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0100.0423, i64 104
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !20146, !noalias !20147, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0100.0423, i64 112
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !20146, !noalias !20147, !noundef !54 ; 2 uses
  %.idx358 = mul nuw nsw i64 %i.bv, 104
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx358
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8349)
  br i1 %.not.i54, label %bb.o, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !20148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !20149
  store ptr %2, ptr %i.f, align 8, !noalias !20149
  store ptr %3, ptr %i.bm, align 8, !noalias !20149
  call fastcc void @"_ZN140_$LT$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$12traverse_ref17h695736424bf27701E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.0100.0423, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @222, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20150, !inline_history !19953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !20149
  %i.bx = load i32, ptr %i.h, align 4, !range !82, !noalias !20148, !noundef !54 ; 2 uses
  %.not.i.i.us.i = icmp eq i32 %i.bx, 3
  br i1 %.not.i.i.us.i, label %._crit_edge.split.us.i, label %.split.us.i

._crit_edge.split.us.i:                           ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !20148
  br label %bb.o

.split.us.i:                                      ; preds = %.lr.ph.split.us.i
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8349, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.446.0..sroa_idx.i, i64 12, i1 false), !noalias !20151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !20148
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit.thread"

bb.o:                                             ; preds = %._crit_edge.split.us.i, %.lr.ph425
  %i.by = icmp eq i64 %i.bv, 0
  br i1 %i.by, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit", label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %bb.o, %bb.p
  %i.bz = phi ptr [ %i.cb, %bb.p ], [ %i.bt, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !20152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !20153
  store ptr %2, ptr %i.e, align 8, !noalias !20153
  store ptr %3, ptr %i.bn, align 8, !noalias !20153
  call fastcc void @"_ZN140_$LT$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$12traverse_ref17h695736424bf27701E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bz, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @222, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20154, !inline_history !19968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20153
  %i.ca = load i32, ptr %i.g, align 4, !range !82, !noalias !20152, !noundef !54 ; 2 uses
  %.not.i14.i = icmp eq i32 %i.ca, 3
  br i1 %.not.i14.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph73.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 104 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !20152
  %i.cc = icmp eq ptr %i.cb, %i.bw
  br i1 %i.cc, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit", label %.lr.ph73.i

bb.q:                                             ; preds = %.lr.ph73.i
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8349, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.448.0..sroa_idx.i, i64 12, i1 false), !noalias !20151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !20152
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit.thread"

"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit.thread": ; preds = %bb.q, %.split.us.i
  %.sroa.0348.0 = phi i32 [ %i.bx, %.split.us.i ], [ %i.ca, %bb.q ]
  %.sroa.4214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4214.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8349, i64 12, i1 false), !noalias !20155
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8349)
  br label %.loopexit

"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit": ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8349)
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0100.0423, i64 200
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cd, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20156, !inline_history !19974
  %.pr251 = load i32, ptr %i.u, align 4, !noalias !20157 ; 2 uses
  %.not3.i30 = icmp eq i32 %.pr251, 3
  br i1 %.not3.i30, label %bb.n, label %.loopexit

.loopexit:                                        ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit", %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit.thread"
  %i.ce = phi i32 [ %.sroa.0348.0, %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit.thread" ], [ %.pr251, %"_ZN4core6option15Option$LT$T$GT$7or_else17h8ad6532c0f443cbaE.exit" ]
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4145.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.698.0..sroa_idx, i64 12, i1 false), !noalias !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i32 %i.ce, ptr %0, align 4, !noalias !20158
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

._crit_edge426:                                   ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bk, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20159, !inline_history !19981
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.r:                                             ; preds = %bb.f
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !54, !align !60, !noundef !54
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !54, !align !60, !noundef !54
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cg, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0)
  call void @llvm.experimental.noalias.scope.decl(metadata !20160)
  %i.cl = load i32, ptr %i.x, align 4, !range !82, !alias.scope !20160, !noundef !54
  %.not.i32 = icmp eq i32 %i.cl, 3
  br i1 %.not.i32, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.x, i64 16, i1 false), !noalias !20161
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h514bc9c4c86c1317E.exit"

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !20162
  store ptr %i.ci, ptr %i.t, align 8, !noalias !20163
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.ck, ptr %.sroa.4110.0..sroa_idx, align 8, !noalias !20163
  %.sroa.5111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %2, ptr %.sroa.5111.0..sroa_idx, align 8, !noalias !20163
  %.sroa.6112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %3, ptr %.sroa.6112.0..sroa_idx, align 8, !noalias !20163
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %.sroa.0.0, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !20163
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17hb50f6de52d8d7e57E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %0, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.t), !noalias !20164, !inline_history !19986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !20162
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h514bc9c4c86c1317E.exit"

"_ZN4core6option15Option$LT$T$GT$7or_else17h514bc9c4c86c1317E.exit": ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.u:                                             ; preds = %bb.f
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !align !60, !noundef !54 ; 2 uses
  %.not25 = icmp eq ptr %i.cn, null
  br i1 %.not25, label %bb.ba, label %bb.bb

bb.v:                                             ; preds = %bb.f
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !54 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ct, 280
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.idx
  call void @llvm.experimental.noalias.scope.decl(metadata !20165)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.cv = icmp eq i64 %i.ct, 0
  br i1 %i.cv, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v
  %i.cw = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i.i64 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %.backedge287
  %.sroa.0113.0293 = phi ptr [ %i.cr, %.lr.ph ], [ %i.cz, %.backedge287 ] ; 8 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0113.0293, i64 280 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20166)
  call void @llvm.experimental.noalias.scope.decl(metadata !20167), !noalias !20168
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0113.0293, i64 264
  %i.db = load ptr, ptr %i.da, align 8, !alias.scope !20169, !noalias !20168, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0113.0293, i64 272
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !20169, !noalias !20168, !noundef !54 ; 2 uses
  %.idx434 = mul nuw nsw i64 %i.dd, 48
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 %.idx434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.df = icmp eq i64 %i.dd, 0
  br i1 %i.df, label %._crit_edge422, label %.lr.ph421

bb.x:                                             ; preds = %"_ZN141_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h92bef3a2e1d3239eE.exit.i"
  %i.dg = icmp eq ptr %i.dh, %i.de
  br i1 %i.dg, label %._crit_edge422, label %.lr.ph421

.lr.ph421:                                        ; preds = %bb.w, %bb.x
  %.sroa.0184.0419 = phi ptr [ %i.dh, %bb.x ], [ %i.db, %bb.w ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0184.0419, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20170), !noalias !20171
  call void @llvm.experimental.noalias.scope.decl(metadata !20172), !noalias !20171
  %i.di = load i32, ptr %.sroa.0184.0419, align 8, !range !82, !alias.scope !20172, !noalias !20173, !noundef !54
  %.not.i.i66 = icmp eq i32 %i.di, 3
  br i1 %.not.i.i66, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph421
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0184.0419, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20174, !inline_history !20005
  %.pr261 = load i32, ptr %i.i, align 4, !noalias !20173
  br label %"_ZN141_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h92bef3a2e1d3239eE.exit.i"

bb.z:                                             ; preds = %.lr.ph421
  store i32 3, ptr %i.i, align 4, !alias.scope !20170, !noalias !20173
  br label %"_ZN141_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h92bef3a2e1d3239eE.exit.i"

"_ZN141_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h92bef3a2e1d3239eE.exit.i": ; preds = %bb.z, %bb.y
  %i.dj = phi i32 [ 3, %bb.z ], [ %.pr261, %bb.y ] ; 2 uses
  %.not3.i67 = icmp eq i32 %i.dj, 3
  br i1 %.not3.i67, label %bb.x, label %"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit.thread"

"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit.thread": ; preds = %"_ZN141_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h92bef3a2e1d3239eE.exit.i"
  %.sroa.6182.0..sroa_idx183 = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7177, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6182.0..sroa_idx183, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit.thread"

._crit_edge422:                                   ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !20175), !noalias !20176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !20177
  %i.dk = load i64, ptr %.sroa.0113.0293, align 8, !range !105, !alias.scope !20175, !noalias !20178, !noundef !54
  %.not.i.i63 = icmp eq i64 %i.dk, 18
  %..i.i = select i1 %.not.i.i63, ptr null, ptr %.sroa.0113.0293
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0113.0293, i64 104
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !20175, !noalias !20178, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0113.0293, i64 112
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !20175, !noalias !20178, !noundef !54
  %i.dp = getelementptr inbounds nuw [104 x i8], ptr %i.dm, i64 %i.do
  store i64 1, ptr %i.l, align 8, !alias.scope !20179, !noalias !20177
  store ptr %..i.i, ptr %i.cw, align 8, !alias.scope !20179, !noalias !20177
  store ptr %i.dm, ptr %i.cx, align 8, !alias.scope !20179, !noalias !20177
  store ptr %i.dp, ptr %i.cy, align 8, !alias.scope !20179, !noalias !20177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !20177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !20177
  store ptr %2, ptr %i.j, align 8, !noalias !20177
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20177
  store ptr %.sroa.0.0, ptr %.sroa.5.0..sroa_idx.i.i64, align 8, !noalias !20177
  call fastcc void @"_ZN106_$LT$core..iter..adapters..chain..Chain$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h4f9afcbe5dbba1aaE"(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.k, ptr noalias noundef align 8 dereferenceable(32) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j), !noalias !20180, !inline_history !20019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !20177
  %i.dq = load i32, ptr %i.k, align 4, !range !82, !noalias !20177, !noundef !54 ; 2 uses
  %.not2.i.i = icmp eq i32 %i.dq, 3
  br i1 %.not2.i.i, label %bb.aa, label %"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit"

"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit": ; preds = %._crit_edge422
  %.sroa.4237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7177, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4237.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !20177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !20177
  call void @llvm.experimental.noalias.scope.decl(metadata !20181)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit.thread"

"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit.thread": ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit.thread", %"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit"
  %.sroa.0174.1266 = phi i32 [ %i.dj, %"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit.thread" ], [ %i.dq, %"_ZN4core6option15Option$LT$T$GT$7or_else17hcf39bb9ba3701476E.exit" ]
  store i32 %.sroa.0174.1266, ptr %i.s, align 4, !noalias !20182
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4222.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7177, i64 12, i1 false)
  br label %.loopexit286

bb.aa:                                            ; preds = %._crit_edge422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !20177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !20177
  call void @llvm.experimental.noalias.scope.decl(metadata !20183), !noalias !20184
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0113.0293, i64 216 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 8, !range !82, !noalias !20185, !noundef !54
  %.not.i.i61 = icmp eq i32 %i.ds, 3
  br i1 %.not.i.i61, label %.critedge285, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit"

"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit": ; preds = %bb.aa
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dr, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20186, !inline_history !20029
  %.pr270 = load i32, ptr %i.s, align 4, !noalias !20187
  %i.dt = icmp eq i32 %.pr270, 3
  br i1 %i.dt, label %.backedge287, label %.loopexit286

.backedge287:                                     ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit", %.critedge285
  %i.du = icmp eq ptr %i.cz, %i.cu
  br i1 %i.du, label %._crit_edge, label %bb.w

.critedge285:                                     ; preds = %bb.aa
  store i32 3, ptr %i.s, align 4, !alias.scope !20188, !noalias !20184
  br label %.backedge287

._crit_edge:                                      ; preds = %.backedge287, %bb.v
  store i32 3, ptr %0, align 4, !alias.scope !20165
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h3e445dc1afc7074dE.exit"

.loopexit286:                                     ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit", %"_ZN4core6option15Option$LT$T$GT$7or_else17h9b44288dc520d2b8E.exit.thread"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.s, i64 16, i1 false), !noalias !20189
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h3e445dc1afc7074dE.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h3e445dc1afc7074dE.exit": ; preds = %._crit_edge, %.loopexit286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.ab:                                            ; preds = %bb.f
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !nonnull !54, !align !60, !noundef !54
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8, !nonnull !54, !align !60, !noundef !54
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dw, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0)
  call void @llvm.experimental.noalias.scope.decl(metadata !20190)
  %i.eb = load i32, ptr %i.y, align 4, !range !82, !alias.scope !20190, !noundef !54
  %.not.i35 = icmp eq i32 %i.eb, 3
  br i1 %.not.i35, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.z, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !noalias !20191
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h0d1f3bef2b27d4a8E.exit"

bb.ad:                                            ; preds = %bb.ab
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dy, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20192, !inline_history !20036
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h0d1f3bef2b27d4a8E.exit"

"_ZN4core6option15Option$LT$T$GT$7or_else17h0d1f3bef2b27d4a8E.exit": ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.experimental.noalias.scope.decl(metadata !20193)
  %i.ec = load i32, ptr %i.z, align 4, !range !82, !alias.scope !20193, !noundef !54
  %.not.i36 = icmp eq i32 %i.ec, 3
  br i1 %.not.i36, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h0d1f3bef2b27d4a8E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.z, i64 16, i1 false), !noalias !20194
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h4df5a051db32f0e7E.exit"

bb.af:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h0d1f3bef2b27d4a8E.exit"
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ea, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20195, !inline_history !20042
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h4df5a051db32f0e7E.exit"

"_ZN4core6option15Option$LT$T$GT$7or_else17h4df5a051db32f0e7E.exit": ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.ag:                                            ; preds = %bb.f
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eg = load i64, ptr %i.ef, align 8, !noundef !54 ; 2 uses
  %.idx433 = mul nuw nsw i64 %i.eg, 160
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.idx433
  call void @llvm.experimental.noalias.scope.decl(metadata !20196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ei = icmp eq i64 %i.eg, 0
  br i1 %i.ei, label %._crit_edge418, label %.lr.ph417

bb.ah:                                            ; preds = %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h68e68b2f3ec5ef18E.exit"
  %i.ej = icmp eq ptr %i.ek, %i.eh
  br i1 %i.ej, label %._crit_edge418, label %.lr.ph417

.lr.ph417:                                        ; preds = %bb.ag, %bb.ah
  %.sroa.0118.0415 = phi ptr [ %i.ek, %bb.ah ], [ %i.ee, %bb.ag ] ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0118.0415, i64 160 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0118.0415, i64 112 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0118.0415, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !20197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !20197
  call fastcc void @"_ZN141_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h2a09f1f8504f9093E"(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %.sroa.0118.0415, ptr noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20198, !inline_history !20050
  call void @llvm.experimental.noalias.scope.decl(metadata !20199), !noalias !20200
  %i.en = load i32, ptr %i.m, align 4, !range !82, !alias.scope !20199, !noalias !20197, !noundef !54
  %.not.i.i = icmp eq i32 %i.en, 3
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(16) %i.m, i64 16, i1 false), !noalias !20201
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i"

bb.aj:                                            ; preds = %.lr.ph417
  %i.eo = load i32, ptr %i.el, align 8, !range !82, !noalias !20202, !noundef !54
  %.not.i68 = icmp eq i32 %i.eo, 3
  br i1 %.not.i68, label %"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i.thread", label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.el, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20203, !inline_history !20057
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i"

"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i.thread": ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !20197
  br label %bb.am

"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i": ; preds = %bb.ak, %bb.ai
  %.pr275 = load i32, ptr %i.n, align 4, !alias.scope !20204, !noalias !20197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !20197
  call void @llvm.experimental.noalias.scope.decl(metadata !20204), !noalias !20200
  %.not.i1.i = icmp eq i32 %.pr275, 3
  br i1 %.not.i1.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, ptr noundef nonnull align 4 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !20205
  br label %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h68e68b2f3ec5ef18E.exit"

bb.am:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i.thread", %"_ZN4core6option15Option$LT$T$GT$7or_else17hec37fbe57340f0dbE.exit.i"
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.em, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20206, !inline_history !20063
  br label %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h68e68b2f3ec5ef18E.exit"

"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h68e68b2f3ec5ef18E.exit": ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !20197
  %i.ep = load i32, ptr %i.r, align 4, !range !82, !noalias !20207, !noundef !54
  %.not3.i38 = icmp eq i32 %i.ep, 3
  br i1 %.not3.i38, label %bb.ah, label %bb.an

._crit_edge418:                                   ; preds = %bb.ah, %bb.ag
  store i32 3, ptr %0, align 4, !alias.scope !20196
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17hae8450e51f7656d1E.exit"

bb.an:                                            ; preds = %"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h68e68b2f3ec5ef18E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false), !noalias !20208
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17hae8450e51f7656d1E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17hae8450e51f7656d1E.exit": ; preds = %._crit_edge418, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h25626371904a405cE.exit"

bb.ao:                                            ; preds = %bb.f
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.et = load i64, ptr %i.es, align 8, !noundef !54 ; 2 uses
  %.idx432 = mul nuw nsw i64 %i.et, 48
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 %.idx432
  call void @llvm.experimental.noalias.scope.decl(metadata !20209)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ev = icmp eq i64 %i.et, 0
  br i1 %i.ev, label %._crit_edge414, label %.lr.ph413

bb.ap:                                            ; preds = %.lr.ph413
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0126.0411, i64 48 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.eu
  br i1 %i.ex, label %._crit_edge414, label %.lr.ph413

.lr.ph413:                                        ; preds = %bb.ao, %bb.ap
  %.sroa.0126.0411 = phi ptr [ %i.ew, %bb.ap ], [ %i.er, %bb.ao ] ; 2 uses
  call fastcc void @"_ZN128_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..Ast$GT$$GT$12traverse_ref17h37c4d710efb388e2E"(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0126.0411, ptr noundef nonnull align 1 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0), !noalias !20210, !inline_history !20070
  %i.ey = load i32, ptr %i.q, align 4, !range !82, !noalias !20211, !noundef !54
  %.not3.i40 = icmp eq i32 %i.ey, 3
  br i1 %.not3.i40, label %bb.ap, label %bb.aq
end_hunk_0
