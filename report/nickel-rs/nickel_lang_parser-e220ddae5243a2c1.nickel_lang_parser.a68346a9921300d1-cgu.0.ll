Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76566
inline.NumDeleted: 6766
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN101_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17hb64088be888e7ba8E":bb.a
  store i8 14, ptr %i.c, align 8, !alias.scope !401, !noalias !402
  %.sroa.23.16..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.16..sroa_idx47, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx, i64 23, i1 false)
  %.sroa.25.16..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.55.sroa.6.0.copyload, ptr %.sroa.25.16..sroa_idx64, align 8, !alias.scope !401, !noalias !402
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

bb.ap:                                            ; preds = %bb.z
  store i8 15, ptr %i.c, align 8, !alias.scope !401, !noalias !402
  %.sroa.23.16..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.16..sroa_idx46, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx, i64 23, i1 false)
  %.sroa.25.16..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.55.sroa.6.0.copyload, ptr %.sroa.25.16..sroa_idx62, align 8, !alias.scope !401, !noalias !402
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

bb.aq:                                            ; preds = %bb.z
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false)
  %.sroa.25.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.55.sroa.6.0.copyload, ptr %.sroa.25.24..sroa_idx, align 8, !alias.scope !401, !noalias !402
  store i8 16, ptr %i.c, align 8, !alias.scope !400, !noalias !398
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

bb.ar:                                            ; preds = %bb.z
  store i8 17, ptr %i.c, align 8, !alias.scope !401, !noalias !402
  %.sroa.23.16..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.16..sroa_idx45, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx, i64 23, i1 false)
  %.sroa.25.16..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.55.sroa.6.0.copyload, ptr %.sroa.25.16..sroa_idx60, align 8, !alias.scope !401, !noalias !402
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

bb.as:                                            ; preds = %bb.z
  store i8 18, ptr %i.c, align 8, !alias.scope !401, !noalias !402
  %.sroa.23.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.23.16..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx, i64 23, i1 false)
  %.sroa.25.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.55.sroa.6.0.copyload, ptr %.sroa.25.16..sroa_idx, align 8, !alias.scope !401, !noalias !402
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i": ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  invoke void @"_ZN89_$LT$nickel_lang_parser..ast..Node$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17he7f24d20598ea124E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull align 8 %2)
          to label %bb.av unwind label %bb.au, !noalias !398, !inline_history !359

bb.at:                                            ; preds = %._crit_edge, %bb.av
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %.sroa.0.0.i.i.i, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 %i.i, ptr %i.ba, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(200) %i.e, i64 200, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %.sroa.03.0.copyload, ptr %i.bb, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.427, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.au:                                            ; preds = %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hd008e3141067cdbcE"(ptr noalias noundef align 8 dereferenceable(200) %i.e) #53
  br label %.thread275

bb.av:                                            ; preds = %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !398
  %.sroa.427.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.427, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.427.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.427, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.429, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !398
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.429)
  br label %bb.at

.thread275:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.au
  %.pn278 = phi { ptr, i32 } [ %i.bc, %bb.au ], [ %lpad.loopexit.split-lp362, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn278

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN88_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17ha3fa6c5352cae527E.exit.i", %.invoke, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h18674a0b9b239617E.exit.i.thread", %bb.c
  %lpad.loopexit.split-lp362 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr67drop_in_place$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$17hd008e3141067cdbcE"(ptr noalias noundef align 8 dereferenceable(200) %1) #53
  br label %.thread275
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN101_$LT$nickel_lang_parser..ast..typ..RecordRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17h2bb1bbd7daac5441E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !415 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %4, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !25, !noalias !416, !noundef !23
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i", !prof !26

._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i: ; preds = %bb.a
  %.pre.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !417
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !417
  br label %bb.b

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i": ; preds = %bb.a
  %i.h = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc unwind label %bb.d, !noalias !418 ; 2 uses

.noexc:                                           ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i"
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !418
  store i8 1, ptr %i.e, align 8, !noalias !418
  br label %bb.b

bb.b:                                             ; preds = %.noexc, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i ], [ %i.j, %.noexc ]
  %i.l = phi i64 [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i ], [ %i.i, %.noexc ] ; 2 uses
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %i.d, align 8, !noalias !417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.l, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.pre-phi.i, ptr %.sroa.54.0..sroa_idx, align 8
  call fastcc void @"_ZN101_$LT$nickel_lang_parser..ast..typ..RecordRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env6do_fix17h38cdac0f2c0c1964E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef align 4 captures(address) dereferenceable(12) %5, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.n

bb.d:                                             ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i"
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE"(ptr noalias noundef align 8 dereferenceable(16) %i.b) #53
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN101_$LT$nickel_lang_parser..ast..typ..RecordRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env6do_fix17h38cdac0f2c0c1964E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %5, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !467 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %.sroa.444 = alloca [28 x i8], align 4          ; 2 uses
  %.sroa.6148 = alloca [20 x i8], align 4         ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.631.sroa.8 = alloca [28 x i8], align 4   ; 7 uses
  %.sroa.325 = alloca [20 x i8], align 4          ; 2 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.613.sroa.8 = alloca [20 x i8], align 4   ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  store ptr %3, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr %4, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !range !30, !noundef !23 ; 4 uses
  %i.k = icmp ne i32 %i.j, 4
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nsw i32 %i.j, -3
  %i.m = icmp samesign ugt i32 %i.j, 2
  %narrow = select i1 %i.m, i32 %i.l, i32 1
  switch i32 %narrow, label %bb.b [
    i32 0, label %bb.ag
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.ag
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i32, ptr %i.p, align 8, !noundef !23
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h209d631a6b786bcfE"(ptr noalias noundef align 8 dereferenceable(48) %6, i32 noundef %i.q)
          to label %bb.j unwind label %bb.ai

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.sroa.2.0.copyload, ptr %i.f, align 4
  br label %7

7:                                                ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i", %bb.d
  %.sroa.03.0.i14.i.i = phi ptr [ %.sroa.03.0.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i" ], [ %i.g, %bb.d ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.03.0.i14.i.i, null
  br i1 %.not.i.i.i, label %bb.y, label %bb.e

bb.e:                                             ; preds = %7
  %i.s = load ptr, ptr %.sroa.03.0.i14.i.i, align 8, !noalias !468, !nonnull !23, !noundef !23 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i14.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !468, !noundef !23 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.03.0.i.i.i = select i1 %.not4.i.i.i, ptr null, ptr %i.v
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  call void @llvm.experimental.noalias.scope.decl(metadata !470)
  call void @llvm.experimental.noalias.scope.decl(metadata !471)
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !472, !noalias !473, !noundef !23
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %.val.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !472, !noalias !473, !noundef !23
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %.val5.i.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !472, !noalias !473, !noundef !23
  %i.ac = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i.i.i.i, i64 %.val5.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.f), !noalias !474 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !475)
  call void @llvm.experimental.noalias.scope.decl(metadata !476)
  %i.ad = lshr i64 %i.ac, 57
  %i.ae = trunc nuw nsw i64 %i.ad to i8
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !477, !noalias !473, !noundef !23 ; 2 uses
  %i.ah = load ptr, ptr %i.z, align 8, !alias.scope !477, !noalias !473, !nonnull !23, !noundef !23 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.ae, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.ax, %bb.i ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ac, %bb.f ], [ %i.ay, %bb.i ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ag ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.ai, align 1, !noalias !478 ; 2 uses
  %i.aj = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %i.ak = bitcast <16 x i1> %i.aj to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i.i = icmp eq i16 %i.ak, 0
  br i1 %.not.i.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.h
  %.sroa.06.0.i33.i.i.i.i.i.i = phi i16 [ %i.aw, %bb.h ], [ %i.ak, %bb.g ] ; 3 uses
  %8 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i, i1 true)
  %i.al = zext nneg i16 %8 to i64
  %i.am = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.al
  %i.an = and i64 %i.am, %i.ag
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [72 x i8], ptr %i.ah, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -72
  %.val3.i.i.i.i.i.i.i = load i32, ptr %i.aq, align 4, !noalias !479, !noundef !23
  %i.ar = icmp eq i32 %.sroa.2.0.copyload, %.val3.i.i.i.i.i.i.i
  br i1 %i.ar, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", label %bb.h, !prof !26

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.h, %bb.g
  %i.as = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", !prof !24

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.av = add i16 %.sroa.06.0.i33.i.i.i.i.i.i, -1
  %i.aw = and i16 %i.av, %.sroa.06.0.i33.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ax = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16    ; 2 uses
  %i.ay = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.ax
  br label %bb.g

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %9 = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ null, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %9, null
  %10 = getelementptr inbounds i8, ptr %9, i64 -72
  %.sroa.0.1.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %10
  br label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i"

"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", %bb.e
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i" ], [ null, %bb.e ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  %11 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8 ; 2 uses
  %.not711.i.i = icmp eq ptr %11, null
  %.not7.i.i = or i1 %.not.i.i.i.i, %.not711.i.i
  br i1 %.not7.i.i, label %7, label %bb.x

.thread:                                          ; preds = %bb.x
  %lpad.thr_comm.split-lp237 = landingpad { ptr, i32 }
          cleanup
  br label %.thread217

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val.i.i = load i64, ptr %3, align 8, !noundef !23 ; 2 uses
  %i.az = icmp ne i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = add i64 %.val.i.i, 1                    ; 2 uses
  store i64 %i.ba, ptr %3, align 8
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.k, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i, !prof !24

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i: ; preds = %bb.j
  %.not.i177 = icmp eq ptr %4, null
  br i1 %.not.i177, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i
  %.val.i2.i = load i64, ptr %4, align 8, !noundef !23 ; 2 uses
  %i.bc = icmp ne i64 %.val.i2.i, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = add i64 %.val.i2.i, 1                   ; 2 uses
  store i64 %i.bd, ptr %4, align 8
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.m, label %bb.n, !prof !24

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.l, %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false)
  invoke void @"_ZN142_$LT$nickel_lang_parser..typ..RecordRowF$LT$$RF$nickel_lang_parser..ast..typ..Type$GT$$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17h43c426800158fc71E"(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a)
          to label %bb.o unwind label %bb.ai

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bf = load i32, ptr %i.d, align 8, !range !34, !noundef !23 ; 2 uses
  %.not159 = icmp eq i32 %i.bf, 25
  br i1 %.not159, label %bb.p, label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.098.0.copyload = load i64, ptr %i.bg, align 8 ; 2 uses
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.599.0.copyload = load i32, ptr %.sroa.599.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.613.sroa.8, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6100.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.325, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.613.sroa.8, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.631.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 48, i1 false)
  call fastcc void @"_ZN101_$LT$nickel_lang_parser..ast..typ..RecordRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env6do_fix17h38cdac0f2c0c1964E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef align 4 captures(address) dereferenceable(12) %5, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bh = load i32, ptr %i.c, align 8, !range !34, !noundef !23 ; 2 uses
  %.not160 = icmp eq i32 %i.bh, 25
  br i1 %.not160, label %bb.q, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0119.0.copyload = load i64, ptr %i.bi, align 8
  %.sroa.5120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5120.0.copyload = load i32, ptr %.sroa.5120.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6121.0..sroa_idx, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.444, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.631.sroa.8)
  %.not162 = icmp eq i32 %.sroa.599.0.copyload, 3
  br i1 %.not162, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not161 = icmp eq i32 %.sroa.5120.0.copyload, 7
  br i1 %.not161, label %bb.s, label %.thread192

bb.s:                                             ; preds = %bb.r
  %.sroa.358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 7, ptr %.sroa.358.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

.thread192:                                       ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6148)
  %.sroa.0143.0.copyload = load i64, ptr %1, align 8
  %.sroa.6148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6148, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6148.0..sroa_idx, i64 20, i1 false)
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6148)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6148, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.325, i64 20, i1 false)
  %.not163 = icmp eq i32 %.sroa.5120.0.copyload, 7
  br i1 %.not163, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread192, %bb.t
  %.sroa.5145.0198 = phi i32 [ %i.j, %.thread192 ], [ %.sroa.599.0.copyload, %bb.t ]
  %.sroa.0143.0196 = phi i64 [ %.sroa.0143.0.copyload, %.thread192 ], [ %.sroa.098.0.copyload, %bb.t ]
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !480, !nonnull !23, !noundef !23 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !480, !nonnull !23, !noundef !23 ; 2 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !noalias !480, !nonnull !23, !noundef !23 ; 2 uses
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = and i64 %i.bo, 7
  %i.bq = sub nsw i64 0, %i.bp
  %i.br = getelementptr i8, ptr %i.bm, i64 %i.bq  ; 3 uses
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bn to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = icmp ult ptr %i.br, %i.bn
  %i.bw = icmp ult i64 %i.bu, 40
  %or.cond.i = or i1 %i.bv, %i.bw
  br i1 %or.cond.i, label %.noexc168, label %.noexc167

.noexc167:                                        ; preds = %bb.u
  %i.bx = getelementptr i8, ptr %i.br, i64 -40    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bx) ], !noalias !480
  store ptr %i.bx, ptr %i.bl, align 8, !noalias !480
  br label %bb.w

.noexc168:                                        ; preds = %bb.u
  %i.by = call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 8, i64 noundef 40), !noalias !480 ; 2 uses
  %.not5.i = icmp eq ptr %i.by, null
  br i1 %.not5.i, label %.noexc169, label %bb.w, !prof !24

.noexc169:                                        ; preds = %.noexc168
  call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !480
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.w
  %.sroa.5145.0199 = phi i32 [ %.sroa.5145.0198, %bb.w ], [ %.sroa.599.0.copyload, %bb.t ]
  %.sroa.0143.0197 = phi i64 [ %.sroa.0143.0196, %bb.w ], [ %.sroa.098.0.copyload, %bb.t ]
  %.sroa.049.0 = phi ptr [ %.sroa.0.0.i, %bb.w ], [ null, %bb.t ] ; 2 uses
  %.not164 = icmp eq ptr %.sroa.049.0, null
  %..sroa.049.0 = select i1 %.not164, ptr %i.o, ptr %.sroa.049.0
  %.sroa.055.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.055.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6148, i64 20, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0143.0197, ptr %i.bz, align 8
  %.sroa.055.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.5145.0199, ptr %.sroa.055.sroa.4.0..sroa_idx, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %..sroa.049.0, ptr %.sroa.456.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6148)
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.w:                                             ; preds = %.noexc168, %.noexc167
  %.sroa.0.0.i = phi ptr [ %i.bx, %.noexc167 ], [ %i.by, %.noexc168 ] ; 4 uses
  %.sroa.5188.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5188.0..sroa.0.0.i.sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.444, i64 28, i1 false)
  store i64 %.sroa.0119.0.copyload, ptr %.sroa.0.0.i, align 8, !noalias !480
  %.sroa.4187.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  store i32 %.sroa.5120.0.copyload, ptr %.sroa.4187.0..sroa.0.0.i.sroa_idx, align 8, !noalias !480
  br label %bb.v

bb.x:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ca, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 48, i1 false)
  store i64 2, ptr %i.e, align 8
  %i.cb = invoke fastcc noundef zeroext i1 @_ZN18nickel_lang_parser7uniterm11VarKindCell7try_set17h8f513990af00a5f8E(ptr noundef nonnull align 8 %11, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.z unwind label %.thread

bb.y:                                             ; preds = %7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ag

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.cb, label %.thread215, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179"

.thread215:                                       ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.395.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false)
  %.sroa.294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.294.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false)
  store i32 13, ptr %0, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.2.0.copyload, ptr %.sroa.496.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.thread213

bb.aa:                                            ; preds = %bb.p
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.5129.0.copyload = load i32, ptr %.sroa.5129.0..sroa_idx, align 4
  %.sroa.6130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6130.0.copyload = load i64, ptr %.sroa.6130.0..sroa_idx, align 8
  %.sroa.7131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7131.0.copyload = load i32, ptr %.sroa.7131.0..sroa_idx, align 8
  %.sroa.8132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8132.0..sroa_idx, i64 28, i1 false)
  %.sroa.9133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.6139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6139.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9133.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.5138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5138.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, i64 28, i1 false)
  store i32 %i.bh, ptr %0, align 8
  %.sroa.2135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5129.0.copyload, ptr %.sroa.2135.0..sroa_idx, align 4
  %.sroa.3136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6130.0.copyload, ptr %.sroa.3136.0..sroa_idx, align 8
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.7131.0.copyload, ptr %.sroa.4137.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.631.sroa.8)
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.ab:                                            ; preds = %bb.o
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.5108.0.copyload = load i32, ptr %.sroa.5108.0..sroa_idx, align 4
  %.sroa.6109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6109.0.copyload = load i64, ptr %.sroa.6109.0..sroa_idx, align 8
  %.sroa.7110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.7110.0.copyload = load i32, ptr %.sroa.7110.0..sroa_idx, align 8
  %.sroa.8111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.613.sroa.8, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.8111.0..sroa_idx, i64 20, i1 false)
  %.sroa.9112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6118.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9112.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5117.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.613.sroa.8, i64 20, i1 false)
  store i32 %i.bf, ptr %0, align 8
  %.sroa.2114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5108.0.copyload, ptr %.sroa.2114.0..sroa_idx, align 4
  %.sroa.3115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6109.0.copyload, ptr %.sroa.3115.0..sroa_idx, align 8
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.7110.0.copyload, ptr %.sroa.4116.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.8)
  %.val173 = load ptr, ptr %6, align 8            ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val174 = load i64, ptr %i.cc, align 8, !noundef !23 ; 4 uses
  %i.cd = icmp eq i64 %.val174, 0
  br i1 %i.cd, label %.thread213, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %bb.ab
  %i.ce = shl i64 %.val174, 2
  %i.cf = icmp slt i64 %.val174, 4611686018427387900
  call void @llvm.assume(i1 %i.cf)
  %i.cg = and i64 %i.ce, -16                      ; 2 uses
  %i.ch = add i64 %i.cg, 16                       ; 2 uses
  %i.ci = add nsw i64 %.val174, 17
  %i.cj = add i64 %i.ci, %i.ch                    ; 4 uses
  %i.ck = icmp uge i64 %i.cj, %i.ch
  %i.cl = icmp ult i64 %i.cj, 9223372036854775793
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.assume(i1 %i.cl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val173) ]
  %i.cm = icmp eq i64 %i.cj, 0
  br i1 %i.cm, label %.thread213, label %bb.ac

bb.ac:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i
  %i.cn = sub nuw nsw i64 -16, %i.cg
  %i.co = getelementptr inbounds i8, ptr %.val173, i64 %i.cn
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.co, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 16) #54
  br label %.thread213

"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit": ; preds = %bb.v, %bb.s, %bb.am, %bb.al, %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i180", %bb.af, %bb.ae, %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i", %bb.aa
  ret void

.thread213:                                       ; preds = %bb.ab, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %bb.ac, %.thread215
  %i.cp = load i64, ptr %3, align 8, !noalias !481, !noundef !23
  %i.cq = add i64 %i.cp, -1                       ; 2 uses
  store i64 %i.cq, ptr %3, align 8, !noalias !481
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %bb.ad, label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"

bb.ad:                                            ; preds = %.thread213
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6b9e06af2179a15aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.g), !inline_history !35
  br label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"

"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i": ; preds = %bb.ad, %.thread213
  %i.cs = icmp eq ptr %4, null
  br i1 %i.cs, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit", label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"
  %i.ct = load i64, ptr %4, align 8, !noalias !482, !noundef !23
  %i.cu = add i64 %i.ct, -1                       ; 2 uses
  store i64 %i.cu, ptr %4, align 8, !noalias !482
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %bb.af, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.af:                                            ; preds = %bb.ae
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hff02b6e03c9e23feE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h), !inline_history !0
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.ag:                                            ; preds = %bb.a, %bb.a, %bb.y
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 7, ptr %.sroa.3.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  %.val171 = load ptr, ptr %6, align 8            ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val172 = load i64, ptr %i.cw, align 8, !noundef !23 ; 4 uses
  %i.cx = icmp eq i64 %.val172, 0
  br i1 %i.cx, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i178

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i178: ; preds = %bb.ag
  %i.cy = shl i64 %.val172, 2
  %i.cz = icmp slt i64 %.val172, 4611686018427387900
  call void @llvm.assume(i1 %i.cz)
  %i.da = and i64 %i.cy, -16                      ; 2 uses
  %i.db = add i64 %i.da, 16                       ; 2 uses
  %i.dc = add nsw i64 %.val172, 17
  %i.dd = add i64 %i.dc, %i.db                    ; 4 uses
  %i.de = icmp uge i64 %i.dd, %i.db
  %i.df = icmp ult i64 %i.dd, 9223372036854775793
  call void @llvm.assume(i1 %i.de)
  call void @llvm.assume(i1 %i.df)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val171) ]
  %i.dg = icmp eq i64 %i.dd, 0
  br i1 %i.dg, label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread", label %bb.ah

bb.ah:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i178
  %i.dh = sub nuw nsw i64 -16, %i.da
  %i.di = getelementptr inbounds i8, ptr %.val171, i64 %i.dh
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.di, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 16) #54
  br label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread"

bb.ai:                                            ; preds = %bb.c, %bb.n
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %6, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val170 = load i64, ptr %i.dj, align 8, !noundef !23
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E"(ptr %.val, i64 %.val170) #53
  br label %.thread217

bb.aj:                                            ; preds = %.thread217
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55
  unreachable

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179": ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i32 7, ptr %.sroa.395.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  br label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread": ; preds = %bb.ah, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i178, %bb.ag, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179"
  %i.dl = load i64, ptr %3, align 8, !noalias !483, !noundef !23
  %i.dm = add i64 %i.dl, -1                       ; 2 uses
  store i64 %i.dm, ptr %3, align 8, !noalias !483
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.ak, label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i180"

bb.ak:                                            ; preds = %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread"
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6b9e06af2179a15aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.g), !inline_history !35
  br label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i180"

"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i180": ; preds = %bb.ak, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit179.thread"
  %i.do = icmp eq ptr %4, null
  br i1 %i.do, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit", label %bb.al

bb.al:                                            ; preds = %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i180"
  %i.dp = load i64, ptr %4, align 8, !noalias !484, !noundef !23
  %i.dq = add i64 %i.dp, -1                       ; 2 uses
  store i64 %i.dq, ptr %4, align 8, !noalias !484
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.am, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.am:                                            ; preds = %bb.al
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hff02b6e03c9e23feE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h), !inline_history !0
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.an:                                            ; preds = %.thread217
  resume { ptr, i32 } %.pn221

.thread217:                                       ; preds = %.thread, %bb.ai
  %.pn221 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp237, %.thread ], [ %lpad.thr_comm.split-lp, %bb.ai ]
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE"(ptr noalias noundef align 8 dereferenceable(16) %i.g) #53
          to label %bb.an unwind label %bb.aj
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h82acf4150493b2e0E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !508 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 11 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = load ptr, ptr %1, align 8, !alias.scope !509, !nonnull !23, !noundef !23 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !509, !nonnull !23, !noundef !23
  %i.r = icmp eq ptr %i.o, %i.q
  br i1 %i.r, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 224
  store ptr %i.s, ptr %1, align 8, !alias.scope !509
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !510)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !510, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !511
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.u, ptr %i.v, align 8, !noalias !511
  store i8 8, ptr %i.b, align 8, !noalias !511
  %.sroa.10.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @237, ptr %.sroa.10.0..sroa_idx.i3, align 8, !noalias !511
  %.sroa.12.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 7, ptr %.sroa.12.0..sroa_idx.i4, align 8, !noalias !511
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !513
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.u, ptr %i.w, align 8, !noalias !513
  store i8 8, ptr %i.c, align 8, !noalias !513
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @127, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !513
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !513
  invoke fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.c unwind label %bb.m, !noalias !512

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !513
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hab4b90f7e34641d4E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !514
  store i64 0, ptr %i.g, align 8, !noalias !514
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !514
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !515
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  %i.y = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.x)
          to label %.noexc.i unwind label %bb.d, !noalias !516 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  store ptr %i.z, ptr %i.e, align 8, !noalias !515
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !noalias !515
  store ptr %i.e, ptr %i.f, align 8, !noalias !515
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1597c5e36024d8d6E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !517
  store ptr @122, ptr %i.d, align 8, !noalias !515
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !515
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !515
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !515
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !515
  %i.ac = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @10196, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.f unwind label %bb.d, !noalias !517

bb.d:                                             ; preds = %bb.g, %.noexc.i, %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !518), !noalias !519
  %.val.i7.i = load i64, ptr %i.g, align 8, !alias.scope !518, !noalias !514 ; 2 uses
  %i.ae = icmp eq i64 %.val.i7.i, 0
  br i1 %i.ae, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !518, !noalias !514, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !520
  br label %bb.l

bb.f:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !515
  br i1 %i.ac, label %bb.g, label %bb.h, !prof !24

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10197, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10210, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10199) #52
          to label %.noexc8.i unwind label %bb.d, !noalias !514

.noexc8.i:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !514
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17he1dbccb1785a12b3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !512
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !510, !nonnull !23, !align !28, !noundef !23
  invoke fastcc void @_ZN18nickel_lang_parser3ast6pretty9Allocator14field_metadata17h330404f1f61a00c7E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull align 8 %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.o, i1 noundef zeroext true)
          to label %"_ZN18nickel_lang_parser3ast6pretty9Allocator6record28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9b4e48302c964b57E.exit" unwind label %bb.j, !noalias !519, !inline_history !507

"_ZN18nickel_lang_parser3ast6pretty9Allocator6record28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9b4e48302c964b57E.exit": ; preds = %bb.h
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hab4b90f7e34641d4E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.j, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %bb.o

end_hunk_0
begin_hunk_1_@"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hc66a51af733825ceE":bb.a
  tail call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ii
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ik, i8 32, i64 %.sroa.0.0.i.i.i, i1 false), !noalias !513690
  %i.il = add nuw i64 %i.ii, %.sroa.0.0.i.i.i     ; 2 uses
  store i64 %i.il, ptr %i.n, align 8, !alias.scope !513689
  %i.im = add i64 %.sroa.0.0.i.i.i, %.sroa.01.013.i.i ; 2 uses
  %i.in = icmp ult i64 %i.im, %.sroa.047.0.copyload
  br i1 %i.in, label %bb.as, label %_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit

_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit: ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i", %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i"
  store i64 %.sroa.047.0.copyload, ptr %i.j, align 8
  br label %.backedge.backedge

.thread:                                          ; preds = %bb.ap, %..thread_crit_edge
  %i.io = phi i64 [ %.pre, %..thread_crit_edge ], [ %.pre306, %bb.ap ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513694)
  %i.ip = load i64, ptr %2, align 8, !range !42, !alias.scope !513646, !noundef !23
  %i.iq = icmp eq i64 %i.ip, %i.io
  br i1 %i.iq, label %bb.au, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116", !prof !24

bb.au:                                            ; preds = %.thread
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.io, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !513695
  %.pre.i.i.i.i126 = load i64, ptr %i.n, align 8, !alias.scope !513696
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116": ; preds = %bb.au, %.thread
  %i.ir = phi i64 [ %i.io, %.thread ], [ %.pre.i.i.i.i126, %bb.au ] ; 3 uses
  %i.is = icmp sgt i64 %i.ir, -1
  tail call void @llvm.assume(i1 %i.is)
  %i.it = load ptr, ptr %i.s, align 8, !alias.scope !513696, !nonnull !23, !noundef !23 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.ir
  store i8 10, ptr %i.iu, align 1, !noalias !513696
  %i.iv = add nuw i64 %i.ir, 1                    ; 2 uses
  store i64 %i.iv, ptr %i.n, align 8, !alias.scope !513696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513697)
  %.not.i.i117 = icmp eq i64 %.sroa.071.0, 0
  br i1 %.not.i.i117, label %_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit127, label %.lr.ph.i.i118

.lr.ph.i.i118:                                    ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116"
  %.pre15.i.i119 = load i64, ptr %2, align 8, !range !42, !alias.scope !513698
  br label %bb.av

bb.av:                                            ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122", %.lr.ph.i.i118
  %i.iw = phi ptr [ %i.it, %.lr.ph.i.i118 ], [ %i.jc, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ]
  %i.ix = phi i64 [ %.pre15.i.i119, %.lr.ph.i.i118 ], [ %i.jd, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ] ; 2 uses
  %i.iy = phi i64 [ %i.iv, %.lr.ph.i.i118 ], [ %i.jh, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ] ; 3 uses
  %.sroa.01.013.i.i120 = phi i64 [ 0, %.lr.ph.i.i118 ], [ %i.ji, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122" ] ; 2 uses
  %i.iz = sub nuw i64 %.sroa.071.0, %.sroa.01.013.i.i120
  %.sroa.0.0.i.i.i121 = tail call noundef i64 @llvm.umin.i64(i64 %i.iz, i64 100) ; 5 uses
  %i.ja = sub i64 %i.ix, %i.iy
  %i.jb = icmp ugt i64 %.sroa.0.0.i.i.i121, %i.ja
  br i1 %i.jb, label %bb.aw, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122", !prof !24

bb.aw:                                            ; preds = %bb.av
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.iy, i64 noundef %.sroa.0.0.i.i.i121, i64 noundef 1, i64 noundef 1), !noalias !513699
  %.pre.i.i.i.i.i123 = load i64, ptr %i.n, align 8, !alias.scope !513700
  %.pre14.i.i124 = load i64, ptr %2, align 8, !range !42, !alias.scope !513698
  %.pre.i125 = load ptr, ptr %i.s, align 8, !alias.scope !513700
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122": ; preds = %bb.aw, %bb.av
  %i.jc = phi ptr [ %i.iw, %bb.av ], [ %.pre.i125, %bb.aw ] ; 2 uses
  %i.jd = phi i64 [ %i.ix, %bb.av ], [ %.pre14.i.i124, %bb.aw ]
  %i.je = phi i64 [ %i.iy, %bb.av ], [ %.pre.i.i.i.i.i123, %bb.aw ] ; 3 uses
  %i.jf = icmp sgt i64 %i.je, -1
  tail call void @llvm.assume(i1 %i.jf)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.je
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jg, i8 32, i64 %.sroa.0.0.i.i.i121, i1 false), !noalias !513701
  %i.jh = add nuw i64 %i.je, %.sroa.0.0.i.i.i121  ; 2 uses
  store i64 %i.jh, ptr %i.n, align 8, !alias.scope !513700
  %i.ji = add i64 %.sroa.0.0.i.i.i121, %.sroa.01.013.i.i120 ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %.sroa.071.0
  br i1 %i.jj, label %bb.av, label %_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit127

_ZN6pretty6render13write_newline17hbf7c2eea5e8d8511E.exit127: ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h0a415aa82825ff9eE.exit.i.i122", %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i116"
  store i64 %.sroa.071.0, ptr %i.j, align 8
  br label %.preheader

bb.ax:                                            ; preds = %bb.m
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @11, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10249) #52
  unreachable

bb.ay:                                            ; preds = %bb.m
  %i.jk = getelementptr inbounds nuw i8, ptr %.val99, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !nonnull !23, !align !22, !noundef !23
  %i.jm = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  %i.jn = load i64, ptr %i.jm, align 8, !noundef !23 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513704)
  %i.jo = load i64, ptr %i.n, align 8, !alias.scope !513705, !noundef !23 ; 3 uses
  %i.jp = load i64, ptr %2, align 8, !range !42, !alias.scope !513705, !noundef !23
  %i.jq = sub i64 %i.jp, %i.jo
  %i.jr = icmp ugt i64 %i.jn, %i.jq
  br i1 %i.jr, label %bb.az, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit129", !prof !24

bb.az:                                            ; preds = %bb.ay
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.jo, i64 noundef %i.jn, i64 noundef 1, i64 noundef 1), !noalias !513706
  %.pre.i.i.i128 = load i64, ptr %i.n, align 8, !alias.scope !513707
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit129"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit129": ; preds = %bb.ay, %bb.az
  %i.js = phi i64 [ %i.jo, %bb.ay ], [ %.pre.i.i.i128, %bb.az ] ; 3 uses
  %i.jt = icmp sgt i64 %i.js, -1
  tail call void @llvm.assume(i1 %i.jt)
  %i.ju = load ptr, ptr %i.s, align 8, !alias.scope !513707, !nonnull !23, !noundef !23
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.js
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jv, ptr nonnull readonly align 1 %i.jl, i64 %i.jn, i1 false), !noalias !513707
  %i.jw = add i64 %i.js, %i.jn
  store i64 %i.jw, ptr %i.n, align 8, !alias.scope !513707
  %i.jx = load i64, ptr %i.j, align 8, !noundef !23
  %i.jy = add i64 %i.jx, %i.bs                    ; 2 uses
  store i64 %i.jy, ptr %i.j, align 8
  %i.jz = load i64, ptr %i.t, align 8, !noundef !23
  %.not88 = icmp ugt i64 %i.jy, %i.jz
  %i.ka = select i1 %.not88, i8 0, i8 %.sroa.02.0264
  br label %.preheader

bb.ba:                                            ; preds = %bb.m
  %i.kb = getelementptr inbounds nuw i8, ptr %.val99, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !nonnull !23, !align !22, !noundef !23
  %i.kd = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  %i.ke = load i64, ptr %i.kd, align 8, !noundef !23 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513710)
  %i.kf = load i64, ptr %i.n, align 8, !alias.scope !513711, !noundef !23 ; 3 uses
  %i.kg = load i64, ptr %2, align 8, !range !42, !alias.scope !513711, !noundef !23
  %i.kh = sub i64 %i.kg, %i.kf
  %i.ki = icmp ugt i64 %i.ke, %i.kh
  br i1 %i.ki, label %bb.bb, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit131", !prof !24

bb.bb:                                            ; preds = %bb.ba
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.kf, i64 noundef %i.ke, i64 noundef 1, i64 noundef 1), !noalias !513712
  %.pre.i.i.i130 = load i64, ptr %i.n, align 8, !alias.scope !513713
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit131"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit131": ; preds = %bb.ba, %bb.bb
  %i.kj = phi i64 [ %i.kf, %bb.ba ], [ %.pre.i.i.i130, %bb.bb ] ; 3 uses
  %i.kk = icmp sgt i64 %i.kj, -1
  tail call void @llvm.assume(i1 %i.kk)
  %i.kl = load ptr, ptr %i.s, align 8, !alias.scope !513713, !nonnull !23, !noundef !23
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.km, ptr nonnull readonly align 1 %i.kc, i64 %i.ke, i1 false), !noalias !513713
  %i.kn = add i64 %i.kj, %i.ke
  store i64 %i.kn, ptr %i.n, align 8, !alias.scope !513713
  %i.ko = load i64, ptr %i.j, align 8, !noundef !23
  %i.kp = add i64 %i.ko, %i.bs                    ; 2 uses
  store i64 %i.kp, ptr %i.j, align 8
  %i.kq = load i64, ptr %i.t, align 8, !noundef !23
  %.not87 = icmp ugt i64 %i.kp, %i.kq
  %i.kr = select i1 %.not87, i8 0, i8 %.sroa.02.0264
  br label %.preheader

bb.bc:                                            ; preds = %bb.m
  %i.ks = getelementptr inbounds nuw i8, ptr %.val99, i64 1
  %i.kt = getelementptr inbounds nuw i8, ptr %.val99, i64 23
  %i.ku = load i8, ptr %i.kt, align 1, !noundef !23
  %i.kv = zext i8 %i.ku to i64                    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513716)
  %i.kw = load i64, ptr %i.n, align 8, !alias.scope !513717, !noundef !23 ; 3 uses
  %i.kx = load i64, ptr %2, align 8, !range !42, !alias.scope !513717, !noundef !23
  %i.ky = sub i64 %i.kx, %i.kw
  %i.kz = icmp ult i64 %i.ky, %i.kv
  br i1 %i.kz, label %bb.bd, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit133", !prof !24

bb.bd:                                            ; preds = %bb.bc
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.kw, i64 noundef %i.kv, i64 noundef 1, i64 noundef 1), !noalias !513718
  %.pre.i.i.i132 = load i64, ptr %i.n, align 8, !alias.scope !513719
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit133"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit133": ; preds = %bb.bc, %bb.bd
  %i.la = phi i64 [ %i.kw, %bb.bc ], [ %.pre.i.i.i132, %bb.bd ] ; 3 uses
  %i.lb = icmp sgt i64 %i.la, -1
  tail call void @llvm.assume(i1 %i.lb)
  %i.lc = load ptr, ptr %i.s, align 8, !alias.scope !513719, !nonnull !23, !noundef !23
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.la
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ld, ptr nonnull readonly align 1 %i.ks, i64 %i.kv, i1 false), !noalias !513719
  %i.le = add nuw i64 %i.la, %i.kv
  store i64 %i.le, ptr %i.n, align 8, !alias.scope !513719
  %i.lf = load i64, ptr %i.j, align 8, !noundef !23
  %i.lg = add i64 %i.lf, %i.bs                    ; 2 uses
  store i64 %i.lg, ptr %i.j, align 8
  %i.lh = load i64, ptr %i.t, align 8, !noundef !23
  %.not86 = icmp ugt i64 %i.lg, %i.lh
  %i.li = select i1 %.not86, i8 0, i8 %.sroa.02.0264
  br label %.preheader

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit", %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i", %bb.br, %bb.bu, %.invoke
  %lpad.loopexit.split-lp434 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #53
  br label %common.resume

bb.be:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit"
  %3 = trunc i8 %i.fc to i1
  br i1 %3, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i64 %i.es, ptr %i.j, align 8
  %i.lj = load i64, ptr %i.d, align 8, !noundef !23
  %i.lk = icmp ugt i64 %i.ev, %i.lj
  br i1 %i.lk, label %bb.cb, label %bb.ca

bb.bg:                                            ; preds = %bb.be
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513721)
  %i.ll = load ptr, ptr %.sroa.453.0..sroa_idx, align 8, !alias.scope !513720, !nonnull !23, !noundef !23 ; 3 uses
  %i.lm = load i64, ptr %.sroa.554.0..sroa_idx, align 8, !alias.scope !513720, !noundef !23 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.lm, 4
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 %.idx.i
  %i.lo = icmp eq i64 %i.lm, 0
  %.pre43.i = load ptr, ptr %.sroa.459.0..sroa_idx, align 8, !alias.scope !513720 ; 7 uses
  %.pre45.i = load i64, ptr %.sroa.560.0..sroa_idx, align 8, !alias.scope !513720 ; 11 uses
  br i1 %i.lo, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bg, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i"
  %.sroa.01.039.i = phi i64 [ %i.ms, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i" ], [ 0, %bb.bg ] ; 14 uses
  %.sroa.020.038.i = phi ptr [ %i.lp, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i" ], [ %i.ll, %bb.bg ] ; 4 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.020.038.i, i64 16 ; 2 uses
  %i.lq = load i64, ptr %.sroa.020.038.i, align 8, !noalias !513722, !noundef !23 ; 12 uses
  %.not.i.i135 = icmp ugt i64 %.sroa.01.039.i, %i.lq
  br i1 %.not.i.i135, label %.invoke, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i
  %i.lr = icmp eq i64 %.sroa.01.039.i, 0
  br i1 %i.lr, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.not5.i.i = icmp ult i64 %.sroa.01.039.i, %.pre45.i
  br i1 %.not5.i.i, label %bb.bk, label %.split.i.i

bb.bj:                                            ; preds = %bb.bk, %.split.i.i, %bb.bh
  %i.ls = icmp eq i64 %i.lq, 0
  br i1 %i.ls, label %bb.bp, label %bb.bl

.split.i.i:                                       ; preds = %bb.bi
  %i.lt = icmp eq i64 %.sroa.01.039.i, %.pre45.i
  br i1 %i.lt, label %bb.bj, label %.invoke

bb.bk:                                            ; preds = %bb.bi
  %i.lu = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.039.i
  %i.lv = load i8, ptr %i.lu, align 1, !alias.scope !513723, !noalias !513722, !noundef !23
  %i.lw = icmp sgt i8 %i.lv, -65
  br i1 %i.lw, label %bb.bj, label %.invoke

bb.bl:                                            ; preds = %bb.bj
  %.not6.i.i = icmp ult i64 %i.lq, %.pre45.i
  br i1 %.not6.i.i, label %bb.bm, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.bl
  %i.lx = icmp eq i64 %i.lq, %.pre45.i
  br i1 %i.lx, label %bb.bp, label %.invoke

bb.bm:                                            ; preds = %bb.bl
  %i.ly = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %i.lq
  %i.lz = load i8, ptr %i.ly, align 1, !alias.scope !513723, !noalias !513722, !noundef !23
  %i.ma = icmp sgt i8 %i.lz, -65
  br i1 %i.ma, label %bb.bp, label %.invoke

._crit_edge.i:                                    ; preds = %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i"
  %i.mb = icmp eq i64 %i.ms, 0
  br i1 %i.mb, label %._crit_edge.thread.i, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge.i
  %.not.i23.i = icmp ult i64 %i.ms, %.pre45.i
  br i1 %.not.i23.i, label %bb.bo, label %.split.i24.i

.split.i24.i:                                     ; preds = %bb.bn
  %i.mc = icmp eq i64 %i.ms, %.pre45.i
  br i1 %i.mc, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit", label %.invoke

bb.bo:                                            ; preds = %bb.bn
  %i.md = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %i.ms
  %i.me = load i8, ptr %i.md, align 1, !alias.scope !513724, !noalias !513722, !noundef !23
  %i.mf = icmp sgt i8 %i.me, -65
  br i1 %i.mf, label %._crit_edge.thread.i, label %.invoke

bb.bp:                                            ; preds = %bb.bm, %.split7.i.i, %bb.bj
  %i.mg = sub nuw i64 %i.lq, %.sroa.01.039.i      ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.039.i
  %i.mi = icmp eq i64 %i.lq, %.sroa.01.039.i
  br i1 %i.mi, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513727)
  %i.mj = load i64, ptr %i.n, align 8, !alias.scope !513728, !noundef !23 ; 3 uses
  %i.mk = load i64, ptr %2, align 8, !range !42, !alias.scope !513728, !noundef !23
  %i.ml = sub i64 %i.mk, %i.mj
  %i.mm = icmp ugt i64 %i.mg, %i.ml
  br i1 %i.mm, label %bb.br, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136", !prof !24

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.mj, i64 noundef %i.mg, i64 noundef 1, i64 noundef 1)
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513729

.noexc139:                                        ; preds = %bb.br
  %.pre.i.i.i.i138 = load i64, ptr %i.n, align 8, !alias.scope !513730
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136": ; preds = %.noexc139, %bb.bq
  %i.mn = phi i64 [ %i.mj, %bb.bq ], [ %.pre.i.i.i.i138, %.noexc139 ] ; 3 uses
  %i.mo = icmp sgt i64 %i.mn, -1
  tail call void @llvm.assume(i1 %i.mo)
  %i.mp = load ptr, ptr %i.s, align 8, !alias.scope !513730, !nonnull !23, !noundef !23
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mn
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mq, ptr nonnull readonly align 1 %i.mh, i64 %i.mg, i1 false), !noalias !513731
  %i.mr = add i64 %i.mn, %i.mg
  store i64 %i.mr, ptr %i.n, align 8, !alias.scope !513730
  %.pre.i137 = load i64, ptr %.sroa.020.038.i, align 8, !noalias !513722
  br label %bb.bs

bb.bs:                                            ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136", %bb.bp
  %i.ms = phi i64 [ %.sroa.01.039.i, %bb.bp ], [ %.pre.i137, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit.i136" ] ; 8 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.020.038.i, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !noalias !513722, !align !22, !noundef !23 ; 2 uses
  %i.mv = load i64, ptr %i.n, align 8, !alias.scope !513721, !noundef !23 ; 2 uses
  %i.mw = icmp sgt i64 %i.mv, -1
  tail call void @llvm.assume(i1 %i.mw)
  %i.mx = load i64, ptr %i.o, align 8, !alias.scope !513721, !noundef !23 ; 3 uses
  %i.my = load i64, ptr %i.m, align 8, !range !42, !alias.scope !513721, !noundef !23
  %i.mz = icmp eq i64 %i.mx, %i.my
  br i1 %i.mz, label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i", label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i"

"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i": ; preds = %bb.bs
  %i.na = icmp eq ptr %i.mu, null
  %. = select i1 %i.na, ptr @10580, ptr @10581
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h9b624ac0c6f3701cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.)
          to label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513720

"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.i": ; preds = %bb.bs, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17ha06091ab7d4c8471E.exit.sink.split.i"
  %i.nb = load ptr, ptr %i.p, align 8, !alias.scope !513721, !nonnull !23, !noundef !23
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %i.nb, i64 %i.mx ; 2 uses
  store i64 %i.mv, ptr %i.nc, align 8, !noalias !513722
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store ptr %i.mu, ptr %i.nd, align 8, !noalias !513722
  %storemerge.i = add i64 %i.mx, 1
  store i64 %storemerge.i, ptr %i.o, align 8, !alias.scope !513721
  %i.ne = icmp eq ptr %i.lp, %i.ln
  br i1 %i.ne, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.bo, %._crit_edge.i, %bb.bg
  %.sroa.01.0.lcssa53.i = phi i64 [ 0, %._crit_edge.i ], [ %i.ms, %bb.bo ], [ 0, %bb.bg ] ; 3 uses
  %i.nf = sub nuw i64 %.pre45.i, %.sroa.01.0.lcssa53.i ; 4 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.0.lcssa53.i
  %i.nh = icmp eq i64 %.pre45.i, %.sroa.01.0.lcssa53.i
  br i1 %i.nh, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit", label %bb.bt

.invoke:                                          ; preds = %.split.i24.i, %bb.bo, %.lr.ph.i, %.split.i.i, %bb.bk, %.split7.i.i, %bb.bm
  %i.ni = phi i64 [ %.sroa.01.039.i, %.lr.ph.i ], [ %.sroa.01.039.i, %bb.bm ], [ %.sroa.01.039.i, %.split7.i.i ], [ %.sroa.01.039.i, %bb.bk ], [ %.sroa.01.039.i, %.split.i.i ], [ %i.ms, %bb.bo ], [ %i.ms, %.split.i24.i ]
  %i.nj = phi i64 [ %i.lq, %.lr.ph.i ], [ %i.lq, %bb.bm ], [ %i.lq, %.split7.i.i ], [ %i.lq, %bb.bk ], [ %i.lq, %.split.i.i ], [ %.pre45.i, %bb.bo ], [ %.pre45.i, %.split.i24.i ]
  %i.nk = phi ptr [ @10256, %.lr.ph.i ], [ @10256, %bb.bm ], [ @10256, %.split7.i.i ], [ @10256, %bb.bk ], [ @10256, %.split.i.i ], [ @10257, %bb.bo ], [ @10257, %.split.i24.i ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre43.i, i64 noundef %.pre45.i, i64 noundef %i.ni, i64 noundef %i.nj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nk) #52
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513722

.cont:                                            ; preds = %.invoke
  unreachable

bb.bt:                                            ; preds = %._crit_edge.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513733)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513734)
  %i.nl = load i64, ptr %i.n, align 8, !alias.scope !513735, !noundef !23 ; 3 uses
  %i.nm = load i64, ptr %2, align 8, !range !42, !alias.scope !513735, !noundef !23
  %i.nn = sub i64 %i.nm, %i.nl
  %i.no = icmp ugt i64 %i.nf, %i.nn
  br i1 %i.no, label %bb.bu, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i", !prof !24

bb.bu:                                            ; preds = %bb.bt
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd377fc3c08e58300E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.nl, i64 noundef %i.nf, i64 noundef 1, i64 noundef 1)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513736

.noexc142:                                        ; preds = %bb.bu
  %.pre.i.i.i27.i = load i64, ptr %i.n, align 8, !alias.scope !513737
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i": ; preds = %.noexc142, %bb.bt
  %i.np = phi i64 [ %i.nl, %bb.bt ], [ %.pre.i.i.i27.i, %.noexc142 ] ; 3 uses
  %i.nq = icmp sgt i64 %i.np, -1
  tail call void @llvm.assume(i1 %i.nq)
  %i.nr = load ptr, ptr %i.s, align 8, !alias.scope !513737, !nonnull !23, !noundef !23
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.np
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ns, ptr nonnull readonly align 1 %i.ng, i64 %i.nf, i1 false), !noalias !513738
  %i.nt = add i64 %i.np, %i.nf
  store i64 %i.nt, ptr %i.n, align 8, !alias.scope !513737
  br label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit": ; preds = %.split.i24.i, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17h9fc4ca46821ef230E.exit28.i", %._crit_edge.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513740)
  %.val.i.i143 = load i64, ptr %i.c, align 8, !alias.scope !513741 ; 2 uses
  %i.nu = icmp eq i64 %.val.i.i143, 0
  br i1 %i.nu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i", label %bb.bv

bb.bv:                                            ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h37cfaf975d891412E.exit"
end_hunk_1
begin_hunk_2_@_ZN6pretty6render4best17hbf081fd1a04c1842E:bb.a
  br label %.noexc38

bb.al:                                            ; preds = %.noexc28, %bb.n
  %.sroa.072.1.i = phi i8 [ 1, %bb.n ], [ %spec.select.i, %.noexc28 ]
  %.val98.i = load ptr, ptr %i.bf, align 8, !nonnull !23, !align !28, !noundef !23
  br label %.backedge.i.backedge

bb.am:                                            ; preds = %bb.n
  %.val97.i = load ptr, ptr %i.bf, align 8, !nonnull !23, !align !28, !noundef !23
  %i.fg = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.fh = invoke fastcc noundef zeroext i1 @"_ZN6pretty6render17Best$LT$T$C$A$GT$7fitting17hcb82404dea1c5666E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val97.i, i64 noundef %i.fg, i64 noundef %.sroa.071.0.i)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc28:                                         ; preds = %bb.am
  %spec.select.i = zext i1 %i.fh to i8
  br label %bb.al

bb.an:                                            ; preds = %bb.p
  %i.fi = sub i64 0, %i.bh
  %i.fj = call i64 @llvm.usub.sat.i64(i64 %.sroa.071.0.i, i64 %i.fi)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.p
  %i.fk = call i64 @llvm.uadd.sat.i64(i64 %.sroa.071.0.i, i64 %i.bh)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.013.0.i = phi i64 [ %i.fk, %bb.ao ], [ %i.fj, %bb.an ]
  %.val94.i = load ptr, ptr %i.bi, align 8, !nonnull !23, !align !28, !noundef !23
  br label %.backedge.i.backedge

bb.aq:                                            ; preds = %bb.q
  %i.fl = add nsw i64 %i.bk, -1                   ; 3 uses
  store i64 %i.fl, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !513923
  %i.fm = load i64, ptr %i.d, align 8, !range !42, !alias.scope !513923, !noundef !23
  %i.fn = icmp samesign ult i64 %i.fl, %i.fm
  call void @llvm.assume(i1 %i.fn)
  %i.fo = load ptr, ptr %.sroa.4.0..sroa_idx1, align 8, !alias.scope !513923, !nonnull !23, !noundef !23
  %i.fp = icmp ult i64 %i.bk, 384307168202282327
  call void @llvm.assume(i1 %i.fp)
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fl ; 3 uses
  %.sroa.047.0.copyload.i = load i64, ptr %i.fq, align 8 ; 5 uses
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.sroa.448.0.copyload.i = load i8, ptr %.sroa.448.0..sroa_idx.i, align 8 ; 2 uses
  %.sroa.650.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %.sroa.650.0.copyload.i = load ptr, ptr %.sroa.650.0..sroa_idx.i, align 8 ; 2 uses
  %.not90.i = icmp eq i8 %.sroa.448.0.copyload.i, 2
  br i1 %.not90.i, label %.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.650.0.copyload.i), "nonnull"(ptr %.0.val) ]
  %i.fr = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @69, i64 noundef 1)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %bb.ar
  br i1 %i.fr, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.as

bb.as:                                            ; preds = %.noexc29
  %.not.i.i.i = icmp eq i64 %.sroa.047.0.copyload.i, 0
  br i1 %.not.i.i.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit.i, label %.lr.ph.i.i120.i

bb.at:                                            ; preds = %.noexc30
  %i.fs = add i64 %.sroa.0.0.i.i.i.i, %.sroa.01.01.i.i.i ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %.sroa.047.0.copyload.i
  br i1 %i.ft, label %.lr.ph.i.i120.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit.i

.lr.ph.i.i120.i:                                  ; preds = %bb.as, %bb.at
  %.sroa.01.01.i.i.i = phi i64 [ %i.fs, %bb.at ], [ 0, %bb.as ] ; 2 uses
  %i.fu = sub nuw i64 %.sroa.047.0.copyload.i, %.sroa.01.01.i.i.i
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.fu, i64 100) ; 2 uses
  %i.fv = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10246, i64 noundef %.sroa.0.0.i.i.i.i)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %.lr.ph.i.i120.i
  br i1 %i.fv, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.at

.thread.i:                                        ; preds = %bb.aq, %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.fw = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @69, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %.thread.i
  br i1 %i.fw, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.au

bb.au:                                            ; preds = %.noexc31
  %.not.i.i122.i = icmp eq i64 %.sroa.071.0.i, 0
  br i1 %.not.i.i122.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i, label %.lr.ph.i.i123.i

bb.av:                                            ; preds = %.noexc32
  %i.fx = add i64 %.sroa.0.0.i.i.i125.i, %.sroa.01.01.i.i124.i ; 2 uses
  %i.fy = icmp ult i64 %i.fx, %.sroa.071.0.i
  br i1 %i.fy, label %.lr.ph.i.i123.i, label %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i

.lr.ph.i.i123.i:                                  ; preds = %bb.au, %bb.av
  %.sroa.01.01.i.i124.i = phi i64 [ %i.fx, %bb.av ], [ 0, %bb.au ] ; 2 uses
  %i.fz = sub nuw i64 %.sroa.071.0.i, %.sroa.01.01.i.i124.i
  %.sroa.0.0.i.i.i125.i = call noundef i64 @llvm.umin.i64(i64 %i.fz, i64 100) ; 2 uses
  %i.ga = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10246, i64 noundef %.sroa.0.0.i.i.i125.i)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %.lr.ph.i.i123.i
  br i1 %i.ga, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.av

_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit.i: ; preds = %bb.at, %bb.as
  store i64 %.sroa.047.0.copyload.i, ptr %i.k, align 8, !alias.scope !513923
  br label %.backedge.i.backedge

_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i: ; preds = %bb.av, %bb.au
  store i64 %.sroa.071.0.i, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.aw:                                            ; preds = %bb.r
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @11, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10249) #52
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33:                                         ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.r
  %i.gb = getelementptr inbounds nuw i8, ptr %.val100.i, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !nonnull !23, !align !22, !noundef !23
  %i.gd = getelementptr inbounds nuw i8, ptr %.val100.i, i64 16
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !23
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gf = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gc, i64 noundef %i.ge)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.ax
  br i1 %i.gf, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.ba

bb.ay:                                            ; preds = %bb.r
  %i.gg = getelementptr inbounds nuw i8, ptr %.val100.i, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !nonnull !23, !align !22, !noundef !23
  %i.gi = getelementptr inbounds nuw i8, ptr %.val100.i, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !noundef !23
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gk = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gh, i64 noundef %i.gj)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %bb.ay
  br i1 %i.gk, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.bb

bb.az:                                            ; preds = %bb.r
  %i.gl = getelementptr inbounds nuw i8, ptr %.val100.i, i64 1
  %i.gm = getelementptr inbounds nuw i8, ptr %.val100.i, i64 23
  %i.gn = load i8, ptr %i.gm, align 1, !noundef !23
  %i.go = zext i8 %i.gn to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gp = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gl, i64 noundef %i.go)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %bb.az
  br i1 %i.gp, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread", label %bb.bc

bb.ba:                                            ; preds = %.noexc34
  %i.gq = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gr = add i64 %i.gq, %i.bn
  store i64 %i.gr, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bb:                                            ; preds = %.noexc35
  %i.gs = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gt = add i64 %i.gs, %i.bn
  store i64 %i.gt, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bc:                                            ; preds = %.noexc36
  %i.gu = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gv = add i64 %i.gu, %i.bn
  store i64 %i.gv, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bd:                                            ; preds = %.noexc21
  %i.gw = load i64, ptr %i.bs, align 8, !noundef !23
  %i.gx = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.gy = add i64 %i.gx, %i.gw
  store i64 %i.gy, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.be:                                            ; preds = %.noexc22
  %i.gz = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.ha = add i64 %i.gz, %i.by
  store i64 %i.ha, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

bb.bf:                                            ; preds = %.noexc23
  %i.hb = load i8, ptr %i.cb, align 1, !noundef !23
  %i.hc = zext i8 %i.hb to i64
  %i.hd = load i64, ptr %i.k, align 8, !alias.scope !513923, !noundef !23
  %i.he = add i64 %i.hd, %i.hc
  store i64 %i.he, ptr %i.k, align 8, !alias.scope !513923
  br label %.preheader.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit.i", %bb.bs, %bb.bu, %.invoke.i
  %lpad.loopexit.split-lp113 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #53
  br label %.body

bb.bg:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc443753cd3fa24edE.exit.i"
  %1 = trunc i8 %i.da to i1
  br i1 %1, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store i64 %i.cq, ptr %i.k, align 8, !alias.scope !513923
  %i.hf = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !513923, !noundef !23
  %i.hg = icmp ugt i64 %i.ct, %i.hf
  br i1 %i.hg, label %bb.cb, label %bb.ca

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !513965)
  %i.hh = load ptr, ptr %.sroa.453.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923, !nonnull !23, !noundef !23 ; 3 uses
  %i.hi = load i64, ptr %.sroa.554.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923, !noundef !23 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.hi, 4
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.idx.i.i
  %i.hk = icmp eq i64 %i.hi, 0
  %.pre22.i.i = load ptr, ptr %.sroa.459.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923 ; 7 uses
  %.pre24.i.i = load i64, ptr %.sroa.560.0..sroa_idx.i, align 8, !alias.scope !513965, !noalias !513923 ; 11 uses
  br i1 %i.hk, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bi, %bb.bt
  %.sroa.01.015.i.i = phi i64 [ %i.ig, %bb.bt ], [ 0, %bb.bi ] ; 14 uses
  %.sroa.020.014.i.i = phi ptr [ %i.hl, %bb.bt ], [ %i.hh, %bb.bi ] ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.020.014.i.i, i64 16 ; 2 uses
  %i.hm = load i64, ptr %.sroa.020.014.i.i, align 8, !noalias !513965, !noundef !23 ; 12 uses
  %.not.i.i129.i = icmp ugt i64 %.sroa.01.015.i.i, %i.hm
  br i1 %.not.i.i129.i, label %.invoke.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i
  %i.hn = icmp eq i64 %.sroa.01.015.i.i, 0
  br i1 %i.hn, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not5.i.i.i = icmp ult i64 %.sroa.01.015.i.i, %.pre24.i.i
  br i1 %.not5.i.i.i, label %bb.bm, label %.split.i.i.i

bb.bl:                                            ; preds = %bb.bm, %.split.i.i.i, %bb.bj
  %i.ho = icmp eq i64 %i.hm, 0
  br i1 %i.ho, label %bb.br, label %bb.bn

.split.i.i.i:                                     ; preds = %bb.bk
  %i.hp = icmp eq i64 %.sroa.01.015.i.i, %.pre24.i.i
  br i1 %i.hp, label %bb.bl, label %.invoke.i

bb.bm:                                            ; preds = %bb.bk
  %i.hq = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %.sroa.01.015.i.i
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !513966, !noalias !513965, !noundef !23
  %i.hs = icmp sgt i8 %i.hr, -65
  br i1 %i.hs, label %bb.bl, label %.invoke.i

bb.bn:                                            ; preds = %bb.bl
  %.not6.i.i.i = icmp ult i64 %i.hm, %.pre24.i.i
  br i1 %.not6.i.i.i, label %bb.bo, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.bn
  %i.ht = icmp eq i64 %i.hm, %.pre24.i.i
  br i1 %i.ht, label %bb.br, label %.invoke.i

bb.bo:                                            ; preds = %bb.bn
  %i.hu = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %i.hm
  %i.hv = load i8, ptr %i.hu, align 1, !alias.scope !513966, !noalias !513965, !noundef !23
  %i.hw = icmp sgt i8 %i.hv, -65
  br i1 %i.hw, label %bb.br, label %.invoke.i

._crit_edge.i.i:                                  ; preds = %bb.bt
  %i.hx = icmp eq i64 %i.ig, 0
  br i1 %i.hx, label %._crit_edge.thread.i.i, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge.i.i
  %.not.i24.i.i = icmp ult i64 %i.ig, %.pre24.i.i
  br i1 %.not.i24.i.i, label %bb.bq, label %.split.i25.i.i

.split.i25.i.i:                                   ; preds = %bb.bp
  %i.hy = icmp eq i64 %i.ig, %.pre24.i.i
  br i1 %i.hy, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i", label %.invoke.i

bb.bq:                                            ; preds = %bb.bp
  %i.hz = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %i.ig
  %i.ia = load i8, ptr %i.hz, align 1, !alias.scope !513967, !noalias !513965, !noundef !23
  %i.ib = icmp sgt i8 %i.ia, -65
  br i1 %i.ib, label %._crit_edge.thread.i.i, label %.invoke.i

bb.br:                                            ; preds = %bb.bo, %.split7.i.i.i, %bb.bl
  %i.ic = icmp eq i64 %i.hm, %.sroa.01.015.i.i
  br i1 %i.ic, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.id = sub nuw i64 %i.hm, %.sroa.01.015.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %.sroa.01.015.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.if = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ie, i64 noundef %i.id)
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513965

.noexc131.i:                                      ; preds = %bb.bs
  br i1 %i.if, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread.i", label %._crit_edge21.i.i

._crit_edge21.i.i:                                ; preds = %.noexc131.i
  %.pre.i130.i = load i64, ptr %.sroa.020.014.i.i, align 8, !noalias !513965
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge21.i.i, %bb.br
  %i.ig = phi i64 [ %.pre.i130.i, %._crit_edge21.i.i ], [ %.sroa.01.015.i.i, %bb.br ] ; 8 uses
  %i.ih = icmp eq ptr %i.hl, %i.hj
  br i1 %i.ih, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.bq, %._crit_edge.i.i, %bb.bi
  %.sroa.01.0.lcssa30.i.i = phi i64 [ 0, %._crit_edge.i.i ], [ %i.ig, %bb.bq ], [ 0, %bb.bi ] ; 3 uses
  %i.ii = icmp eq i64 %.pre24.i.i, %.sroa.01.0.lcssa30.i.i
  br i1 %i.ii, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i", label %bb.bu

.invoke.i:                                        ; preds = %bb.bq, %.split.i25.i.i, %bb.bo, %.split7.i.i.i, %bb.bm, %.split.i.i.i, %.lr.ph.i.i
  %i.ij = phi i64 [ %.sroa.01.015.i.i, %bb.bo ], [ %.sroa.01.015.i.i, %.lr.ph.i.i ], [ %.sroa.01.015.i.i, %.split.i.i.i ], [ %.sroa.01.015.i.i, %bb.bm ], [ %.sroa.01.015.i.i, %.split7.i.i.i ], [ %i.ig, %.split.i25.i.i ], [ %i.ig, %bb.bq ]
  %i.ik = phi i64 [ %i.hm, %bb.bo ], [ %i.hm, %.lr.ph.i.i ], [ %i.hm, %.split.i.i.i ], [ %i.hm, %bb.bm ], [ %i.hm, %.split7.i.i.i ], [ %.pre24.i.i, %.split.i25.i.i ], [ %.pre24.i.i, %bb.bq ]
  %i.il = phi ptr [ @10256, %bb.bo ], [ @10256, %.lr.ph.i.i ], [ @10256, %.split.i.i.i ], [ @10256, %bb.bm ], [ @10256, %.split7.i.i.i ], [ @10257, %.split.i25.i.i ], [ @10257, %bb.bq ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre22.i.i, i64 noundef %.pre24.i.i, i64 noundef %i.ij, i64 noundef %i.ik, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.il) #52
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513965

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bu:                                            ; preds = %._crit_edge.thread.i.i
  %i.im = sub nuw i64 %.pre24.i.i, %.sroa.01.0.lcssa30.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.pre22.i.i, i64 %.sroa.01.0.lcssa30.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.io = invoke noundef zeroext i1 @"_ZN57_$LT$core..fmt..Formatter$u20$as$u20$core..fmt..Write$GT$9write_str17h8b742be6ac34d954E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.in, i64 noundef %i.im)
          to label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !513965

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i": ; preds = %bb.bu
  br i1 %i.io, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread.i", label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread.i": ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i", %.noexc131.i
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE"(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !513923
  br label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit.thread"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i": ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.i", %._crit_edge.thread.i.i, %.split.i25.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !513968)
  call void @llvm.experimental.noalias.scope.decl(metadata !513969)
  %.val.i.i134.i = load i64, ptr %i.c, align 8, !alias.scope !513970, !noalias !513923 ; 2 uses
  %i.ip = icmp eq i64 %.val.i.i134.i, 0
  br i1 %i.ip, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i", label %bb.bv

bb.bv:                                            ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre22.i.i, i64 noundef %.val.i.i134.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !513970
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i": ; preds = %bb.bv, %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h8f15109584fe460aE.exit.thread58.i"
  %.val.i.i = load i64, ptr %i.p, align 8, !alias.scope !513968, !noalias !513923 ; 2 uses
  %i.iq = icmp eq i64 %.val.i.i, 0
  br i1 %i.iq, label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i", label %bb.bw

bb.bw:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i"
  %i.ir = shl nuw i64 %.val.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hh, i64 noundef %i.ir, i64 noundef range(i64 1, -9223372036854775807) 8) #54, !noalias !513968
  br label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i"

"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i": ; preds = %bb.bw, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !513923
  br label %.preheader.i

.preheader.i:                                     ; preds = %.backedge.i, %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17ha40406ca2318f2cbE.exit.i", %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %_ZN6pretty6render13write_newline17hfd4ba65a6652f133E.exit127.i
  %.promoted.i = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !513923 ; 2 uses
  %.not91118.i = icmp eq i64 %.promoted.i, 0
  %.pre.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !513923 ; 6 uses
  br i1 %.not91118.i, label %.thread60.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.is = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !513923, !nonnull !23, !noundef !23
  %i.it = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.it)
  %i.iu = load i64, ptr %i.m, align 8, !range !42
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph.i
  %i.iv = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.jb, %bb.bz ] ; 3 uses
  %i.iw = getelementptr [8 x i8], ptr %i.is, i64 %i.iv
  %i.ix = getelementptr i8, ptr %i.iw, i64 -8     ; 2 uses
  %.not92.i = icmp eq ptr %i.ix, null
  br i1 %.not92.i, label %.critedge.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.iy = load i64, ptr %i.ix, align 8, !noundef !23
  %i.iz = icmp eq i64 %i.iy, %.pre.i
  br i1 %i.iz, label %bb.bz, label %.critedge.i

.critedge.i:                                      ; preds = %bb.by, %bb.bx, %.thread60.i
  %i.ja = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.ja)
  %.not83.i = icmp eq i64 %.pre.i, 0
  br i1 %.not83.i, label %"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17hdac517fe01ac6e3bE.exit", label %bb.g

bb.bz:                                            ; preds = %bb.by
  %i.jb = add nsw i64 %i.iv, -1                   ; 4 uses
  store i64 %i.jb, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !513923
  %i.jc = icmp samesign ult i64 %i.jb, %i.iu
  call void @llvm.assume(i1 %i.jc)
  %i.jd = icmp ult i64 %i.iv, 1152921504606846977
  call void @llvm.assume(i1 %i.jd)
  %.not91.i = icmp eq i64 %i.jb, 0
  br i1 %.not91.i, label %.thread60.i, label %bb.bx

bb.ca:                                            ; preds = %bb.bh
end_hunk_2
begin_hunk_3_@"_ZN95_$LT$nickel_lang_parser..ast..LetBinding$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17ha3cb881cfa9f5a8cE":bb.a
  %.sroa.23.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.sroa.23.0.copyload, ptr %.sroa.23.24..sroa_idx, align 8, !alias.scope !521040, !noalias !521035
  store i8 16, ptr %i.g, align 8, !alias.scope !521039, !noalias !521037
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

bb.ak:                                            ; preds = %bb.s
  store i8 17, ptr %i.g, align 8, !alias.scope !521040, !noalias !521035
  %.sroa.21.16..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.21.16..sroa_idx49, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.21.0..sroa_idx, i64 23, i1 false)
  %.sroa.23.16..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.sroa.23.0.copyload, ptr %.sroa.23.16..sroa_idx64, align 8, !alias.scope !521040, !noalias !521035
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

bb.al:                                            ; preds = %bb.s
  store i8 18, ptr %i.g, align 8, !alias.scope !521040, !noalias !521035
  %.sroa.21.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.21.16..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.21.0..sroa_idx, i64 23, i1 false)
  %.sroa.23.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %.sroa.23.0.copyload, ptr %.sroa.23.16..sroa_idx, align 8, !alias.scope !521040, !noalias !521035
  br label %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"

"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i": ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t
  invoke void @"_ZN89_$LT$nickel_lang_parser..ast..Node$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17he7f24d20598ea124E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %2)
          to label %bb.an unwind label %bb.am, !noalias !521037, !inline_history !41

bb.am:                                            ; preds = %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..ast..LetMetadata$GT$17hc257252ea1a5ab0dE"(ptr noalias noundef align 8 dereferenceable(136) %i.j) #53
  br label %.thread

bb.an:                                            ; preds = %"_ZN68_$LT$nickel_lang_parser..ast..Node$u20$as$u20$core..clone..Clone$GT$5clone17h31d3f9a1732a0f67E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !521037
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !521036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.032, i64 16, i1 false), !alias.scope !521037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !521037
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.032)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %.sroa.425.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %.sroa.10.0.i, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %.sroa.104.0.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.sroa.15.0.i, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.8, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.j, i64 136, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cn, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  ret void

.thread:                                          ; preds = %bb.am, %bb.p, %bb.r, %bb.ao
  %.pn103 = phi { ptr, i32 } [ %i.ck, %bb.am ], [ %i.co, %bb.ao ], [ %i.bz, %bb.p ], [ %lpad.thr_comm, %bb.r ]
  resume { ptr, i32 } %.pn103

bb.ao:                                            ; preds = %.invoke, %bb.h, %bb.g, %bb.f, %"_ZN88_$LT$nickel_lang_parser..ast..pattern..ConstantPattern$u20$as$u20$core..clone..Clone$GT$5clone17hc80773b56fe75bc9E.exit.i", %bb.d, %bb.c, %bb.b
  %i.co = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr57drop_in_place$LT$nickel_lang_parser..ast..LetMetadata$GT$17hc257252ea1a5ab0dE"(ptr noalias noundef align 8 dereferenceable(136) %1) #53
  br label %.thread
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN95_$LT$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17h137341d0f0f948edE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(12) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !521220 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 16 uses
  %i.f = alloca [64 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 8 uses
  %i.k = alloca [12 x i8], align 4                ; 4 uses
  %i.l = alloca [104 x i8], align 8               ; 7 uses
  %i.m = alloca [104 x i8], align 8               ; 7 uses
  %i.n = alloca [104 x i8], align 8               ; 6 uses
  %.sroa.4122 = alloca [19 x i8], align 1         ; 2 uses
  %.sroa.4309.sroa.0 = alloca [28 x i8], align 4  ; 3 uses
  %i.o = alloca [104 x i8], align 8               ; 6 uses
  %i.p = alloca [104 x i8], align 8               ; 6 uses
  %.sroa.10.sroa.10280 = alloca [28 x i8], align 4 ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.7243.sroa.7 = alloca [28 x i8], align 4  ; 5 uses
  %.sroa.7243.sroa.9 = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.10.sroa.10 = alloca [28 x i8], align 4   ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.7204.sroa.7 = alloca [28 x i8], align 4  ; 5 uses
  %.sroa.7204.sroa.9 = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.9193 = alloca [72 x i8], align 8         ; 3 uses
  %.sroa.4201 = alloca [24 x i8], align 8         ; 2 uses
  %i.s = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.7188.sroa.7 = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.9177 = alloca [72 x i8], align 8         ; 3 uses
  %.sroa.4185 = alloca [24 x i8], align 8         ; 2 uses
  %i.t = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.7172.sroa.8 = alloca [16 x i8], align 8  ; 5 uses
  %i.u = alloca [104 x i8], align 8               ; 5 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [56 x i8], align 8                ; 8 uses
  %i.x = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.7136 = alloca [72 x i8], align 8         ; 6 uses
  %i.y = alloca [64 x i8], align 8                ; 7 uses
  %.sroa.0130 = alloca [16 x i8], align 4         ; 2 uses
  %i.z = alloca [56 x i8], align 8                ; 4 uses
  %i.aa = alloca [4 x i8], align 4                ; 2 uses
  %i.ab = alloca [104 x i8], align 8              ; 5 uses
  %i.ac = alloca [104 x i8], align 8              ; 6 uses
  %i.ad = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.712 = alloca [72 x i8], align 8          ; 6 uses
  %i.ae = alloca [104 x i8], align 8              ; 7 uses
  %.sroa.7 = alloca [72 x i8], align 8            ; 6 uses
  %i.af = alloca [16 x i8], align 4               ; 3 uses
  %i.ag = alloca [16 x i8], align 8               ; 10 uses
  store ptr %3, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 9 uses
  store ptr %4, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  %i.aj = load i64, ptr %1, align 8, !range !27, !noundef !23 ; 4 uses
  %i.ak = icmp ne i64 %i.aj, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = add nsw i64 %i.aj, -3
  %i.am = icmp samesign ugt i64 %i.aj, 2
  %i.an = select i1 %i.am, i64 %i.al, i64 9
  switch i64 %i.an, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.c
    i64 2, label %bb.c
    i64 3, label %bb.c
    i64 4, label %bb.c
    i64 5, label %bb.c
    i64 6, label %bb.c
    i64 7, label %bb.d
    i64 8, label %bb.h
    i64 9, label %bb.n
    i64 10, label %bb.aw
    i64 11, label %bb.ba
    i64 12, label %bb.bd
    i64 13, label %bb.be
    i64 14, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.bd, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  store i64 18, ptr %0, align 8
  br label %bb.ci

bb.d:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %.val.i.i = load i64, ptr %3, align 8, !noundef !23 ; 2 uses
  %i.as = icmp ne i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.as)
  %i.at = add i64 %.val.i.i, 1                    ; 2 uses
  store i64 %i.at, ptr %3, align 8
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.e, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i, !prof !24

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i: ; preds = %bb.d
  %.not.i541 = icmp eq ptr %4, null
  br i1 %.not.i541, label %bb.bf, label %bb.f

bb.f:                                             ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i
  %.val.i2.i = load i64, ptr %4, align 8, !noundef !23 ; 2 uses
  %i.av = icmp ne i64 %.val.i2.i, 0
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add i64 %.val.i2.i, 1                   ; 2 uses
  store i64 %i.aw, ptr %4, align 8
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.g, label %bb.bf, !prof !24

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !noundef !23 ; 4 uses
  store i32 %i.az, ptr %i.aa, align 4
  br label %6

6:                                                ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i", %bb.h
  %.sroa.03.0.i14.i.i = phi ptr [ %.sroa.03.0.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i" ], [ %i.ag, %bb.h ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.03.0.i14.i.i, null
  br i1 %.not.i.i.i, label %bb.cb, label %bb.i

bb.i:                                             ; preds = %6
  %i.ba = load ptr, ptr %.sroa.03.0.i14.i.i, align 8, !noalias !521221, !nonnull !23, !noundef !23 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i14.i.i, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !521221, !noundef !23 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bc, null
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.03.0.i.i.i = select i1 %.not4.i.i.i, ptr null, ptr %i.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !521222)
  call void @llvm.experimental.noalias.scope.decl(metadata !521223)
  call void @llvm.experimental.noalias.scope.decl(metadata !521224)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !521225, !noalias !521226, !noundef !23
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %.val.i.i.i.i.i = load i64, ptr %i.bi, align 8, !alias.scope !521225, !noalias !521226, !noundef !23
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %.val5.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !521225, !noalias !521226, !noundef !23
  %i.bk = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i.i.i.i, i64 %.val5.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa), !noalias !521227 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !521228)
  call void @llvm.experimental.noalias.scope.decl(metadata !521229)
  %i.bl = lshr i64 %i.bk, 57
  %i.bm = trunc nuw nsw i64 %i.bl to i8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !521230, !noalias !521226, !noundef !23 ; 2 uses
  %i.bp = load ptr, ptr %i.bh, align 8, !alias.scope !521230, !noalias !521226, !nonnull !23, !noundef !23 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.bm, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.j ], [ %i.cf, %bb.m ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.bk, %bb.j ], [ %i.cg, %bb.m ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.bo ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.bq, align 1, !noalias !521231 ; 2 uses
  %i.br = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not.i.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.k, %bb.l
  %.sroa.06.0.i33.i.i.i.i.i.i = phi i16 [ %i.ce, %bb.l ], [ %i.bs, %bb.k ] ; 3 uses
  %7 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i, i1 true)
  %i.bt = zext nneg i16 %7 to i64
  %i.bu = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.bt
  %i.bv = and i64 %i.bu, %i.bo
  %i.bw = sub nsw i64 0, %i.bv
  %i.bx = getelementptr inbounds [72 x i8], ptr %i.bp, i64 %i.bw ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -72
  %.val3.i.i.i.i.i.i.i = load i32, ptr %i.by, align 4, !noalias !521232, !noundef !23
  %i.bz = icmp eq i32 %i.az, %.val3.i.i.i.i.i.i.i
  br i1 %i.bz, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", label %bb.l, !prof !26

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.l, %bb.k
  %i.ca = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.cb = bitcast <16 x i1> %i.ca to i16
  %i.cc = icmp eq i16 %i.cb, 0
  br i1 %i.cc, label %bb.m, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", !prof !24

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cd = add i16 %.sroa.06.0.i33.i.i.i.i.i.i, -1
  %i.ce = and i16 %i.cd, %.sroa.06.0.i33.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.ce, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.cf = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16    ; 2 uses
  %i.cg = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.cf
  br label %bb.k

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %8 = phi ptr [ %i.bx, %.lr.ph.i.i.i.i.i.i ], [ null, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %8, null
  %9 = getelementptr inbounds i8, ptr %8, i64 -72
  %.sroa.0.1.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %9
  br label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i"

"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", %bb.i
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i" ], [ null, %bb.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  %10 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8 ; 2 uses
  %.not711.i.i = icmp eq ptr %10, null
  %.not7.i.i = or i1 %.not.i.i.i.i, %.not711.i.i
  br i1 %.not7.i.i, label %6, label %bb.ca

bb.n:                                             ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0130, ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i64 16, i1 false)
  %.sroa.2131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.2131.0.copyload = load i32, ptr %.sroa.2131.0..sroa_idx, align 8 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 0, ptr %i.y, align 8
  %.sroa.4325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 3, ptr %.sroa.4325.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521233)
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !521234, !noundef !23
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.cn = load i64, ptr %3, align 8, !noalias !521234, !noundef !23
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !521234
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc11d9366a1152f20E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.j, ptr noalias noundef align 8 dereferenceable(48) %i.cp, i32 noundef %.sroa.2131.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.y)
          to label %.noexc543 unwind label %.thread648, !noalias !521233

.noexc543:                                        ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521235)
  %i.cq = load i64, ptr %i.j, align 8, !range !39, !alias.scope !521235, !noalias !521234, !noundef !23
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i", label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !521234
  %i.cs = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 8, !range !25, !noalias !521236, !noundef !23
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i", !prof !26

._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i: ; preds = %bb.q
  %.pre.i.i.i = load i64, ptr %i.cs, align 8, !noalias !521237
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !521237
  br label %bb.v

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i": ; preds = %bb.q
  %i.cw = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i unwind label %bb.av, !noalias !521238 ; 2 uses

.noexc.i:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i"
  %i.cx = extractvalue { i64, i64 } %i.cw, 0
  %i.cy = extractvalue { i64, i64 } %i.cw, 1      ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i64 %i.cy, ptr %i.cz, align 8, !noalias !521238
  store i8 1, ptr %i.ct, align 8, !noalias !521238
  br label %bb.v

bb.r:                                             ; preds = %.noexc543
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521240)
  %i.da = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521242)
  %i.db = load i64, ptr %i.da, align 8, !range !66, !alias.scope !521243, !noalias !521234, !noundef !23 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 3
  br i1 %i.dc, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i", label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521244)
  switch i64 %i.db, label %bb.t [
    i64 0, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i"
    i64 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.dd = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.val3.i.i.i.i.i.i.i542 = load i64, ptr %i.dd, align 8, !alias.scope !521245, !noalias !521234, !noundef !23 ; 4 uses
  %i.de = icmp eq i64 %.val3.i.i.i.i.i.i.i542, 0
  br i1 %i.de, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.df = shl i64 %.val3.i.i.i.i.i.i.i542, 2
  %i.dg = icmp slt i64 %.val3.i.i.i.i.i.i.i542, 4611686018427387900
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = and i64 %i.df, -16                      ; 2 uses
  %i.di = add i64 %i.dh, 16                       ; 2 uses
  %i.dj = add nsw i64 %.val3.i.i.i.i.i.i.i542, 17
  %i.dk = add i64 %i.dj, %i.di                    ; 4 uses
  %i.dl = icmp uge i64 %i.dk, %i.di
  %i.dm = icmp ult i64 %i.dk, 9223372036854775793
  tail call void @llvm.assume(i1 %i.dl)
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp eq i64 %i.dk, 0
  br i1 %i.dn, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit.sink.split.i.i.i.i.i.i.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit.sink.split.i.i.i.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i = phi i64 [ %i.du, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i ], [ %i.dh, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink7.i.i.i.i.i.i.i = phi i64 [ %i.dx, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i ], [ %i.dk, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val.sink.in.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.val.sink.i.i.i.i.i.i.i = load ptr, ptr %.val.sink.in.i.i.i.i.i.i.i, align 8, !alias.scope !521245, !noalias !521234, !nonnull !23, !noundef !23
  %i.do = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i.i
  %i.dp = getelementptr inbounds i8, ptr %.val.sink.i.i.i.i.i.i.i, i64 %i.do
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dp, i64 noundef %.sink7.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !521246
  br label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i"

bb.u:                                             ; preds = %bb.s
  %i.dq = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.dq, align 8, !alias.scope !521245, !noalias !521234, !noundef !23 ; 4 uses
  %i.dr = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.dr, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i: ; preds = %bb.u
  %i.ds = shl i64 %.val1.i.i.i.i.i.i.i, 2
  %i.dt = icmp slt i64 %.val1.i.i.i.i.i.i.i, 4611686018427387900
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = and i64 %i.ds, -16                      ; 2 uses
  %i.dv = add i64 %i.du, 16                       ; 2 uses
  %i.dw = add nsw i64 %.val1.i.i.i.i.i.i.i, 17
  %i.dx = add i64 %i.dw, %i.dv                    ; 4 uses
  %i.dy = icmp uge i64 %i.dx, %i.dv
  %i.dz = icmp ult i64 %i.dx, 9223372036854775793
  tail call void @llvm.assume(i1 %i.dy)
  tail call void @llvm.assume(i1 %i.dz)
  %i.ea = icmp eq i64 %i.dx, 0
  br i1 %i.ea, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit.sink.split.i.i.i.i.i.i.i"

"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i.i, %bb.u, %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit.sink.split.i.i.i.i.i.i.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.t, %bb.s, %bb.r, %.noexc543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !521234
  br label %"_ZN18nickel_lang_parser11environment24Environment$LT$K$C$V$GT$6insert17h7c50cf90119c4b13E.exit"

bb.v:                                             ; preds = %.noexc.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i
  %.pre-phi27.i = phi i64 [ %i.cy, %.noexc.i ], [ %.pre1.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i ]
  %.pre-phi.i = phi i64 [ %i.cx, %.noexc.i ], [ %.pre.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i ] ; 2 uses
  %i.eb = add i64 %.pre-phi.i, 1
  store i64 %i.eb, ptr %i.cs, align 8, !noalias !521237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !521234
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %.pre-phi.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !521234
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 %.pre-phi27.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !521234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !521234
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc11d9366a1152f20E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.h, ptr noalias noundef align 8 dereferenceable(48) %i.i, i32 noundef %.sroa.2131.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.y)
          to label %bb.w unwind label %bb.au, !noalias !521233

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !521247)
  %i.ec = load i64, ptr %i.h, align 8, !range !39, !alias.scope !521247, !noalias !521234, !noundef !23
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit16.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !521248)
  call void @llvm.experimental.noalias.scope.decl(metadata !521249)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !521250)
  call void @llvm.experimental.noalias.scope.decl(metadata !521251)
  %i.ef = load i64, ptr %i.ee, align 8, !range !66, !alias.scope !521252, !noalias !521234, !noundef !23 ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 3
  br i1 %i.eg, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit16.i", label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !521253)
  switch i64 %i.ef, label %bb.z [
    i64 0, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit16.i"
    i64 1, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.eh = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.val3.i.i.i.i.i.i14.i = load i64, ptr %i.eh, align 8, !alias.scope !521254, !noalias !521234, !noundef !23 ; 4 uses
  %i.ei = icmp eq i64 %.val3.i.i.i.i.i.i14.i, 0
  br i1 %i.ei, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit16.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i15.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i15.i: ; preds = %bb.z
  %i.ej = shl i64 %.val3.i.i.i.i.i.i14.i, 2
  %i.ek = icmp slt i64 %.val3.i.i.i.i.i.i14.i, 4611686018427387900
  call void @llvm.assume(i1 %i.ek)
  %i.el = and i64 %i.ej, -16                      ; 2 uses
  %i.em = add i64 %i.el, 16                       ; 2 uses
  %i.en = add nsw i64 %.val3.i.i.i.i.i.i14.i, 17
  %i.eo = add i64 %i.en, %i.em                    ; 4 uses
  %i.ep = icmp uge i64 %i.eo, %i.em
  %i.eq = icmp ult i64 %i.eo, 9223372036854775793
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.assume(i1 %i.eq)
  %i.er = icmp eq i64 %i.eo, 0
  br i1 %i.er, label %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit16.i", label %"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit.sink.split.i.i.i.i.i.i9.i"

"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E.exit.sink.split.i.i.i.i.i.i9.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i8.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i15.i
  %.sink.i.i.i.i.i.i10.i = phi i64 [ %i.ey, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i8.i ], [ %i.el, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i15.i ]
  %.sink7.i.i.i.i.i.i11.i = phi i64 [ %i.fb, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i4.i.i.i.i.i.i8.i ], [ %i.eo, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i15.i ]
  %.val.sink.in.i.i.i.i.i.i12.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.val.sink.i.i.i.i.i.i13.i = load ptr, ptr %.val.sink.in.i.i.i.i.i.i12.i, align 8, !alias.scope !521254, !noalias !521234, !nonnull !23, !noundef !23
  %i.es = sub nuw nsw i64 -16, %.sink.i.i.i.i.i.i10.i
  %i.et = getelementptr inbounds i8, ptr %.val.sink.i.i.i.i.i.i13.i, i64 %i.es
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.et, i64 noundef %.sink7.i.i.i.i.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !521255
end_hunk_3
begin_hunk_4_@"_ZN95_$LT$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17h137341d0f0f948edE":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ic, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, i64 72, i1 false)
  store i64 19, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %.critedge465

bb.bh:                                            ; preds = %bb.bg
  %.sroa.5296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5296.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, i64 72, i1 false)
  store i64 %i.hz, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.712)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  invoke void @"_ZN95_$LT$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17h137341d0f0f948edE"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ar, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %5)
          to label %bb.bi unwind label %bb.bz

bb.bi:                                            ; preds = %bb.bh
  %i.id = load i64, ptr %i.ad, align 8, !range !63, !noundef !23 ; 4 uses
  %i.ie = icmp eq i64 %i.id, 19
  %i.if = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.712, ptr noundef nonnull align 8 dereferenceable(72) %i.if, i64 72, i1 false)
  br i1 %i.ie, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ig, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.712, i64 72, i1 false)
  store i64 19, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.712)
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.ac)
  br label %.critedge463

bb.bk:                                            ; preds = %bb.bi
  %.sroa.5299.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.518.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5299.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.417.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.712, i64 72, i1 false)
  store i64 %i.id, ptr %i.ab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.712)
  %.not452 = icmp eq i64 %i.hz, 18                ; 2 uses
  %.not453 = icmp eq i64 %i.id, 18                ; 2 uses
  %or.cond461 = and i1 %.not452, %.not453
  br i1 %or.cond461, label %.critedge, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  br i1 %.not452, label %bb.bq, label %bb.bm

.critedge:                                        ; preds = %bb.bk
  store i64 18, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.ab)
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.ac)
  br label %.critedge463

bb.bm:                                            ; preds = %bb.bl
  %.sroa.2301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.2301.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.49.0..sroa_idx, i64 96, i1 false)
  store i64 %i.hz, ptr %i.p, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8, !noalias !521277, !nonnull !23, !noundef !23 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 32 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !noalias !521277, !nonnull !23, !noundef !23 ; 2 uses
  %i.il = load ptr, ptr %i.ii, align 8, !noalias !521277, !nonnull !23, !noundef !23 ; 2 uses
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = and i64 %i.im, 7
  %i.io = sub nsw i64 0, %i.in
  %i.ip = getelementptr i8, ptr %i.ik, i64 %i.io  ; 3 uses
  %i.iq = ptrtoint ptr %i.ip to i64
  %i.ir = ptrtoint ptr %i.il to i64
  %i.is = sub i64 %i.iq, %i.ir
  %i.it = icmp ult ptr %i.ip, %i.il
  %i.iu = icmp ult i64 %i.is, 104
  %or.cond.i535 = or i1 %i.it, %i.iu
  br i1 %or.cond.i535, label %bb.bn, label %.noexc485

.noexc485:                                        ; preds = %bb.bm
  %i.iv = getelementptr i8, ptr %i.ip, i64 -104   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iv) ], !noalias !521277
  store ptr %i.iv, ptr %i.ij, align 8, !noalias !521277
  br label %bb.br

bb.bn:                                            ; preds = %bb.bm
  %i.iw = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 8, i64 noundef 104)
          to label %.noexc486 unwind label %bb.bp, !noalias !521277 ; 2 uses

.noexc486:                                        ; preds = %bb.bn
  %.not5.i = icmp eq ptr %i.iw, null
  br i1 %.not5.i, label %bb.bo, label %bb.br, !prof !24

bb.bo:                                            ; preds = %.noexc486
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc487 unwind label %bb.bp, !noalias !521277

.noexc487:                                        ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %i.ix = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr112drop_in_place$LT$bumpalo..Bump..alloc$LT$nickel_lang_parser..ast..typ..Type$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17he0d7b0d573eaff65E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.p) #53
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.ab) #53
  br label %.thread632

bb.bq:                                            ; preds = %bb.bl, %bb.br
  %.sroa.022.0 = phi ptr [ %.sroa.0.0.i484, %bb.br ], [ null, %bb.bl ] ; 2 uses
  %.not455 = icmp eq ptr %.sroa.022.0, null
  %..sroa.022.0 = select i1 %.not455, ptr %i.ap, ptr %.sroa.022.0
  br i1 %.not453, label %bb.bw, label %bb.bs

bb.br:                                            ; preds = %.noexc486, %.noexc485
  %.sroa.0.0.i484 = phi ptr [ %i.iv, %.noexc485 ], [ %i.iw, %.noexc486 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i484, ptr noundef nonnull align 8 dereferenceable(104) %i.p, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bq
  %.sroa.2303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.2303.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.417.0..sroa_idx, i64 96, i1 false)
  store i64 %i.id, ptr %i.o, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.iz = load ptr, ptr %i.iy, align 8, !noalias !521278, !nonnull !23, !noundef !23 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 32 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !noalias !521278, !nonnull !23, !noundef !23 ; 2 uses
  %i.jc = load ptr, ptr %i.iz, align 8, !noalias !521278, !nonnull !23, !noundef !23 ; 2 uses
  %i.jd = ptrtoint ptr %i.jb to i64
  %i.je = and i64 %i.jd, 7
  %i.jf = sub nsw i64 0, %i.je
  %i.jg = getelementptr i8, ptr %i.jb, i64 %i.jf  ; 3 uses
  %i.jh = ptrtoint ptr %i.jg to i64
  %i.ji = ptrtoint ptr %i.jc to i64
  %i.jj = sub i64 %i.jh, %i.ji
  %i.jk = icmp ult ptr %i.jg, %i.jc
  %i.jl = icmp ult i64 %i.jj, 104
  %or.cond.i532 = or i1 %i.jk, %i.jl
  br i1 %or.cond.i532, label %bb.bt, label %.noexc491

.noexc491:                                        ; preds = %bb.bs
  %i.jm = getelementptr i8, ptr %i.jg, i64 -104   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jm) ], !noalias !521278
  store ptr %i.jm, ptr %i.ja, align 8, !noalias !521278
  br label %bb.bx

bb.bt:                                            ; preds = %bb.bs
  %i.jn = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 8, i64 noundef 104)
          to label %.noexc492 unwind label %bb.bv, !noalias !521278 ; 2 uses

.noexc492:                                        ; preds = %bb.bt
  %.not5.i490 = icmp eq ptr %i.jn, null
  br i1 %.not5.i490, label %bb.bu, label %bb.bx, !prof !24

bb.bu:                                            ; preds = %.noexc492
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc493 unwind label %bb.bv, !noalias !521278

.noexc493:                                        ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr112drop_in_place$LT$bumpalo..Bump..alloc$LT$nickel_lang_parser..ast..typ..Type$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17he0d7b0d573eaff65E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.o) #53
  br label %.thread632

bb.bw:                                            ; preds = %bb.bq, %bb.bx
  %.sroa.0.0.i489.sink = phi ptr [ %.sroa.0.0.i489, %bb.bx ], [ %i.ar, %bb.bq ]
  store i64 10, ptr %0, align 8
  %.sroa.1272.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %..sroa.022.0, ptr %.sroa.1272.0..sroa_idx75, align 8
  %.sroa.1577.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.0.i489.sink, ptr %.sroa.1577.0..sroa_idx80, align 8
  %.sroa.2185.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2185.0..sroa_idx87, ptr noundef nonnull align 4 dereferenceable(16) %i.af, i64 16, i1 false)
  br label %.critedge463

bb.bx:                                            ; preds = %.noexc492, %.noexc491
  %.sroa.0.0.i489 = phi ptr [ %i.jm, %.noexc491 ], [ %i.jn, %.noexc492 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i489, ptr noundef nonnull align 8 dereferenceable(104) %i.o, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.bw

bb.by:                                            ; preds = %.thread620
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55
  unreachable

bb.bz:                                            ; preds = %bb.bh
  %i.jq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.ac) #53
  br label %.thread632

bb.ca:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 0, ptr %i.z, align 8
  %i.jr = invoke fastcc noundef zeroext i1 @_ZN18nickel_lang_parser7uniterm11VarKindCell7try_set17h8f513990af00a5f8E(ptr noundef nonnull align 8 %10, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.z)
          to label %bb.ce unwind label %.thread648

bb.cb:                                            ; preds = %6
  %.sroa.4122.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4122, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.4122.4..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  %i.js = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jt = load ptr, ptr %i.js, align 8, !noalias !521279, !nonnull !23, !noundef !23 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 32 ; 2 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !521279, !nonnull !23, !noundef !23 ; 2 uses
  %i.jw = load ptr, ptr %i.jt, align 8, !noalias !521279, !nonnull !23, !noundef !23 ; 2 uses
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = and i64 %i.jx, 7
  %i.jz = sub nsw i64 0, %i.jy
  %i.ka = getelementptr i8, ptr %i.jv, i64 %i.jz  ; 3 uses
  %i.kb = ptrtoint ptr %i.ka to i64
  %i.kc = ptrtoint ptr %i.jw to i64
  %i.kd = sub i64 %i.kb, %i.kc
  %i.ke = icmp ult ptr %i.ka, %i.jw
  %i.kf = icmp ult i64 %i.kd, 48
  %or.cond.i = or i1 %i.ke, %i.kf
  br i1 %or.cond.i, label %bb.cc, label %.noexc519

.noexc519:                                        ; preds = %bb.cb
  %i.kg = getelementptr i8, ptr %i.ka, i64 -48    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kg) ], !noalias !521279
  store ptr %i.kg, ptr %i.ju, align 8, !noalias !521279
  br label %bb.ch

bb.cc:                                            ; preds = %bb.cb
  %i.kh = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 8, i64 noundef 48)
          to label %.noexc520 unwind label %.thread648, !noalias !521279 ; 2 uses

.noexc520:                                        ; preds = %bb.cc
  %.not5.i518 = icmp eq ptr %i.kh, null
  br i1 %.not5.i518, label %bb.cd, label %bb.ch, !prof !24

bb.cd:                                            ; preds = %.noexc520
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc521 unwind label %.thread648, !noalias !521279

.noexc521:                                        ; preds = %bb.cd
  unreachable

bb.ce:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.jr, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %.sroa.4309.sroa.0.12..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4309.sroa.0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4309.sroa.0.12..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4309.sroa.0, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false)
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 13, ptr %i.ki, align 8
  %.sroa.2.0..sroa_idx321 = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2.0..sroa_idx321, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.4309.sroa.0, i64 28, i1 false)
  %.sroa.3322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.az, ptr %.sroa.3322.0..sroa_idx, align 8
  store i64 19, ptr %0, align 8
  br label %.critedge465

bb.cg:                                            ; preds = %bb.ce
  store i64 18, ptr %0, align 8
  br label %bb.ci

bb.ch:                                            ; preds = %.noexc520, %.noexc519
  %.sroa.0.0.i517 = phi ptr [ %i.kg, %.noexc519 ], [ %i.kh, %.noexc520 ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i517, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  %.sroa.5602.0..sroa.0.0.i517.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i517, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %.sroa.5602.0..sroa.0.0.i517.sroa_idx, ptr noundef nonnull align 1 dereferenceable(19) %.sroa.4122, i64 19, i1 false)
  %.sroa.4601.0..sroa.0.0.i517.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i517, i64 16
  store i8 8, ptr %.sroa.4601.0..sroa.0.0.i517.sroa_idx, align 8, !noalias !521279
  %.sroa.6603.0..sroa.0.0.i517.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i517, i64 36
  store i32 %i.az, ptr %.sroa.6603.0..sroa.0.0.i517.sroa_idx, align 4, !noalias !521279
  %.sroa.6120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6120.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  store i64 9, ptr %0, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i517, ptr %.sroa.4118.0..sroa_idx, align 8
  br label %bb.ci

bb.ci:                                            ; preds = %bb.c, %bb.cg, %bb.dm, %bb.ch
  %i.kj = phi ptr [ %3, %bb.c ], [ %3, %bb.cg ], [ %.pre703, %bb.dm ], [ %3, %bb.ch ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !521280)
  call void @llvm.experimental.noalias.scope.decl(metadata !521281)
  call void @llvm.experimental.noalias.scope.decl(metadata !521282)
  %i.kk = load i64, ptr %i.kj, align 8, !noalias !521283, !noundef !23
  %i.kl = add i64 %i.kk, -1                       ; 2 uses
  store i64 %i.kl, ptr %i.kj, align 8, !noalias !521283
  %i.km = icmp eq i64 %i.kl, 0
  br i1 %i.km, label %bb.cj, label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"

bb.cj:                                            ; preds = %bb.ci
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6b9e06af2179a15aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.ag), !inline_history !35
  br label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"

"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i": ; preds = %bb.cj, %bb.ci
  %i.kn = load ptr, ptr %i.ah, align 8, !alias.scope !521284, !noundef !23 ; 3 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %.critedge463, label %bb.ck

bb.ck:                                            ; preds = %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"
  %i.kp = load i64, ptr %i.kn, align 8, !noalias !521285, !noundef !23
  %i.kq = add i64 %i.kp, -1                       ; 2 uses
  store i64 %i.kq, ptr %i.kn, align 8, !noalias !521285
  %i.kr = icmp eq i64 %i.kq, 0
  br i1 %i.kr, label %bb.cl, label %.critedge463

bb.cl:                                            ; preds = %bb.ck
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hff02b6e03c9e23feE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ah), !inline_history !0
  br label %.critedge463

"_ZN18nickel_lang_parser11environment24Environment$LT$K$C$V$GT$6insert17h7c50cf90119c4b13E.exit": ; preds = %bb.at, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i"
  %.val538 = phi ptr [ %.val538702, %bb.at ], [ %4, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i" ] ; 4 uses
  %.val = phi ptr [ %i.fh, %bb.at ], [ %3, %"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h123a90838bc1b1abE.exit.i" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %.val.i.i556 = load i64, ptr %.val, align 8, !noundef !23 ; 2 uses
  %i.ks = icmp ne i64 %.val.i.i556, 0
  call void @llvm.assume(i1 %i.ks)
  %i.kt = add i64 %.val.i.i556, 1                 ; 2 uses
  store i64 %i.kt, ptr %.val, align 8
  %i.ku = icmp eq i64 %i.kt, 0
  br i1 %i.ku, label %bb.cm, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i557, !prof !24

bb.cm:                                            ; preds = %"_ZN18nickel_lang_parser11environment24Environment$LT$K$C$V$GT$6insert17h7c50cf90119c4b13E.exit"
  call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i557: ; preds = %"_ZN18nickel_lang_parser11environment24Environment$LT$K$C$V$GT$6insert17h7c50cf90119c4b13E.exit"
  %.not.i558 = icmp eq ptr %.val538, null
  br i1 %.not.i558, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i557
  %.val.i2.i559 = load i64, ptr %.val538, align 8, !noundef !23 ; 2 uses
  %i.kv = icmp ne i64 %.val.i2.i559, 0
  call void @llvm.assume(i1 %i.kv)
  %i.kw = add i64 %.val.i2.i559, 1                ; 2 uses
  store i64 %i.kw, ptr %.val538, align 8
  %i.kx = icmp eq i64 %i.kw, 0
  br i1 %i.kx, label %bb.co, label %bb.cp, !prof !24

bb.co:                                            ; preds = %bb.cn
  call void @llvm.trap()
  unreachable

bb.cp:                                            ; preds = %bb.cn, %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i557
  invoke void @"_ZN95_$LT$nickel_lang_parser..ast..typ..Type$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17h137341d0f0f948edE"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cj, ptr noundef nonnull align 8 %2, ptr noundef nonnull %.val, ptr noundef %.val538, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %5)
          to label %bb.cq unwind label %.thread648

bb.cq:                                            ; preds = %bb.cp
  %i.ky = load i64, ptr %i.x, align 8, !range !63, !noundef !23 ; 4 uses
  %i.kz = icmp eq i64 %i.ky, 19
  %i.la = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7136, ptr noundef nonnull align 8 dereferenceable(72) %i.la, i64 72, i1 false)
  br i1 %i.kz, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.lb, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7136, i64 72, i1 false)
  store i64 19, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7136)
  %.pre = load ptr, ptr %i.ag, align 8, !alias.scope !521286
  br label %.critedge465

bb.cs:                                            ; preds = %bb.cq
  %.sroa.5332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %.sroa.5142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5142.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5332.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4141.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7136, i64 72, i1 false)
  store i64 %i.ky, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %.sroa.2131.0.copyload, ptr %i.v, align 4
  br label %11

11:                                               ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i578", %bb.cs
  %.sroa.03.0.i14.i.i562 = phi ptr [ %.sroa.03.0.i.i.i565, %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i578" ], [ %i.ag, %bb.cs ] ; 3 uses
  %.not.i.i.i563 = icmp eq ptr %.sroa.03.0.i14.i.i562, null
  br i1 %.not.i.i.i563, label %bb.da, label %bb.ct

bb.ct:                                            ; preds = %11
  %i.lc = load ptr, ptr %.sroa.03.0.i14.i.i562, align 8, !noalias !521287, !nonnull !23, !noundef !23 ; 5 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i14.i.i562, i64 8
  %i.le = load ptr, ptr %i.ld, align 8, !noalias !521287, !noundef !23 ; 2 uses
  %.not4.i.i.i563 = icmp eq ptr %i.le, null
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %.sroa.03.0.i.i.i565 = select i1 %.not4.i.i.i563, ptr null, ptr %i.lf
  call void @llvm.experimental.noalias.scope.decl(metadata !521288)
  call void @llvm.experimental.noalias.scope.decl(metadata !521289)
  call void @llvm.experimental.noalias.scope.decl(metadata !521290)
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lc, i64 40
  %i.lh = load i64, ptr %i.lg, align 8, !alias.scope !521291, !noalias !521292, !noundef !23
  %i.li = icmp eq i64 %i.lh, 0
  br i1 %i.li, label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i578", label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lc, i64 48
  %.val.i.i.i.i.i564 = load i64, ptr %i.lk, align 8, !alias.scope !521291, !noalias !521292, !noundef !23
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lc, i64 56
  %.val5.i.i.i.i.i565 = load i64, ptr %i.ll, align 8, !alias.scope !521291, !noalias !521292, !noundef !23
  %i.lm = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i.i.i.i564, i64 %.val5.i.i.i.i.i565, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v), !noalias !521293 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !521294)
  call void @llvm.experimental.noalias.scope.decl(metadata !521295)
  %i.ln = lshr i64 %i.lm, 57
  %i.lo = trunc nuw nsw i64 %i.ln to i8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  %i.lq = load i64, ptr %i.lp, align 8, !alias.scope !521296, !noalias !521292, !noundef !23 ; 2 uses
  %i.lr = load ptr, ptr %i.lj, align 8, !alias.scope !521296, !noalias !521292, !nonnull !23, !noundef !23 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i566 = insertelement <16 x i8> poison, i8 %i.lo, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i567 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i566, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cx, %bb.cu
  %.sroa.9.0.i.i.i.i.i.i.i568 = phi i64 [ 0, %bb.cu ], [ %i.mi, %bb.cx ]
  %.pn.i.i.i.i.i.i569 = phi i64 [ %i.lm, %bb.cu ], [ %i.mj, %bb.cx ]
  %.sroa.01.0.i.i.i.i.i.i.i570 = and i64 %.pn.i.i.i.i.i.i569, %i.lq ; 3 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 %.sroa.01.0.i.i.i.i.i.i.i570
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i571 = load <16 x i8>, ptr %i.ls, align 1, !noalias !521297 ; 2 uses
  %i.lt = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i571, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i567
  %i.lu = bitcast <16 x i1> %i.lt to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i.i572 = icmp eq i16 %i.lu, 0
  br i1 %.not.i.not32.i.i.i.i.i.i572, label %._crit_edge.i.i.i.i.i.i577, label %.lr.ph.i.i.i.i.i.i573

.lr.ph.i.i.i.i.i.i573:                            ; preds = %bb.cv, %bb.cw
  %.sroa.06.0.i33.i.i.i.i.i.i574 = phi i16 [ %i.mh, %bb.cw ], [ %i.lu, %bb.cv ] ; 3 uses
  %i.lv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i574, i1 true)
  %i.lw = zext nneg i16 %i.lv to i64
  %i.lx = add i64 %.sroa.01.0.i.i.i.i.i.i.i570, %i.lw
  %i.ly = and i64 %i.lx, %i.lq
  %i.lz = sub nsw i64 0, %i.ly
  %i.ma = getelementptr inbounds [72 x i8], ptr %i.lr, i64 %i.lz ; 2 uses
  %i.mb = getelementptr inbounds i8, ptr %i.ma, i64 -72
  %.val3.i.i.i.i.i.i.i575 = load i32, ptr %i.mb, align 4, !noalias !521298, !noundef !23
  %i.mc = icmp eq i32 %.sroa.2131.0.copyload, %.val3.i.i.i.i.i.i.i575
  br i1 %i.mc, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i580", label %bb.cw, !prof !26

._crit_edge.i.i.i.i.i.i577:                       ; preds = %bb.cw, %bb.cv
  %i.md = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i571, splat (i8 -1)
  %i.me = bitcast <16 x i1> %i.md to i16
  %i.mf = icmp eq i16 %i.me, 0
  br i1 %i.mf, label %bb.cx, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i580", !prof !24

bb.cw:                                            ; preds = %.lr.ph.i.i.i.i.i.i573
  %i.mg = add i16 %.sroa.06.0.i33.i.i.i.i.i.i574, -1
  %i.mh = and i16 %i.mg, %.sroa.06.0.i33.i.i.i.i.i.i574 ; 2 uses
  %.not.i.not.i.i.i.i.i.i576 = icmp eq i16 %i.mh, 0
  br i1 %.not.i.not.i.i.i.i.i.i576, label %._crit_edge.i.i.i.i.i.i577, label %.lr.ph.i.i.i.i.i.i573

bb.cx:                                            ; preds = %._crit_edge.i.i.i.i.i.i577
  %i.mi = add i64 %.sroa.9.0.i.i.i.i.i.i.i568, 16 ; 2 uses
  %i.mj = add i64 %.sroa.01.0.i.i.i.i.i.i.i570, %i.mi
  br label %bb.cv

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i580": ; preds = %._crit_edge.i.i.i.i.i.i577, %.lr.ph.i.i.i.i.i.i573
  %12 = phi ptr [ %i.ma, %.lr.ph.i.i.i.i.i.i573 ], [ null, %._crit_edge.i.i.i.i.i.i577 ] ; 2 uses
  %.not.i.i.i.i.i581 = icmp eq ptr %12, null
  %13 = getelementptr inbounds i8, ptr %12, i64 -72
  %.sroa.0.1.i.i.i.i.i582 = select i1 %.not.i.i.i.i.i581, ptr null, ptr %13
  br label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i578"

"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i578": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i580", %bb.ct
  %.sroa.0.0.i.i.i.i.i584 = phi ptr [ %.sroa.0.1.i.i.i.i.i582, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i580" ], [ null, %bb.ct ] ; 4 uses
  %.not.i.i.i.i585 = icmp eq ptr %.sroa.0.0.i.i.i.i.i584, null
  %14 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i584, i64 8 ; 2 uses
  %.not711.i.i586 = icmp eq ptr %14, null
  %.not7.i.i587 = or i1 %.not.i.i.i.i585, %.not711.i.i586
  br i1 %.not7.i.i587, label %11, label %bb.cy

bb.cy:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i578"
  %i.mk = load i64, ptr %14, align 8, !noalias !521299, !noundef !23
  %i.ml = icmp eq i64 %i.mk, 0
  br i1 %i.ml, label %bb.dc, label %bb.cz, !prof !26

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10169) #52
          to label %.noexc581 unwind label %bb.dn, !noalias !521299

.noexc581:                                        ; preds = %bb.cz
  unreachable

bb.da:                                            ; preds = %11
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10579) #52
          to label %bb.db unwind label %bb.dn

bb.db:                                            ; preds = %bb.da
  unreachable

bb.dc:                                            ; preds = %bb.cy
  %i.mm = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i584, i64 16 ; 2 uses
  %.sroa.0.0.copyload586 = load i64, ptr %i.mm, align 8 ; 2 uses
  store i64 3, ptr %i.mm, align 8, !noalias !521299
  %.not446 = icmp eq i64 %.sroa.0.0.copyload586, 3
  br i1 %.not446, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %.sroa.5587.0..sroa_idx588 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i584, i64 24
  %.sroa.4594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4594.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5587.0..sroa_idx588, i64 48, i1 false)
  br label %bb.de

bb.de:                                            ; preds = %bb.dc, %bb.dd
  %.sroa.0.0.copyload586.sink = phi i64 [ %.sroa.0.0.copyload586, %bb.dd ], [ 0, %bb.dc ] ; 2 uses
  store i64 %.sroa.0.0.copyload586.sink, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.mn = icmp eq i64 %i.ky, 18                   ; 2 uses
  %i.mo = or i64 %.sroa.0.0.copyload586.sink, %i.aj
  %i.mp = icmp eq i64 %i.mo, 0
  %or.cond3 = and i1 %i.mn, %i.mp
  br i1 %or.cond3, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  br i1 %i.mn, label %bb.dh, label %bb.di

bb.dg:                                            ; preds = %bb.de
  store i64 18, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..typ..VarKind$GT$17h1d5a2cb8b3abaaa4E"(ptr noalias noundef align 8 dereferenceable(56) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.u)
  br label %bb.dm

bb.dh:                                            ; preds = %bb.dl, %bb.df
  %.sroa.0146.0 = phi ptr [ %.sroa.0.0.i496, %bb.dl ], [ null, %bb.df ] ; 2 uses
  %.not448 = icmp eq ptr %.sroa.0146.0, null
  %..sroa.0146.0 = select i1 %.not448, ptr %i.cj, ptr %.sroa.0146.0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.w, i64 56, i1 false)
  %.sroa.5164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5164.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0130, i64 16, i1 false)
  %.sroa.8167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8167.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.af, i64 16, i1 false)
  %.sroa.4163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %..sroa.0146.0, ptr %.sroa.4163.0..sroa_idx, align 8
  %.sroa.6165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %.sroa.2131.0.copyload, ptr %.sroa.6165.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.dm

bb.di:                                            ; preds = %bb.df
  %.sroa.2334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.2334.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4141.0..sroa_idx, i64 96, i1 false)
  store i64 %i.ky, ptr %i.n, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.mr = load ptr, ptr %i.mq, align 8, !noalias !521300, !nonnull !23, !noundef !23 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 32 ; 2 uses
  %i.mt = load ptr, ptr %i.ms, align 8, !noalias !521300, !nonnull !23, !noundef !23 ; 2 uses
  %i.mu = load ptr, ptr %i.mr, align 8, !noalias !521300, !nonnull !23, !noundef !23 ; 2 uses
  %i.mv = ptrtoint ptr %i.mt to i64
  %i.mw = and i64 %i.mv, 7
  %i.mx = sub nsw i64 0, %i.mw
  %i.my = getelementptr i8, ptr %i.mt, i64 %i.mx  ; 3 uses
  %i.mz = ptrtoint ptr %i.my to i64
  %i.na = ptrtoint ptr %i.mu to i64
  %i.nb = sub i64 %i.mz, %i.na
  %i.nc = icmp ult ptr %i.my, %i.mu
  %i.nd = icmp ult i64 %i.nb, 104
  %or.cond.i529 = or i1 %i.nc, %i.nd
  br i1 %or.cond.i529, label %bb.dj, label %.noexc498

.noexc498:                                        ; preds = %bb.di
  %i.ne = getelementptr i8, ptr %i.my, i64 -104   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ne) ], !noalias !521300
  store ptr %i.ne, ptr %i.ms, align 8, !noalias !521300
  br label %bb.dl

bb.dj:                                            ; preds = %bb.di
  %i.nf = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 8, i64 noundef 104)
          to label %.noexc499 unwind label %.body473, !noalias !521300 ; 2 uses

.noexc499:                                        ; preds = %bb.dj
  %.not5.i497 = icmp eq ptr %i.nf, null
  br i1 %.not5.i497, label %bb.dk, label %bb.dl, !prof !24

bb.dk:                                            ; preds = %.noexc499
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc500 unwind label %.body473, !noalias !521300

.noexc500:                                        ; preds = %bb.dk
  unreachable

.body473:                                         ; preds = %bb.dj, %bb.dk
  %i.ng = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr112drop_in_place$LT$bumpalo..Bump..alloc$LT$nickel_lang_parser..ast..typ..Type$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17he0d7b0d573eaff65E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.n) #53
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..typ..VarKind$GT$17h1d5a2cb8b3abaaa4E"(ptr noalias noundef align 8 dereferenceable(56) %i.w) #53
  br label %.thread620

bb.dl:                                            ; preds = %.noexc499, %.noexc498
  %.sroa.0.0.i496 = phi ptr [ %i.ne, %.noexc498 ], [ %i.nf, %.noexc499 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i496, ptr noundef nonnull align 8 dereferenceable(104) %i.n, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.dh

bb.dm:                                            ; preds = %bb.dg, %bb.dh
  %.pre703 = load ptr, ptr %i.ag, align 8, !alias.scope !521283
  br label %bb.ci

bb.dn:                                            ; preds = %bb.cz, %bb.da
  %i.nh = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr83drop_in_place$LT$core..option..Option$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h0d7b2f67915777f4E"(ptr noalias noundef align 8 dereferenceable(104) %i.u) #53
  br label %.thread620

.critedge463:                                     ; preds = %bb.bw, %.critedge, %bb.dq, %bb.dp, %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i582", %bb.cl, %bb.ck, %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i", %bb.bj, %bb.du, %bb.dy, %bb.eg, %bb.eo, %bb.ei, %bb.ea, %bb.dv, %bb.dr
  ret void

.critedge465:                                     ; preds = %.thread, %bb.cf, %bb.cr
  %i.ni = phi ptr [ %3, %.thread ], [ %3, %bb.cf ], [ %.pre, %bb.cr ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !521301)
  call void @llvm.experimental.noalias.scope.decl(metadata !521302)
  call void @llvm.experimental.noalias.scope.decl(metadata !521303)
  %i.nj = load i64, ptr %i.ni, align 8, !noalias !521286, !noundef !23
  %i.nk = add i64 %i.nj, -1                       ; 2 uses
  store i64 %i.nk, ptr %i.ni, align 8, !noalias !521286
  %i.nl = icmp eq i64 %i.nk, 0
  br i1 %i.nl, label %bb.do, label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i582"

bb.do:                                            ; preds = %.critedge465
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6b9e06af2179a15aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.ag), !inline_history !35
  br label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i582"

"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i582": ; preds = %bb.do, %.critedge465
  %i.nm = load ptr, ptr %i.ah, align 8, !alias.scope !521304, !noundef !23 ; 3 uses
  %i.nn = icmp eq ptr %i.nm, null
  br i1 %i.nn, label %.critedge463, label %bb.dp

bb.dp:                                            ; preds = %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i582"
  %i.no = load i64, ptr %i.nm, align 8, !noalias !521305, !noundef !23
  %i.np = add i64 %i.no, -1                       ; 2 uses
  store i64 %i.np, ptr %i.nm, align 8, !noalias !521305
  %i.nq = icmp eq i64 %i.np, 0
  br i1 %i.nq, label %bb.dq, label %.critedge463

bb.dq:                                            ; preds = %bb.dp
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hff02b6e03c9e23feE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ah), !inline_history !0
  br label %.critedge463

bb.dr:                                            ; preds = %bb.ax
  %.sroa.5368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.5368.0.copyload = load i32, ptr %.sroa.5368.0..sroa_idx, align 4
  %.sroa.6369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6369.0.copyload = load i64, ptr %.sroa.6369.0..sroa_idx, align 8
  %.sroa.7370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.7370.0.copyload = load i32, ptr %.sroa.7370.0..sroa_idx, align 8
  %.sroa.8371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.sroa.10, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8371.0..sroa_idx, i64 28, i1 false)
  %.sroa.9372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.12395.0..sroa_idx396 = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12395.0..sroa_idx396, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9372.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.10.0..sroa_idx394 = getelementptr inbounds nuw i8, ptr %0, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.0..sroa_idx394, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.sroa.10, i64 28, i1 false)
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.gz, ptr %i.nr, align 8
  %.sroa.4385.0..sroa_idx386 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.5368.0.copyload, ptr %.sroa.4385.0..sroa_idx386, align 4
  %.sroa.6388.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6369.0.copyload, ptr %.sroa.6388.0..sroa_idx389, align 8
  %.sroa.8391.0..sroa_idx392 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.7370.0.copyload, ptr %.sroa.8391.0..sroa_idx392, align 8
  store i64 19, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7204.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7204.sroa.9)
  br label %.critedge463

bb.ds:                                            ; preds = %bb.ax
  %i.ns = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.0358.0.copyload = load i64, ptr %i.ns, align 8
  %.sroa.5359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5359.0.copyload = load i32, ptr %.sroa.5359.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.sroa.10, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6360.0..sroa_idx, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.not444 = icmp eq i32 %.sroa.5359.0.copyload, 6
  br i1 %.not444, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.7204.sroa.7, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.sroa.10, i64 28, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7204.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  br label %bb.du

bb.du:                                            ; preds = %bb.ds, %bb.dt
  %.sroa.0202.0 = phi i64 [ 13, %bb.dt ], [ 18, %bb.ds ]
  %.sroa.7204.sroa.0.0 = phi i64 [ %.sroa.0358.0.copyload, %bb.dt ], [ undef, %bb.ds ]
  store i64 %.sroa.0202.0, ptr %0, align 8
  %.sroa.7204.0..sroa_idx205 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7204.sroa.0.0, ptr %.sroa.7204.0..sroa_idx205, align 8
  %.sroa.7204.sroa.6.0..sroa.7204.0..sroa_idx205.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.5359.0.copyload, ptr %.sroa.7204.sroa.6.0..sroa.7204.0..sroa_idx205.sroa_idx, align 8
  %.sroa.7204.sroa.7.0..sroa.7204.0..sroa_idx205.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.7204.sroa.7.0..sroa.7204.0..sroa_idx205.sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.7204.sroa.7, i64 28, i1 false)
  %.sroa.7204.sroa.9.0..sroa.7204.0..sroa_idx205.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7204.sroa.9.0..sroa.7204.0..sroa_idx205.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7204.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7204.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7204.sroa.9)
  br label %.critedge463

end_hunk_4
begin_hunk_5_@"_ZN99_$LT$nickel_lang_parser..ast..record..Record$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17h61aeac7cdc83fe0aE":bb.a
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph82, %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17haae8ea4725f8dd62E.exit"
  %.sroa.04.0.i.i1081 = phi i64 [ 0, %.lr.ph82 ], [ %i.ce, %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17haae8ea4725f8dd62E.exit" ] ; 2 uses
  %.sroa.0.080 = phi ptr [ %i.bg, %.lr.ph82 ], [ %i.cc, %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17haae8ea4725f8dd62E.exit" ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.447)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.644)
  %i.cb = icmp eq ptr %.sroa.0.080, %i.bj
  br i1 %i.cb, label %.loopexit, label %"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7befd27dab7a71b1E.exit"

"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7befd27dab7a71b1E.exit": ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.080, i64 280
  call fastcc void @"_ZN80_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$core..clone..Clone$GT$5clone17hb57ff880ad338284E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %.sroa.0.080)
  %.pr = load i64, ptr %i.d, align 8
  %.not.i.i12 = icmp eq i64 %.pr, 19
  br i1 %.not.i.i12, label %.loopexit, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h49c27e4d228d4d00E.exit.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h49c27e4d228d4d00E.exit.i": ; preds = %"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7befd27dab7a71b1E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !521620
  call void @"_ZN101_$LT$nickel_lang_parser..ast..record..FieldDef$u20$as$u20$nickel_lang_parser..ast..alloc..CloneTo$GT$8clone_to17hb64088be888e7ba8E"(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.d, ptr noundef nonnull align 8 %2)
  %.sroa.042.0.copyload = load i64, ptr %i.e, align 8, !noalias !521621 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.644, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.644.0..sroa_idx, i64 272, i1 false), !noalias !521621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !521620
  %.not.i13 = icmp eq i64 %.sroa.042.0.copyload, 19
  br i1 %.not.i13, label %.loopexit, label %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17haae8ea4725f8dd62E.exit", !prof !44

.loopexit:                                        ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h49c27e4d228d4d00E.exit.i", %bb.t, %"_ZN104_$LT$core..iter..adapters..cloned..Cloned$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7befd27dab7a71b1E.exit"
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10550, i64 noundef 34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10552) #52, !noalias !521622, !inline_history !521599
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17haae8ea4725f8dd62E.exit": ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h49c27e4d228d4d00E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.447, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.644, i64 272, i1 false), !noalias !521623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644)
  %i.cd = getelementptr inbounds nuw [280 x i8], ptr %.sroa.0.0.i.i.i9, i64 %.sroa.04.0.i.i1081 ; 2 uses
  %i.ce = add nuw nsw i64 %.sroa.04.0.i.i1081, 1  ; 2 uses
  store i64 %.sroa.042.0.copyload, ptr %i.cd, align 8, !noalias !521618
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.447.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.447, i64 272, i1 false), !noalias !521618
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.447)
  %exitcond84.not = icmp eq i64 %i.ce, %i.bi
  br i1 %exitcond84.not, label %_ZN18nickel_lang_parser3ast5alloc8AstAlloc10alloc_many17h3b32cf942828ed27E.exit, label %bb.t

_ZN18nickel_lang_parser3ast5alloc8AstAlloc10alloc_many17h3b32cf942828ed27E.exit: ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$21alloc_slice_fill_iter28_$u7b$$u7b$closure$u7d$$u7d$17haae8ea4725f8dd62E.exit", %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i.i8"
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cg = load i8, ptr %i.cf, align 8, !range !25, !noundef !23
  store ptr %.sroa.0.0.i.i.i, ptr %0, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.0.i.i.i9, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bi, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.cg, ptr %i.ck, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN99_$LT$nickel_lang_parser..ast..typ..EnumRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17hec4a5cdb500ff2dcE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !521636 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %4, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !25, !noalias !521637, !noundef !23
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i", !prof !26

._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i: ; preds = %bb.a
  %.pre.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !521638
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !521638
  br label %bb.b

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i": ; preds = %bb.a
  %i.h = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc unwind label %bb.d, !noalias !521639 ; 2 uses

.noexc:                                           ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i"
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !521639
  store i8 1, ptr %i.e, align 8, !noalias !521639
  br label %bb.b

bb.b:                                             ; preds = %.noexc, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i ], [ %i.j, %.noexc ]
  %i.l = phi i64 [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h6aa02063dcde1d9cE.exit_crit_edge.i.i.i.i ], [ %i.i, %.noexc ] ; 2 uses
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %i.d, align 8, !noalias !521638
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.l, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.pre-phi.i, ptr %.sroa.54.0..sroa_idx, align 8
  call fastcc void @"_ZN99_$LT$nickel_lang_parser..ast..typ..EnumRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env6do_fix17hdbebde7f7f63193eE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef align 4 captures(address) dereferenceable(12) %5, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.n

bb.d:                                             ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h9fd81b5b7b9c8ec0E.exit.i.i.i.i"
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE"(ptr noalias noundef align 8 dereferenceable(16) %i.b) #53
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN99_$LT$nickel_lang_parser..ast..typ..EnumRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env6do_fix17hdbebde7f7f63193eE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %5, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !521688 {
bb.a:
  %.sroa.444 = alloca [28 x i8], align 4          ; 2 uses
  %.sroa.5.sroa.5 = alloca [16 x i8], align 4     ; 6 uses
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %.sroa.631.sroa.8 = alloca [28 x i8], align 4   ; 7 uses
  %.sroa.325.sroa.0 = alloca [16 x i8], align 4   ; 2 uses
  %i.c = alloca [72 x i8], align 8                ; 15 uses
  %.sroa.613.sroa.8.sroa.0 = alloca [16 x i8], align 4 ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [4 x i8], align 4                 ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %4, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8, !range !29, !noundef !23 ; 4 uses
  %i.j = icmp ne i32 %i.i, 4
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add nsw i32 %i.i, -3
  %i.l = icmp samesign ugt i32 %i.i, 2
  %narrow = select i1 %i.l, i32 %i.k, i32 1
  switch i32 %narrow, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 6, ptr %.sroa.3.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  %.val186 = load ptr, ptr %6, align 8            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val187 = load i64, ptr %i.m, align 8, !noundef !23 ; 4 uses
  %i.n = icmp eq i64 %.val187, 0
  br i1 %i.n, label %.critedge176, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.o = shl i64 %.val187, 2
  %i.p = icmp slt i64 %.val187, 4611686018427387900
  tail call void @llvm.assume(i1 %i.p)
  %i.q = and i64 %i.o, -16                        ; 2 uses
  %i.r = add i64 %i.q, 16                         ; 2 uses
  %i.s = add nsw i64 %.val187, 17
  %i.t = add i64 %i.s, %i.r                       ; 4 uses
  %i.u = icmp uge i64 %i.t, %i.r
  %i.v = icmp ult i64 %i.t, 9223372036854775793
  tail call void @llvm.assume(i1 %i.u)
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val186) ]
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %.critedge176, label %bb.d

bb.d:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i
  %i.x = sub nuw nsw i64 -16, %i.q
  %i.y = getelementptr inbounds i8, ptr %.val186, i64 %i.x
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 16) #54
  br label %.critedge176

bb.e:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !23, !align !28, !noundef !23 ; 2 uses
  %i.ab = load ptr, ptr %1, align 8, !align !28, !noundef !23 ; 2 uses
  %.not166 = icmp eq ptr %i.ab, null
  br i1 %.not166, label %bb.q, label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %.sroa.2.0.copyload, ptr %i.e, align 4
  br label %7

7:                                                ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i", %bb.f
  %.sroa.03.0.i14.i.i = phi ptr [ %.sroa.03.0.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i" ], [ %i.f, %bb.f ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.03.0.i14.i.i, null
  br i1 %.not.i.i.i, label %bb.af, label %bb.g

bb.g:                                             ; preds = %7
  %i.ad = load ptr, ptr %.sroa.03.0.i14.i.i, align 8, !noalias !521689, !nonnull !23, !noundef !23 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i14.i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !521689, !noundef !23 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.af, null
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.03.0.i.i.i = select i1 %.not4.i.i.i, ptr null, ptr %i.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !521690)
  call void @llvm.experimental.noalias.scope.decl(metadata !521691)
  call void @llvm.experimental.noalias.scope.decl(metadata !521692)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !521693, !noalias !521694, !noundef !23
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %.val.i.i.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !521693, !noalias !521694, !noundef !23
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %.val5.i.i.i.i.i = load i64, ptr %i.am, align 8, !alias.scope !521693, !noalias !521694, !noundef !23
  %i.an = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17ha5ecd2a150def698E(i64 %.val.i.i.i.i.i, i64 %.val5.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e), !noalias !521695 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !521696)
  call void @llvm.experimental.noalias.scope.decl(metadata !521697)
  %i.ao = lshr i64 %i.an, 57
  %i.ap = trunc nuw nsw i64 %i.ao to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !521698, !noalias !521694, !noundef !23 ; 2 uses
  %i.as = load ptr, ptr %i.ak, align 8, !alias.scope !521698, !noalias !521694, !nonnull !23, !noundef !23 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.ap, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.h ], [ %i.bi, %bb.k ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.an, %bb.h ], [ %i.bj, %bb.k ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ar ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.at, align 1, !noalias !521699 ; 2 uses
  %i.au = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %i.av = bitcast <16 x i1> %i.au to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i.i = icmp eq i16 %i.av, 0
  br i1 %.not.i.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.i, %bb.j
  %.sroa.06.0.i33.i.i.i.i.i.i = phi i16 [ %i.bh, %bb.j ], [ %i.av, %bb.i ] ; 3 uses
  %8 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i, i1 true)
  %i.aw = zext nneg i16 %8 to i64
  %i.ax = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.aw
  %i.ay = and i64 %i.ax, %i.ar
  %i.az = sub nsw i64 0, %i.ay
  %i.ba = getelementptr inbounds [72 x i8], ptr %i.as, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -72
  %.val3.i.i.i.i.i.i.i = load i32, ptr %i.bb, align 4, !noalias !521700, !noundef !23
  %i.bc = icmp eq i32 %.sroa.2.0.copyload, %.val3.i.i.i.i.i.i.i
  br i1 %i.bc, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", label %bb.j, !prof !26

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.j, %bb.i
  %i.bd = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16
  %i.bf = icmp eq i16 %i.be, 0
  br i1 %i.bf, label %bb.k, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", !prof !24

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bg = add i16 %.sroa.06.0.i33.i.i.i.i.i.i, -1
  %i.bh = and i16 %i.bg, %.sroa.06.0.i33.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bi = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16    ; 2 uses
  %i.bj = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.bi
  br label %bb.i

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %9 = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ null, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %9, null
  %10 = getelementptr inbounds i8, ptr %9, i64 -72
  %.sroa.0.1.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %10
  br label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i"

"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i", %bb.g
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h00091025c6fa60a7E.exit.i.i.i.i.i" ], [ null, %bb.g ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  %11 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8 ; 2 uses
  %.not711.i.i = icmp eq ptr %11, null
  %.not7.i.i = or i1 %.not.i.i.i.i, %.not711.i.i
  br i1 %.not7.i.i, label %7, label %bb.ae

bb.l:                                             ; preds = %bb.ae
  %lpad.thr_comm.split-lp241 = landingpad { ptr, i32 }
          cleanup
  br label %.thread235

.critedge176:                                     ; preds = %bb.ag, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i191, %bb.af, %bb.d, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %bb.c, %bb.ai
  %i.bk = load i64, ptr %3, align 8, !noalias !521701, !noundef !23
  %i.bl = add i64 %i.bk, -1                       ; 2 uses
  store i64 %i.bl, ptr %3, align 8, !noalias !521701
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.m, label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"

bb.m:                                             ; preds = %.critedge176
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6b9e06af2179a15aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.f), !inline_history !35
  br label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"

"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i": ; preds = %bb.m, %.critedge176
  %i.bn = icmp eq ptr %4, null
  br i1 %i.bn, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit", label %bb.n

bb.n:                                             ; preds = %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i"
  %i.bo = load i64, ptr %4, align 8, !noalias !521702, !noundef !23
  %i.bp = add i64 %i.bo, -1                       ; 2 uses
  store i64 %i.bp, ptr %4, align 8, !noalias !521702
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.o, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.o:                                             ; preds = %bb.n
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hff02b6e03c9e23feE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g), !inline_history !0
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.p:                                             ; preds = %bb.e
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load i32, ptr %i.br, align 8, !noundef !23
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h209d631a6b786bcfE"(ptr noalias noundef align 8 dereferenceable(48) %6, i32 noundef %i.bs)
          to label %bb.q unwind label %bb.ap

bb.q:                                             ; preds = %bb.p, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.sroa.8.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.val.i.i = load i64, ptr %3, align 8, !noundef !23 ; 2 uses
  %i.bt = icmp ne i64 %.val.i.i, 0
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = add i64 %.val.i.i, 1                    ; 2 uses
  store i64 %i.bu, ptr %3, align 8
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %bb.r, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i, !prof !24

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i: ; preds = %bb.q
  %.not.i190 = icmp eq ptr %4, null
  br i1 %.not.i190, label %bb.u, label %bb.s

bb.s:                                             ; preds = %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i
  %.val.i2.i = load i64, ptr %4, align 8, !noundef !23 ; 2 uses
  %i.bw = icmp ne i64 %.val.i2.i, 0
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = add i64 %.val.i2.i, 1                   ; 2 uses
  store i64 %i.bx, ptr %4, align 8
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %bb.t, label %bb.u, !prof !24

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %bb.s, %_ZN5alloc2rc10RcInnerPtr10inc_strong17h614ff3163db54737E.exit.i
  invoke void @"_ZN140_$LT$nickel_lang_parser..typ..EnumRowF$LT$$RF$nickel_lang_parser..ast..typ..Type$GT$$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env17hc9ee1054036982f1E"(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %5)
          to label %bb.v unwind label %bb.ap

bb.v:                                             ; preds = %bb.u
  %i.bz = load i32, ptr %i.c, align 8, !range !34, !noundef !23 ; 2 uses
  %.not167 = icmp eq i32 %i.bz, 25
  br i1 %.not167, label %bb.w, label %bb.ak

bb.w:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0108.0.copyload = load i64, ptr %i.ca, align 8
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5109.0.copyload = load i32, ptr %.sroa.5109.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.613.sroa.8.sroa.0, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6110.0..sroa_idx, i64 16, i1 false)
  %.sroa.6110.sroa.5.0..sroa.6110.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %.sroa.6110.sroa.5.0.copyload = load i32, ptr %.sroa.6110.sroa.5.0..sroa.6110.0..sroa_idx.sroa_idx, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.325.sroa.0, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.613.sroa.8.sroa.0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.8.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.631.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 48, i1 false)
  call fastcc void @"_ZN99_$LT$nickel_lang_parser..ast..typ..EnumRows$u20$as$u20$nickel_lang_parser..uniterm..FixTypeVars$GT$17fix_type_vars_env6do_fix17hdbebde7f7f63193eE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aa, ptr noundef nonnull align 8 %2, ptr noundef nonnull %3, ptr noundef %4, ptr noalias noundef align 4 captures(address) dereferenceable(12) %5, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cb = load i32, ptr %i.b, align 8, !range !34, !noundef !23 ; 2 uses
  %.not168 = icmp eq i32 %i.cb, 25
  br i1 %.not168, label %bb.x, label %bb.aj

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0129.0.copyload = load i64, ptr %i.cc, align 8
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5130.0.copyload = load i32, ptr %.sroa.5130.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.6131.0..sroa_idx, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.444, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.631.sroa.8)
  %.not170 = icmp eq i32 %.sroa.5109.0.copyload, 3
  br i1 %.not170, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %.not169 = icmp eq i32 %.sroa.5130.0.copyload, 6
  br i1 %.not169, label %bb.z, label %.thread206

bb.z:                                             ; preds = %bb.y
  %.sroa.367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 6, ptr %.sroa.367.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

.thread206:                                       ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.5)
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5.sroa.5, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.4158.0..sroa_idx, i64 16, i1 false)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5.sroa.5, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.325.sroa.0, i64 16, i1 false)
  %i.cd = inttoptr i64 %.sroa.0108.0.copyload to ptr ; 2 uses
  %.not172 = icmp eq i32 %.sroa.5130.0.copyload, 6
  br i1 %.not172, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.thread206, %bb.aa
  %.sroa.5.sroa.0.0215 = phi i32 [ %i.i, %.thread206 ], [ %.sroa.5109.0.copyload, %bb.aa ]
  %.sroa.048.0213 = phi ptr [ %i.ab, %.thread206 ], [ %i.cd, %bb.aa ]
  %.sroa.651.0211 = phi i32 [ undef, %.thread206 ], [ %.sroa.6110.sroa.5.0.copyload, %bb.aa ]
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !521703, !nonnull !23, !noundef !23 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !521703, !nonnull !23, !noundef !23 ; 2 uses
  %i.ci = load ptr, ptr %i.cf, align 8, !noalias !521703, !nonnull !23, !noundef !23 ; 2 uses
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = and i64 %i.cj, 7
  %i.cl = sub nsw i64 0, %i.ck
  %i.cm = getelementptr i8, ptr %i.ch, i64 %i.cl  ; 3 uses
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.ci to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = icmp ult ptr %i.cm, %i.ci
  %i.cr = icmp ult i64 %i.cp, 40
  %or.cond.i = or i1 %i.cq, %i.cr
  br i1 %or.cond.i, label %.noexc179, label %.noexc178

.noexc178:                                        ; preds = %bb.ab
  %i.cs = getelementptr i8, ptr %i.cm, i64 -40    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ], !noalias !521703
  store ptr %i.cs, ptr %i.cg, align 8, !noalias !521703
  br label %bb.ad

.noexc179:                                        ; preds = %bb.ab
  %i.ct = call noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %2, i64 noundef 8, i64 noundef 40), !noalias !521703 ; 2 uses
  %.not5.i = icmp eq ptr %i.ct, null
  br i1 %.not5.i, label %.noexc180, label %bb.ad, !prof !24

.noexc180:                                        ; preds = %.noexc179
  call void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52, !noalias !521703
  unreachable

bb.ac:                                            ; preds = %bb.aa, %bb.ad
  %.sroa.5.sroa.0.0216 = phi i32 [ %.sroa.5.sroa.0.0215, %bb.ad ], [ %.sroa.5109.0.copyload, %bb.aa ]
  %.sroa.048.0214 = phi ptr [ %.sroa.048.0213, %bb.ad ], [ %i.cd, %bb.aa ]
  %.sroa.651.0212 = phi i32 [ %.sroa.651.0211, %bb.ad ], [ %.sroa.6110.sroa.5.0.copyload, %bb.aa ]
  %.sroa.055.0 = phi ptr [ %.sroa.0.0.i, %bb.ad ], [ null, %bb.aa ] ; 2 uses
  %.not173 = icmp eq ptr %.sroa.055.0, null
  %..sroa.055.0 = select i1 %.not173, ptr %i.aa, ptr %.sroa.055.0
  %.sroa.061.sroa.4.sroa.4.0..sroa.061.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.061.sroa.4.sroa.4.0..sroa.061.sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5.sroa.5, i64 16, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.048.0214, ptr %i.cu, align 8
  %.sroa.061.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.5.sroa.0.0216, ptr %.sroa.061.sroa.4.0..sroa_idx, align 8
  %.sroa.061.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.651.0212, ptr %.sroa.061.sroa.5.0..sroa_idx, align 4
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %..sroa.055.0, ptr %.sroa.462.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.5)
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.ad:                                            ; preds = %.noexc179, %.noexc178
  %.sroa.0.0.i = phi ptr [ %i.cs, %.noexc178 ], [ %i.ct, %.noexc179 ] ; 4 uses
  %.sroa.5202.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5202.0..sroa.0.0.i.sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.444, i64 28, i1 false)
  store i64 %.sroa.0129.0.copyload, ptr %.sroa.0.0.i, align 8, !noalias !521703
  %.sroa.4201.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  store i32 %.sroa.5130.0.copyload, ptr %.sroa.4201.0..sroa.0.0.i.sroa_idx, align 8, !noalias !521703
  br label %bb.ac

bb.ae:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h408ffa39bb93d464E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 48, i1 false)
  store i64 1, ptr %i.d, align 8
  %i.cw = invoke fastcc noundef zeroext i1 @_ZN18nickel_lang_parser7uniterm11VarKindCell7try_set17h8f513990af00a5f8E(ptr noundef nonnull align 8 %11, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.ah unwind label %bb.l

bb.af:                                            ; preds = %7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 6, ptr %.sroa.6.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  %.val184 = load ptr, ptr %6, align 8            ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val185 = load i64, ptr %i.cx, align 8, !noundef !23 ; 4 uses
  %i.cy = icmp eq i64 %.val185, 0
  br i1 %i.cy, label %.critedge176, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i191

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i191: ; preds = %bb.af
  %i.cz = shl i64 %.val185, 2
  %i.da = icmp slt i64 %.val185, 4611686018427387900
  call void @llvm.assume(i1 %i.da)
  %i.db = and i64 %i.cz, -16                      ; 2 uses
  %i.dc = add i64 %i.db, 16                       ; 2 uses
  %i.dd = add nsw i64 %.val185, 17
  %i.de = add i64 %i.dd, %i.dc                    ; 4 uses
  %i.df = icmp uge i64 %i.de, %i.dc
  %i.dg = icmp ult i64 %i.de, 9223372036854775793
  call void @llvm.assume(i1 %i.df)
  call void @llvm.assume(i1 %i.dg)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val184) ]
  %i.dh = icmp eq i64 %i.de, 0
  br i1 %i.dh, label %.critedge176, label %bb.ag

bb.ag:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i191
  %i.di = sub nuw nsw i64 -16, %i.db
  %i.dj = getelementptr inbounds i8, ptr %.val184, i64 %i.di
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef %i.de, i64 noundef range(i64 1, -9223372036854775807) 16) #54
  br label %.critedge176

bb.ah:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.3105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.cw, label %.thread228, label %bb.ai

.thread228:                                       ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3105.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %i.ac, i64 16, i1 false)
  %.sroa.2104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.2104.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false)
  store i32 13, ptr %0, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.2.0.copyload, ptr %.sroa.4106.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread226

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i32 6, ptr %.sroa.3105.0..sroa_idx, align 8
  store i32 25, ptr %0, align 8
  br label %.critedge176

bb.aj:                                            ; preds = %bb.w
  %.sroa.5139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.5139.0.copyload = load i32, ptr %.sroa.5139.0..sroa_idx, align 4
  %.sroa.6140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6140.0.copyload = load i64, ptr %.sroa.6140.0..sroa_idx, align 8
  %.sroa.7141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7141.0.copyload = load i32, ptr %.sroa.7141.0..sroa_idx, align 8
  %.sroa.8142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8142.0..sroa_idx, i64 28, i1 false)
  %.sroa.9143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.6149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6149.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9143.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5148.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.631.sroa.8, i64 28, i1 false)
  store i32 %i.cb, ptr %0, align 8
  %.sroa.2145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5139.0.copyload, ptr %.sroa.2145.0..sroa_idx, align 4
  %.sroa.3146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6140.0.copyload, ptr %.sroa.3146.0..sroa_idx, align 8
  %.sroa.4147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.7141.0.copyload, ptr %.sroa.4147.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.631.sroa.8)
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.ak:                                            ; preds = %bb.v
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.5118.0.copyload = load i32, ptr %.sroa.5118.0..sroa_idx, align 4
  %.sroa.6119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6119.0.copyload = load i64, ptr %.sroa.6119.0..sroa_idx, align 8
  %.sroa.7120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7120.0.copyload = load i32, ptr %.sroa.7120.0..sroa_idx, align 8
  %.sroa.8121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.613.sroa.8.sroa.0, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.8121.0..sroa_idx, i64 16, i1 false)
  %.sroa.8121.sroa.5.0..sroa.8121.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %.sroa.8121.sroa.5.0.copyload = load i32, ptr %.sroa.8121.sroa.5.0..sroa.8121.0..sroa_idx.sroa_idx, align 4
  %.sroa.9122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.6128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6128.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9122.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.5127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5127.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.613.sroa.8.sroa.0, i64 16, i1 false)
  store i32 %i.bz, ptr %0, align 8
  %.sroa.2124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5118.0.copyload, ptr %.sroa.2124.0..sroa_idx, align 4
  %.sroa.3125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6119.0.copyload, ptr %.sroa.3125.0..sroa_idx, align 8
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.7120.0.copyload, ptr %.sroa.4126.0..sroa_idx, align 8
  %.sroa.5127.sroa.2.0..sroa.5127.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.8121.sroa.5.0.copyload, ptr %.sroa.5127.sroa.2.0..sroa.5127.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.8.sroa.0)
  %.val182 = load ptr, ptr %6, align 8            ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val183 = load i64, ptr %i.dk, align 8, !noundef !23 ; 4 uses
  %i.dl = icmp eq i64 %.val183, 0
  br i1 %i.dl, label %.thread226, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i193

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i193: ; preds = %bb.ak
  %i.dm = shl i64 %.val183, 2
  %i.dn = icmp slt i64 %.val183, 4611686018427387900
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = and i64 %i.dm, -16                      ; 2 uses
  %i.dp = add i64 %i.do, 16                       ; 2 uses
  %i.dq = add nsw i64 %.val183, 17
  %i.dr = add i64 %i.dq, %i.dp                    ; 4 uses
  %i.ds = icmp uge i64 %i.dr, %i.dp
  %i.dt = icmp ult i64 %i.dr, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ds)
  tail call void @llvm.assume(i1 %i.dt)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val182) ]
  %i.du = icmp eq i64 %i.dr, 0
  br i1 %i.du, label %.thread226, label %bb.al

bb.al:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i193
  %i.dv = sub nuw nsw i64 -16, %i.do
  %i.dw = getelementptr inbounds i8, ptr %.val182, i64 %i.dv
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dw, i64 noundef %i.dr, i64 noundef range(i64 1, -9223372036854775807) 16) #54
  br label %.thread226

"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit": ; preds = %bb.ao, %bb.an, %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i195", %bb.aj, %bb.o, %bb.n, %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i", %bb.z, %bb.ac
  ret void

.thread226:                                       ; preds = %bb.ak, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i193, %bb.al, %.thread228
  %i.dx = load i64, ptr %3, align 8, !noalias !521704, !noundef !23
  %i.dy = add i64 %i.dx, -1                       ; 2 uses
  store i64 %i.dy, ptr %3, align 8, !noalias !521704
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.am, label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i195"

bb.am:                                            ; preds = %.thread226
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6b9e06af2179a15aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.f), !inline_history !35
  br label %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i195"

"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i195": ; preds = %bb.am, %.thread226
  %i.ea = icmp eq ptr %4, null
  br i1 %i.ea, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit", label %bb.an

bb.an:                                            ; preds = %"_ZN4core3ptr166drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$$GT$17h48273f7d9d9be331E.exit.i195"
  %i.eb = load i64, ptr %4, align 8, !noalias !521705, !noundef !23
  %i.ec = add i64 %i.eb, -1                       ; 2 uses
  store i64 %i.ec, ptr %4, align 8, !noalias !521705
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.ao, label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.ao:                                            ; preds = %bb.an
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hff02b6e03c9e23feE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g), !inline_history !0
  br label %"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE.exit"

bb.ap:                                            ; preds = %bb.p, %bb.u
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %6, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val181 = load i64, ptr %i.ee, align 8, !noundef !23
  tail call fastcc void @"_ZN4core3ptr102drop_in_place$LT$std..collections..hash..set..HashSet$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h9c0586ab8ce8c100E"(ptr %.val, i64 %.val181) #53
  br label %.thread235

bb.aq:                                            ; preds = %.thread235
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55
  unreachable

bb.ar:                                            ; preds = %.thread235
  resume { ptr, i32 } %.pn234

.thread235:                                       ; preds = %bb.ap, %bb.l
  %.pn234 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ap ], [ %lpad.thr_comm.split-lp241, %bb.l ]
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_parser..uniterm..VarKindCell$GT$$GT$17h758f9c2ccdeb1babE"(ptr noalias noundef align 8 dereferenceable(16) %i.f) #53
          to label %bb.ar unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN99_$LT$nickel_lang_parser..utils..ExtendedInfixOp$u20$as$u20$nickel_lang_parser..utils..EtaExpand$GT$10eta_expand17h21db0cb35d51c007E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i1 noundef zeroext %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !521728 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 3 uses
  %i.j = alloca [24 x i8], align 4                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 4                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 2 uses
  %i.o = alloca [48 x i8], align 8                ; 3 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [48 x i8], align 8                ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 2 uses
  %i.t = alloca [48 x i8], align 8                ; 3 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !23
  %i.w = icmp eq i32 %i.v, 0                      ; 2 uses
  br i1 %1, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.w, label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit", label %bb.c, !prof !26

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !521729
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.h, align 8, !noalias !521729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !521729
  store ptr %i.h, ptr %i.g, align 8, !noalias !521729
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193), !noalias !521729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !521729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !521729
  br label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit"

"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit": ; preds = %bb.b, %bb.c
  %i.x = call fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10576, i64 noundef 1), !noalias !521730 ; 2 uses
  %i.y = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !521731
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit90", label %bb.d, !prof !26

bb.d:                                             ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !521731
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.f, align 8, !noalias !521731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !521731
  store ptr %i.f, ptr %i.e, align 8, !noalias !521731
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193), !noalias !521731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !521731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !521731
  br label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit90"

"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit90": ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit", %bb.d
  %i.aa = call fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10577, i64 noundef 1), !noalias !521732 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54
  %i.ab = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef 8) #54 ; 13 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.m, label %bb.n, !prof !24

bb.e:                                             ; preds = %bb.a
  br i1 %i.w, label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit91", label %bb.f, !prof !26

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !521733
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.d, align 8, !noalias !521733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !521733
  store ptr %i.d, ptr %i.c, align 8, !noalias !521733
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193), !noalias !521733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !521733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !521733
  br label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit91"

"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit91": ; preds = %bb.e, %bb.f
  %i.ad = call fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10576, i64 noundef 1), !noalias !521734 ; 2 uses
  %i.ae = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !521735
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit92", label %bb.g, !prof !26

bb.g:                                             ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit91"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !521735
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.b, align 8, !noalias !521735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !521735
  store ptr %i.b, ptr %i.a, align 8, !noalias !521735
  call void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193), !noalias !521735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !521735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !521735
  br label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit92"

"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit92": ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit91", %bb.g
  %i.ag = call fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10577, i64 noundef 1), !noalias !521736 ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54
  %i.ah = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef 8) #54 ; 13 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.h, label %bb.i, !prof !24

bb.h:                                             ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit92"
  call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 128) #52
  unreachable

bb.i:                                             ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit92"
  store i32 2, ptr %i.ah, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i32 1, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 20
  store i32 2, ptr %.sroa.58.0..sroa_idx, align 4
  %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 36
  store i32 %i.ad, ptr %.sroa.58.sroa.5.0..sroa.58.0..sroa_idx.sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store i32 3, ptr %.sroa.6.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store i32 2, ptr %i.aj, align 8
  %.sroa.011.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  store i32 1, ptr %.sroa.011.sroa.4.0..sroa_idx, align 8
  %.sroa.011.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 84
  store i32 2, ptr %.sroa.011.sroa.5.0..sroa_idx, align 4
  %.sroa.011.sroa.5.sroa.5.0..sroa.011.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 100
  store i32 %i.ag, ptr %.sroa.011.sroa.5.sroa.5.0..sroa.011.sroa.5.0..sroa_idx.sroa_idx, align 4
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  store i32 3, ptr %.sroa.512.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 2, ptr %i.u, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.ah, ptr %.sroa.4106.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i8 8, ptr %i.ak, align 8
  %.sroa.418.sroa.3.0..sroa.418.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  store i32 2, ptr %.sroa.418.sroa.3.0..sroa.418.0..sroa_idx.sroa_idx, align 4
  %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  store i32 %i.ag, ptr %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx, align 4
  store i32 2, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i32 2, ptr %i.q, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i8 8, ptr %.sroa.541.0..sroa_idx, align 8
  %.sroa.642.sroa.4.0..sroa.642.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 2, ptr %.sroa.642.sroa.4.0..sroa.642.0..sroa_idx.sroa_idx, align 4
  %.sroa.642.sroa.6.0..sroa.642.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  store i32 %i.ad, ptr %.sroa.642.sroa.6.0..sroa.642.0..sroa_idx.sroa_idx, align 4
  invoke fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc3app17hc01a88dd129d99faE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.s, ptr noundef nonnull align 8 %2, ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.r, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.q)
          to label %bb.j unwind label %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit"

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false)
  call fastcc void @_ZN18nickel_lang_parser3ast5alloc8AstAlloc3fun17h36f8f0e35cf3c3beE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noundef nonnull align 8 %2, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.k

bb.k:                                             ; preds = %bb.r, %bb.j
  ret void

bb.l:                                             ; preds = %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit93", %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit"
  %.sink = phi ptr [ %i.ab, %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit93" ], [ %i.ah, %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit" ]
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm, %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit93" ], [ %i.am, %"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit" ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #54
  resume { ptr, i32 } %.pn

"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..pattern..Pattern$GT$$GT$17h884a5d53c2a362b8E.exit": ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.m:                                             ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit90"
  call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 128) #52
  unreachable

bb.n:                                             ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit90"
  store i32 2, ptr %i.ab, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i32 1, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  store i32 2, ptr %.sroa.552.0..sroa_idx, align 4
  %.sroa.552.sroa.5.0..sroa.552.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  store i32 %i.x, ptr %.sroa.552.sroa.5.0..sroa.552.0..sroa_idx.sroa_idx, align 4
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i32 3, ptr %.sroa.653.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store i32 2, ptr %i.an, align 8
  %.sroa.058.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  store i32 1, ptr %.sroa.058.sroa.4.0..sroa_idx, align 8
end_hunk_5
