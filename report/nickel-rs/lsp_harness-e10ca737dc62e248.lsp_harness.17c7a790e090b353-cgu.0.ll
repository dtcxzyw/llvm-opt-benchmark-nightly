Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14227
inline.NumDeleted: 7068
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@"_ZN105_$LT$lsp_types..url_map..deserialize..OptionUrlMapVisitor$LT$V$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc65f7b4a12bc122dE":bb.a
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.cc, %bb.ca
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jl, %bb.ca ], [ %i.jp, %bb.cc ]
  invoke fastcc void @"_ZN4core3ptr129drop_in_place$LT$alloc..vec..Vec$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17hf2898d1b11803e49E"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #43
          to label %.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cf, !noalias !947

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !950
  %i.jm = icmp eq i8 %.sroa.058.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 23
  br i1 %i.jm, label %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store i8 %.sroa.058.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.d, align 8, !noalias !947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.759.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !947
  store ptr %.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !947
  store i8 %.sroa.10.sroa.066.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.sroa.5.0..sroa.10.0..sroa_idx60.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !947
  store ptr %.sroa.10.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.sroa.767.0..sroa.10.0..sroa_idx60.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !947
  %i.jn = load i64, ptr %i.e, align 8, !range !36, !alias.scope !951, !noalias !947, !noundef !35
  %i.jo = icmp eq i64 %i.jf, %i.jn
  br i1 %i.jo, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he7c17ecad0317086E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1041)
          to label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cc, !noalias !952

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.cb
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ck, align 8, !alias.scope !951, !noalias !947
  br label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.jp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ji, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !945
  invoke fastcc void @"_ZN4core3ptr106drop_in_place$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$17h6e4c481cba8e7e2aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.d) #43
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cd, !noalias !947

bb.cd:                                            ; preds = %bb.cc
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !952
  unreachable

bb.ce:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.jr = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jh, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.js = getelementptr inbounds nuw [64 x i8], ptr %i.jr, i64 %i.jf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.js, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !947
  store i64 %i.jj, ptr %i.cl, align 8, !alias.scope !951, !noalias !947
  %i.jt = icmp eq ptr %i.ji, %i.iz
  br i1 %i.jt, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cf:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ju = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !947
  unreachable

.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %i.ji, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !945
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.9.022.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.10.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17hb41d614382969356E.exit.thread17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.022.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke fastcc void @"_ZN4core3ptr129drop_in_place$LT$alloc..vec..Vec$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17hf2898d1b11803e49E"(ptr noalias noundef align 8 dereferenceable(24) %i.e)
          to label %bb.cg unwind label %.thread20.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !947

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ce, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.iz, %bb.ce ], [ %i.ji, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  store ptr %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !945
  %.sroa.4.i.sroa.3.7.copyload.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !noalias !947
  br label %bb.ch

.thread20.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bx
  %lpad.loopexit.split-lp563 = landingpad { ptr, i32 }
          cleanup
  br label %.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !945
  invoke fastcc void @"_ZN4core3ptr145drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h87196d6649e0d9c0E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.ci)
          to label %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !945

bb.ch:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.4.i.sroa.3.7.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4.i.sroa.3.7.copyload.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i._crit_edge.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ null, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !noalias !945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !946
  store i8 21, ptr %i.g, align 8, !noalias !945
  store ptr %.sroa.4.i.sroa.3.7.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !945
  %i.jv = invoke fastcc noundef align 8 ptr @"_ZN5serde7private2de7content24MapDeserializer$LT$E$GT$3end17h0ae61a9d1927b883E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.f)
          to label %bb.cj unwind label %bb.ci, !noalias !945 ; 2 uses

bb.ci:                                            ; preds = %bb.ch
  %i.jw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.g)
          to label %.body.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cl, !noalias !945

bb.cj:                                            ; preds = %bb.ch
  %.not.i44.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i44.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ck, label %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cj
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.g)
          to label %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !945

bb.ck:                                            ; preds = %bb.cj
  %.sroa.61.0.copyload34.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !953
  %.sroa.65.0.copyload38.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.65.0..sroa_idx37.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !953
  br label %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ci
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !945
  unreachable

.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.thread20.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp563, %.thread20.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr97drop_in_place$LT$serde..private..de..content..MapDeserializer$LT$serde_json..error..Error$GT$$GT$17h66597dc5c20beabaE"(ptr noalias noundef align 8 dereferenceable(72) %i.f) #43
          to label %.body.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cl, !noalias !945

_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ck, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.65.0.i.i.ph.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.65.0.copyload38.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ck ], [ undef, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.61.0.i.i.ph.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.61.0.copyload34.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ck ], [ undef, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.45.0.in.i.i.ph.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4.i.sroa.3.7.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ck ], [ %i.jv, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.0.0.i.i.ph.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 21, %bb.ck ], [ 23, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !945
  br label %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i, %bb.cg
  %.sroa.65.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cg ], [ %.sroa.65.0.i.i.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.61.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.cg ], [ %.sroa.61.0.i.i.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.45.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9.022.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cg ], [ %.sroa.45.0.in.i.i.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 23, %bb.cg ], [ %.sroa.0.0.i.i.ph.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !930
  br label %"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bf, %bb.be
  %.sroa.45.3.in.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.560.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.be ], [ %i.hx, %bb.bf ]
  %.sroa.0.3.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 23, %bb.be ], [ 17, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !931
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hv, i64 noundef 32, i64 noundef 8) #41, !noalias !930
  br label %"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bm, %bb.bl
  %.sroa.45.2.in.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.569.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bl ], [ %i.id, %bb.bm ]
  %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 23, %bb.bl ], [ 19, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !935
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ib, i64 noundef 32, i64 noundef 8) #41, !noalias !930
  br label %"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.65.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.65.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.65.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.61.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.61.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.61.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.45.4.in.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.45.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.45.2.in.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.45.3.in.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.45.1.in.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.41.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ undef, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.41.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.39.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ undef, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.39.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.36.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ undef, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.36.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.4.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_map17h9d50aaa2c8672abcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17hb5bfb2b659bdb91bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.3.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN92_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h2ce440d9a5805f9bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN5serde7private2de7content17visit_content_seq17h9a03c6c6b165f36aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.jy = icmp eq i8 %.sroa.0.4.i.i.i.i.i.i.i.i.i.i.i.i.i, 23
  br i1 %i.jy, label %.loopexit.i.i.i.i.i.i.i.i.i, label %bb.cm

.body.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.da, %bb.cx, %.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ci, %common.resume.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bu, %bb.br
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jw, %bb.ci ], [ %i.kn, %bb.da ], [ %i.ki, %bb.cx ], [ %i.iw, %bb.bu ], [ %common.resume.op.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %common.resume.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iu, %bb.br ], [ %lpad.loopexit.split-lp567, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr129drop_in_place$LT$alloc..vec..Vec$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17hf2898d1b11803e49E"(ptr noalias noundef align 8 dereferenceable(24) %i.q) #43
          to label %.thread33.i.i.i.i.i.i.i.i.i.i unwind label %bb.db, !noalias !926

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bo, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.cg, %"_ZN4core3ptr62drop_in_place$LT$serde..private..de..content..TagOrContent$GT$17h44d2b91082a0fa6cE.exit13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %_ZN10serde_core2de9MapAccess10next_value17h2c53190d4813c2b0E.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co, %bb.dc, %bb.cq
  %lpad.loopexit.split-lp567 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i

.thread54.sink.split.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.aw, %bb.ar
  %.sink.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gz, %bb.ar ], [ %i.hk, %bb.aw ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !930
  br label %.thread54.i.i.i.i.i.i.i.i.i.i.i

.thread54.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.thread54.sink.split.i.i.i.i.i.i.i.i.i.i.i, %bb.ay, %bb.aw, %bb.at, %bb.ar
  %.not16.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0105.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not16.i.i.i.i.i.i.i.i.i.i.i, label %bb.cp, label %bb.co, !prof !39

bb.cm:                                            ; preds = %"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.45.4.i.i.i.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %.sroa.45.4.in.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %.thread37.i.i.i.i.i.i.i.i.i.i.i

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cu, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.0105.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ] ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i, label %bb.dc, label %bb.dk, !prof !48

.thread37.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.cm, %bb.ay, %bb.ax, %bb.av, %bb.au, %bb.at, %bb.as, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.aq, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.01.0.ph52.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.4.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.063.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 12, %bb.aq ], [ 13, %bb.as ], [ 13, %bb.at ], [ 14, %bb.au ], [ 12, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 15, %bb.ay ], [ 14, %bb.av ], [ 15, %bb.ax ]
  %.sroa.8.0.ph51.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.36.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.528.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aq ], [ undef, %bb.as ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ay ], [ undef, %bb.av ], [ undef, %bb.ax ]
  %.sroa.10.0.ph50.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.39.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aq ], [ undef, %bb.as ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ay ], [ undef, %bb.av ], [ undef, %bb.ax ]
  %.sroa.11.0.ph49.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.41.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.aq ], [ undef, %bb.as ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ay ], [ undef, %bb.av ], [ undef, %bb.ax ]
  %.sroa.12.0.ph48.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.45.4.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.aq ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.as ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.at ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.au ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.ay ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.av ], [ %.sroa.9.1.copyload.i.i.i.i.i.i.i.i.i, %bb.ax ]
  %.sroa.15.0.ph47.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.61.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.10.1.copyload.i.i.i.i.i.i.i.i.i, %bb.aq ], [ %.sroa.10.1.copyload.i.i.i.i.i.i.i.i.i, %bb.as ], [ 4, %bb.at ], [ %.sroa.10.1.copyload.i.i.i.i.i.i.i.i.i, %bb.au ], [ %.sroa.10.1.copyload.i.i.i.i.i.i.i.i.i, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 4, %bb.ay ], [ %.sroa.10.1.copyload.i.i.i.i.i.i.i.i.i, %bb.av ], [ %.sroa.10.1.copyload.i.i.i.i.i.i.i.i.i, %bb.ax ]
  %.sroa.16.0.ph46.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.65.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h6e6d85a2c9f97af7E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.11.1.copyload.i.i.i.i.i.i.i.i.i, %bb.aq ], [ undef, %bb.as ], [ undef, %bb.at ], [ %.sroa.11.1.copyload.i.i.i.i.i.i.i.i.i, %bb.au ], [ 4, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.ay ], [ 4, %bb.av ], [ undef, %bb.ax ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !926
  store i8 %.sroa.01.0.ph52.i.i.i.i.i.i.i.i.i.i.i, ptr %i.o, align 8, !noalias !926
  store i8 %.sroa.8.0.ph51.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !926
  store i16 %.sroa.10.0.ph50.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 2, !noalias !926
  store i32 %.sroa.11.0.ph49.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !926
  store i64 %.sroa.12.0.ph48.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !926
  store i64 %.sroa.15.0.ph47.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !926
  store i64 %.sroa.16.0.ph46.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !926
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.r, align 8, !noalias !925 ; 2 uses
  store i8 22, ptr %i.r, align 8, !noalias !925
  %.not.i.i26.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i26.i.i.i.i.i.i.i.i.i.i.i, label %bb.cn, label %bb.cv, !prof !37

bb.cn:                                            ; preds = %.thread37.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #42
          to label %.noexc27.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.da, !noalias !954

.noexc27.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %.thread54.i.i.i.i.i.i.i.i.i.i.i
  %i.jz = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfda0d3f207ece94dE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @441, i64 noundef 4)
          to label %.loopexit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !926

bb.cp:                                            ; preds = %.thread54.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !926
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.r, align 8, !noalias !925 ; 2 uses
  store i8 22, ptr %i.r, align 8, !noalias !925
  %.not.i.i.i.i.i18.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i.i.i18.i.i.i.i.i.i.i.i.i, label %bb.cq, label %_ZN10serde_core2de9MapAccess10next_value17h2c53190d4813c2b0E.exit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !37

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1080) #42
          to label %.noexc28.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !955

.noexc28.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.cq
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h2c53190d4813c2b0E.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !955
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i.i.i15.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !925
  store i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !955
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he6e90d406ea3824fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.p, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !956

bb.cr:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h2c53190d4813c2b0E.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !955
  %i.ka = load i8, ptr %i.p, align 8, !range !40, !noalias !926, !noundef !35
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.kc = load ptr, ptr %i.cp, align 8, !noalias !926, !nonnull !35, !align !42, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !926
  br label %.loopexit.i.i.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.kd = load i8, ptr %i.cn, align 1, !range !40, !noalias !926, !noundef !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !926
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cz, %bb.ct
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.0105.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %i.kd, %bb.ct ] ; 2 uses
  %i.ke = icmp eq ptr %i.gw, %i.go
  br i1 %i.ke, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cv:                                            ; preds = %.thread37.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !925
  %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.1..sroa.3.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i10.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.84.1..sroa.3.0..sroa_idx.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !926
  store i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.co, align 8, !noalias !926
  store ptr %.sroa.7.1.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !926
  %i.kf = load i64, ptr %i.ch, align 8, !alias.scope !957, !noalias !926, !noundef !35 ; 3 uses
  %i.kg = load i64, ptr %i.q, align 8, !range !36, !alias.scope !957, !noalias !926, !noundef !35
  %i.kh = icmp eq i64 %i.kf, %i.kg
  br i1 %i.kh, label %bb.cw, label %bb.cz

bb.cw:                                            ; preds = %bb.cv
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he7c17ecad0317086E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
          to label %bb.cz unwind label %bb.cx, !noalias !958

bb.cx:                                            ; preds = %bb.cw
  %i.ki = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr106drop_in_place$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$17h6e4c481cba8e7e2aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.n) #43
          to label %.body.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cy, !noalias !926

bb.cy:                                            ; preds = %bb.cx
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !958
  unreachable

bb.cz:                                            ; preds = %bb.cw, %bb.cv
  %i.kk = load ptr, ptr %i.cg, align 8, !alias.scope !957, !noalias !926, !nonnull !35, !noundef !35
  %i.kl = getelementptr inbounds nuw [64 x i8], ptr %i.kk, i64 %i.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kl, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.n, i64 64, i1 false), !noalias !926
  %i.km = add i64 %i.kf, 1
  store i64 %i.km, ptr %i.ch, align 8, !alias.scope !957, !noalias !926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !926
  br label %bb.cu

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.cs, %bb.co
  %.sroa.818.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kc, %bb.cs ], [ %i.jz, %bb.co ], [ %.sroa.45.4.in.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN100_$LT$serde..private..de..content..TagOrContentVisitor$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hda4f29ed47a5e0b1E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  invoke fastcc void @"_ZN4core3ptr129drop_in_place$LT$alloc..vec..Vec$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17hf2898d1b11803e49E"(ptr noalias noundef align 8 dereferenceable(24) %i.q)
          to label %bb.de unwind label %.thread37.i.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !926

bb.da:                                            ; preds = %bb.cn
  %i.kn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef align 8 dereferenceable(32) %i.o) #43
          to label %.body.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.db, !noalias !926

bb.db:                                            ; preds = %bb.da, %.body.i.i.i.i.i.i.i.i.i.i.i
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !926
  unreachable

bb.dc:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i._crit_edge.thread.i.i.i.i.i.i.i.i.i.i.i"
  %i.kp = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17hb6d12940aab86563E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @441, i64 noundef 4)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !926

bb.dd:                                            ; preds = %bb.dc
  invoke fastcc void @"_ZN4core3ptr129drop_in_place$LT$alloc..vec..Vec$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17hf2898d1b11803e49E"(ptr noalias noundef align 8 dereferenceable(24) %i.q)
          to label %bb.de unwind label %.thread37.i.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !926

.thread37.i.i.i.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i.i.i.i, %bb.dd, %bb.ap
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread33.i.i.i.i.i.i.i.i.i.i

bb.de:                                            ; preds = %bb.dd, %.loopexit.i.i.i.i.i.i.i.i.i
  %.sroa.818.1.ph.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kp, %bb.dd ], [ %.sroa.818.0.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !926
  store i8 2, ptr %i.au, align 8, !alias.scope !959, !noalias !871
  store ptr %.sroa.818.1.ph.i.i.i.i.i.i.i.i.i.i, ptr %i.cq, align 8, !alias.scope !959, !noalias !871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !925
  invoke fastcc void @"_ZN4core3ptr145drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$$GT$17h87196d6649e0d9c0E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.ce)
          to label %bb.dh unwind label %bb.df, !noalias !925

bb.df:                                            ; preds = %bb.de
  %i.kq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kr = load i8, ptr %i.r, align 8, !range !45, !noalias !925, !noundef !35
  %i.ks = icmp eq i8 %i.kr, 22
  br i1 %i.ks, label %.body.i.i.i.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.r)
          to label %.body.i.i.i.i.i.i unwind label %bb.dj, !noalias !925

bb.dh:                                            ; preds = %bb.de
  %i.kt = load i8, ptr %i.r, align 8, !range !45, !noalias !925, !noundef !35
  %i.ku = icmp eq i8 %i.kt, 22
  br i1 %i.ku, label %_ZN5serde7private2de7content17visit_content_map17hf315fc34fbbf82c9E.exit.i.i.i.i.i.i.i.i.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.r)
          to label %_ZN5serde7private2de7content17visit_content_map17hf315fc34fbbf82c9E.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !925

bb.dj:                                            ; preds = %bb.dg
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !961
  unreachable

bb.dk:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc5ecfc9063bcde1dE.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !926
  store i8 %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i, ptr %i.s, align 8, !noalias !925
  store ptr inttoptr (i64 21 to ptr), ptr %.sroa.525.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i16.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !925
  %i.kw = invoke fastcc noundef align 8 ptr @"_ZN5serde7private2de7content24MapDeserializer$LT$E$GT$3end17h0ae61a9d1927b883E"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.r)
          to label %bb.dm unwind label %bb.dl, !noalias !925 ; 2 uses

bb.dl:                                            ; preds = %bb.dk
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef readonly align 8 dereferenceable(32) %.sroa.525.0..sroa_idx.i.i.i.i.i.i.i.i.i.i)
          to label %.body.i.i.i.i.i.i unwind label %bb.do, !noalias !925

bb.dm:                                            ; preds = %bb.dk
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.dn, label %"_ZN4core3ptr243drop_in_place$LT$$LP$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DocumentDiagnosticReportKind$GT$..deserialize..__Field$C$serde_core..private..content..Content$RP$$GT$17hbba4f5de790f850eE.exit15.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr243drop_in_place$LT$$LP$lsp_types..document_diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..document_diagnostic..DocumentDiagnosticReportKind$GT$..deserialize..__Field$C$serde_core..private..content..Content$RP$$GT$17hbba4f5de790f850eE.exit15.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dm
  store ptr %i.kw, ptr %i.cq, align 8, !alias.scope !959, !noalias !871
  store i8 2, ptr %i.au, align 8, !alias.scope !959, !noalias !871
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h10e52ff9e93f0b3eE"(ptr noalias noundef readonly align 8 dereferenceable(32) %.sroa.525.0..sroa_idx.i.i.i.i.i.i.i.i.i.i)
          to label %_ZN5serde7private2de7content17visit_content_map17hf315fc34fbbf82c9E.exit.i.i.i.sink.split.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !925

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 40, i1 false), !noalias !960
  br label %_ZN5serde7private2de7content17visit_content_map17hf315fc34fbbf82c9E.exit.i.i.i.sink.split.i.i.i.i.i.i

end_hunk_0
begin_hunk_1_@"_ZN105_$LT$serde..private..ser..FlatMapSerializeStruct$LT$M$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h5287490787fa0134E":bb.a

bb.k:                                             ; preds = %bb.i
  %i.bo = add i64 %.sroa.09.1.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bp = trunc nuw nsw i32 %.sroa.0.2.i.i.i.i.i.i.i.i to i8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.br = or disjoint i8 %i.bp, 48
  store i8 %i.br, ptr %i.bq, align 1, !alias.scope !1088, !noalias !1087
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.09.2.i.i.i.i.i.i.i.i = phi i64 [ %i.bo, %bb.k ], [ %i.bk, %bb.j ] ; 2 uses
  br i1 %i.af, label %"_ZN4itoa55_$LT$impl$u20$itoa..private..Sealed$u20$for$u20$i32$GT$5write17h60888a2bbedeb6fbE.exit.i.i.i.i.i.i.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = add i64 %.sroa.09.2.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bs
  store i8 45, ptr %i.bt, align 1, !alias.scope !1088, !noalias !1087
  br label %"_ZN4itoa55_$LT$impl$u20$itoa..private..Sealed$u20$for$u20$i32$GT$5write17h60888a2bbedeb6fbE.exit.i.i.i.i.i.i.i"

"_ZN4itoa55_$LT$impl$u20$itoa..private..Sealed$u20$for$u20$i32$GT$5write17h60888a2bbedeb6fbE.exit.i.i.i.i.i.i.i": ; preds = %bb.m, %bb.l
  %.sroa.09.3.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.09.2.i.i.i.i.i.i.i.i, %bb.l ], [ %i.bs, %bb.m ] ; 2 uses
  %i.bu = sub i64 11, %.sroa.09.3.i.i.i.i.i.i.i.i ; 5 uses
  %i.bv = icmp ult i64 %i.bu, 12
  tail call void @llvm.assume(i1 %i.bv)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i5.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1092)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1093)
  %i.bw = getelementptr inbounds nuw i8, ptr %.val9.i5.i, i64 16 ; 3 uses
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !1094, !noalias !1095, !noundef !35 ; 3 uses
  %i.by = load i64, ptr %.val9.i5.i, align 8, !range !36, !alias.scope !1094, !noalias !1095, !noundef !35
  %i.bz = sub i64 %i.by, %i.bx
  %i.ca = icmp ugt i64 %i.bu, %i.bz
  br i1 %i.ca, label %bb.n, label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_i3217h726c845337975a7aE.exit.i.i.i.i.i", !prof !37

bb.n:                                             ; preds = %"_ZN4itoa55_$LT$impl$u20$itoa..private..Sealed$u20$for$u20$i32$GT$5write17h60888a2bbedeb6fbE.exit.i.i.i.i.i.i.i"
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbfe87a90490e90eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val9.i5.i, i64 noundef %i.bx, i64 noundef %i.bu, i64 noundef 1, i64 noundef 1), !noalias !1096
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 8, !alias.scope !1097, !noalias !1095
  br label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_i3217h726c845337975a7aE.exit.i.i.i.i.i"

"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_i3217h726c845337975a7aE.exit.i.i.i.i.i": ; preds = %bb.n, %"_ZN4itoa55_$LT$impl$u20$itoa..private..Sealed$u20$for$u20$i32$GT$5write17h60888a2bbedeb6fbE.exit.i.i.i.i.i.i.i"
  %i.cb = phi i64 [ %i.bx, %"_ZN4itoa55_$LT$impl$u20$itoa..private..Sealed$u20$for$u20$i32$GT$5write17h60888a2bbedeb6fbE.exit.i.i.i.i.i.i.i" ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.09.3.i.i.i.i.i.i.i.i
  %i.cd = icmp sgt i64 %i.cb, -1
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %.val9.i5.i, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !1097, !noalias !1095, !nonnull !35, !noundef !35
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cg, ptr nonnull readonly align 1 %i.cc, i64 %i.bu, i1 false), !noalias !1098
  %i.ch = add nuw i64 %i.cb, %i.bu
  store i64 %i.ch, ptr %i.bw, align 8, !alias.scope !1097, !noalias !1095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1087
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17h856a737551afe604E.exit

bb.o:                                             ; preds = %_ZN10serde_json3ser9Formatter18begin_object_value17h6d3bc186cdc16551E.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i5.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1102)
  %i.ci = getelementptr inbounds nuw i8, ptr %.val9.i5.i, i64 16 ; 3 uses
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !1103, !noalias !1104, !noundef !35 ; 3 uses
  %i.ck = load i64, ptr %.val9.i5.i, align 8, !range !36, !alias.scope !1103, !noalias !1104, !noundef !35
  %i.cl = sub i64 %i.ck, %i.cj
  %i.cm = icmp ult i64 %i.cl, 4
  br i1 %i.cm, label %bb.p, label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17h5a51276ae0ab8e9eE.exit.i.i.i", !prof !37

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbfe87a90490e90eaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val9.i5.i, i64 noundef %i.cj, i64 noundef 4, i64 noundef 1, i64 noundef 1), !noalias !1105
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ci, align 8, !alias.scope !1106, !noalias !1104
  br label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17h5a51276ae0ab8e9eE.exit.i.i.i"

"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17h5a51276ae0ab8e9eE.exit.i.i.i": ; preds = %bb.p, %bb.o
  %i.cn = phi i64 [ %i.cj, %bb.o ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.p ] ; 3 uses
  %i.co = icmp sgt i64 %i.cn, -1
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = getelementptr inbounds nuw i8, ptr %.val9.i5.i, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !1106, !noalias !1104, !nonnull !35, !noundef !35
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cn
  store i32 1819047278, ptr %i.cr, align 1, !noalias !1107
  %i.cs = add nuw i64 %i.cn, 4
  store i64 %i.cs, ptr %i.ci, align 8, !alias.scope !1106, !noalias !1104
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17h856a737551afe604E.exit

_ZN10serde_core3ser12SerializeMap15serialize_entry17h856a737551afe604E.exit: ; preds = %bb.f, %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_i3217h726c845337975a7aE.exit.i.i.i.i.i", %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17h5a51276ae0ab8e9eE.exit.i.i.i"
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @"_ZN106_$LT$core..iter..adapters..flatten..Flatten$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2312c97b28139accE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(184) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1156 {
bb.a:
  %.sroa.7.i4.i = alloca [104 x i8], align 8      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.731.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.731.sroa.6.0..sroa.731.0..sroa_idx32.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.547.0..sroa_idx48.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.650.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.959.0..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.pre.i = load i64, ptr %i.a, align 8, !range !47, !alias.scope !1159
  %i.g = icmp eq i64 %.pre.i, -9223372036854775807
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1160)
  br i1 %i.g, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$$LP$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$RP$$GT$$GT$17h015f5b8265b14f02E.exit.i", label %bb.b

bb.b:                                             ; preds = %"_ZN115_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h610b160f08db47e0E.exit.i", %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  %i.h = load i64, ptr %i.b, align 8, !alias.scope !1164, !noundef !35 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit.thread81.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  %i.j = load i16, ptr %i.d, align 8, !alias.scope !1166, !noundef !35 ; 2 uses
  %.not13.i.i.i.i.i.i = icmp eq i16 %i.j, 0
  %.promoted.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !1166 ; 2 uses
  br i1 %.not13.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c
  %.promoted15.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1166
  br label %bb.d

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.d
  store ptr %i.o, ptr %i.e, align 8, !alias.scope !1166
  store ptr %i.n, ptr %i.c, align 8, !alias.scope !1166
  br label %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i.i

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i
  %i.k = phi ptr [ %.promoted15.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.o, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.n, %bb.d ]
  %.val11.i.i.i.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !1167
  %i.m = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1792 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.m to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %._crit_edge.i.i.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i.i: ; preds = %bb.c, %._crit_edge.i.i.i.i.i.i
  %i.p = phi ptr [ %i.n, %._crit_edge.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i, %bb.c ]
  %.lcssa.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.j, %bb.c ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i.i.i
  store i16 %i.t, ptr %i.d, align 8, !alias.scope !1166
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [112 x i8], ptr %i.p, i64 %i.u ; 6 uses
  %i.w = add i64 %i.h, -1
  store i64 %i.w, ptr %i.b, align 8, !alias.scope !1164
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -112
  %.sroa.0.0.copyload10.i.i = load i64, ptr %i.x, align 8, !noalias !1168 ; 2 uses
  %.not6.i.i = icmp eq i64 %.sroa.0.0.copyload10.i.i, -9223372036854775808
  br i1 %.not6.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit.thread81.i, label %bb.e

_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit.thread81.i: ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i.i, %bb.b
  tail call fastcc void @"_ZN4core3ptr147drop_in_place$LT$core..option..Option$LT$std..collections..hash..map..IntoIter$LT$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$GT$$GT$$GT$17h4fbb02021ad46b2cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a), !noalias !1169
  store i64 -9223372036854775807, ptr %i.a, align 8, !alias.scope !1159
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$$LP$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$RP$$GT$$GT$17h015f5b8265b14f02E.exit.i"

bb.e:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i.i
  %.sroa.7.0..sroa_idx11.i.i = getelementptr inbounds i8, ptr %i.v, i64 -104
  %.sroa.7.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx11.i.i, align 8, !noalias !1168
  %.sroa.7.i.sroa.4.0..sroa.7.0..sroa_idx11.i.sroa_idx.le.i = getelementptr inbounds i8, ptr %i.v, i64 -96
  %.sroa.7.i.sroa.7.0..sroa.7.0..sroa_idx11.i.sroa_idx.i = getelementptr inbounds i8, ptr %i.v, i64 -8
  %.sroa.7.i.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.i.sroa.7.0..sroa.7.0..sroa_idx11.i.sroa_idx.i, align 8, !noalias !1168
  %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx11.i.sroa_idx.i = getelementptr inbounds i8, ptr %i.v, i64 -16
  %.sroa.7.i.sroa.6.0.copyload.i = load ptr, ptr %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx11.i.sroa_idx.i, align 8, !noalias !1168
  %.sroa.7.i.sroa.5.0..sroa.7.0..sroa_idx11.i.sroa_idx.i = getelementptr inbounds i8, ptr %i.v, i64 -24
  %.sroa.7.i.sroa.5.0.copyload.i = load i64, ptr %.sroa.7.i.sroa.5.0..sroa.7.0..sroa_idx11.i.sroa_idx.i, align 8, !noalias !1168
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.i.sroa.4.0..sroa.7.0..sroa_idx11.i.sroa_idx.le.i, i64 72, i1 false), !noalias !1158
  store i64 %.sroa.0.0.copyload10.i.i, ptr %0, align 8, !alias.scope !1157
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.i.sroa.0.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1157
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.7.i.sroa.5.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1157
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %.sroa.7.i.sroa.6.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1157
  %.sroa.828.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.7.i.sroa.7.0.copyload.i, ptr %.sroa.828.0..sroa_idx.i, align 8, !alias.scope !1157
  br label %"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc2836053a95408f7E.exit"

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$$LP$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$RP$$GT$$GT$17h015f5b8265b14f02E.exit.i": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit.thread81.i, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  %i.y = load i64, ptr %1, align 8, !range !50, !alias.scope !1171, !noundef !35
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.i", label %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.thread.i"

"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.i": ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$$LP$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$RP$$GT$$GT$17h015f5b8265b14f02E.exit.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  %.sroa.029.0.copyload30.i = load ptr, ptr %i.f, align 8, !alias.scope !1173 ; 6 uses
  %.sroa.731.sroa.0.0.copyload.i = load i64, ptr %.sroa.731.0..sroa_idx32.i, align 8, !alias.scope !1173 ; 3 uses
  %.sroa.731.sroa.6.0.copyload.i = load i64, ptr %.sroa.731.sroa.6.0..sroa.731.0..sroa_idx32.sroa_idx.i, align 8, !alias.scope !1173
  store ptr null, ptr %i.f, align 8, !alias.scope !1174
  %.not1.i = icmp eq ptr %.sroa.029.0.copyload30.i, null
  br i1 %.not1.i, label %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.thread.i", label %bb.f

bb.f:                                             ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.i"
  %2 = add i64 %.sroa.731.sroa.0.0.copyload.i, 1  ; 2 uses
  %.val3.i.i.i.i.i = load <16 x i8>, ptr %.sroa.029.0.copyload30.i, align 16, !noalias !1175
  %i.aa = icmp eq i64 %.sroa.731.sroa.0.0.copyload.i, 0
  br i1 %i.aa, label %"_ZN115_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h610b160f08db47e0E.exit.i", label %3

3:                                                ; preds = %bb.f
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 112) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, label %6, !prof !37

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %.sroa.731.sroa.0.0.copyload.i, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, label %11, !prof !37

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  %spec.select9.i.i.i.i.i.i = select i1 %12, i64 0, i64 16
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %11, %6, %3
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %7, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %9, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.07.i.i.i.i.i.i = phi i64 [ %spec.select9.i.i.i.i.i.i, %11 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %13 = icmp ne i64 %.sroa.0.07.i.i.i.i.i.i, 0
  tail call void @llvm.assume(i1 %13)
  %i.ab = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %.sroa.029.0.copyload30.i, i64 %i.ab
  br label %"_ZN115_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h610b160f08db47e0E.exit.i"

"_ZN115_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h610b160f08db47e0E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %bb.f
  %.sroa.5.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %bb.f ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i = phi ptr [ %i.ac, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %bb.f ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ 0, %bb.f ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload30.i, i64 16
  %i.ae = icmp sgt <16 x i8> %.val3.i.i.i.i.i, splat (i8 -1)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload30.i, i64 %2
  tail call fastcc void @"_ZN4core3ptr147drop_in_place$LT$core..option..Option$LT$std..collections..hash..map..IntoIter$LT$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$GT$$GT$$GT$17h4fbb02021ad46b2cE"(ptr noalias noundef align 8 dereferenceable(64) %i.a), !noalias !1157
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.a, align 8, !alias.scope !1158
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, ptr %.sroa.547.0..sroa_idx48.i, align 8, !alias.scope !1158
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i, ptr %.sroa.650.0..sroa_idx51.i, align 8, !alias.scope !1158
  store ptr %.sroa.029.0.copyload30.i, ptr %i.c, align 8, !alias.scope !1158
  store ptr %i.ad, ptr %i.e, align 8, !alias.scope !1158
  store ptr %i.af, ptr %.sroa.959.0..sroa_idx60.i, align 8, !alias.scope !1158
  store <16 x i1> %i.ae, ptr %i.d, align 8, !alias.scope !1158
  store i64 %.sroa.731.sroa.6.0.copyload.i, ptr %i.b, align 8, !alias.scope !1158
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1160)
  br label %bb.b

"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.thread.i": ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.i", %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$$LP$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$RP$$GT$$GT$17h015f5b8265b14f02E.exit.i"
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i4.i)
  %i.ah = load i64, ptr %i.ag, align 8, !range !47, !alias.scope !1178, !noundef !35
  %.not.i5.i = icmp eq i64 %i.ah, -9223372036854775807
  br i1 %.not.i5.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.thread.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1181)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !1182, !noundef !35 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.thread.i16.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1183)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.an = load i16, ptr %i.am, align 8, !alias.scope !1184, !noundef !35 ; 2 uses
  %.not13.i.i.i.i.i6.i = icmp eq i16 %i.an, 0
  %.promoted.i.i.i.i.i18.i = load ptr, ptr %i.al, align 8, !alias.scope !1184 ; 2 uses
  br i1 %.not13.i.i.i.i.i6.i, label %.lr.ph.i.i.i.i.i17.i, label %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i9.i

.lr.ph.i.i.i.i.i17.i:                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %.promoted15.i.i.i.i.i19.i = load ptr, ptr %i.ao, align 8, !alias.scope !1184
  br label %bb.i

._crit_edge.i.i.i.i.i23.i:                        ; preds = %bb.i
  store ptr %i.at, ptr %i.ao, align 8, !alias.scope !1184
  store ptr %i.as, ptr %i.al, align 8, !alias.scope !1184
  br label %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i9.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i17.i
  %i.ap = phi ptr [ %.promoted15.i.i.i.i.i19.i, %.lr.ph.i.i.i.i.i17.i ], [ %i.at, %bb.i ] ; 2 uses
  %i.aq = phi ptr [ %.promoted.i.i.i.i.i18.i, %.lr.ph.i.i.i.i.i17.i ], [ %i.as, %bb.i ]
  %.val11.i.i.i.i.i20.i = load <16 x i8>, ptr %i.ap, align 16, !noalias !1185
  %i.ar = icmp sgt <16 x i8> %.val11.i.i.i.i.i20.i, splat (i8 -1)
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 -1792 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %.cast.i.i.i.i.i21.i = bitcast <16 x i1> %i.ar to i16 ; 2 uses
  %.not.i.i.i.i.i22.i = icmp eq i16 %.cast.i.i.i.i.i21.i, 0
  br i1 %.not.i.i.i.i.i22.i, label %bb.i, label %._crit_edge.i.i.i.i.i23.i

_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i9.i: ; preds = %bb.h, %._crit_edge.i.i.i.i.i23.i
  %i.au = phi ptr [ %i.as, %._crit_edge.i.i.i.i.i23.i ], [ %.promoted.i.i.i.i.i18.i, %bb.h ]
  %.lcssa.i.i.i.i.i10.i = phi i16 [ %.cast.i.i.i.i.i21.i, %._crit_edge.i.i.i.i.i23.i ], [ %i.an, %bb.h ] ; 3 uses
  %i.av = add i16 %.lcssa.i.i.i.i.i10.i, -1
  %i.aw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i10.i, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = and i16 %i.av, %.lcssa.i.i.i.i.i10.i
  store i16 %i.ay, ptr %i.am, align 8, !alias.scope !1184
  %i.az = sub nsw i64 0, %i.ax
  %i.ba = getelementptr inbounds [112 x i8], ptr %i.au, i64 %i.az ; 2 uses
  %i.bb = add i64 %i.aj, -1
  store i64 %i.bb, ptr %i.ai, align 8, !alias.scope !1182
  %i.bc = getelementptr inbounds i8, ptr %i.ba, i64 -112
  %.sroa.0.0.copyload10.i11.i = load i64, ptr %i.bc, align 8, !noalias !1186 ; 2 uses
  %.sroa.7.0..sroa_idx11.i12.i = getelementptr inbounds i8, ptr %i.ba, i64 -104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.i4.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx11.i12.i, i64 104, i1 false), !noalias !1186
  %.not6.i13.i = icmp eq i64 %.sroa.0.0.copyload10.i11.i, -9223372036854775808
  br i1 %.not6.i13.i, label %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.thread.i16.i, label %bb.k

bb.j:                                             ; preds = %"_ZN107_$LT$core..iter..adapters..fuse..Fuse$LT$I$GT$$u20$as$u20$core..iter..adapters..fuse..FuseImpl$LT$I$GT$$GT$4next17h20c95986027afe23E.exit.thread.i"
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !1187
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit24.i

_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.thread.i16.i: ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i9.i, %bb.g
  tail call fastcc void @"_ZN4core3ptr147drop_in_place$LT$core..option..Option$LT$std..collections..hash..map..IntoIter$LT$url..Url$C$alloc..vec..Vec$LT$lsp_types..TextEdit$GT$$GT$$GT$$GT$17h4fbb02021ad46b2cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ag), !noalias !1187
  store i64 -9223372036854775807, ptr %i.ag, align 8, !alias.scope !1178
  br label %bb.k

bb.k:                                             ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.thread.i16.i, %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i9.i
  %.sroa.0.1.i14.i = phi i64 [ -9223372036854775808, %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.thread.i16.i ], [ %.sroa.0.0.copyload10.i11.i, %_ZN4core3ops8function6FnOnce9call_once17ha91c493442e90d8bE.exit.i9.i ]
  store i64 %.sroa.0.1.i14.i, ptr %0, align 8, !alias.scope !1187
  %.sroa.7.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx.i15.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.i4.i, i64 104, i1 false), !noalias !1178
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit24.i

_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit24.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i4.i)
  br label %"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc2836053a95408f7E.exit"

"_ZN116_$LT$core..iter..adapters..flatten..FlattenCompat$LT$I$C$U$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc2836053a95408f7E.exit": ; preds = %bb.e, %_ZN4core4iter8adapters7flatten17and_then_or_clear17h87344192db3d83b3E.exit24.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17he047b821effad1aeE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1386 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 12 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 10 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [32 x i8], align 8                ; 9 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.13.sroa.6 = alloca [32 x i8], align 8    ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 12 uses
  %i.s = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.8115 = alloca [7 x i8], align 1          ; 7 uses
  %.sroa.11117 = alloca [16 x i8], align 8        ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 12 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [72 x i8], align 8                ; 14 uses
  %.sroa.10 = alloca [7 x i8], align 1            ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 11 uses
  %.sroa.9 = alloca [16 x i8], align 8            ; 3 uses
  %i.x = alloca [32 x i8], align 8                ; 10 uses
  %i.y = alloca [40 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4.i = alloca [31 x i8], align 1          ; 4 uses
  %.sroa.0.i = alloca i32, align 4                ; 14 uses
  %i.aa = alloca [32 x i8], align 8               ; 4 uses
  %i.ab = alloca [32 x i8], align 8               ; 4 uses
  %i.ac = alloca [32 x i8], align 8               ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 4 uses
  %i.ae = load i8, ptr %1, align 8, !range !38, !noundef !35
  switch i8 %i.ae, label %default.unreachable320 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.m
    i8 11, label %bb.o
    i8 12, label %bb.x
    i8 13, label %bb.y
    i8 14, label %bb.ab
    i8 15, label %bb.ac
    i8 16, label %bb.ad
    i8 17, label %bb.ae
    i8 18, label %bb.af
    i8 19, label %bb.ag
    i8 20, label %bb.ah
    i8 21, label %bb.bd
  ]

default.unreachable320:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !range !40, !noundef !35
  store i8 1, ptr %0, align 8, !alias.scope !1387
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ag, ptr %.sroa.4.0..sroa_idx.i, align 1, !alias.scope !1387
  br label %bb.cx

bb.c:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !noundef !35
  %i.aj = zext i8 %i.ai to i64
  store i8 2, ptr %0, align 8, !alias.scope !1388
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1388
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1388
  br label %bb.cx

bb.d:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.al = load i16, ptr %i.ak, align 2, !noundef !35
  %i.am = zext i16 %i.al to i64
  store i8 2, ptr %0, align 8, !alias.scope !1389
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i7, align 8, !alias.scope !1389
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.am, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i8, align 8, !alias.scope !1389
end_hunk_1
