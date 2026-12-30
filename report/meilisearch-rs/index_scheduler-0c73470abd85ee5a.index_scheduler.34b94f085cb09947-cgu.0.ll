Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57305
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN126_$LT$index_scheduler..upgrade..v1_50..MigrateDynamicSearchRules$u20$as$u20$index_scheduler..upgrade..UpgradeIndexScheduler$GT$7upgrade17ha3c8c9bfff05e188E":bb.a
  br label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit179"

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.y, ptr noundef nonnull align 8 dereferenceable(192) %i.aa, i64 192, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.de, ptr noundef nonnull align 8 dereferenceable(288) %i.ab, i64 288, i1 false)
  store i32 %..i, ptr %i.cy, align 8
  store i32 0, ptr %i.cz, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 4 dereferenceable(16) %i.x, i64 16, i1 false)
  store i8 1, ptr %.sroa.258.0..sroa_idx, align 1
  store i8 1, ptr %.sroa.258.0..sroa_idx59, align 1
  store i64 -9223372036854775808, ptr %i.db, align 8
  store i32 0, ptr %i.dc, align 8
  store i8 0, ptr %i.dd, align 4
  store i64 -9223372036854775806, ptr %i.df, align 8
  store i64 -9223372036854775808, ptr %i.dg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_ZN15index_scheduler5queue5tasks9TaskQueue8register17hc5ac45dbd76756c1E(ptr noalias noundef align 8 captures(address) dereferenceable(344) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.af, ptr noalias noundef align 8 dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.y)
          to label %bb.bd unwind label %.loopexit328

.loopexit328:                                     ; preds = %bb.bb
  %lpad.loopexit329 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dz, ptr %.sroa.5208.0..sroa_idx, align 8, !alias.scope !39500
  br label %bb.bc

.loopexit.split-lp330:                            ; preds = %bb.be
  %lpad.loopexit.split-lp331 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp330, %.loopexit328
  %lpad.phi332 = phi { ptr, i32 } [ %lpad.loopexit329, %.loopexit328 ], [ %lpad.loopexit.split-lp331, %.loopexit.split-lp330 ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$meilisearch_types..tasks..Task$GT$17h5bb1e41146e1ac72E"(ptr noalias noundef align 8 dereferenceable(784) %i.y) #79
          to label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit179" unwind label %bb.bi

bb.bd:                                            ; preds = %bb.bb
  %i.ev = load i64, ptr %i.z, align 8, !range !205, !noundef !182 ; 2 uses
  %.not156 = icmp eq i64 %i.ev, 152
  br i1 %.not156, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  store ptr %i.dz, ptr %.sroa.5208.0..sroa_idx, align 8, !alias.scope !39500
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %.sroa.271.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(336) %.sroa.4137.0..sroa_idx, i64 336, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  store i64 %i.ev, ptr %i.q, align 8
  %i.ew = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17ha6b155e913d27dcbE"(ptr noalias noundef align 8 captures(address) dereferenceable(344) %i.q)
          to label %bb.bh unwind label %.loopexit.split-lp330

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$meilisearch_types..tasks..Task$GT$17h5bb1e41146e1ac72E"(ptr noalias noundef align 8 dereferenceable(784) %i.y)
          to label %bb.bg unwind label %.thread307.loopexit

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.ex = icmp eq ptr %i.dz, %i.cs
  br i1 %i.ex, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc2e16fce58897bfcE.exit.thread.sink.split", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc2e16fce58897bfcE.exit"

bb.bh:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$meilisearch_types..tasks..Task$GT$17h5bb1e41146e1ac72E"(ptr noalias noundef align 8 dereferenceable(784) %i.y)
          to label %bb.bm unwind label %.thread307.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bk, %bb.br, %bb.bl, %bb.bc, %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit179"
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80
  unreachable

bb.bj:                                            ; preds = %bb.ba
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %i.dz, ptr %.sroa.5208.0..sroa_idx, align 8, !alias.scope !39500
  %i.ez = load i64, ptr %i.aa, align 8, !range !223, !alias.scope !39506, !noundef !182
  %i.fa = icmp eq i64 %i.ez, 19
  br i1 %i.fa, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$meilisearch_types..tasks..Details$GT$17h90c86c9b3279c100E"(ptr noalias noundef readonly align 8 dereferenceable(192) %i.aa)
          to label %bb.bl unwind label %bb.bi

bb.bl:                                            ; preds = %bb.az, %bb.bk, %bb.bj
  %.pn.pn.ph = phi { ptr, i32 } [ %i.eu, %bb.az ], [ %lpad.thr_comm.split-lp, %bb.bk ], [ %lpad.thr_comm.split-lp, %bb.bj ]
  invoke void @"_ZN4core3ptr62drop_in_place$LT$meilisearch_types..tasks..KindWithContent$GT$17h4ac09bfa7e470213E"(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.ab) #79
          to label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit179" unwind label %bb.bi

bb.bm:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit"

bb.bn:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$meilisearch_types..dynamic_search_rules..DynamicSearchRuleUpdateRequest$GT$17hdb77bc85dcd8f7b7E"(ptr noalias noundef align 8 dereferenceable(168) %i.ac)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit": ; preds = %bb.bq, %bb.bp, %bb.bm
  %.sroa.0.1317321 = phi ptr [ %i.ew, %bb.bm ], [ %i.eq, %bb.bp ], [ %i.eq, %bb.bq ]
  call fastcc void @"_ZN4core3ptr118drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$meilisearch_types..dynamic_search_rules..DynamicSearchRule$GT$$GT$17h11837f81d8ffc7b7E"(ptr noalias noundef align 8 dereferenceable(32) %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.au

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.fc = icmp eq i64 %.sroa.10215.sroa.0.0.copyload, 0
  br i1 %i.fc, label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit", label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10215.sroa.6.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10215.sroa.6.0.copyload, i64 noundef %.sroa.10215.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !39507
  br label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit"

.loopexit:                                        ; preds = %bb.aw
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dz, ptr %.sroa.5208.0..sroa_idx, align 8, !alias.scope !39500
  br label %bb.br

.loopexit.split-lp:                               ; preds = %bb.ax
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.br:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$meilisearch_types..dynamic_search_rules..DynamicSearchRuleUpdateRequest$GT$17hdb77bc85dcd8f7b7E"(ptr noalias noundef align 8 dereferenceable(168) %i.ac) #79
          to label %bb.bs unwind label %bb.bi

bb.bs:                                            ; preds = %bb.bo, %bb.br
  %.pn162.ph = phi { ptr, i32 } [ %lpad.phi, %bb.br ], [ %i.fb, %bb.bo ] ; 2 uses
  %i.fd = icmp eq i64 %.sroa.10215.sroa.0.0.copyload, 0
  br i1 %i.fd, label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit179", label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10215.sroa.6.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10215.sroa.6.0.copyload, i64 noundef %.sroa.10215.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !39508
  br label %"_ZN4core3ptr59drop_in_place$LT$meilisearch_types..index_uid..IndexUid$GT$17h49071d3dbe6a9ab2E.exit179"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12aho_corasick3nfa13noncontiguous8Compiler10build_trie17h0c0d7e372e881b8fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 16 dereferenceable(960) %1, ptr nofree noundef nonnull readonly captures(address) %2, ptr nofree noundef nonnull readnone captures(address) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !39519 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 912 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 920 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 952 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.sroa.8.0 = phi i64 [ 0, %bb.a ], [ %i.ab, %.backedge.backedge ] ; 8 uses
  %.sroa.0194.0 = phi ptr [ %2, %bb.a ], [ %i.y, %.backedge.backedge ]
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.backedge
  %i.w = phi ptr [ %i.y, %bb.c ], [ %.sroa.0194.0, %.backedge ] ; 5 uses
  %i.x = icmp eq ptr %i.w, %3
  br i1 %i.x, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.z = getelementptr i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noalias !39520, !noundef !182 ; 8 uses
  %.not.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = add i64 %.sroa.8.0, 1                   ; 2 uses
  store i64 %.sroa.8.0, ptr %i.g, align 8
  %i.ac = icmp samesign ult i64 %.sroa.8.0, 2147483647
  %i.ad = trunc nuw nsw i64 %.sroa.8.0 to i32
  %.sroa.5.0 = select i1 %i.ac, i32 %i.ad, i32 undef ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.8.0, 2147483647
  br i1 %exitcond.not, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  store i32 3, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.g, %bb.o, %bb.ar, %bb.am, %bb.ak, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  store i32 1, ptr %0, align 8
  %.sroa.3.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2147483646, ptr %.sroa.3.0..sroa_idx111, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2147483647, ptr %.sroa.4112.0..sroa_idx, align 8
  br label %bb.f

bb.h:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %.val.i = load ptr, ptr %i.w, align 8, !nonnull !182, !align !189, !noundef !182 ; 3 uses
  %i.ae = icmp ult i64 %i.aa, 2147483647
  %i.af = trunc nuw nsw i64 %i.aa to i32
  br i1 %i.ae, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 2, ptr %0, align 8
  %.sroa.2129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5.0, ptr %.sroa.2129.0..sroa_idx, align 4
  %.sroa.3130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %.sroa.3130.0..sroa_idx, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %i.i, align 16, !noundef !182
  %.sroa.0.0.i183 = call noundef i64 @llvm.umin.i64(i64 %i.aa, i64 %i.ag)
  store i64 %.sroa.0.0.i183, ptr %i.i, align 16
  %i.ah = load i64, ptr %i.j, align 8, !noundef !182
  %.sroa.0.0.i184 = call noundef i64 @llvm.umax.i64(i64 %i.aa, i64 %i.ah)
  store i64 %.sroa.0.0.i184, ptr %i.j, align 8
  %i.ai = load i64, ptr %i.k, align 16, !noundef !182 ; 3 uses
  store i64 %i.ai, ptr %i.f, align 8
  %i.aj = icmp ult i64 %i.ai, 2305843009213693952
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %.sroa.8.0, %i.ai
  br i1 %i.ak, label %bb.l, label %bb.k, !prof !183

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @441, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.538.0..sroa_idx, align 8
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @_ZN4core9panicking13assert_failed17he513e705e2b74251E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #78
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.l, align 16, !range !181, !alias.scope !39521, !noundef !182
  %i.am = icmp eq i64 %.sroa.8.0, %i.al
  br i1 %i.am, label %bb.m, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"

bb.m:                                             ; preds = %bb.l
  call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h66ee1fd6fac30eb5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit": ; preds = %bb.l, %bb.m
  %i.an = load ptr, ptr %i.m, align 8, !alias.scope !39521, !nonnull !182, !noundef !182
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %.sroa.8.0
  store i32 %i.af, ptr %i.ao, align 4
  store i64 %i.ab, ptr %i.k, align 16, !alias.scope !39521
  %i.ap = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  %i.ar = load i8, ptr %i.aq, align 1, !range !199, !noundef !182
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.n, label %.lr.ph304.preheader

.lr.ph304.preheader:                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit", %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.aa
  %i.au = load i32, ptr %i.o, align 8, !noundef !182
  br label %.lr.ph304

bb.n:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"
  call void @_ZN12aho_corasick4util9prefilter7Builder3add17h0b339bfc2f24efe6E(ptr noalias noundef nonnull align 16 dereferenceable(480) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %i.aa)
  br label %.lr.ph304.preheader

.lr.ph304:                                        ; preds = %.lr.ph304.preheader, %bb.at
  %.sroa.042.0302 = phi i32 [ %.sroa.042.1, %bb.at ], [ %i.au, %.lr.ph304.preheader ] ; 5 uses
  %.sroa.047.0301 = phi i1 [ %.sroa.047.2, %bb.at ], [ false, %.lr.ph304.preheader ]
  %.sroa.9.0300 = phi i64 [ %i.aw, %bb.at ], [ 0, %.lr.ph304.preheader ] ; 2 uses
  %.sroa.0196.0299 = phi ptr [ %i.av, %bb.at ], [ %.val.i, %.lr.ph304.preheader ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0196.0299, i64 1 ; 2 uses
  %i.aw = add nuw i64 %.sroa.9.0300, 1
  %i.ax = load i8, ptr %.sroa.0196.0299, align 1, !noundef !182 ; 16 uses
  br i1 %.sroa.047.0301, label %bb.r, label %bb.q

._crit_edge:                                      ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN12aho_corasick3nfa13noncontiguous3NFA9add_match17hce5c5a760f24b46aE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(440) %i.h, i32 noundef %.sroa.042.1, i32 noundef %.sroa.5.0)
  %i.ay = load i32, ptr %i.a, align 8, !range !277, !noundef !182 ; 2 uses
  %.not169 = icmp eq i32 %i.ay, 3
  br i1 %.not169, label %bb.p, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.2160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.2160.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4158.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.ay, ptr %0, align 8
  br label %bb.f

bb.p:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.s, %bb.r, %bb.p
  br label %.backedge

bb.q:                                             ; preds = %.lr.ph304
  %i.az = zext i32 %.sroa.042.0302 to i64         ; 3 uses
  %i.ba = load i64, ptr %i.p, align 16, !noundef !182 ; 2 uses
  %i.bb = icmp ugt i64 %i.ba, %i.az
  br i1 %i.bb, label %bb.s, label %bb.t

bb.r:                                             ; preds = %.lr.ph304
  %i.bc = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i8, ptr %i.bd, align 8, !range !190, !noundef !182
  %i.bf = icmp eq i8 %i.be, 1
  br i1 %i.bf, label %.backedge.backedge, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.bg = load ptr, ptr %i.q, align 8, !nonnull !182, !noundef !182
  %i.bh = getelementptr inbounds nuw [20 x i8], ptr %i.bg, i64 %i.az
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !182
  %i.bk = icmp ne i32 %i.bj, 0                    ; 2 uses
  %i.bl = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !190, !noundef !182
  %i.bo = icmp ne i8 %i.bn, 1                     ; 2 uses
  %.not180 = xor i1 %i.bk, true
  %brmerge = or i1 %i.bo, %.not180
  %.mux = and i1 %i.bk, %i.bo
  br i1 %brmerge, label %bb.u, label %.backedge.backedge

bb.t:                                             ; preds = %bb.q
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.az, i64 noundef %i.ba, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @444) #78
  unreachable

bb.u:                                             ; preds = %bb.s, %bb.r
  %.sroa.047.2 = phi i1 [ %.mux, %bb.s ], [ true, %bb.r ]
  call void @_ZN12aho_corasick4util8alphabet12ByteClassSet9set_range17h2628475c3d08627dE(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.r, i8 noundef %i.ax, i8 noundef %i.ax)
  %i.bp = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 10
  %i.br = load i8, ptr %i.bq, align 2, !range !199, !noundef !182
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.ah, label %bb.v

bb.v:                                             ; preds = %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !39522)
  %i.bt = zext i32 %.sroa.042.0302 to i64         ; 3 uses
  %i.bu = load i64, ptr %i.p, align 16, !alias.scope !39522, !noundef !182 ; 2 uses
  %i.bv = icmp ugt i64 %i.bu, %i.bt
  br i1 %i.bv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bw = load ptr, ptr %i.q, align 8, !alias.scope !39522, !nonnull !182, !noundef !182
  %i.bx = getelementptr inbounds nuw [20 x i8], ptr %i.bw, i64 %i.bt
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !noalias !39522, !noundef !182 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.y, label %bb.ae

bb.x:                                             ; preds = %bb.v
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bt, i64 noundef %i.bu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @437) #78, !noalias !39522
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.cb = call { ptr, i32 } @_ZN12aho_corasick3nfa13noncontiguous3NFA10iter_trans17he05e82d2225f18a3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(440) %i.h, i32 noundef %.sroa.042.0302) ; 2 uses
  %i.cc = extractvalue { ptr, i32 } %i.cb, 1      ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.y
  %i.ce = extractvalue { ptr, i32 } %i.cb, 0      ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !182 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph, %bb.ac
  %.sroa.05.0.i298 = phi i32 [ %i.cc, %.lr.ph ], [ %.sroa.6.0.copyload.i, %bb.ac ]
  %i.ci = zext i32 %.sroa.05.0.i298 to i64        ; 3 uses
  %i.cj = icmp ugt i64 %i.cg, %i.ci
  br i1 %i.cj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ck = load ptr, ptr %i.ch, align 8, !nonnull !182, !noundef !182
  %i.cl = getelementptr inbounds nuw [9 x i8], ptr %i.ck, i64 %i.ci ; 3 uses
  %.sroa.02.0.copyload.i = load i8, ptr %i.cl, align 1 ; 2 uses
  %.not.i = icmp ugt i8 %i.ax, %.sroa.02.0.copyload.i
  br i1 %.not.i, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.z
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ci, i64 noundef %i.cg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #78
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 5
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i, align 1 ; 2 uses
  %i.cm = icmp eq i32 %.sroa.6.0.copyload.i, 0
  br i1 %i.cm, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread, label %bb.z

bb.ad:                                            ; preds = %bb.aa
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.cn = icmp eq i8 %i.ax, %.sroa.02.0.copyload.i
  br i1 %i.cn, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread

bb.ae:                                            ; preds = %bb.w
  %i.co = zext i8 %i.ax to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !alias.scope !39522, !noundef !182
  %i.cr = zext i8 %i.cq to i64
  %i.cs = zext i32 %i.bz to i64
  %i.ct = add nuw nsw i64 %i.cr, %i.cs            ; 3 uses
  %i.cu = load i64, ptr %i.t, align 16, !alias.scope !39522, !noundef !182 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN12aho_corasick3nfa13noncontiguous8Compiler10build_trie17h0c0d7e372e881b8fE:bb.a

bb.ag:                                            ; preds = %bb.ae
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ct, i64 noundef %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @438) #78, !noalias !39522
  unreachable

_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.i.in = phi ptr [ %i.cx, %bb.af ], [ %.sroa.53.0..sroa_idx.i, %bb.ad ]
  %.sroa.0.0.i = load i32, ptr %.sroa.0.0.i.in, align 1 ; 2 uses
  %.not171 = icmp eq i32 %.sroa.0.0.i, 1
  br i1 %.not171, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread, label %bb.at

bb.ah:                                            ; preds = %bb.u
  %i.cy = add i8 %i.ax, -65
  %or.cond.i = icmp ult i8 %i.cy, 26
  br i1 %or.cond.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cz = add i8 %i.ax, -97
  %or.cond1.i = icmp ult i8 %i.cz, 26
  %i.da = and i8 %i.ax, 95
  %spec.select.i187 = select i1 %or.cond1.i, i8 %i.da, i8 %i.ax
  br label %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit

bb.aj:                                            ; preds = %bb.ah
  %i.db = or disjoint i8 %i.ax, 32
  br label %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit

_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit: ; preds = %bb.ai, %bb.aj
  %.sroa.0.0.i188 = phi i8 [ %i.db, %bb.aj ], [ %spec.select.i187, %bb.ai ] ; 2 uses
  call void @_ZN12aho_corasick4util8alphabet12ByteClassSet9set_range17h2628475c3d08627dE(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.r, i8 noundef %.sroa.0.0.i188, i8 noundef %.sroa.0.0.i188)
  br label %bb.v

_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread: ; preds = %bb.ac, %bb.y, %bb.ad, %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_ZN12aho_corasick3nfa13noncontiguous3NFA11alloc_state17hc8d8b9d159162836E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(440) %i.h, i64 noundef %.sroa.9.0300)
  %i.dc = load i32, ptr %i.d, align 8, !range !277, !noundef !182 ; 2 uses
  %.not172 = icmp eq i32 %i.dc, 3
  %i.dd = load i32, ptr %i.v, align 4             ; 5 uses
  br i1 %.not172, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread
  %.sroa.5139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.3142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3142.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5139.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i32 %i.dc, ptr %0, align 8
  %.sroa.2141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.dd, ptr %.sroa.2141.0..sroa_idx, align 4
  br label %bb.f

bb.al:                                            ; preds = %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_ZN12aho_corasick3nfa13noncontiguous3NFA14add_transition17h6874ea8da3840c9dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(440) %i.h, i32 noundef %.sroa.042.0302, i8 noundef %i.ax, i32 noundef %i.dd)
  %i.de = load i32, ptr %i.c, align 8, !range !277, !noundef !182 ; 2 uses
  %.not174 = icmp eq i32 %i.de, 3
  br i1 %.not174, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.2148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.2148.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4146.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 %i.de, ptr %0, align 8
  br label %bb.f

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.df = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 10
  %i.dh = load i8, ptr %i.dg, align 2, !range !199, !noundef !182
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.dj = add i8 %i.ax, -65
  %or.cond.i189 = icmp ult i8 %i.dj, 26
  br i1 %or.cond.i189, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dk = add i8 %i.ax, -97
  %or.cond1.i190 = icmp ult i8 %i.dk, 26
  %i.dl = and i8 %i.ax, 95
  %spec.select.i191 = select i1 %or.cond1.i190, i8 %i.dl, i8 %i.ax
  br label %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit193

bb.aq:                                            ; preds = %bb.ao
  %i.dm = or disjoint i8 %i.ax, 32
  br label %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit193

_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit193: ; preds = %bb.ap, %bb.aq
  %.sroa.0.0.i192 = phi i8 [ %i.dm, %bb.aq ], [ %spec.select.i191, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN12aho_corasick3nfa13noncontiguous3NFA14add_transition17h6874ea8da3840c9dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(440) %i.h, i32 noundef %.sroa.042.0302, i8 noundef %.sroa.0.0.i192, i32 noundef %i.dd)
  %i.dn = load i32, ptr %i.b, align 8, !range !277, !noundef !182 ; 2 uses
  %.not177 = icmp eq i32 %i.dn, 3
  br i1 %.not177, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit193
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.2154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.2154.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4152.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 %i.dn, ptr %0, align 8
  br label %bb.f

bb.as:                                            ; preds = %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.at

bb.at:                                            ; preds = %bb.an, %bb.as, %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit
  %.sroa.042.1 = phi i32 [ %.sroa.0.0.i, %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit ], [ %i.dd, %bb.as ], [ %i.dd, %bb.an ] ; 2 uses
  %i.do = icmp eq ptr %i.av, %i.at
  br i1 %i.do, label %._crit_edge, label %.lr.ph304
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12aho_corasick3nfa13noncontiguous8Compiler10build_trie17haa18ded765e185faE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 16 dereferenceable(960) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !39549 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !alias.scope !39550
  %.sroa.4.0..sroa_idx192 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx192, align 8, !alias.scope !39550 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !39550
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !39550 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 912 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 920 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 952 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 520 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.sroa.11.0 = phi i64 [ 0, %bb.a ], [ %i.ag, %.backedge.backedge ] ; 8 uses
  %.sroa.8.0 = phi ptr [ %.sroa.5.0.copyload, %bb.a ], [ %.sroa.8.1, %.backedge.backedge ] ; 3 uses
  %.sroa.0191.0 = phi ptr [ %.sroa.0.0.copyload, %bb.a ], [ %.sroa.0191.1, %.backedge.backedge ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0191.0, null
  br i1 %.not.i.i.i.i, label %.loopexit222, label %bb.b

bb.b:                                             ; preds = %.backedge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.w = phi ptr [ %i.y, %bb.d ], [ %.sroa.0191.0, %bb.b ] ; 4 uses
  %i.x = icmp eq ptr %i.w, %.sroa.4.0.copyload
  br i1 %i.x, label %.loopexit222, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noalias !39551, !noundef !182
  %.not.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %_ZN4core4iter8adapters5chain17and_then_or_clear17hf1ed231ec566b9e6E.exit.i.i.i

.loopexit222:                                     ; preds = %bb.c, %.backedge
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.8.0, null
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.loopexit222
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ab = phi ptr [ %i.ad, %bb.g ], [ %.sroa.8.0, %bb.e ] ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %.sroa.6.0.copyload
  br i1 %i.ac, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noalias !39552, !noundef !182
  %.not.i.i.i4.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i4.i.i.i, label %bb.f, label %_ZN4core4iter8adapters5chain17and_then_or_clear17hf1ed231ec566b9e6E.exit.i.i.i

_ZN4core4iter8adapters5chain17and_then_or_clear17hf1ed231ec566b9e6E.exit.i.i.i: ; preds = %bb.d, %bb.g
  %.sroa.8.1 = phi ptr [ %i.ad, %bb.g ], [ %.sroa.8.0, %bb.d ]
  %.sroa.0191.1 = phi ptr [ null, %bb.g ], [ %i.y, %bb.d ]
  %.sroa.0.0.i3.i.i.i = phi ptr [ %i.ab, %bb.g ], [ %i.w, %bb.d ] ; 3 uses
  %i.ag = add i64 %.sroa.11.0, 1                  ; 2 uses
  store i64 %.sroa.11.0, ptr %i.g, align 8
  %i.ah = icmp samesign ult i64 %.sroa.11.0, 2147483647
  %i.ai = trunc nuw nsw i64 %.sroa.11.0 to i32
  %.sroa.5.0 = select i1 %i.ah, i32 %i.ai, i32 undef ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.11.0, 2147483647
  br i1 %exitcond.not, label %bb.i, label %bb.j

.loopexit:                                        ; preds = %.loopexit222, %bb.f
  store i32 3, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %bb.i, %bb.r, %bb.au, %bb.ap, %bb.an, %.loopexit
  ret void

bb.i:                                             ; preds = %_ZN4core4iter8adapters5chain17and_then_or_clear17hf1ed231ec566b9e6E.exit.i.i.i
  store i32 1, ptr %0, align 8
  %.sroa.3.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2147483646, ptr %.sroa.3.0..sroa_idx111, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2147483647, ptr %.sroa.4112.0..sroa_idx, align 8
  br label %bb.h

bb.j:                                             ; preds = %_ZN4core4iter8adapters5chain17and_then_or_clear17hf1ed231ec566b9e6E.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i3.i.i.i) ]
  %.val183 = load ptr, ptr %.sroa.0.0.i3.i.i.i, align 8, !nonnull !182, !align !189, !noundef !182 ; 3 uses
  %i.aj = getelementptr i8, ptr %.sroa.0.0.i3.i.i.i, i64 8
  %.val1 = load i64, ptr %i.aj, align 8, !noundef !182 ; 8 uses
  %i.ak = icmp ult i64 %.val1, 2147483647
  %i.al = trunc nuw nsw i64 %.val1 to i32
  br i1 %i.ak, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 2, ptr %0, align 8
  %.sroa.2129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5.0, ptr %.sroa.2129.0..sroa_idx, align 4
  %.sroa.3130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val1, ptr %.sroa.3130.0..sroa_idx, align 8
  br label %bb.h

bb.l:                                             ; preds = %bb.j
  %i.am = load i64, ptr %i.i, align 16, !noundef !182
  %.sroa.0.0.i184 = call noundef i64 @llvm.umin.i64(i64 %.val1, i64 %i.am)
  store i64 %.sroa.0.0.i184, ptr %i.i, align 16
  %i.an = load i64, ptr %i.j, align 8, !noundef !182
  %.sroa.0.0.i185 = call noundef i64 @llvm.umax.i64(i64 %.val1, i64 %i.an)
  store i64 %.sroa.0.0.i185, ptr %i.j, align 8
  %i.ao = load i64, ptr %i.k, align 16, !noundef !182 ; 3 uses
  store i64 %i.ao, ptr %i.f, align 8
  %i.ap = icmp ult i64 %i.ao, 2305843009213693952
  call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp eq i64 %.sroa.11.0, %i.ao
  br i1 %i.aq, label %bb.n, label %bb.m, !prof !183

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @441, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.538.0..sroa_idx, align 8
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.639.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @_ZN4core9panicking13assert_failed17he513e705e2b74251E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #78
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ar = load i64, ptr %i.l, align 16, !range !181, !alias.scope !39553, !noundef !182
  %i.as = icmp eq i64 %.sroa.11.0, %i.ar
  br i1 %i.as, label %bb.o, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"

bb.o:                                             ; preds = %bb.n
  call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h66ee1fd6fac30eb5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit": ; preds = %bb.n, %bb.o
  %i.at = load ptr, ptr %i.m, align 8, !alias.scope !39553, !nonnull !182, !noundef !182
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.sroa.11.0
  store i32 %i.al, ptr %i.au, align 4
  store i64 %i.ag, ptr %i.k, align 16, !alias.scope !39553
  %i.av = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  %i.ax = load i8, ptr %i.aw, align 1, !range !199, !noundef !182
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.q, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"
  %i.az = load i32, ptr %i.o, align 8, !noundef !182 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val183, i64 %.val1
  %i.bb = icmp samesign eq i64 %.val1, 0
  br i1 %i.bb, label %._crit_edge, label %.lr.ph310

bb.q:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeee377606d1cc8eE.exit"
  call void @_ZN12aho_corasick4util9prefilter7Builder3add17h0b339bfc2f24efe6E(ptr noalias noundef nonnull align 16 dereferenceable(480) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val183, i64 noundef %.val1)
  br label %bb.p

.lr.ph310:                                        ; preds = %bb.p, %bb.aw
  %.sroa.042.0308 = phi i32 [ %.sroa.042.1, %bb.aw ], [ %i.az, %bb.p ] ; 5 uses
  %.sroa.047.0307 = phi i1 [ %.sroa.047.2, %bb.aw ], [ false, %bb.p ]
  %.sroa.9.0306 = phi i64 [ %i.bd, %bb.aw ], [ 0, %bb.p ] ; 2 uses
  %.sroa.0194.0305 = phi ptr [ %i.bc, %bb.aw ], [ %.val183, %bb.p ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0194.0305, i64 1 ; 2 uses
  %i.bd = add nuw i64 %.sroa.9.0306, 1
  %i.be = load i8, ptr %.sroa.0194.0305, align 1, !noundef !182 ; 16 uses
  br i1 %.sroa.047.0307, label %bb.u, label %bb.t

._crit_edge:                                      ; preds = %bb.aw, %bb.p
  %.sroa.042.0.lcssa = phi i32 [ %i.az, %bb.p ], [ %.sroa.042.1, %bb.aw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN12aho_corasick3nfa13noncontiguous3NFA9add_match17hce5c5a760f24b46aE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(440) %i.h, i32 noundef %.sroa.042.0.lcssa, i32 noundef %.sroa.5.0)
  %i.bf = load i32, ptr %i.a, align 8, !range !277, !noundef !182 ; 2 uses
  %.not169 = icmp eq i32 %i.bf, 3
  br i1 %.not169, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.2160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.2160.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4158.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.bf, ptr %0, align 8
  br label %bb.h

bb.s:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.v, %bb.u, %bb.s
  br label %.backedge

bb.t:                                             ; preds = %.lr.ph310
  %i.bg = zext i32 %.sroa.042.0308 to i64         ; 3 uses
  %i.bh = load i64, ptr %i.p, align 16, !noundef !182 ; 2 uses
  %i.bi = icmp ugt i64 %i.bh, %i.bg
  br i1 %i.bi, label %bb.v, label %bb.w

bb.u:                                             ; preds = %.lr.ph310
  %i.bj = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i8, ptr %i.bk, align 8, !range !190, !noundef !182
  %i.bm = icmp eq i8 %i.bl, 1
  br i1 %i.bm, label %.backedge.backedge, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.bn = load ptr, ptr %i.q, align 8, !nonnull !182, !noundef !182
  %i.bo = getelementptr inbounds nuw [20 x i8], ptr %i.bn, i64 %i.bg
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !noundef !182
  %i.br = icmp ne i32 %i.bq, 0                    ; 2 uses
  %i.bs = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load i8, ptr %i.bt, align 8, !range !190, !noundef !182
  %i.bv = icmp ne i8 %i.bu, 1                     ; 2 uses
  %.not180 = xor i1 %i.br, true
  %brmerge = or i1 %i.bv, %.not180
  %.mux = and i1 %i.br, %i.bv
  br i1 %brmerge, label %bb.x, label %.backedge.backedge

bb.w:                                             ; preds = %bb.t
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bg, i64 noundef %i.bh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @444) #78
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.u
  %.sroa.047.2 = phi i1 [ %.mux, %bb.v ], [ true, %bb.u ]
  call void @_ZN12aho_corasick4util8alphabet12ByteClassSet9set_range17h2628475c3d08627dE(ptr noalias noundef nonnull align 16 dereferenceable(32) %i.r, i8 noundef %i.be, i8 noundef %i.be)
  %i.bw = load ptr, ptr %i.n, align 8, !nonnull !182, !align !186, !noundef !182
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 10
  %i.by = load i8, ptr %i.bx, align 2, !range !199, !noundef !182
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.ak, label %bb.y

bb.y:                                             ; preds = %_ZN12aho_corasick4util9prefilter19opposite_ascii_case17h56037309140bf519E.exit, %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !39554)
  %i.ca = zext i32 %.sroa.042.0308 to i64         ; 3 uses
  %i.cb = load i64, ptr %i.p, align 16, !alias.scope !39554, !noundef !182 ; 2 uses
  %i.cc = icmp ugt i64 %i.cb, %i.ca
  br i1 %i.cc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cd = load ptr, ptr %i.q, align 8, !alias.scope !39554, !nonnull !182, !noundef !182
  %i.ce = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.ca
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !noalias !39554, !noundef !182 ; 2 uses
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.ab, label %bb.ah

bb.aa:                                            ; preds = %bb.y
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ca, i64 noundef %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @437) #78, !noalias !39554
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.ci = call { ptr, i32 } @_ZN12aho_corasick3nfa13noncontiguous3NFA10iter_trans17he05e82d2225f18a3E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(440) %i.h, i32 noundef %.sroa.042.0308) ; 2 uses
  %i.cj = extractvalue { ptr, i32 } %i.ci, 1      ; 2 uses
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ab
  %i.cl = extractvalue { ptr, i32 } %i.ci, 0      ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !182 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %bb.af
  %.sroa.05.0.i304 = phi i32 [ %i.cj, %.lr.ph ], [ %.sroa.6.0.copyload.i, %bb.af ]
  %i.cp = zext i32 %.sroa.05.0.i304 to i64        ; 3 uses
  %i.cq = icmp ugt i64 %i.cn, %i.cp
  br i1 %i.cq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cr = load ptr, ptr %i.co, align 8, !nonnull !182, !noundef !182
  %i.cs = getelementptr inbounds nuw [9 x i8], ptr %i.cr, i64 %i.cp ; 3 uses
  %.sroa.02.0.copyload.i = load i8, ptr %i.cs, align 1 ; 2 uses
  %.not.i = icmp ugt i8 %i.be, %.sroa.02.0.copyload.i
  br i1 %.not.i, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.cp, i64 noundef %i.cn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #78
  unreachable

bb.af:                                            ; preds = %bb.ad
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 5
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i, align 1 ; 2 uses
  %i.ct = icmp eq i32 %.sroa.6.0.copyload.i, 0
  br i1 %i.ct, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread, label %bb.ac

bb.ag:                                            ; preds = %bb.ad
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 1
  %i.cu = icmp eq i8 %i.be, %.sroa.02.0.copyload.i
  br i1 %i.cu, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit, label %_ZN12aho_corasick3nfa13noncontiguous3NFA17follow_transition17h3ed4fa831343f477E.exit.thread

bb.ah:                                            ; preds = %bb.z
  %i.cv = zext i8 %i.be to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !39554, !noundef !182
  %i.cy = zext i8 %i.cx to i64
  %i.cz = zext i32 %i.cg to i64
end_hunk_1
