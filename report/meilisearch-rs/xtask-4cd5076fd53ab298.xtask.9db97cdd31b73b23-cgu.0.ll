Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN5xtask5bench8workload11stop_report28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1a0efc3a73d96329E":bb.a
    i8 91, label %bb.ao
    i8 93, label %bb.ao
    i8 123, label %bb.ao
    i8 125, label %bb.ao
    i8 44, label %bb.ao
    i8 58, label %bb.ao
  ], !prof !32325

bb.al:                                            ; preds = %bb.ak
  %.val.i361.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !32319, !noalias !32315, !noundef !142
  %.val3.i362.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !32319, !noalias !32315, !noundef !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !32326
  store i64 22, ptr %i.aw, align 8, !noalias !32326
  %i.hw = invoke noundef nonnull align 8 ptr @_ZN10serde_json5error5Error6syntax17hd0fb411d419d3392E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.aw, i64 noundef %.val.i361.i, i64 noundef %.val3.i362.i)
          to label %.noexc366.i unwind label %bb.am, !noalias !32326

.noexc366.i:                                      ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !32326
  br label %.thread61.i.i

.thread61.i.i:                                    ; preds = %.noexc366.i, %.noexc365.i
  %.sroa.0.1.i360.i = phi ptr [ %i.hv, %.noexc365.i ], [ %i.hw, %.noexc366.i ]
  call fastcc void @"_ZN4core3ptr48drop_in_place$LT$tracing_trace..entry..Entry$GT$17hdfb820d5d7a0ec7bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(112) %i.bl), !noalias !32315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !32314
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.i.i)
  br label %bb.au

bb.am:                                            ; preds = %bb.al, %bb.ai, %bb.ah
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr48drop_in_place$LT$tracing_trace..entry..Entry$GT$17hdfb820d5d7a0ec7bE"(ptr noalias noundef align 8 dereferenceable(112) %i.bl) #55, !noalias !32315
  br label %.body.i.i

.thread53.i.i:                                    ; preds = %.noexc31.i.i, %.noexc30.i.i
  %i.hy = load ptr, ptr %.sroa.539.0..sroa_idx.i.i, align 8, !noalias !32314, !nonnull !142, !align !149, !noundef !142
  store i8 1, ptr %i.fp, align 8, !alias.scope !32327, !noalias !32300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !32314
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.i.i)
  br label %bb.au

bb.an:                                            ; preds = %.noexc.i.i113
  %i.hz = load ptr, ptr %i.fs, align 8, !noalias !32308, !nonnull !142, !noundef !142
  %i.ia = invoke noundef nonnull align 8 ptr @_ZN10serde_json5error5Error2io17hee74e472dc93099bE(ptr noundef nonnull %i.hz)
          to label %.thread.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32328

.thread.i.i:                                      ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !32308
  store i8 1, ptr %i.fp, align 8, !alias.scope !32329, !noalias !32300
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.i.i)
  br label %bb.au

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.z, %bb.an, %bb.af, %bb.ae
  %lpad.loopexit.split-lp1690 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.hx, %bb.am ], [ %lpad.loopexit.split-lp1690, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr197drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..IoRead$LT$$RF$mut$u20$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$C$tracing_trace..entry..Entry$GT$$GT$17ha87cc8e0b12a38b5E"(ptr noalias noundef align 8 dereferenceable(112) %i.bm) #55, !noalias !32330
  br label %.body.i

bb.ao:                                            ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.aj
  %.sroa.442.0.copyload.i.i = load ptr, ptr %.sroa.539.0..sroa_idx.i.i, align 8, !noalias !32314
  br label %bb.at

bb.ap:                                            ; preds = %.noexc.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !32308
  %i.ib = load i8, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !range !156, !alias.scope !32331, !noalias !32300, !noundef !142
  %i.ic = zext nneg i8 %i.ib to i64
  %i.id = load i64, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !32331, !noalias !32300, !noundef !142
  %i.ie = load i64, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !32331, !noalias !32300, !noundef !142
  %.sroa.0.0.v.i.i27.i.i = sub i64 %i.id, %i.ic
  %.sroa.0.0.i.i28.i.i = add i64 %.sroa.0.0.v.i.i27.i.i, %i.ie
  store i64 %.sroa.0.0.i.i28.i.i, ptr %i.fo, align 8, !alias.scope !32304, !noalias !32300
  br label %bb.aq

bb.aq:                                            ; preds = %bb.au, %bb.ap
  %.sroa.8.0.i = phi ptr [ %.sroa.7.0.ph52.i.i, %bb.au ], [ undef, %bb.ap ] ; 4 uses
  %i.if = phi i64 [ %.sroa.014.0.i.i, %bb.au ], [ -9223372036854775800, %bb.ap ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32332)
  call void @llvm.experimental.noalias.scope.decl(metadata !32333)
  %.val4.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !range !165, !alias.scope !32334, !noalias !32300, !noundef !142 ; 2 uses
  %switch.i.i.i.i = icmp sgt i64 %.val4.i.i.i.i, 0
  br i1 %switch.i.i.i.i, label %bb.ar, label %"_ZN4core3ptr125drop_in_place$LT$serde_json..read..IoRead$LT$$RF$mut$u20$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h0ed103fd8cbf5039E.exit.i.i.i.i"

bb.ar:                                            ; preds = %bb.aq
  %.val5.i.i.i.i = load ptr, ptr %.sroa.735.0..sroa_idx.i.i, align 8, !alias.scope !32334, !noalias !32300, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef %.val4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !32335
  br label %"_ZN4core3ptr125drop_in_place$LT$serde_json..read..IoRead$LT$$RF$mut$u20$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h0ed103fd8cbf5039E.exit.i.i.i.i"

"_ZN4core3ptr125drop_in_place$LT$serde_json..read..IoRead$LT$$RF$mut$u20$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h0ed103fd8cbf5039E.exit.i.i.i.i": ; preds = %bb.ar, %bb.aq
  %.val.i.i.i.i = load i64, ptr %i.bm, align 8, !alias.scope !32334, !noalias !32300 ; 2 uses
  %i.ig = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ig, label %bb.av, label %bb.as

bb.as:                                            ; preds = %"_ZN4core3ptr125drop_in_place$LT$serde_json..read..IoRead$LT$$RF$mut$u20$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h0ed103fd8cbf5039E.exit.i.i.i.i"
  %.val1.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i111, align 8, !alias.scope !32334, !noalias !32300, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !32335
  br label %bb.av

bb.at:                                            ; preds = %bb.ao, %.thread56.i.i
  %.sroa.07.0.i60.i.i = phi i64 [ %i.hc, %bb.ao ], [ %i.hg, %.thread56.i.i ]
  %.sroa.8.0.i59.i.i = phi ptr [ %.sroa.442.0.copyload.i.i, %bb.ao ], [ %.sroa.539.0.copyload.i.i, %.thread56.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.640.0..sroa_idx.i.i, i64 96, i1 false), !noalias !32300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !32314
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread.i.i, %.thread53.i.i, %.thread61.i.i
  %.sroa.7.0.ph52.i.i = phi ptr [ %.sroa.8.0.i59.i.i, %bb.at ], [ %i.ia, %.thread.i.i ], [ %.sroa.0.1.i360.i, %.thread61.i.i ], [ %i.hy, %.thread53.i.i ]
  %.sroa.014.0.i.i = phi i64 [ %.sroa.07.0.i60.i.i, %bb.at ], [ -9223372036854775801, %.thread.i.i ], [ -9223372036854775801, %.thread61.i.i ], [ -9223372036854775801, %.thread53.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.i, i64 96, i1 false), !noalias !32294
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619.i.i)
  br label %bb.aq

.body.i:                                          ; preds = %.body210.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body210.thread.i, %.body.i.i
  %.pn151.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1695, %.body210.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aho, %.body210.thread.i ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32336)
  call void @llvm.experimental.noalias.scope.decl(metadata !32337), !noalias !32294
  %i.ih = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.val3.i.i = load i64, ptr %i.ih, align 8, !alias.scope !32338, !noalias !32294, !noundef !142 ; 2 uses
  %i.ii = icmp eq i64 %.val3.i.i, 0
  br i1 %i.ii, label %"_ZN4core3ptr115drop_in_place$LT$tracing_trace..TraceReader$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h6b3cae530d10647dE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i": ; preds = %.body.i
  %.val2.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !32338, !noalias !32294, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %.val3.i.i, i64 noundef 1) #47, !noalias !32339
  br label %"_ZN4core3ptr115drop_in_place$LT$tracing_trace..TraceReader$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h6b3cae530d10647dE.exit"

"_ZN4core3ptr115drop_in_place$LT$tracing_trace..TraceReader$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h6b3cae530d10647dE.exit": ; preds = %.body.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i"
  %i.ij = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %.val.i.i243 = load i32, ptr %i.ij, align 8, !range !211, !alias.scope !32338, !noalias !32294, !noundef !142
  %i.ik = call noundef i32 @close(i32 noundef %.val.i.i243) #47, !noalias !32339 ; 0 uses
  br label %.body192.i

bb.av:                                            ; preds = %bb.as, %"_ZN4core3ptr125drop_in_place$LT$serde_json..read..IoRead$LT$$RF$mut$u20$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h0ed103fd8cbf5039E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !32300
  switch i64 %i.if, label %bb.fd [
    i64 -9223372036854775800, label %bb.aw
    i64 -9223372036854775801, label %bb.fc
  ]

bb.aw:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !32340)
  call void @llvm.experimental.noalias.scope.decl(metadata !32341)
  %i.il = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.val3.i.i.i = load i64, ptr %i.il, align 8, !alias.scope !32342, !noalias !32294, !noundef !142 ; 2 uses
  %i.im = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.im, label %bb.az, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.aw
  %.val2.i.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !32342, !noalias !32294, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef %.val3.i.i.i, i64 noundef 1) #47, !noalias !32343
  br label %bb.az

.body192.i:                                       ; preds = %.body186.i, %bb.ep, %bb.eo, %.body.i.i.i.i.i, %bb.dd, %"_ZN4core3ptr436drop_in_place$LT$core..option..Option$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$tracing_trace..entry..ResourceId$C$$LP$tracing_trace..entry..NewCallsite$C$alloc..vec..Vec$LT$$LP$core..time..Duration$C$core..time..Duration$RP$$GT$$RP$$GT$$C$tracing_trace..processor..span_stats..to_call_stats$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h98b101e134686294E.exit.i.i.i.i.i.i", %"_ZN4core3ptr100drop_in_place$LT$$LP$alloc..string..String$C$tracing_trace..processor..span_stats..CallStats$RP$$GT$17hf3a510b58b3128cdE.exit.i.i.i.i.i.i.i.i.i", %bb.ay, %"_ZN4core3ptr115drop_in_place$LT$tracing_trace..TraceReader$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h6b3cae530d10647dE.exit"
  %.sroa.053.2.i = phi i1 [ %.sroa.053.3.i, %bb.ay ], [ true, %"_ZN4core3ptr115drop_in_place$LT$tracing_trace..TraceReader$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h6b3cae530d10647dE.exit" ], [ false, %.body186.i ], [ false, %bb.ep ], [ false, %bb.eo ], [ false, %.body.i.i.i.i.i ], [ false, %bb.dd ], [ false, %"_ZN4core3ptr436drop_in_place$LT$core..option..Option$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$tracing_trace..entry..ResourceId$C$$LP$tracing_trace..entry..NewCallsite$C$alloc..vec..Vec$LT$$LP$core..time..Duration$C$core..time..Duration$RP$$GT$$RP$$GT$$C$tracing_trace..processor..span_stats..to_call_stats$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h98b101e134686294E.exit.i.i.i.i.i.i" ], [ false, %"_ZN4core3ptr100drop_in_place$LT$$LP$alloc..string..String$C$tracing_trace..processor..span_stats..CallStats$RP$$GT$17hf3a510b58b3128cdE.exit.i.i.i.i.i.i.i.i.i" ]
  %.pn153.i = phi { ptr, i32 } [ %i.ip, %bb.ay ], [ %.pn151.i, %"_ZN4core3ptr115drop_in_place$LT$tracing_trace..TraceReader$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$$GT$17h6b3cae530d10647dE.exit" ], [ %eh.lpad-body187.i, %.body186.i ], [ %lpad.thr_comm.split-lp.i.i.i, %bb.ep ], [ %i.xn, %bb.eo ], [ %.pn.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.pn.ph.i.i.i.i.i.i.i, %bb.dd ], [ %.pn.ph.i.i.i.i.i.i.i, %"_ZN4core3ptr436drop_in_place$LT$core..option..Option$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$tracing_trace..entry..ResourceId$C$$LP$tracing_trace..entry..NewCallsite$C$alloc..vec..Vec$LT$$LP$core..time..Duration$C$core..time..Duration$RP$$GT$$RP$$GT$$C$tracing_trace..processor..span_stats..to_call_stats$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h98b101e134686294E.exit.i.i.i.i.i.i" ], [ %.pn.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$alloc..string..String$C$tracing_trace..processor..span_stats..CallStats$RP$$GT$17hf3a510b58b3128cdE.exit.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.val166.i = load i64, ptr %i.cd, align 8, !noalias !32294 ; 2 uses
  %i.in = icmp eq i64 %.val166.i, 0
  br i1 %i.in, label %"_ZN4core3ptr67drop_in_place$LT$tracing_trace..processor..span_stats..SelfTime$GT$17hcfd60ce3c44692f5E.exit.i", label %bb.ax

bb.ax:                                            ; preds = %.body192.i
  %.val167.i = load ptr, ptr %.sroa.464.0..sroa_idx.i, align 8, !noalias !32294, !nonnull !142, !noundef !142
  %i.io = shl nuw i64 %.val166.i, 5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val167.i, i64 noundef %i.io, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !32294
  br label %"_ZN4core3ptr67drop_in_place$LT$tracing_trace..processor..span_stats..SelfTime$GT$17hcfd60ce3c44692f5E.exit.i"

bb.ay:                                            ; preds = %.noexc19.i.i.i.i.invoke.i, %bb.ba
  %.sroa.053.3.i = phi i1 [ true, %bb.ba ], [ false, %.noexc19.i.i.i.i.invoke.i ]
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %.body192.i

bb.az:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.aw
  %i.iq = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %.val.i.i.i = load i32, ptr %i.iq, align 8, !range !211, !alias.scope !32342, !noalias !32294, !noundef !142
  %i.ir = call noundef i32 @close(i32 noundef %.val.i.i.i) #47, !noalias !32343 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !32294
  %.not132.i = icmp eq i32 %.sroa.5373.0.i, 1000000000 ; 2 uses
  br i1 %.not132.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !32294
  store i64 %.sroa.0372.0.i, ptr %i.bo, align 8, !noalias !32294
  %i.is = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 %.sroa.5373.0.i, ptr %i.is, align 8, !noalias !32294
  %i.it = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %.ph556.i.ph, ptr %i.it, align 8, !noalias !32294
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i32 %.ph.i.ph, ptr %i.iu, align 8, !noalias !32294
  %i.iv = invoke { i64, i32 } @_ZN13tracing_trace9processor10span_stats8SelfTime13self_duration17he17a6d4d1ba019d0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.bo)
          to label %bb.bc unwind label %bb.ay, !noalias !32294 ; 2 uses

bb.bb:                                            ; preds = %bb.bc, %bb.az
  %.sroa.542.sroa.4.0.i = phi i64 [ %i.jb, %bb.bc ], [ 0, %bb.az ]
  %.sroa.542.sroa.5.0.i = phi i64 [ %i.jc, %bb.bc ], [ 0, %bb.az ]
  %.sroa.037.0.i = phi i64 [ %.sroa.0372.0.i, %bb.bc ], [ undef, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !32294
  %.sroa.0464.0.copyload.i = load ptr, ptr %i.cf, align 8, !noalias !32294, !nonnull !142, !noundef !142 ; 5 uses
  %.sroa.2.0.copyload466.i = load i64, ptr %i.gk, align 8, !noalias !32294 ; 3 uses
  %.sroa.3467.0.copyload.i = load i64, ptr %i.gi, align 8, !noalias !32294
  %3 = add i64 %.sroa.2.0.copyload466.i, 1        ; 2 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %.sroa.0464.0.copyload.i, align 16, !noalias !32344
  %i.iw = icmp eq i64 %.sroa.2.0.copyload466.i, 0
  br i1 %i.iw, label %bb.bd, label %4

4:                                                ; preds = %bb.bb
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 144) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i, label %7, !prof !144

7:                                                ; preds = %4
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.2.0.copyload466.i, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i, label %12, !prof !144

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select9.i.i.i.i.i = select i1 %13, i64 0, i64 16
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i: ; preds = %12, %7, %4
  %.sroa.9.0.i.i.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %spec.select9.i.i.i.i.i, %12 ], [ 0, %7 ], [ 0, %4 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.07.i.i.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.ix = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %i.iy = getelementptr inbounds i8, ptr %.sroa.0464.0.copyload.i, i64 %i.ix
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.iz = extractvalue { i64, i32 } %i.iv, 0
  %i.ja = extractvalue { i64, i32 } %i.iv, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !32294
  %i.jb = mul i64 %i.iz, 1000000000
  %i.jc = zext nneg i32 %i.ja to i64
  br label %bb.bb

bb.bd:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i, %bb.bb
  %.sroa.5.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.bb ]
  %.sroa.5.sroa.4.0.i.i.i.i.i = phi ptr [ %i.iy, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.bb ]
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ 0, %bb.bb ]
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0464.0.copyload.i, i64 16
  %i.je = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0464.0.copyload.i, i64 %3
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.bp, align 8, !noalias !32294
  %.sroa.4444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i, ptr %.sroa.4444.0..sroa_idx.i, align 8, !noalias !32294
  %.sroa.5445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i, ptr %.sroa.5445.0..sroa_idx.i, align 8, !noalias !32294
  %.sroa.6446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store ptr %.sroa.0464.0.copyload.i, ptr %.sroa.6446.0..sroa_idx.i, align 8, !noalias !32294
  %.sroa.7447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store ptr %i.jd, ptr %.sroa.7447.0..sroa_idx.i, align 8, !noalias !32294
  %.sroa.8448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  store ptr %i.jf, ptr %.sroa.8448.0..sroa_idx.i, align 8, !noalias !32294
  %.sroa.9449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  store <16 x i1> %i.je, ptr %.sroa.9449.0..sroa_idx.i, align 8, !noalias !32294
  %.sroa.11451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  store i64 %.sroa.3467.0.copyload.i, ptr %.sroa.11451.0..sroa_idx.i, align 8, !noalias !32294
  br i1 %.not132.i, label %bb.bp, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !32345
  %i.jg = call noundef dereferenceable_or_null(13) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 13, i64 noundef range(i64 1, 9) 1) #47, !noalias !32345 ; 4 uses
  %i.jh = icmp eq ptr %i.jg, null
  br i1 %i.jh, label %bb.bf, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i"

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 13, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1765) #54
          to label %.noexc185.i unwind label %bb.bn, !noalias !32346

.noexc185.i:                                      ; preds = %bb.bf
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i": ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.jg, ptr noundef nonnull align 1 dereferenceable(13) @272, i64 13, i1 false), !noalias !32347
  %i.ji = icmp ult i64 %.sroa.0.0.ph.i.ph, %.sroa.037.0.i
  br i1 %i.ji, label %.thread.invoke.i.i, label %bb.bg

bb.bg:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i"
  %i.jj = sub nuw i64 %.sroa.0.0.ph.i.ph, %.sroa.037.0.i ; 3 uses
  %.not.i.i182.i = icmp samesign ult i32 %.sroa.6.0469.ph.i.ph, %.sroa.5373.0.i
  br i1 %.not.i.i182.i, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.jk = icmp eq i64 %i.jj, 0
  br i1 %i.jk, label %.thread.invoke.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jl = add i64 %i.jj, -1
  %i.jm = add nuw nsw i32 %.sroa.6.0469.ph.i.ph, 1000000000
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bg
  %.pn.i.i.i = phi i32 [ %i.jm, %bb.bi ], [ %.sroa.6.0469.ph.i.ph, %bb.bg ]
  %.sroa.02.0.i.i.i = phi i64 [ %i.jl, %bb.bi ], [ %i.jj, %bb.bg ] ; 3 uses
  %.sroa.04.0.i.i.i = sub nuw nsw i32 %.pn.i.i.i, %.sroa.5373.0.i ; 3 uses
  %i.jn = icmp samesign ult i32 %.sroa.04.0.i.i.i, 1000000000
  br i1 %i.jn, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jo = icmp eq i64 %.sroa.02.0.i.i.i, -1
  br i1 %i.jo, label %.thread.invoke.i.i, label %bb.bl, !prof !144

bb.bl:                                            ; preds = %bb.bk
  %i.jp = add nuw i64 %.sroa.02.0.i.i.i, 1
  %i.jq = add nsw i32 %.sroa.04.0.i.i.i, -1000000000
  br label %bb.bo

.thread.invoke.i.i:                               ; preds = %bb.bk, %bb.bh, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i"
  %i.jr = phi ptr [ @484, %bb.bk ], [ @268, %bb.bh ], [ @268, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i" ]
  %i.js = phi i64 [ 25, %bb.bk ], [ 35, %bb.bh ], [ 35, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i" ]
  %i.jt = phi ptr [ @485, %bb.bk ], [ @270, %bb.bh ], [ @270, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit.i.i" ]
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.jr, i64 noundef %i.js, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.jt) #54
          to label %.thread.cont.i.i unwind label %bb.bm, !noalias !32348

.thread.cont.i.i:                                 ; preds = %.thread.invoke.i.i
  unreachable

bb.bm:                                            ; preds = %.thread.invoke.i.i
  %i.ju = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jg, i64 noundef 13, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !32349
  br label %.body186.i

bb.bn:                                            ; preds = %bb.bf
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %.body186.i

bb.bo:                                            ; preds = %bb.bl, %bb.bj
  %.sroa.0.0.i17.i.i = phi i64 [ %i.jp, %bb.bl ], [ %.sroa.02.0.i.i.i, %bb.bj ]
  %.sroa.4.0.i16.i.i = phi i32 [ %i.jq, %bb.bl ], [ %.sroa.04.0.i.i.i, %bb.bj ]
  %i.jw = mul i64 %.sroa.0.0.i17.i.i, 1000000000
  %i.jx = zext nneg i32 %.sroa.4.0.i16.i.i to i64
  %i.jy = add i64 %i.jw, %i.jx
  %i.jz = add i64 %.sroa.542.sroa.5.0.i, %.sroa.542.sroa.4.0.i
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bd
  %.sroa.5429.sroa.7.0.i = phi i64 [ %i.jz, %bb.bo ], [ undef, %bb.bd ]
  %.sroa.5429.sroa.6.0.i = phi i64 [ %i.jy, %bb.bo ], [ undef, %bb.bd ]
  %.sroa.5429.sroa.0.0.i = phi ptr [ %i.jg, %bb.bo ], [ undef, %bb.bd ]
  %.sroa.0427.0.i = phi i64 [ 13, %bb.bo ], [ -9223372036854775808, %bb.bd ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !32350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bi, ptr noundef nonnull align 8 dereferenceable(64) %i.bp, i64 64, i1 false), !noalias !32294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !32294
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !32351
  %.sroa.4432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 64 ; 4 uses
  store i64 %.sroa.0427.0.i, ptr %.sroa.4432.0..sroa_idx.i, align 8, !alias.scope !32352, !noalias !32353
  %.sroa.5433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 72 ; 3 uses
  store ptr %.sroa.5429.sroa.0.0.i, ptr %.sroa.5433.0..sroa_idx.i, align 8, !alias.scope !32352, !noalias !32353
  %.sroa.5433.sroa.4.0..sroa.5433.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 80
  store i64 13, ptr %.sroa.5433.sroa.4.0..sroa.5433.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !32352, !noalias !32353
  %.sroa.5433.sroa.5.0..sroa.5433.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 88
  store i64 1, ptr %.sroa.5433.sroa.5.0..sroa.5433.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !32352, !noalias !32353
  %.sroa.5433.sroa.6.0..sroa.5433.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 96
  store i64 %.sroa.5429.sroa.6.0.i, ptr %.sroa.5433.sroa.6.0..sroa.5433.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !32352, !noalias !32353
  %.sroa.5433.sroa.7.0..sroa.5433.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 104
  store i64 %.sroa.5429.sroa.7.0.i, ptr %.sroa.5433.sroa.7.0..sroa.5433.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !32352, !noalias !32353
  call void @llvm.experimental.noalias.scope.decl(metadata !32354)
  call void @llvm.experimental.noalias.scope.decl(metadata !32355)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !32356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !32357
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..chain..Chain$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h49eebeec5314e6feE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.bg, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bi)
          to label %bb.br unwind label %bb.bq, !noalias !32358

bb.bq:                                            ; preds = %bb.bp
  %i.ka = landingpad { ptr, i32 }
          cleanup
  %.pre.i.i.i.i.i = load i64, ptr %i.bi, align 8, !range !157, !alias.scope !32359, !noalias !32358
  br label %bb.cy

bb.br:                                            ; preds = %bb.bp
  %i.kb = load i64, ptr %i.bg, align 8, !range !165, !noalias !32357, !noundef !142 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.kb, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !32357 ; 3 uses
  %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.kc = load i64, ptr %i.bi, align 8, !range !157, !alias.scope !32360, !noalias !32350, !noundef !142 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.kc, -9223372036854775807
  %i.kd = load i64, ptr %.sroa.4432.0..sroa_idx.i, align 8, !range !157, !alias.scope !32360, !noalias !32350, !noundef !142 ; 3 uses
  %.not7.i.i.i.i.i.i.i.i = icmp eq i64 %i.kd, -9223372036854775807 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ke = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %.val11.i.i.i.i.i.i.i.i = load i64, ptr %i.ke, align 8, !alias.scope !32360, !noalias !32350, !noundef !142 ; 2 uses
  br i1 %.not7.i.i.i.i.i.i.i.i, label %bb.cf, label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  br i1 %.not7.i.i.i.i.i.i.i.i, label %bb.cf, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kf = icmp ne i64 %i.kd, -9223372036854775808
  %i.kg = zext i1 %i.kf to i64
  br label %bb.cf

bb.bw:                                            ; preds = %bb.bt
  %i.kh = icmp ne i64 %i.kd, -9223372036854775808
  %i.ki = zext i1 %i.kh to i64
  %i.kj = call i64 @llvm.uadd.sat.i64(i64 %.val11.i.i.i.i.i.i.i.i, i64 %i.ki)
  br label %bb.cf

bb.bx:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !32357
  call void @llvm.experimental.noalias.scope.decl(metadata !32361)
  call void @llvm.experimental.noalias.scope.decl(metadata !32362), !noalias !32363
  %i.kk = load i64, ptr %i.bi, align 8, !range !157, !alias.scope !32364, !noalias !32358, !noundef !142 ; 3 uses
  %i.kl = icmp eq i64 %i.kk, -9223372036854775807
  br i1 %i.kl, label %"_ZN4core3ptr436drop_in_place$LT$core..option..Option$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$tracing_trace..entry..ResourceId$C$$LP$tracing_trace..entry..NewCallsite$C$alloc..vec..Vec$LT$$LP$core..time..Duration$C$core..time..Duration$RP$$GT$$RP$$GT$$C$tracing_trace..processor..span_stats..to_call_stats$LT$std..io..buffered..bufreader..BufReader$LT$std..fs..File$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h98b101e134686294E.exit.i16.i.i.i.i.i", label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !32365), !noalias !32363
  call void @llvm.experimental.noalias.scope.decl(metadata !32366), !noalias !32363
  call void @llvm.experimental.noalias.scope.decl(metadata !32367), !noalias !32363
  call void @llvm.experimental.noalias.scope.decl(metadata !32368), !noalias !32363
  call void @llvm.experimental.noalias.scope.decl(metadata !32369), !noalias !32363
  call void @llvm.experimental.noalias.scope.decl(metadata !32370), !noalias !32363
  %i.km = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %i.kn = load i64, ptr %i.km, align 8, !alias.scope !32371, !noalias !32358, !noundef !142 ; 2 uses
  %i.ko = icmp eq i64 %i.kn, 0
  br i1 %i.ko, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h3f87f98b561a7f7cE.exit.i.i.i.i.i.i.i14.i.i.i.i.i", label %.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i:            ; preds = %bb.by
  %i.kp = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.kq = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %.promoted.i.i.i.i.i.i.i.i3.i.i.i.i.i = load i16, ptr %i.kq, align 8, !alias.scope !32372, !noalias !32358
  %.promoted7.i.i.i.i.i.i.i.i4.i.i.i.i.i = load ptr, ptr %i.kp, align 8, !alias.scope !32371, !noalias !32358
  %i.kr = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.promoted11.i.i.i.i.i.i.i.i5.i.i.i.i.i = load ptr, ptr %i.kr, align 8, !alias.scope !32371, !noalias !32358
  br label %bb.bz

bb.bz:                                            ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h772babd450cf6e63E.exit.i.i.i.i.i.i.i.i9.i.i.i.i.i", %.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i.i.i6.i.i.i.i.i = phi ptr [ %.promoted11.i.i.i.i.i.i.i.i5.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i.i.i10.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h772babd450cf6e63E.exit.i.i.i.i.i.i.i.i9.i.i.i.i.i" ] ; 2 uses
  %i.ks = phi i64 [ %i.kn, %.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i ], [ %i.lf, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h772babd450cf6e63E.exit.i.i.i.i.i.i.i.i9.i.i.i.i.i" ]
  %.lcssa69.i.i.i.i.i.i.i.i7.i.i.i.i.i = phi ptr [ %.promoted7.i.i.i.i.i.i.i.i4.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i ], [ %.lcssa68.i.i.i.i.i.i.i.i11.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h772babd450cf6e63E.exit.i.i.i.i.i.i.i.i9.i.i.i.i.i" ] ; 2 uses
  %i.kt = phi i16 [ %.promoted.i.i.i.i.i.i.i.i3.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i2.i.i.i.i.i ], [ %i.lc, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h772babd450cf6e63E.exit.i.i.i.i.i.i.i.i9.i.i.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32373), !noalias !32363
  %.not13.i.i.i.i.i.i.i.i.i8.i.i.i.i.i = icmp eq i16 %i.kt, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i8.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i20.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17h772babd450cf6e63E.exit.i.i.i.i.i.i.i.i9.i.i.i.i.i"
end_hunk_0
begin_hunk_1_@_ZN7reqwest5error5Error3new17hb48e4e5c082cf010E:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !44471, !noundef !142
  invoke void %i.l(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %i.o, i64 noundef %i.q)
          to label %common.resume unwind label %bb.j, !inline_history !15

bb.f:                                             ; preds = %bb.a
  store i8 %1, ptr %i.c, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.c, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @689, ptr %i.t, align 8
  store i64 -9223372036854775808, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !44472
  %i.u = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !44472 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hee8f542b0451581aE.exit", !prof !155

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 144) #54
          to label %.noexc8 unwind label %bb.h, !noalias !44472

.noexc8:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$reqwest..error..Inner$GT$17h2eb2e6b6f999a9ffE"(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.b) #55
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.c, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.e, %bb.d ], [ %i.e, %bb.c ], [ %i.e, %bb.e ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hee8f542b0451581aE.exit": ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.u, ptr noundef nonnull align 8 dereferenceable(144) %i.b, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.u

bb.j:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN7tracing4span4Span3log17hac48bcd7604f5552E(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef range(i64 13, 22) %2, ptr noalias noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(48) %3) unnamed_addr #0 !guid !44473 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 13 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [128 x i8], align 8               ; 17 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !align !149, !noundef !142 ; 13 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.b, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !range !219, !noundef !142
  %switch.offset = sub nuw nsw i64 5, %i.h
  %i.i = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.j = icmp ult i64 %i.i, 6
  tail call void @llvm.assume(i1 %i.j)
  %.not123 = icmp samesign ugt i64 %switch.offset, %i.i
  br i1 %.not123, label %bb.b, label %bb.c

bb.b:                                             ; preds = %switch.lookup, %bb.c, %bb.j, %bb.k, %bb.a
  ret void

bb.c:                                             ; preds = %switch.lookup
  %i.k = tail call { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE() ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 3 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 3 uses
  store i64 5, ptr %i.e, align 8
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %1, ptr %.sroa.5103.0..sroa_idx, align 8
  %.sroa.7104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %2, ptr %.sroa.7104.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !142, !nonnull !142
  %i.p = call noundef zeroext i1 %i.o(ptr noundef align 1 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  br i1 %i.p, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr %0, align 8, !range !152, !noundef !142
  %.not124 = icmp eq i64 %i.q, 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  br i1 %.not124, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = load ptr, ptr %i.r, align 8, !align !160, !noundef !142 ; 2 uses
  %.not128.not = icmp eq ptr %i.s, null
  br i1 %.not128.not, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.t = load ptr, ptr %i.r, align 8, !align !160, !noundef !142 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.v = load i64, ptr %i.u, align 8
  %.not125 = icmp eq ptr %i.t, null               ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !align !160, !noundef !142 ; 2 uses
  %.not126.not = icmp eq ptr %i.x, null
  %. = select i1 %.not125, i64 2, i64 1
  %.141 = select i1 %.not125, i64 undef, i64 %i.v
  br i1 %.not126.not, label %bb.k, label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.z = load i64, ptr %i.y, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %..sroa.530.sroa.4.0 = phi i64 [ %i.z, %bb.g ], [ undef, %bb.e ]
  %..sroa.028.0 = phi i64 [ 1, %bb.g ], [ 2, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !align !160, !noundef !142 ; 2 uses
  %.not129.not = icmp eq ptr %i.ab, null
  br i1 %.not129.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.ad = load i64, ptr %i.ac, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.556.sroa.4.0 = phi i64 [ %i.ad, %bb.i ], [ undef, %bb.h ]
  %.sroa.054.0 = phi i64 [ 1, %bb.i ], [ 2, %bb.h ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !range !202, !noundef !142 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.ah = load i32, ptr %i.ag, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !range !188, !noundef !142
  store i64 %i.aj, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN59_$LT$core..fmt..Arguments$u20$as$u20$core..fmt..Display$GT$3fmt17h90f15cc8560a1477E", ptr %.sroa.445.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.ak, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h3277f427d6075caeE", ptr %.sroa.449.0..sroa_idx, align 8
  %i.al = trunc nuw i32 %i.af to i1
  %.sroa.559.0 = select i1 %i.al, i32 %i.ah, i32 undef
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @1730, ptr %i.an, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 2, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr %i.b, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr null, ptr %.sroa.59.0..sroa_idx, align 8
  store i64 %..sroa.028.0, ptr %i.d, align 8
  %.sroa.552.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.s, ptr %.sroa.552.0..sroa_idx53, align 8
  %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx53.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %..sroa.530.sroa.4.0, ptr %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx53.sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.054.0, ptr %i.ao, align 8
  %.sroa.556.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.ab, ptr %.sroa.556.0..sroa_idx57, align 8
  %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx57.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %.sroa.556.sroa.4.0, ptr %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx57.sroa_idx, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 %i.af, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 %.sroa.559.0, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !142, !nonnull !142
  call void %i.as(ptr noundef align 1 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

.sink.split:                                      ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.au = load i64, ptr %i.at, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %.sink.split
  %.sroa.097.0 = phi i64 [ 1, %.sink.split ], [ 2, %bb.f ]
  %.sroa.7.sroa.0.1 = phi ptr [ %i.x, %.sink.split ], [ null, %bb.f ]
  %.sroa.7.sroa.6.1 = phi i64 [ %i.au, %.sink.split ], [ undef, %bb.f ]
  %.sroa.021.3.in = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.021.3 = load i32, ptr %.sroa.021.3.in, align 8, !range !202, !noundef !142 ; 2 uses
  %.sroa.623.3.in = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.623.3 = load i32, ptr %.sroa.623.3.in, align 4
  %i.av = trunc nuw i32 %.sroa.021.3 to i1
  %.sroa.623.3. = select i1 %i.av, i32 %.sroa.623.3, i32 undef
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  store i64 %., ptr %i.a, align 8
  %.sroa.9.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.t, ptr %.sroa.9.0..sroa_idx96, align 8
  %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx96.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.141, ptr %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx96.sroa_idx, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.097.0, ptr %i.ay, align 8
  %.sroa.7.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.7.sroa.0.1, ptr %.sroa.7.0..sroa_idx99, align 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx99.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.7.sroa.6.1, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx99.sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %.sroa.021.3, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %.sroa.623.3., ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !invariant.load !142, !nonnull !142
  call void %i.bc(ptr noundef align 1 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17hbb0079f02eb54821E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !44481 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  %i.d = load i64, ptr %i.c, align 8, !range !154, !noundef !142
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !144

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %2, ptr %i.g, align 8
  store i8 6, ptr %i.b, align 8
  %i.h = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !142, !align !160, !noundef !142
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !142 ; 7 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !161

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.c
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !44482
  %i.p = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.m, i64 noundef range(i64 1, 9) 1) #47, !noalias !44482 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.d, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit"

bb.d:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.c
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.c ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1765) #54, !noalias !44483
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.p, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %i.k, i64 %i.m, i1 false), !noalias !44484
  store i64 %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %.sroa.53.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4e722af2283a9a09E.exit", %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h07c04d0ec910270eE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !44503 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !nonnull !142, !align !149, !noundef !142 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44504)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !44505, !noundef !142 ; 4 uses
  %.promoted.i = load i64, ptr %i.h, align 8, !alias.scope !44504 ; 2 uses
  %i.k = icmp ult i64 %.promoted.i, %i.j
  br i1 %i.k, label %.lr.ph.i, label %.loopexit23

.lr.ph.i:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !44505, !nonnull !142, !align !160, !noundef !142 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.n = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.q, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44506)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !noalias !44507, !noundef !142 ; 3 uses
  switch i8 %i.p, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 125, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.q = add nuw i64 %i.n, 1                      ; 3 uses
  store i64 %i.q, ptr %i.h, align 8, !alias.scope !44508
  %exitcond.not.i = icmp eq i64 %i.q, %i.j
  br i1 %exitcond.not.i, label %.loopexit23, label %bb.b

.loopexit23:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 3, ptr %i.f, align 8
  %i.r = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4f3d251723666839E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.s, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.t, align 1
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !range !156, !noundef !142
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = icmp eq i8 %i.p, 44
  br i1 %i.x, label %bb.h, label %bb.j, !prof !147

bb.g:                                             ; preds = %bb.e
  store i8 0, ptr %i.u, align 8
  %i.y = icmp eq i8 %i.p, 34
  br i1 %i.y, label %bb.n, label %bb.o, !prof !147

bb.h:                                             ; preds = %bb.f
  %i.z = add i64 %i.n, 1                          ; 3 uses
  store i64 %i.z, ptr %i.h, align 8, !alias.scope !44509
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44510)
  %i.aa = icmp ult i64 %i.z, %i.j
  br i1 %i.aa, label %.lr.ph.i10, label %.loopexit

.lr.ph.i10:                                       ; preds = %bb.h, %bb.i
  %i.ab = phi i64 [ %i.ae, %bb.i ], [ %i.z, %bb.h ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !noalias !44511, !noundef !142
  switch i8 %i.ad, label %bb.k [
    i8 32, label %bb.i
    i8 10, label %bb.i
    i8 9, label %bb.i
    i8 13, label %bb.i
    i8 34, label %bb.l
    i8 125, label %bb.m
  ], !prof !187

bb.i:                                             ; preds = %.lr.ph.i10, %.lr.ph.i10, %.lr.ph.i10, %.lr.ph.i10
  %i.ae = add nuw i64 %i.ab, 1                    ; 3 uses
  store i64 %i.ae, ptr %i.h, align 8, !alias.scope !44512
  %exitcond.not.i11 = icmp eq i64 %i.ae, %i.j
  br i1 %exitcond.not.i11, label %.loopexit, label %.lr.ph.i10

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 8, ptr %i.a, align 8
  %i.af = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4f3d251723666839E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ag, align 8
  br label %bb.p

.loopexit:                                        ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 5, ptr %i.b, align 8
  %i.ah = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4f3d251723666839E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.ai, align 8
  br label %bb.p

bb.k:                                             ; preds = %.lr.ph.i10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 17, ptr %i.c, align 8
  %i.aj = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4f3d251723666839E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.ak, align 8
  br label %bb.p
end_hunk_1
