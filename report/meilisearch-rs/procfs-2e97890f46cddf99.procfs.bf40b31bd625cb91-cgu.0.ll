Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs-2e97890f46cddf99.procfs.bf40b31bd625cb91-cgu.0?download=true
inline.NumInlined: 7331
inline.NumDeleted: 1554
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@"_ZN6procfs7cgroups42_$LT$impl$u20$procfs..process..Process$GT$7cgroups17hdef8a869b090952dE":bb.a
  %.sroa.4.0.i27.i.i184.i.i.i = phi i64 [ %i.dm, %.noexc195.i.i.i ], [ %.sroa.01.05.i.i.i193.i.i.i, %.lr.ph.i.i.i192.i.i.i ] ; 2 uses
  %i.do = add i64 %i.dc, 1
  %i.dp = add i64 %i.do, %.sroa.4.0.i27.i.i184.i.i.i ; 5 uses
  %.not21.i.i186.i.i.i = icmp ugt i64 %i.dp, %.sroa.4.0.copyload.i.i.i
  %i.dq = add i64 %.sroa.4.0.i27.i.i184.i.i.i, %i.dc ; 3 uses
  %or.cond.i.i187.not.i.i.i = icmp ult i64 %i.dq, %.sroa.4.0.copyload.i.i.i
  br i1 %or.cond.i.i187.not.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i
  br i1 %.not21.i.i186.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split", label %.lr.ph.split.i.i169.i.i.i

bb.ae:                                            ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i183.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %i.dq
  %lhsc624.i.i.i = load i8, ptr %i.dr, align 1, !noalias !19338
  %i.ds = icmp eq i8 %lhsc624.i.i.i, 58
  br i1 %i.ds, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i", label %bb.ad

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i": ; preds = %bb.ae
  store i64 %i.dp, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19333
  store i64 %i.dp, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19371, !noalias !19333
  br label %bb.af

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split": ; preds = %bb.ad, %.preheader.i.i.i190.i.i.i, %.noexc195.i.i.i, %bb.ac
  %.sink = phi i64 [ %.sroa.4.0.copyload.i.i.i, %bb.ac ], [ %.sroa.4.0.copyload.i.i.i, %.preheader.i.i.i190.i.i.i ], [ %.sroa.4.0.copyload.i.i.i, %.noexc195.i.i.i ], [ %i.dp, %bb.ad ]
  store i64 %.sink, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19333
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i.sink.split", %bb.ab
  store i8 1, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !alias.scope !19374, !noalias !19333
  br label %bb.af

bb.af:                                            ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i"
  %i.dt = phi i8 [ 1, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i" ], [ %i.bx, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i" ]
  %.sroa.4.0.copyload.pn.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i173.i.i.i" ], [ %i.dq, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i189.i.i.i" ]
  %.sroa.048.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i.i, i64 %.pre.i2.i174.i.i.i
  %.sroa.750.0.i.i.i = sub nuw i64 %.sroa.4.0.copyload.pn.i.i.i, %.pre.i2.i174.i.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19375
  store i64 0, ptr %i.h, align 8, !alias.scope !19376, !noalias !19377
  store i64 %.sroa.750.0.i.i.i, ptr %.sroa.5302.0..sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store ptr %.sroa.048.0.i.i.i, ptr %.sroa.6303.0..sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i64 %.sroa.750.0.i.i.i, ptr %.sroa.6303.sroa.5.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i64 0, ptr %.sroa.6303.sroa.6.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i64 %.sroa.750.0.i.i.i, ptr %.sroa.6303.sroa.7.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i32 44, ptr %.sroa.6303.sroa.8.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i32 44, ptr %.sroa.6303.sroa.9.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 4, !alias.scope !19376, !noalias !19377
  store i8 1, ptr %.sroa.6303.sroa.10.0..sroa.6303.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i8 1, ptr %.sroa.7304.0..sroa_idx.i.i.i, align 8, !alias.scope !19376, !noalias !19377
  store i8 0, ptr %.sroa.8305.0..sroa_idx.i.i.i, align 1, !alias.scope !19376, !noalias !19377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !19378
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33d63fb24a147065E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.h)
          to label %.noexc209.i.i.i unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19379

.thread354.i.i.i:                                 ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19333
  store ptr %i.a, ptr %i.o, align 8, !noalias !19333
  %.sroa.4112.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @"_ZN61_$LT$procfs_core..NoneError$u20$as$u20$core..fmt..Display$GT$3fmt17hf9bf74fddfdb3f5bE", ptr %.sroa.4112.0..sroa_idx.i.i.i, align 8, !noalias !19333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !19380
  store ptr @814, ptr %i.i, align 8, !noalias !19381
  %.sroa.4308.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.4308.0..sroa_idx.i.i.i, align 8, !noalias !19381
  %.sroa.5309.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %.sroa.5309.0..sroa_idx.i.i.i, align 8, !noalias !19381
  %.sroa.6310.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 1, ptr %.sroa.6310.0..sroa_idx.i.i.i, align 8, !noalias !19381
  %.sroa.7311.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %.sroa.7311.0..sroa_idx.i.i.i, align 8, !noalias !19381
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.bg unwind label %.loopexit.split-lp372.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !19382

.noexc209.i.i.i:                                  ; preds = %bb.af
  %i.du = load i64, ptr %i.f, align 8, !range !12, !noalias !19378, !noundef !6 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.du, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %.thread629.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"

.thread629.i.i.i:                                 ; preds = %.noexc209.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19378
  br label %.sink.split.i.i.i

bb.ag:                                            ; preds = %bb.ai
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = icmp eq i64 %i.du, 0
  br i1 %i.dw, label %.body.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.du, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19383
  br label %.body.i.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i": ; preds = %.noexc209.i.i.i
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19378 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i, align 8, !noalias !19378
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !19384
  %i.dx = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 9) 8) #42, !noalias !19384 ; 7 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 96, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #43
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.ag, !noalias !19385

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i"
  store i64 %i.du, ptr %i.dx, align 8, !noalias !19385
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19385
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19385
  store i64 4, ptr %i.g, align 8, !noalias !19378
  store ptr %i.dx, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19378
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !19386
  call void @llvm.experimental.noalias.scope.decl(metadata !19387)
  call void @llvm.experimental.noalias.scope.decl(metadata !19388)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19389
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33d63fb24a147065E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %.noexc5.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !19390

.noexc5.i.i.i.i.i.i.i:                            ; preds = %bb.aj
  %i.dz = load i64, ptr %i.d, align 8, !range !12, !noalias !19389, !noundef !6 ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dz, -9223372036854775808
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.thread630.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.thread630.i.i.i:                                 ; preds = %.noexc5.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19378
  br label %.sink.split.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc5.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i
  %i.ea = phi ptr [ %i.eg, %.noexc6.i.i.i.i.i.i.i ], [ %i.dx, %.noexc5.i.i.i.i.i.i.i ]
  %i.eb = phi i64 [ %i.ei, %.noexc6.i.i.i.i.i.i.i ], [ 1, %.noexc5.i.i.i.i.i.i.i ] ; 5 uses
  %i.ec = phi i64 [ %i.ej, %.noexc6.i.i.i.i.i.i.i ], [ %i.dz, %.noexc5.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19389 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19389
  %i.ed = icmp samesign ult i64 %i.eb, 384307168202282326
  call void @llvm.assume(i1 %i.ed)
  %i.ee = load i64, ptr %i.g, align 8, !range !16, !alias.scope !19391, !noalias !19378, !noundef !6
  %i.ef = icmp eq i64 %i.eb, %i.ee
  br i1 %i.ef, label %bb.am, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.eg = phi ptr [ %.pre.i.i.i.i.i.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %i.ea, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.eg, i64 %i.eb ; 3 uses
  store i64 %i.ec, ptr %i.eh, align 8, !noalias !19392
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19392
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !19392
  %i.ei = add nuw nsw i64 %i.eb, 1                ; 9 uses
  store i64 %i.ei, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !19391, !noalias !19378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19389
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h33d63fb24a147065E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %.noexc6.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !19390

.noexc6.i.i.i.i.i.i.i:                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i"
  %i.ej = load i64, ptr %i.d, align 8, !range !12, !noalias !19389, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ej, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.an, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.am
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.el = icmp eq i64 %i.ec, 0
  br i1 %i.el, label %.body.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.ec, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19393
  br label %.body.i.i.i.i.i.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h440846d0dedc0723E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.eb, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %bb.ak, !noalias !19394

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %bb.am
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !19391, !noalias !19378
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h043e095e7270d2ccE.exit.i.i.i.i.i.i.i.i.i", %bb.aj
  %lpad.loopexit.split-lp412 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.al, %bb.ak
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ek, %bb.ak ], [ %i.ek, %bb.al ], [ %lpad.loopexit.split-lp412, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #44, !noalias !19385
  br label %.body.i.i.i

bb.an:                                            ; preds = %.noexc6.i.i.i.i.i.i.i
  %.pre.pre.i.i.i = load i64, ptr %i.x, align 8, !noalias !19333 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19378
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.g, align 8, !noalias !19395 ; 7 uses
  %.sroa.9.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19395 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19375
  switch i64 %.pre.pre.i.i.i, label %bb.ao [
    i64 0, label %.thread359.i.i.i
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %bb.an
  %.pre.i.i = load i8, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !range !5, !alias.scope !19396, !noalias !19333
  br label %bb.au

bb.ao:                                            ; preds = %bb.an
  %i.em = add i64 %.pre.pre.i.i.i, -1
  store i64 %i.em, ptr %i.x, align 8, !noalias !19333
  call void @llvm.experimental.noalias.scope.decl(metadata !19397)
  %i.en = load i8, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !range !5, !alias.scope !19397, !noalias !19333, !noundef !6
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %.thread359.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.val.i210.i.i.i = load ptr, ptr %.sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19397, !noalias !19333, !nonnull !6, !align !7, !noundef !6 ; 4 uses
  %.val1.i211.i.i.i = load i64, ptr %.sroa.485.sroa.5.sroa.4.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19397, !noalias !19333, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19398)
  %i.ep = load i64, ptr %.sroa.485.sroa.5.sroa.6.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19399, !noalias !19333, !noundef !6 ; 8 uses
  %.promoted.i.i212.i.i.i = load i64, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19399, !noalias !19333 ; 2 uses
  %i.eq = icmp ult i64 %i.ep, %.promoted.i.i212.i.i.i
  br i1 %i.eq, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i", label %.lr.ph.i.i213.i.i.i

.lr.ph.i.i213.i.i.i:                              ; preds = %bb.ap
  %.not.i.i214.i.i.i = icmp ugt i64 %i.ep, %.val1.i211.i.i.i
  %i.er = load i8, ptr %.sroa.485.sroa.5.sroa.9.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19399, !noalias !19333 ; 2 uses
  %i.es = zext nneg i8 %i.er to i64               ; 4 uses
  %i.et = icmp ult i8 %i.er, 5
  br i1 %.not.i.i214.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i", label %.lr.ph.split.i.i215.i.i.i

.lr.ph.split.i.i215.i.i.i:                        ; preds = %.lr.ph.i.i213.i.i.i
  %i.eu = getelementptr i8, ptr %.sroa.485.sroa.5.sroa.7.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, i64 %i.es
  %i.ev = getelementptr i8, ptr %i.eu, i64 -1
  call void @llvm.assume(i1 %i.et)
  %.pre.i.i216.i.i.i = load i8, ptr %i.ev, align 1, !alias.scope !19399, !noalias !19333 ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.as, %.lr.ph.split.i.i215.i.i.i
  %i.ew = phi i64 [ %.promoted.i.i212.i.i.i, %.lr.ph.split.i.i215.i.i.i ], [ %i.fj, %bb.as ] ; 4 uses
  %i.ex = sub nuw i64 %i.ep, %i.ew                ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.val.i210.i.i.i, i64 %i.ew ; 2 uses
  %i.ez = icmp ult i64 %i.ex, 16
  br i1 %i.ez, label %.preheader.i.i.i236.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i217.i.i.i

.preheader.i.i.i236.i.i.i:                        ; preds = %bb.aq
  %.not.i.i.i237.i.i.i = icmp eq i64 %i.ep, %i.ew
  br i1 %.not.i.i.i237.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i.sink.split", label %.lr.ph.i.i.i238.i.i.i

.lr.ph.i.i.i238.i.i.i:                            ; preds = %.preheader.i.i.i236.i.i.i, %bb.ar
  %.sroa.01.05.i.i.i239.i.i.i = phi i64 [ %i.fd, %bb.ar ], [ 0, %.preheader.i.i.i236.i.i.i ] ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.sroa.01.05.i.i.i239.i.i.i
  %i.fb = load i8, ptr %i.fa, align 1, !alias.scope !19400, !noalias !19401, !noundef !6
  %i.fc = icmp eq i8 %i.fb, %.pre.i.i216.i.i.i
  br i1 %i.fc, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i229.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i.i238.i.i.i
  %i.fd = add nuw nsw i64 %.sroa.01.05.i.i.i239.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i240.i.i.i = icmp eq i64 %i.fd, %i.ex
  br i1 %exitcond.not.i.i.i240.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i.sink.split", label %.lr.ph.i.i.i238.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i217.i.i.i: ; preds = %bb.aq
  %i.fe = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef %.pre.i.i216.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ey, i64 noundef %i.ex)
          to label %.noexc241.i.i.i unwind label %.thread.i.i, !noalias !19401 ; 2 uses

.noexc241.i.i.i:                                  ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i217.i.i.i
  %i.ff = extractvalue { i64, i64 } %i.fe, 0
  %i.fg = extractvalue { i64, i64 } %i.fe, 1
  %i.fh = trunc nuw i64 %i.ff to i1
  br i1 %i.fh, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i229.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i.sink.split"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i229.i.i.i: ; preds = %.lr.ph.i.i.i238.i.i.i, %.noexc241.i.i.i
  %.sroa.4.0.i27.i.i230.i.i.i = phi i64 [ %i.fg, %.noexc241.i.i.i ], [ %.sroa.01.05.i.i.i239.i.i.i, %.lr.ph.i.i.i238.i.i.i ]
  %i.fi = add i64 %i.ew, 1
  %i.fj = add i64 %i.fi, %.sroa.4.0.i27.i.i230.i.i.i ; 8 uses
  %.not20.i.i231.i.i.i = icmp ult i64 %i.fj, %i.es
  %.not21.i.i232.i.i.i = icmp ugt i64 %i.fj, %.val1.i211.i.i.i
  %or.cond.i.i233.i.i.i = or i1 %.not20.i.i231.i.i.i, %.not21.i.i232.i.i.i
  br i1 %or.cond.i.i233.i.i.i, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.at, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i229.i.i.i
  %i.fk = icmp ult i64 %i.ep, %i.fj
  br i1 %i.fk, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i.sink.split", label %bb.aq

bb.at:                                            ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i229.i.i.i
  %i.fl = sub nuw i64 %i.fj, %i.es                ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val.i210.i.i.i, i64 %i.fl
  %bcmp.i.i234.i.i.i = call i32 @bcmp(ptr nonnull %i.fm, ptr nonnull %.sroa.485.sroa.5.sroa.7.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, i64 %i.es), !noalias !19402
  %i.fn = icmp eq i32 %bcmp.i.i234.i.i.i, 0
  br i1 %i.fn, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i", label %bb.as

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i": ; preds = %bb.at
  store i64 %i.fj, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19333
  %i.fo = load i64, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19397, !noalias !19333, !noundef !6 ; 2 uses
  %i.fp = sub nuw i64 %i.fl, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %.val.i210.i.i.i, i64 %i.fo
  store i64 %i.fj, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19397, !noalias !19333
  br label %select.unfold632.i.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i.sink.split": ; preds = %bb.as, %.preheader.i.i.i236.i.i.i, %.noexc241.i.i.i, %bb.ar
  %.sink410 = phi i64 [ %i.ep, %bb.ar ], [ %i.ep, %.preheader.i.i.i236.i.i.i ], [ %i.ep, %.noexc241.i.i.i ], [ %i.fj, %bb.as ]
  store i64 %.sink410, ptr %.sroa.485.sroa.5.sroa.5.0..sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.sroa_idx.i.i.i, align 8, !noalias !19333
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i.sink.split", %.lr.ph.i.i213.i.i.i, %bb.ap
  store i8 1, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !alias.scope !19403, !noalias !19333
  %i.fr = load i8, ptr %.sroa.485.sroa.6.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !range !5, !alias.scope !19403, !noalias !19333, !noundef !6
  %i.fs = trunc nuw i8 %i.fr to i1
  %.pre.i2.i220.i.i.i = load i64, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19403, !noalias !19333 ; 3 uses
  %.pre2.i.i222.i.i.i = load i64, ptr %.sroa.485.sroa.4.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19403, !noalias !19333 ; 2 uses
  %.not.i3.i223.i.i.i = icmp ne i64 %.pre2.i.i222.i.i.i, %.pre.i2.i220.i.i.i
  %or.cond.not.i.i224.i.i.i = select i1 %i.fs, i1 true, i1 %.not.i3.i223.i.i.i
  %i.ft = sub nuw i64 %.pre2.i.i222.i.i.i, %.pre.i2.i220.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %.val.i210.i.i.i, i64 %.pre.i2.i220.i.i.i
  br i1 %or.cond.not.i.i224.i.i.i, label %select.unfold632.i.i.i, label %.thread359.i.i.i

.sink.split.i.i.i:                                ; preds = %.thread630.i.i.i, %.thread629.i.i.i
  %.sroa.12.5.i.i = phi i64 [ 0, %.thread629.i.i.i ], [ 1, %.thread630.i.i.i ]
  %.sroa.9.5.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.thread629.i.i.i ], [ %i.dx, %.thread630.i.i.i ]
  %.sroa.05.5.i.i = phi i64 [ 0, %.thread629.i.i.i ], [ 4, %.thread630.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19375
  br label %bb.au

bb.au:                                            ; preds = %.sink.split.i.i.i, %._crit_edge.i.i
  %i.fv = phi i8 [ %i.dt, %.sink.split.i.i.i ], [ %.pre.i.i, %._crit_edge.i.i ]
  %.sroa.12.0.i.i = phi i64 [ %.sroa.12.5.i.i, %.sink.split.i.i.i ], [ %i.ei, %._crit_edge.i.i ] ; 3 uses
  %.sroa.9.0.i.i = phi ptr [ %.sroa.9.5.i.i, %.sink.split.i.i.i ], [ %.sroa.9.0.copyload.i.i, %._crit_edge.i.i ] ; 3 uses
  %.sroa.05.0.i.i = phi i64 [ %.sroa.05.5.i.i, %.sink.split.i.i.i ], [ %.sroa.05.0.copyload.i.i, %._crit_edge.i.i ] ; 3 uses
  store i64 0, ptr %i.x, align 8, !noalias !19333
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %.thread359.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i8 1, ptr %.sroa.485.sroa.7.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 1, !alias.scope !19396, !noalias !19333
  %i.fx = load i8, ptr %.sroa.485.sroa.6.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !range !5, !alias.scope !19396, !noalias !19333, !noundef !6
  %i.fy = trunc nuw i8 %i.fx to i1
  %.pre.i243.i.i.i = load i64, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !alias.scope !19396, !noalias !19333 ; 3 uses
  %.pre2.i245.i.i.i = load i64, ptr %.sroa.485.sroa.4.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19396, !noalias !19333 ; 2 uses
  %.not.i246.i.i.i = icmp ne i64 %.pre2.i245.i.i.i, %.pre.i243.i.i.i
  %or.cond.not.i247.i.i.i = select i1 %i.fy, i1 true, i1 %.not.i246.i.i.i
  br i1 %or.cond.not.i247.i.i.i, label %._crit_edge.i250.i.i.i, label %.thread359.i.i.i

._crit_edge.i250.i.i.i:                           ; preds = %bb.av
  %.val.i251.i.i.i = load ptr, ptr %.sroa.485.sroa.5.0..sroa.485.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !19396, !noalias !19333, !nonnull !6, !align !7, !noundef !6
  %i.fz = sub nuw i64 %.pre2.i245.i.i.i, %.pre.i243.i.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %.val.i251.i.i.i, i64 %.pre.i243.i.i.i
  br label %select.unfold632.i.i.i

.body256.i.i.i:                                   ; preds = %bb.ay
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$procfs_core..cgroups..ProcessCGroup$GT$17h45b5cdf11dee8a6aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.l) #44, !noalias !19404
  br label %.body.i.i.i

.thread359.i.i.i:                                 ; preds = %bb.av, %bb.au, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i", %bb.ao, %bb.an
  %.sroa.12.1.i.i = phi i64 [ %.sroa.12.0.i.i, %bb.au ], [ %.sroa.12.0.i.i, %bb.av ], [ %i.ei, %bb.ao ], [ %i.ei, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %i.ei, %bb.an ] ; 3 uses
  %.sroa.9.1.i.i = phi ptr [ %.sroa.9.0.i.i, %bb.au ], [ %.sroa.9.0.i.i, %bb.av ], [ %.sroa.9.0.copyload.i.i, %bb.ao ], [ %.sroa.9.0.copyload.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %.sroa.9.0.copyload.i.i, %bb.an ] ; 4 uses
  %.sroa.05.1.i.i = phi i64 [ %.sroa.05.0.i.i, %bb.au ], [ %.sroa.05.0.i.i, %bb.av ], [ %.sroa.05.0.copyload.i.i, %bb.ao ], [ %.sroa.05.0.copyload.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %.sroa.05.0.copyload.i.i, %bb.an ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !19333
  store ptr %i.a, ptr %i.m, align 8, !noalias !19333
  %.sroa.4136.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @"_ZN61_$LT$procfs_core..NoneError$u20$as$u20$core..fmt..Display$GT$3fmt17hf9bf74fddfdb3f5bE", ptr %.sroa.4136.0..sroa_idx.i.i.i, align 8, !noalias !19333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19405
  store ptr @811, ptr %i.c, align 8, !noalias !19406
  %.sroa.4314.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.4314.0..sroa_idx.i.i.i, align 8, !noalias !19406
  %.sroa.5315.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.m, ptr %.sroa.5315.0..sroa_idx.i.i.i, align 8, !noalias !19406
  %.sroa.6316.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %.sroa.6316.0..sroa_idx.i.i.i, align 8, !noalias !19406
  %.sroa.7317.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.7317.0..sroa_idx.i.i.i, align 8, !noalias !19406
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.ba unwind label %bb.bd, !noalias !19407

select.unfold632.i.i.i:                           ; preds = %._crit_edge.i250.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i"
  %.sroa.12.4.i.i = phi i64 [ %.sroa.12.0.i.i, %._crit_edge.i250.i.i.i ], [ %i.ei, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %i.ei, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i" ] ; 2 uses
  %.sroa.9.4.i.i = phi ptr [ %.sroa.9.0.i.i, %._crit_edge.i250.i.i.i ], [ %.sroa.9.0.copyload.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %.sroa.9.0.copyload.i.i, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i" ] ; 2 uses
  %.sroa.05.4.i.i = phi i64 [ %.sroa.05.0.i.i, %._crit_edge.i250.i.i.i ], [ %.sroa.05.0.copyload.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %.sroa.05.0.copyload.i.i, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i" ] ; 2 uses
  %.sroa.768.0.i.i.i = phi i64 [ %i.fz, %._crit_edge.i250.i.i.i ], [ %i.ft, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %i.fp, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i" ] ; 7 uses
  %.sroa.066.0.i.i.i = phi ptr [ %i.ga, %._crit_edge.i250.i.i.i ], [ %i.fu, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i219.i.i.i" ], [ %i.fq, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i235.i.i.i" ]
  %i.gc = icmp slt i64 %.sroa.768.0.i.i.i, 0
  br i1 %i.gc, label %bb.aw, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %select.unfold632.i.i.i
  %i.gd = icmp eq i64 %.sroa.768.0.i.i.i, 0
  br i1 %i.gd, label %bb.ax, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !19408
  %i.ge = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.768.0.i.i.i, i64 noundef range(i64 1, 9) 1) #42, !noalias !19408 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %select.unfold632.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %select.unfold632.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %.sroa.768.0.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc255.i.i.i unwind label %bb.bd, !noalias !19409

.noexc255.i.i.i:                                  ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.ge, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %.sroa.066.0.i.i.i, i64 %.sroa.768.0.i.i.i, i1 false), !noalias !19410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !19333
  store i64 %.sroa.05.4.i.i, ptr %i.l, align 8, !noalias !19333
  store ptr %.sroa.9.4.i.i, ptr %.sroa.9.0..sroa_idx8.i.i, align 8, !noalias !19333
  store i64 %.sroa.12.4.i.i, ptr %.sroa.12.0..sroa_idx12.i.i, align 8, !noalias !19333
  store i32 %.sroa.6143.0.extract.trunc.i.i.i, ptr %i.ao, align 8, !noalias !19333
  store i64 %.sroa.768.0.i.i.i, ptr %i.ap, align 8, !noalias !19333
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !19333
  store i64 %.sroa.768.0.i.i.i, ptr %.sroa.3.0..sroa_idx338.i.i.i, align 8, !noalias !19333
  call void @llvm.experimental.noalias.scope.decl(metadata !19411)
  %i.gg = load i64, ptr %i.am, align 8, !alias.scope !19411, !noalias !19333, !noundef !6 ; 3 uses
  %i.gh = load i64, ptr %i.aa, align 8, !range !16, !alias.scope !19411, !noalias !19333, !noundef !6
  %i.gi = icmp eq i64 %i.gg, %i.gh
  br i1 %i.gi, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h0c58fd053e69ff9bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @809)
          to label %bb.az unwind label %.body256.i.i.i, !noalias !19412

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.gj = load ptr, ptr %i.al, align 8, !alias.scope !19411, !noalias !19333, !nonnull !6, !noundef !6
  %i.gk = getelementptr inbounds nuw [56 x i8], ptr %i.gj, i64 %i.gg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gk, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.l, i64 56, i1 false), !noalias !19404
  %i.gl = add i64 %i.gg, 1
  store i64 %i.gl, ptr %i.am, align 8, !alias.scope !19411, !noalias !19333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !19333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !19333
  %i.gm = icmp eq i64 %i.av, 0
  br i1 %i.gm, label %.backedge.i.i.i, label %.backedge.sink.split.i.i.i

.backedge.sink.split.i.i.i:                       ; preds = %bb.az, %bb.o
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload.i.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19338
  br label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %.backedge.sink.split.i.i.i, %bb.az, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !19333
  br label %bb.f

bb.ba:                                            ; preds = %.thread359.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !19405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !19333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !19360
  %.sroa.476.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @812, ptr %.sroa.476.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  %.sroa.577.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 102, ptr %.sroa.577.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  %.sroa.678.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 105, ptr %.sroa.678.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.1.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !19413)
  %i.gn = icmp eq i64 %.sroa.12.1.i.i, 0
  br i1 %i.gn, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i.i", label %.lr.ph.i.i.i263.i.i.i

.lr.ph.i.i.i263.i.i.i:                            ; preds = %bb.ba, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i = phi i64 [ %i.gp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i.i" ], [ 0, %bb.ba ] ; 2 uses
  %i.go = getelementptr inbounds nuw [24 x i8], ptr %.sroa.9.1.i.i, i64 %.sroa.0.010.i.i.i.i.i.i ; 2 uses
  %i.gp = add nuw i64 %.sroa.0.010.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19414)
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.go, align 8, !alias.scope !19415, !noalias !19416 ; 2 uses
  %i.gq = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.gq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i.i", label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i263.i.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.gr, align 8, !alias.scope !19415, !noalias !19416, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19417
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i.i": ; preds = %bb.bb, %.lr.ph.i.i.i263.i.i.i
  %i.gs = icmp eq i64 %i.gp, %.sroa.12.1.i.i
  br i1 %i.gs, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i.i", label %.lr.ph.i.i.i263.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i.i", %bb.ba
  %i.gt = icmp eq i64 %.sroa.05.1.i.i, 0
  br i1 %i.gt, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i", label %bb.bc

bb.bc:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i.i"
  %i.gu = mul nuw i64 %.sroa.05.1.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.1.i.i, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !19416
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i"

.thread.i.i:                                      ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i217.i.i.i
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload.i.i) ]
  br label %.lr.ph.i.i.i.preheader.i.i

bb.bd:                                            ; preds = %bb.aw, %.thread359.i.i.i
  %.sroa.12.2.i.i = phi i64 [ %.sroa.12.1.i.i, %.thread359.i.i.i ], [ %.sroa.12.4.i.i, %bb.aw ] ; 2 uses
  %.sroa.9.2.i.i = phi ptr [ %.sroa.9.1.i.i, %.thread359.i.i.i ], [ %.sroa.9.4.i.i, %bb.aw ] ; 3 uses
  %.sroa.05.2.i.i = phi i64 [ %.sroa.05.1.i.i, %.thread359.i.i.i ], [ %.sroa.05.4.i.i, %bb.aw ] ; 2 uses
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.2.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !19418), !noalias !19341
  %i.gv = icmp eq i64 %.sroa.12.2.i.i, 0
  br i1 %i.gv, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i", label %.lr.ph.i.i.i.preheader.i.i

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %bb.bd, %.thread.i.i
  %lpad.phi.i250.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i, %.thread.i.i ], [ %lpad.loopexit.split-lp.i.i.i, %bb.bd ]
  %.sroa.05.3248.i.i = phi i64 [ %.sroa.05.0.copyload.i.i, %.thread.i.i ], [ %.sroa.05.2.i.i, %bb.bd ]
  %.sroa.9.3246.i.i = phi ptr [ %.sroa.9.0.copyload.i.i, %.thread.i.i ], [ %.sroa.9.2.i.i, %bb.bd ] ; 2 uses
  %.sroa.12.3245.i.i = phi i64 [ %i.ei, %.thread.i.i ], [ %.sroa.12.2.i.i, %bb.bd ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i", %.lr.ph.i.i.i.preheader.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.gx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i" ], [ 0, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %i.gw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.9.3246.i.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.gx = add nuw i64 %.sroa.0.010.i.i.i.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19419), !noalias !19341
  %.val.i.i.i.i3.i.i = load i64, ptr %i.gw, align 8, !alias.scope !19420, !noalias !19421 ; 2 uses
  %i.gy = icmp eq i64 %.val.i.i.i.i3.i.i, 0
  br i1 %i.gy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i", label %bb.be

bb.be:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.gz, align 8, !alias.scope !19420, !noalias !19421, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i3.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19422
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i": ; preds = %bb.be, %.lr.ph.i.i.i.i.i
  %i.ha = icmp eq i64 %i.gx, %.sroa.12.3245.i.i
  br i1 %i.ha, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i", %bb.bd
  %lpad.phi.i251.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i.i, %bb.bd ], [ %lpad.phi.i250.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.05.3249.i.i = phi i64 [ %.sroa.05.2.i.i, %bb.bd ], [ %.sroa.05.3248.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.9.3247.i.i = phi ptr [ %.sroa.9.2.i.i, %bb.bd ], [ %.sroa.9.3246.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i.i.i.i.i" ]
  %i.hb = icmp eq i64 %.sroa.05.3249.i.i, 0
  br i1 %i.hb, label %.body.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i"
  %i.hc = mul nuw i64 %.sroa.05.3249.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.3247.i.i, i64 noundef %i.hc, i64 noundef range(i64 1, -9223372036854775807) 8) #42, !noalias !19421
  br label %.body.i.i.i

bb.bg:                                            ; preds = %.thread354.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !19380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !19360
  %.sroa.458.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @812, ptr %.sroa.458.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  %.sroa.559.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 102, ptr %.sroa.559.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  %.sroa.660.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 100, ptr %.sroa.660.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit274.i.i.i", %bb.bg, %bb.bc, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf4ed3d7a1c5bc059E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !19333
  %i.hd = icmp eq i64 %i.av, 0
  br i1 %i.hd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit266.i.i.i", label %bb.bh

bb.bh:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload.i.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19423
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit266.i.i.i"

bb.bi:                                            ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !19333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !19333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !19333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !19333
  store ptr %i.t, ptr %i.q, align 8, !noalias !19333
  %.sroa.4104.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.4104.0..sroa_idx.i.i.i, align 8, !noalias !19333
  %i.he = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.v, ptr %i.he, align 8, !noalias !19333
  %.sroa.4108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @"_ZN70_$LT$core..num..error..ParseIntError$u20$as$u20$core..fmt..Display$GT$3fmt17h0083b6440a39c4b9E", ptr %.sroa.4108.0..sroa_idx.i.i.i, align 8, !noalias !19333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19424
  store ptr @26, ptr %i.b, align 8, !noalias !19425
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !19425
  %.sroa.5291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.q, ptr %.sroa.5291.0..sroa_idx.i.i.i, align 8, !noalias !19425
  %.sroa.6292.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %.sroa.6292.0..sroa_idx.i.i.i, align 8, !noalias !19425
  %.sroa.7293.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.7293.0..sroa_idx.i.i.i, align 8, !noalias !19425
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.bl unwind label %bb.bj, !noalias !19426

bb.bj:                                            ; preds = %bb.bi
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19427)
  %.val.i269.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !19427, !noalias !19333 ; 2 uses
  %i.hg = icmp eq i64 %.val.i269.i.i.i, 0
  br i1 %i.hg, label %.body.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hh = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val1.i270.i.i.i = load ptr, ptr %i.hh, align 8, !alias.scope !19427, !noalias !19333, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i270.i.i.i, i64 noundef %.val.i269.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19428
  br label %.body.i.i.i

bb.bl:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !19333
  call void @llvm.experimental.noalias.scope.decl(metadata !19429)
  %.val.i272.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !19429, !noalias !19333 ; 2 uses
  %i.hi = icmp eq i64 %.val.i272.i.i.i, 0
  br i1 %i.hi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit274.i.i.i", label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val1.i273.i.i.i = load ptr, ptr %i.hj, align 8, !alias.scope !19429, !noalias !19333, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i273.i.i.i, i64 noundef %.val.i272.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19430
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit274.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit274.i.i.i": ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !19333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !19360
  %.sroa.440.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @812, ptr %.sroa.440.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  %.sroa.541.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 102, ptr %.sroa.541.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  %.sroa.642.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 99, ptr %.sroa.642.0..sroa_idx.i.i.i, align 8, !alias.scope !19361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !19333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !19333
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit266.i.i.i": ; preds = %bb.bo, %bb.bh, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h8416d45117a39df4E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !19333
  call void @llvm.experimental.noalias.scope.decl(metadata !19431)
  call void @llvm.experimental.noalias.scope.decl(metadata !19432)
  %.val1.i.i275.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !19433, !noalias !19333, !noundef !6 ; 2 uses
  %i.hk = icmp eq i64 %.val1.i.i275.i.i.i, 0
  br i1 %i.hk, label %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i278.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i276.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i276.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit266.i.i.i"
  %.val.i.i277.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !19433, !noalias !19333, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i277.i.i.i, i64 noundef %.val1.i.i275.i.i.i, i64 noundef 1) #42, !noalias !19434
  br label %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i278.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i278.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i276.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit266.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !19435)
  %i.hl = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.val.i.i.i279.i.i.i = load i32, ptr %i.hl, align 8, !range !14, !alias.scope !19436, !noalias !19333, !noundef !6
  %i.hm = call noundef i32 @close(i32 noundef %.val.i.i.i279.i.i.i) #42, !noalias !19437 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19438)
  %.val.i1.i.i.i280.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !19439, !noalias !19333 ; 2 uses
  %i.hn = icmp eq i64 %.val.i1.i.i.i280.i.i.i, 0
  br i1 %i.hn, label %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit282.i.i.i", label %bb.bn

bb.bn:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i278.i.i.i"
  %i.ho = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.val1.i2.i.i.i281.i.i.i = load ptr, ptr %i.ho, align 8, !alias.scope !19439, !noalias !19333, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i.i281.i.i.i, i64 noundef %.val.i1.i.i.i280.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !19440
  br label %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit282.i.i.i"

bb.bo:                                            ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !19360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19333
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit266.i.i.i"

"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit282.i.i.i": ; preds = %bb.bn, %"_ZN4core3ptr65drop_in_place$LT$std..io..buffered..bufreader..buffer..Buffer$GT$17h98db146f3693f46bE.exit.i.i278.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !19333
  call fastcc void @"_ZN4core3ptr79drop_in_place$LT$alloc..vec..Vec$LT$procfs_core..cgroups..ProcessCGroup$GT$$GT$17h5d3b4f6c2a2d1fcfE"(ptr noalias noundef align 8 dereferenceable(24) %i.aa), !noalias !19338
  br label %"_ZN43_$LT$T$u20$as$u20$procfs_core..FromRead$GT$9from_read17hca9ca7e07ec17682E.exit.i"

"_ZN43_$LT$T$u20$as$u20$procfs_core..FromRead$GT$9from_read17hca9ca7e07ec17682E.exit.i": ; preds = %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit282.i.i.i", %"_ZN4core3ptr109drop_in_place$LT$std..io..Lines$LT$std..io..buffered..bufreader..BufReader$LT$procfs..FileWrapper$GT$$GT$$GT$17ha8370cff42c21e03E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !19333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !19334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !19334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !19334
  br label %_ZN6procfs7process7Process4read17h413f6e20402b5b92E.exit

_ZN6procfs7process7Process4read17h413f6e20402b5b92E.exit: ; preds = %bb.b, %"_ZN43_$LT$T$u20$as$u20$procfs_core..FromRead$GT$9from_read17hca9ca7e07ec17682E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN6procfs7cgroups7cgroups17hdf9e8db38f282552E(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !19574 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E:bb.a
bb.m:                                             ; preds = %bb.e
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ak
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 16, 177) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30427 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @69, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 16, 177) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !10

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !8

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !30428
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30428 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30428
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.s), !noalias !30428
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h07bc8abbf0a688a7E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30454 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30455)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30455, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30455, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30456
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30457)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30458
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 48, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30458, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30458 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30458 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30458
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30459, !noalias !30460
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30461, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30459, !noalias !30460
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30462, !noalias !30460
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30463, !noalias !30460
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 48                        ; 2 uses
  %i.aj = add i64 %i.ai, 48
  %i.ak = add i64 %i.ai, 63                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30460
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30460
  call void @llvm.assume(i1 %i.aq), !noalias !30460
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30460
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30464
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [48 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30465, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30466, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30466, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h414c85e7020e2619E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc), !noalias !30465 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30467
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30467
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ci, ptr noundef nonnull align 1 dereferenceable(48) %i.ch, i64 range(i64 16, 177) 48, i1 false), !noalias !30460
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h2393df73dc464b95E", i64 noundef 48, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h49080ededd1c9c4aE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h27055644a9d4e38bE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30493 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30494)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30494, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30494, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30495
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30496)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30497
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30497, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30497 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30497 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30497
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30498, !noalias !30499
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30500, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30498, !noalias !30499
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30501, !noalias !30499
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30502, !noalias !30499
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30499
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30499
  call void @llvm.assume(i1 %i.aq), !noalias !30499
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30499
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30503
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30504, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30505, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30505, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc), !noalias !30504 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30506
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30506
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ci, ptr noundef nonnull align 1 dereferenceable(32) %i.ch, i64 range(i64 16, 177) 32, i1 false), !noalias !30499
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hb06b6bbbd805dc03E", i64 noundef 32, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17hf4a337918e665694E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h375aa5069404a92dE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30532 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30533)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30533, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30533, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30534
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30535)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30536
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 48, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30536, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30536 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30536 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30536
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30537, !noalias !30538
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30539, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30537, !noalias !30538
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30540, !noalias !30538
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30541, !noalias !30538
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 48                        ; 2 uses
  %i.aj = add i64 %i.ai, 48
  %i.ak = add i64 %i.ai, 63                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30538
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30538
  call void @llvm.assume(i1 %i.aq), !noalias !30538
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30538
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30542
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [48 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30543, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30544, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30544, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc), !noalias !30543 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30545
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30545
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ci, ptr noundef nonnull align 1 dereferenceable(48) %i.ch, i64 range(i64 16, 177) 48, i1 false), !noalias !30538
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hf847a88b4f13d3c8E", i64 noundef 48, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h84ba9ef57082eeeeE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h4fe192a246034077E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30571 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30572)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30572, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30572, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30573
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30574)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30575
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 104, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30575, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30575 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30575 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30575
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30576, !noalias !30577
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30578, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30576, !noalias !30577
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30579, !noalias !30577
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30580, !noalias !30577
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 104                       ; 2 uses
  %i.aj = add i64 %i.ai, 104
  %i.ak = add i64 %i.ai, 119                      ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30577
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30577
  call void @llvm.assume(i1 %i.aq), !noalias !30577
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30577
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30581
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [104 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -104
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30582, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30583, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30583, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bc), !noalias !30582 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30584
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30584
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 104
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 104
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(104) %i.ci, ptr noundef nonnull align 1 dereferenceable(104) %i.ch, i64 range(i64 16, 177) 104, i1 false), !noalias !30577
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h8ad763f0cc4639adE", i64 noundef 104, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h60730d9a9e4e80f4E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h82ccf0de5e53d79cE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30610 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30611)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30611, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30611, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30612
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30613)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30614
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 16, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30614, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30614 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30614 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30614
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30615, !noalias !30616
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30617, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30615, !noalias !30616
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30618, !noalias !30616
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30619, !noalias !30616
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 4                         ; 2 uses
  %i.aj = add i64 %i.ai, 16
  %i.ak = add i64 %i.ai, 31                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30616
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30616
  call void @llvm.assume(i1 %i.aq), !noalias !30616
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30616
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30620
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30621, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30622, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30622, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1da9a8205cf9f1f3E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bc), !noalias !30621 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30623
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30623
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ci, ptr noundef nonnull align 1 dereferenceable(16) %i.ch, i64 range(i64 16, 177) 16, i1 false), !noalias !30616
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17he735def34f53a24aE", i64 noundef 16, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hb894a622f4a5b543E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30649 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30650)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30650, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30650, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30651
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30652)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30653
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 72, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30653, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30653 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30653 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30653
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30654, !noalias !30655
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30656, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30654, !noalias !30655
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30657, !noalias !30655
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30658, !noalias !30655
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 72                        ; 2 uses
  %i.aj = add i64 %i.ai, 72
  %i.ak = add i64 %i.ai, 87                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30655
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30655
  call void @llvm.assume(i1 %i.aq), !noalias !30655
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30655
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30659
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [72 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -72
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30660, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30661, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30661, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bc), !noalias !30660 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30662
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30662
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 72
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 72
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.ci, ptr noundef nonnull align 1 dereferenceable(72) %i.ch, i64 range(i64 16, 177) 72, i1 false), !noalias !30655
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h28e4368456c5b52eE", i64 noundef 72, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17haa3c1c1924922c7fE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hc1148246ce5e70baE"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30688 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30689)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30689, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30689, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30690
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30691)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30692
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 112, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30692, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30692 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30692 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30692
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30693, !noalias !30694
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30695, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30693, !noalias !30694
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30696, !noalias !30694
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30697, !noalias !30694
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 112                       ; 2 uses
  %i.aj = add i64 %i.ai, 112
  %i.ak = add i64 %i.ai, 127                      ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30694
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30694
  call void @llvm.assume(i1 %i.aq), !noalias !30694
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30694
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30698
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [112 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -112
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30699, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30700, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30700, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bc), !noalias !30699 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30701
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30701
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.ci, ptr noundef nonnull align 1 dereferenceable(112) %i.ch, i64 range(i64 16, 177) 112, i1 false), !noalias !30694
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h6ed6ac0faa678b08E", i64 noundef 112, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h72b1ff9ea1e21c23E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hcc20c4f72aaf97e2E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30727 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30728)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30728, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30728, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30729
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30730)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30731
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 48, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30731, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30731 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30731 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30731
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30732, !noalias !30733
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30734, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30732, !noalias !30733
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30735, !noalias !30733
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30736, !noalias !30733
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 48                        ; 2 uses
  %i.aj = add i64 %i.ai, 48
  %i.ak = add i64 %i.ai, 63                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30733
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30733
  call void @llvm.assume(i1 %i.aq), !noalias !30733
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30733
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30737
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [48 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -48
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30738, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30739, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30739, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bc), !noalias !30738 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30740
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30740
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.ci, ptr noundef nonnull align 1 dereferenceable(48) %i.ch, i64 range(i64 16, 177) 48, i1 false), !noalias !30733
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h6bccf85506dc23f0E", i64 noundef 48, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h62ad79549207eddaE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17he8cb5756c45664e3E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30766 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30767)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30767, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30767, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30768
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30769)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30770
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 36, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30770, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30770 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30770 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30770
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30771, !noalias !30772
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30773, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30771, !noalias !30772
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30774, !noalias !30772
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30775, !noalias !30772
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 36                        ; 2 uses
  %i.aj = add i64 %i.ai, 36
  %i.ak = add i64 %i.ai, 51                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30772
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30772
  call void @llvm.assume(i1 %i.aq), !noalias !30772
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30772
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30776
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [36 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -36
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30777, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30778, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30778, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h81e798793ae7646dE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(36) %i.bc), !noalias !30777 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30779
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30779
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 36
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 36
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.ci, ptr noundef nonnull align 1 dereferenceable(36) %i.ch, i64 range(i64 16, 177) 36, i1 false), !noalias !30772
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hb4690423927279eaE", i64 noundef 36, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hf17f004e8d238d03E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30805 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30806)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30806, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30806, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30807
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30808)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30809
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 176, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30809, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30809 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30809 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30809
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30810, !noalias !30811
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30812, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30810, !noalias !30811
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30813, !noalias !30811
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30814, !noalias !30811
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 176                       ; 2 uses
  %i.aj = add i64 %i.ai, 176
  %i.ak = add i64 %i.ai, 191                      ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30811
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30811
  call void @llvm.assume(i1 %i.aq), !noalias !30811
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30811
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30815
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [176 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -176
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30816, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30817, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30817, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.bc), !noalias !30816 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30818
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30818
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 176
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 176
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(176) %i.ci, ptr noundef nonnull align 1 dereferenceable(176) %i.ch, i64 range(i64 16, 177) 176, i1 false), !noalias !30811
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h89fcc71c5bd7fd5cE", i64 noundef 176, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h244894c5df492987E)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hf751d8739d1edfc9E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30844 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30845)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30845, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30845, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30846
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30847)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30848
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 88, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30848, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30848 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30848 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30848
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30849, !noalias !30850
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30851, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30849, !noalias !30850
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30852, !noalias !30850
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30853, !noalias !30850
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.i, 88                        ; 2 uses
  %i.aj = add i64 %i.ai, 88
  %i.ak = add i64 %i.ai, 103                      ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30850
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30850
  call void @llvm.assume(i1 %i.aq), !noalias !30850
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30850
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30854
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [88 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -88
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30855, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30856, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30856, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h414c85e7020e2619E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bc), !noalias !30855 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30857
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30857
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 88
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 88
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %i.ci, ptr noundef nonnull align 1 dereferenceable(88) %i.ch, i64 range(i64 16, 177) 88, i1 false), !noalias !30850
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h65b799a8d8efe503E", i64 noundef 88, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17hefc01404d39d4a6bE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hfdd0c5005aa42080E"(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #24 personality ptr @rust_eh_personality !guid !30883 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !30884)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !30884, !noundef !6 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !30884, !noundef !6 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext %3), !noalias !30885
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !30886)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30887
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hff8fe59d67d5d5ddE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 16, 177) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !30887, !noundef !6 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !30887 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !30887 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30887
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !30888, !noalias !30889
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !30890, !nonnull !6, !noundef !6 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !30888, !noalias !30889
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !30891, !noalias !30889
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !30892, !noalias !30889
  %i.ah = icmp eq i64 %i.i, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.i, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !30889
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.i, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !30889
  call void @llvm.assume(i1 %i.aq), !noalias !30889
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !30889
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #42, !noalias !30893
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !30894, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !30895, !noundef !6
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !30895, !noundef !6
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc), !noalias !30894 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !30896
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !39

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !30896
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !40

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !6
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !10

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ci, ptr noundef nonnull align 1 dereferenceable(32) %i.ch, i64 range(i64 16, 177) 32, i1 false), !noalias !30889
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h681e89eb24fd5516E", i64 noundef 32, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h1ef3d1cc6258825aE)
  br label %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i

_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i: ; preds = %bb.d, %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %._crit_edge30, %bb.i
  %.sroa.4.0.i = phi i64 [ undef, %bb.i ], [ undef, %bb.f ], [ undef, %._crit_edge30 ], [ undef, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.v, %bb.d ]
  %.sroa.0.0.i = phi i64 [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h1875c3ece3a8b537E.exit: ; preds = %bb.c, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i
  %.merged.i = phi { i64, i64 } [ %i.o, %bb.c ], [ %i.cl, %_ZN9hashbrown3raw13RawTableInner12resize_inner17he9f8dc86ef8dc6edE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %.merged.i
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h2393df73dc464b95E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !30899 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -48
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !30900, !noundef !6
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !30900, !noundef !6
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h414c85e7020e2619E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h28e4368456c5b52eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !30903 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [72 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -72
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !30904, !noundef !6
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !30904, !noundef !6
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3f0ca1c572c8f3f7E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h65b799a8d8efe503E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !30907 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [88 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -88
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !30908, !noundef !6
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !30908, !noundef !6
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h414c85e7020e2619E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h681e89eb24fd5516E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #25 !guid !30911 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !9, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !30912, !noundef !6
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !30912, !noundef !6
end_hunk_1
