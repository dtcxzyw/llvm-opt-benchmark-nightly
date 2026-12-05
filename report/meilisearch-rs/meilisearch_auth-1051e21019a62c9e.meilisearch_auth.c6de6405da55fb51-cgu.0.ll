Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_auth-1051e21019a62c9e.meilisearch_auth.c6de6405da55fb51-cgu.0?download=true
inline.NumInlined: 2724
inline.NumDeleted: 1326
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN16meilisearch_auth5store13HeedAuthStore11put_api_key17hd72defc7fe6800b3E:bb.a

bb.bu:                                            ; preds = %_ZN4core5slice3raw14from_raw_parts18precondition_check17h5a7d8ed6c95136a1E.exit150.i
  %i.rh = call noundef i32 @mdb_put(ptr noundef nonnull %i.rg, i32 noundef %.val115, ptr noundef nonnull %i.v, ptr noundef nonnull %i.u, i32 noundef 0) #49, !noalias !3977
  %i.ri = invoke { i32, i32 } @_ZN4heed3mdb10lmdb_error10mdb_result17h91f495da5828afd4E(i32 noundef %i.rh)
          to label %bb.bz unwind label %bb.bw, !noalias !3977 ; 2 uses

bb.bv:                                            ; preds = %_ZN4core5slice3raw14from_raw_parts18precondition_check17h5a7d8ed6c95136a1E.exit150.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #50
          to label %bb.by unwind label %bb.bw, !noalias !3977

bb.bw:                                            ; preds = %bb.ca, %bb.bv, %bb.bu
  %i.rj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %cond.i, label %.thread286, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !3978
  br label %.thread286

bb.by:                                            ; preds = %bb.bv
  unreachable

bb.bz:                                            ; preds = %bb.bu
  %i.rk = extractvalue { i32, i32 } %i.ri, 0      ; 2 uses
  %.not137.i = icmp eq i32 %i.rk, 22
  br i1 %.not137.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.rl = extractvalue { i32, i32 } %i.ri, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3726
  invoke void @"_ZN87_$LT$heed..Error$u20$as$u20$core..convert..From$LT$heed..mdb..lmdb_error..Error$GT$$GT$4from17hea4d5b0dd9c7836fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, i32 noundef %i.rk, i32 %i.rl)
          to label %bb.cd unwind label %bb.bw, !noalias !3977

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3726
  %cond77.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %cond77.i, label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread", label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !3979
  br label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread"

bb.cd:                                            ; preds = %bb.ca
  %i.rm = load <2 x i32>, ptr %i.t, align 8, !noalias !3980
  %.sroa.0.0.copyload = load i32, ptr %i.t, align 8, !noalias !3980
  %.sroa.7219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.rn = load <2 x ptr>, ptr %.sroa.7219.0..sroa_idx, align 8, !noalias !3980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3726
  %cond78.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  br i1 %cond78.i, label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit", label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i, i64 noundef %.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !3981
  br label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit"

.thread314:                                       ; preds = %bb.a, %bb.b, %bb.ep, %bb.cx, %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138"
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cf:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hddecc1a0313c3c35E.exit.i.i.i.i", %.noexc.i125, %bb.h, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread"
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %.thread286

"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit": ; preds = %bb.ce, %bb.cd
  %.not = icmp eq i32 %.sroa.0.0.copyload, 5
  br i1 %.not, label %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread", label %bb.cg

bb.cg:                                            ; preds = %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit", %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread295"
  %i.rp = phi <2 x i32> [ <i32 2, i32 undef>, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread295" ], [ %i.rm, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit" ]
  %i.rq = phi <2 x ptr> [ %i.qw, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread295" ], [ %i.rn, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store <2 x i32> %i.rp, ptr %i.ad, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store <2 x ptr> %i.rq, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3982
  %i.rr = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !3982 ; 3 uses
  %i.rs = icmp eq ptr %i.rr, null
  br i1 %i.rs, label %bb.ch, label %bb.em, !prof !15

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i130 unwind label %bb.ci, !noalias !3982

.noexc.i130:                                      ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.ch
  %i.rt = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.ad) #51
          to label %.thread286 unwind label %bb.cj, !noalias !3983

bb.cj:                                            ; preds = %bb.ci
  %i.ru = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !3984
  unreachable

"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread": ; preds = %bb.cc, %bb.cb, %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.rv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val116 = load i64, ptr %i.rv, align 8, !noundef !12 ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val117 = load i32, ptr %i.rw, align 8, !noundef !12 ; 3 uses
  invoke fastcc void @_ZN16meilisearch_auth5store13HeedAuthStore27delete_key_from_inverted_db17h6e3958d0956c33ebE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.am, i64 %.val116, i32 %.val117, ptr noalias noundef align 8 dereferenceable(24) %i.ao, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(16) %i.ap)
          to label %bb.ck unwind label %bb.cf

bb.ck:                                            ; preds = %"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17ha1f4c4bdcc1579c6E.exit.thread"
  %i.rx = load i64, ptr %i.am, align 8, !range !37, !noundef !12 ; 2 uses
  %.not96 = icmp eq i64 %i.rx, 4
  br i1 %.not96, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.261.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.459.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.rx, ptr %i.ry, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %.critedge

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.rz = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 2 uses
  %i.sb = load i8, ptr %i.sa, align 8, !range !18, !noalias !3985, !noundef !12
  %i.sc = trunc nuw i8 %i.sb to i1
  br i1 %i.sc, label %._ZN4core3ops8function6FnOnce9call_once17h2ca797def95e93faE.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hddecc1a0313c3c35E.exit.i.i.i.i", !prof !26

._ZN4core3ops8function6FnOnce9call_once17h2ca797def95e93faE.exit_crit_edge.i.i.i.i: ; preds = %bb.cm
  %.pre.i.i.i.i = load i64, ptr %i.rz, align 8, !noalias !3986
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !3986
  br label %bb.cn

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hddecc1a0313c3c35E.exit.i.i.i.i": ; preds = %bb.cm
  %i.sd = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc134 unwind label %bb.cf, !noalias !3987 ; 2 uses

.noexc134:                                        ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hddecc1a0313c3c35E.exit.i.i.i.i"
  %i.se = extractvalue { i64, i64 } %i.sd, 0
  %i.sf = extractvalue { i64, i64 } %i.sd, 1      ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  store i64 %i.sf, ptr %i.sg, align 8, !noalias !3987
  store i8 1, ptr %i.sa, align 8, !noalias !3987
  br label %bb.cn

bb.cn:                                            ; preds = %.noexc134, %._ZN4core3ops8function6FnOnce9call_once17h2ca797def95e93faE.exit_crit_edge.i.i.i.i
  %.pre-phi.i = phi i64 [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2ca797def95e93faE.exit_crit_edge.i.i.i.i ], [ %i.sf, %.noexc134 ]
  %i.sh = phi i64 [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2ca797def95e93faE.exit_crit_edge.i.i.i.i ], [ %i.se, %.noexc134 ] ; 2 uses
  %i.si = add i64 %i.sh, 1
  store i64 %i.si, ptr %i.rz, align 8, !noalias !3986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) @70, i64 32, i1 false)
  %.sroa.4256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 10 uses
  store i64 %i.sh, ptr %.sroa.4256.0..sroa_idx, align 8
  %.sroa.5257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  store i64 %.pre-phi.i, ptr %.sroa.5257.0..sroa_idx, align 8
  br i1 %cond.i.i.i.i.i.i.i.i.i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cn
  %.sroa.076.1402 = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 1
  %i.sj = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 10 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 10 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %bb.co

bb.co:                                            ; preds = %.lr.ph, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit"
  %.sroa.076.1404 = phi ptr [ %.sroa.076.1402, %.lr.ph ], [ %.sroa.076.1, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit" ] ; 3 uses
  %.sroa.076.0403 = phi ptr [ %.val.i.i.i.i.i, %.lr.ph ], [ %.sroa.076.1404, %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit" ]
  %i.sm = load i8, ptr %.sroa.076.0403, align 1, !range !44, !noundef !12 ; 2 uses
  switch i8 %i.sm, label %.invoke.invoke [
    i8 0, label %bb.do
    i8 2, label %bb.dp
    i8 6, label %bb.dr
    i8 12, label %bb.dt
    i8 16, label %bb.du
    i8 19, label %bb.dw
    i8 21, label %bb.dx
    i8 23, label %bb.dy
    i8 25, label %bb.dz
    i8 38, label %bb.ea
    i8 41, label %bb.eb
    i8 44, label %bb.ec
    i8 49, label %bb.ed
    i8 57, label %bb.ee
  ]

._crit_edge:                                      ; preds = %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit", %bb.cn
  %.not.not.not.i.not601 = icmp eq i64 %.val72.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not601, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit", label %.lr.ph603

.lr.ph603:                                        ; preds = %.noexc135, %._crit_edge
  %i.sn = phi ptr [ %i.sp, %.noexc135 ], [ %.val71.i.i.i.i.i, %._crit_edge ] ; 2 uses
  %i.so = invoke noundef zeroext i1 @_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern11matches_all17h0da0ad082bc3fb6dE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sn)
          to label %.noexc135 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3988 ; 2 uses

.noexc135:                                        ; preds = %.lr.ph603
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 24 ; 2 uses
  %.not.not.not.i.not = icmp eq ptr %i.sp, %i.kz
  %or.cond659 = select i1 %i.so, i1 true, i1 %.not.not.not.i.not
  br i1 %or.cond659, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit.loopexit", label %.lr.ph603

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit.loopexit": ; preds = %.noexc135
  %.not.not.not.i.not.lcssa.ph = xor i1 %i.so, true
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit.loopexit", %._crit_edge
  %.not.not.not.i.not.lcssa = phi i1 [ true, %._crit_edge ], [ %.not.not.not.i.not.lcssa.ph, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit.loopexit" ]
  %.sroa.0280.0.copyload = load ptr, ptr %i.al, align 8, !nonnull !12, !noundef !12 ; 5 uses
  %.sroa.2.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx281, align 8 ; 4 uses
  %.sroa.3282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.3282.0.copyload = load i64, ptr %.sroa.3282.0..sroa_idx, align 8 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %.sroa.0280.0.copyload, align 16, !noalias !3989
  %3 = icmp eq i64 %.sroa.2.0.copyload, 0         ; 4 uses
  br i1 %3, label %14, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit"
  %4 = add i64 %.sroa.2.0.copyload, 1
  %5 = add i64 %.sroa.2.0.copyload, 16            ; 2 uses
  %6 = icmp uge i64 %5, %4
  call void @llvm.assume(i1 %6)
  %7 = and i64 %5, -16                            ; 3 uses
  %8 = add i64 %.sroa.2.0.copyload, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp uge i64 %9, %7
  call void @llvm.assume(i1 %10)
  %11 = icmp ult i64 %9, 9223372036854775793
  call void @llvm.assume(i1 %11)
  %12 = sub nsw i64 0, %7
  %13 = getelementptr inbounds i8, ptr %.sroa.0280.0.copyload, i64 %12
  br label %14

14:                                               ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit"
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %9, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit" ] ; 6 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %13, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit" ] ; 6 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h02f9cb1dedc195f2E.exit" ] ; 3 uses
  %15 = icmp eq i64 %.sroa.3282.0.copyload, 0
  br i1 %15, label %._crit_edge416, label %.lr.ph415

.lr.ph415:                                        ; preds = %14
  %i.sq = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.sr = bitcast <16 x i1> %i.sq to i16          ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.0280.0.copyload, i64 16 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.su = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.077.1.idx405 = select i1 %cond.i.i.i.i.i90.i.i.i.i.i, i64 0, i64 24
  %.sroa.077.1406 = getelementptr inbounds nuw i8, ptr %.val71.i.i.i.i.i, i64 %.sroa.077.1.idx405
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.sx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  br i1 %.not.not.not.i.not.lcssa, label %.lr.ph415.split.us, label %.lr.ph415.split

.lr.ph415.split.us:                               ; preds = %.lr.ph415, %.loopexit.us
  %.sroa.13.0413.us = phi ptr [ %.sroa.13.1.us, %.loopexit.us ], [ %.sroa.0280.0.copyload, %.lr.ph415 ] ; 2 uses
  %.sroa.16.0412.us = phi ptr [ %.sroa.16.1.us, %.loopexit.us ], [ %i.ss, %.lr.ph415 ] ; 2 uses
  %.sroa.18233.0411.us = phi i16 [ %i.tg, %.loopexit.us ], [ %i.sr, %.lr.ph415 ] ; 2 uses
  %.sroa.20234.0410.us = phi i64 [ %i.tj, %.loopexit.us ], [ %.sroa.3282.0.copyload, %.lr.ph415 ]
  %.not13.i.i.us = icmp eq i16 %.sroa.18233.0411.us, 0
  br i1 %.not13.i.i.us, label %.lr.ph.i.i.us, label %.preheader.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph415.split.us, %.lr.ph.i.i.us
  %i.sy = phi ptr [ %i.tc, %.lr.ph.i.i.us ], [ %.sroa.16.0412.us, %.lr.ph415.split.us ] ; 2 uses
  %i.sz = phi ptr [ %i.tb, %.lr.ph.i.i.us ], [ %.sroa.13.0413.us, %.lr.ph415.split.us ]
  %.val911.i.i.us = load <16 x i8>, ptr %i.sy, align 16, !noalias !3990
  %i.ta = icmp sgt <16 x i8> %.val911.i.i.us, splat (i8 -1)
  %i.tb = getelementptr inbounds i8, ptr %i.sz, i64 -16 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 2 uses
  %.cast.i.i.us = bitcast <16 x i1> %i.ta to i16  ; 2 uses
  %.not.i.i.us = icmp eq i16 %.cast.i.i.us, 0
  br i1 %.not.i.i.us, label %.lr.ph.i.i.us, label %.preheader.us

.preheader.us:                                    ; preds = %.lr.ph.i.i.us, %.lr.ph415.split.us
  %.sroa.16.1.us = phi ptr [ %.sroa.16.0412.us, %.lr.ph415.split.us ], [ %i.tc, %.lr.ph.i.i.us ]
  %.sroa.13.1.us = phi ptr [ %.sroa.13.0413.us, %.lr.ph415.split.us ], [ %i.tb, %.lr.ph.i.i.us ] ; 2 uses
  %.lcssa.i.i.us = phi i16 [ %.sroa.18233.0411.us, %.lr.ph415.split.us ], [ %.cast.i.i.us, %.lr.ph.i.i.us ] ; 3 uses
  %i.td = add i16 %.lcssa.i.i.us, -1
  %i.te = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.us, i1 true)
  %i.tf = zext nneg i16 %i.te to i64
  %i.tg = and i16 %i.td, %.lcssa.i.i.us
  %i.th = sub nsw i64 0, %i.tf
  %i.ti = getelementptr inbounds i8, ptr %.sroa.13.1.us, i64 %i.th
  %i.tj = add i64 %.sroa.20234.0410.us, -1        ; 2 uses
  %i.tk = getelementptr inbounds i8, ptr %i.ti, i64 -1
  %i.tl = load i8, ptr %i.tk, align 1, !range !44, !noalias !3991, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i8 %i.tl, ptr %i.ak, align 1
  br i1 %cond.i.i.i.i.i90.i.i.i.i.i, label %.loopexit.us, label %.lr.ph409.us

.lr.ph409.us:                                     ; preds = %.preheader.us, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us"
  %.sroa.077.1408.us = phi ptr [ %.sroa.077.1.us, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us" ], [ %.sroa.077.1406, %.preheader.us ] ; 3 uses
  %.sroa.077.0407.us = phi ptr [ %.sroa.077.1408.us, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us" ], [ %.val71.i.i.i.i.i, %.preheader.us ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.tm = getelementptr inbounds nuw i8, ptr %.sroa.077.0407.us, i64 8
  %i.tn = load ptr, ptr %i.tm, align 8, !nonnull !12, !noundef !12
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.077.0407.us, i64 16
  %i.tp = load i64, ptr %i.to, align 8, !noundef !12 ; 9 uses
  %i.tq = icmp slt i64 %i.tp, 0
  br i1 %i.tq, label %.split.us, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.us, !prof !32

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.us: ; preds = %.lr.ph409.us
  %i.tr = icmp eq i64 %i.tp, 0                    ; 4 uses
  br i1 %i.tr, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.us
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3992
  %i.ts = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.tp, i64 noundef range(i64 1, 9) 1) #49, !noalias !3992 ; 2 uses
  %i.tt = icmp eq ptr %i.ts, null
  br i1 %i.tt, label %.split.us, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.us
  %.sroa.10.0.i.i.us = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.us ], [ %i.ts, %bb.cp ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.us, ptr nonnull readonly align 1 %i.tn, i64 %i.tp, i1 false), !noalias !3993
  store ptr %i.ap, ptr %i.ag, align 8
  store ptr %i.ak, ptr %i.sv, align 8
  store ptr %.sroa.10.0.i.i.us, ptr %i.sw, align 8
  store i64 %i.tp, ptr %i.sx, align 8
  invoke fastcc void @"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17h7c17451269a98fb4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah, i64 %.val116, i32 %.val117, ptr noalias noundef align 8 dereferenceable(24) %i.ao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.mj)
          to label %bb.cr unwind label %.split419.us

bb.cr:                                            ; preds = %bb.cq
  %i.tu = load i32, ptr %i.ah, align 8, !range !38, !noundef !12 ; 2 uses
  %.not104.us = icmp eq i32 %i.tu, 5
  br i1 %.not104.us, label %bb.cs, label %.split425.us

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br i1 %i.tr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us", label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.us, i64 noundef %i.tp, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !3994
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us": ; preds = %bb.ct, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.tv = icmp eq ptr %.sroa.077.1408.us, %i.kz   ; 2 uses
  %.sroa.077.1.idx.us = select i1 %i.tv, i64 0, i64 24
  %.sroa.077.1.us = getelementptr inbounds nuw i8, ptr %.sroa.077.1408.us, i64 %.sroa.077.1.idx.us
  br i1 %i.tv, label %.loopexit.us, label %.lr.ph409.us

.loopexit.us:                                     ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit148.us", %.preheader.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.tw = icmp eq i64 %i.tj, 0
  br i1 %i.tw, label %._crit_edge416, label %.lr.ph415.split.us

.split419.us:                                     ; preds = %bb.cq
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %.body143

.lr.ph415.split:                                  ; preds = %.lr.ph415, %bb.dm
  %.sroa.13.0413 = phi ptr [ %.sroa.13.1, %bb.dm ], [ %.sroa.0280.0.copyload, %.lr.ph415 ] ; 2 uses
  %.sroa.16.0412 = phi ptr [ %.sroa.16.1, %bb.dm ], [ %i.ss, %.lr.ph415 ] ; 2 uses
  %.sroa.18233.0411 = phi i16 [ %i.uh, %bb.dm ], [ %i.sr, %.lr.ph415 ] ; 2 uses
  %.sroa.20234.0410 = phi i64 [ %i.uk, %bb.dm ], [ %.sroa.3282.0.copyload, %.lr.ph415 ]
  %.not13.i.i = icmp eq i16 %.sroa.18233.0411, 0
  br i1 %.not13.i.i, label %.lr.ph.i.i, label %.loopexit356

.lr.ph.i.i:                                       ; preds = %.lr.ph415.split, %.lr.ph.i.i
  %i.ty = phi ptr [ %i.uc, %.lr.ph.i.i ], [ %.sroa.16.0412, %.lr.ph415.split ] ; 2 uses
  %i.tz = phi ptr [ %i.ub, %.lr.ph.i.i ], [ %.sroa.13.0413, %.lr.ph415.split ]
  %.val911.i.i = load <16 x i8>, ptr %i.ty, align 16, !noalias !3990
  %i.ua = icmp sgt <16 x i8> %.val911.i.i, splat (i8 -1)
  %i.ub = getelementptr inbounds i8, ptr %i.tz, i64 -16 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ty, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.ua to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit356

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.db, %.body143
  %.pn = phi { ptr, i32 } [ %eh.lpad-body144, %bb.db ], [ %eh.lpad-body144, %.body143 ], [ %lpad.loopexit.split-lp618, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ud = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond = or i1 %3, %i.ud
  br i1 %or.cond, label %.thread286, label %bb.cu

bb.cu:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #49, !noalias !3995
  br label %.thread286

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit356, %.split.us, %bb.dl
  %lpad.loopexit.split-lp618 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit"

.loopexit356:                                     ; preds = %.lr.ph.i.i, %.lr.ph415.split
  %.sroa.16.1 = phi ptr [ %.sroa.16.0412, %.lr.ph415.split ], [ %i.uc, %.lr.ph.i.i ]
  %.sroa.13.1 = phi ptr [ %.sroa.13.0413, %.lr.ph415.split ], [ %i.ub, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.18233.0411, %.lr.ph415.split ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.ue = add i16 %.lcssa.i.i, -1
  %i.uf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.ug = zext nneg i16 %i.uf to i64
  %i.uh = and i16 %i.ue, %.lcssa.i.i
  %i.ui = sub nsw i64 0, %i.ug
  %i.uj = getelementptr inbounds i8, ptr %.sroa.13.1, i64 %i.ui
  %i.uk = add i64 %.sroa.20234.0410, -1           ; 2 uses
  %i.ul = getelementptr inbounds i8, ptr %i.uj, i64 -1
  %i.um = load i8, ptr %i.ul, align 1, !range !44, !noalias !3991, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i8 %i.um, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %i.ap, ptr %i.ai, align 8
  store ptr %i.ak, ptr %i.st, align 8
  store ptr null, ptr %i.su, align 8
  invoke fastcc void @"_ZN4heed9databases8database34Database$LT$KC$C$DC$C$C$C$CDUP$GT$3put17h7c17451269a98fb4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aj, i64 %.val116, i32 %.val117, ptr noalias noundef align 8 dereferenceable(24) %i.ao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.mj)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge416:                                   ; preds = %bb.dm, %.loopexit.us, %14
  %i.un = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond352 = or i1 %3, %i.un
  br i1 %or.cond352, label %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138", label %bb.cv

bb.cv:                                            ; preds = %._crit_edge416
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #49, !noalias !3996
  br label %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138"

"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138": ; preds = %bb.cv, %._crit_edge416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  invoke void @_ZN4heed3txn5RwTxn6commit17haebc78cd2f97afddE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae)
          to label %bb.cw unwind label %.thread314

bb.cw:                                            ; preds = %"_ZN4core3ptr97drop_in_place$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..keys..Action$GT$$GT$17h27d36f6b926e8458E.exit138"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.uo = load i32, ptr %i.af, align 8, !range !38, !noundef !12 ; 2 uses
  %.not101 = icmp eq i32 %i.uo, 5
  br i1 %.not101, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.248.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.475.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  store i32 %i.uo, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.y, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %bb.da unwind label %.thread314

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %2, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.cz

bb.cz:                                            ; preds = %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit", %bb.cy
  ret void

bb.da:                                            ; preds = %bb.cx
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.up, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %"_ZN4core3ptr37drop_in_place$LT$heed..txn..RwTxn$GT$17hb81a6ddc7f36687bE.exit"

.split.us:                                        ; preds = %.lr.ph409.us, %bb.cp
  %.sroa.4.0.ph.i.i.us = phi i64 [ 1, %bb.cp ], [ 0, %.lr.ph409.us ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.us, i64 %i.tp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @363) #50
          to label %.noexc141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3997

.noexc141:                                        ; preds = %.split.us
  unreachable

.body143:                                         ; preds = %bb.dd, %.split419.us
  %eh.lpad-body144 = phi { ptr, i32 } [ %i.tx, %.split419.us ], [ %i.us, %bb.dd ] ; 2 uses
  br i1 %i.tr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit", label %bb.db

bb.db:                                            ; preds = %.body143
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.us, i64 noundef %i.tp, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !3998
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit"

.split425.us:                                     ; preds = %bb.cr
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.242.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.471.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i32 %i.tu, ptr %i.aa, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !3999
  %i.uq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !3999 ; 3 uses
  %i.ur = icmp eq ptr %i.uq, null
  br i1 %i.ur, label %bb.dc, label %bb.df, !prof !15

bb.dc:                                            ; preds = %.split425.us
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #50
          to label %.noexc.i142 unwind label %bb.dd, !noalias !3999

.noexc.i142:                                      ; preds = %bb.dc
  unreachable

bb.dd:                                            ; preds = %bb.dc
  %i.us = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17hd6b0c83cf88cd8ceE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.aa) #51
          to label %.body143 unwind label %bb.de, !noalias !4000

bb.de:                                            ; preds = %bb.dd
  %i.ut = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52, !noalias !4001
  unreachable

bb.df:                                            ; preds = %.split425.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uq, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !4000
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.uu, align 8
  %.sroa.4277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.uq, ptr %.sroa.4277.0..sroa_idx, align 8
  %.sroa.5278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @7, ptr %.sroa.5278.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br i1 %i.tr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151", label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.us, i64 noundef %i.tp, i64 noundef range(i64 1, -9223372036854775807) 1) #49, !noalias !4002
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151": ; preds = %bb.dg, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd3bd526bdd6cea8bE.exit151"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.uv = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond353 = or i1 %3, %i.uv
  br i1 %or.cond353, label %.thread342, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #49, !noalias !4003
  br label %.thread342

bb.dj:                                            ; preds = %.thread286
  %i.uw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52
  unreachable

bb.dk:                                            ; preds = %.loopexit356
  %i.ux = load i32, ptr %i.aj, align 8, !range !38, !noundef !12 ; 2 uses
  %.not106 = icmp eq i32 %i.ux, 5
  br i1 %.not106, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.234.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.467.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  store i32 %i.ux, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @"_ZN103_$LT$meilisearch_auth..error..AuthControllerError$u20$as$u20$core..convert..From$LT$heed..Error$GT$$GT$4from17h761d163c88c0125dE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
          to label %bb.dn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.uy = icmp eq i64 %i.uk, 0
  br i1 %i.uy, label %._crit_edge416, label %.lr.ph415.split

bb.dn:                                            ; preds = %bb.dl
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.uz, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.dh

.thread342:                                       ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %.critedge

.invoke.invoke:                                   ; preds = %.noexc169, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181", %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187", %.noexc198, %.noexc207, %.noexc162.3, %.noexc155, %bb.dw, %bb.dx, %bb.dy, %bb.dz, %bb.co
  %i.va = phi i8 [ 56, %.noexc207 ], [ 48, %.noexc198 ], [ %i.sm, %bb.co ], [ 20, %bb.dw ], [ 22, %bb.dx ], [ 24, %bb.dy ], [ 26, %bb.dz ], [ 52, %.noexc169 ], [ 40, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181" ], [ 43, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187" ], [ 50, %.noexc162.3 ], [ 3, %.noexc155 ], [ 18, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173" ]
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef align 8 dereferenceable(48) %i.al, i8 noundef %i.va)
          to label %"_ZN105_$LT$hashbrown..set..HashSet$LT$T$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend17h8a5bf2cc7eaa9af9E.exit" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.co
  %i.vb = invoke noundef i8 @"_ZN17meilisearch_types4keys1_85_$LT$impl$u20$enum_iterator..Sequence$u20$for$u20$meilisearch_types..keys..Action$GT$5first17h003cf9c898f7faecE"()
          to label %bb.ef unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dp:                                            ; preds = %bb.co
  %i.vc = load i64, ptr %i.sj, align 8, !alias.scope !4004, !noundef !12
  %i.vd = icmp eq i64 %i.vc, 0
  %.sroa.0.0.i.i = select i1 %i.vd, i64 3, i64 2  ; 2 uses
  %i.ve = load i64, ptr %i.sk, align 8, !alias.scope !4005, !noundef !12
  %i.vf = icmp ugt i64 %.sroa.0.0.i.i, %i.ve
  br i1 %i.vf, label %bb.dq, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i", !prof !14

bb.dq:                                            ; preds = %bb.dp
  %i.vg = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4256.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i": ; preds = %bb.dq, %bb.dp
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 4)
          to label %.noexc155 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i"
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 5)
          to label %.invoke.invoke unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %bb.co
  %i.vh = load i64, ptr %i.sj, align 8, !alias.scope !4006, !noundef !12
  %i.vi = icmp eq i64 %i.vh, 0
  %.sroa.0.0.i.i156 = select i1 %i.vi, i64 6, i64 3 ; 2 uses
  %i.vj = load i64, ptr %i.sk, align 8, !alias.scope !4007, !noundef !12
  %i.vk = icmp ugt i64 %.sroa.0.0.i.i156, %i.vj
  br i1 %i.vk, label %bb.ds, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157", !prof !14

bb.ds:                                            ; preds = %bb.dr
  %i.vl = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i156, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4256.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157": ; preds = %bb.ds, %bb.dr
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 7)
          to label %.noexc162 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162:                                        ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i157"
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 10)
          to label %.noexc162.1 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162.1:                                      ; preds = %.noexc162
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 8)
          to label %.noexc162.2 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162.2:                                      ; preds = %.noexc162.1
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 9)
          to label %.noexc162.3 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162.3:                                      ; preds = %.noexc162.2
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 11)
          to label %.invoke.invoke unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.co
  %i.vm = load i64, ptr %i.sj, align 8, !alias.scope !4008, !noundef !12
  %i.vn = icmp eq i64 %i.vm, 0
  %.sroa.0.0.i.i164 = select i1 %i.vn, i64 4, i64 2 ; 2 uses
  %i.vo = load i64, ptr %i.sk, align 8, !alias.scope !4009, !noundef !12
  %i.vp = icmp ugt i64 %.sroa.0.0.i.i164, %i.vo
  br i1 %i.vp, label %.noexc.i.i166, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165", !prof !14

.noexc.i.i166:                                    ; preds = %bb.dt
  %i.vq = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i164, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4256.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4010 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165": ; preds = %.noexc.i.i166, %bb.dt
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 15)
          to label %.noexc168 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc168:                                        ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i165"
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 14)
          to label %.noexc169 unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc169:                                        ; preds = %.noexc168
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 13)
          to label %.invoke.invoke unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %bb.co
  %i.vr = load i64, ptr %i.sj, align 8, !alias.scope !4011, !noundef !12
  %i.vs = icmp eq i64 %i.vr, 0
  %.sroa.0.0.i.i172 = select i1 %i.vs, i64 2, i64 1 ; 2 uses
  %i.vt = load i64, ptr %i.sk, align 8, !alias.scope !4012, !noundef !12
  %i.vu = icmp ugt i64 %.sroa.0.0.i.i172, %i.vt
  br i1 %i.vu, label %bb.dv, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173", !prof !14

bb.dv:                                            ; preds = %bb.du
  %i.vv = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i172, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4256.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i173": ; preds = %bb.dv, %bb.du
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 17)
          to label %.invoke.invoke unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dw:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.dx:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.dy:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.dz:                                            ; preds = %bb.co
  br label %.invoke.invoke

bb.ea:                                            ; preds = %bb.co
  %i.vw = load i64, ptr %i.sj, align 8, !alias.scope !4013, !noundef !12
  %i.vx = icmp eq i64 %i.vw, 0
  %.sroa.0.0.i.i180 = select i1 %i.vx, i64 2, i64 1 ; 2 uses
  %i.vy = load i64, ptr %i.sk, align 8, !alias.scope !4014, !noundef !12
  %i.vz = icmp ugt i64 %.sroa.0.0.i.i180, %i.vy
  br i1 %i.vz, label %.noexc.i.i182, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181", !prof !14

.noexc.i.i182:                                    ; preds = %bb.ea
  %i.wa = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i180, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4256.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4015 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i181": ; preds = %.noexc.i.i182, %bb.ea
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 39)
          to label %.invoke.invoke unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eb:                                            ; preds = %bb.co
  %i.wb = load i64, ptr %i.sj, align 8, !alias.scope !4016, !noundef !12
  %i.wc = icmp eq i64 %i.wb, 0
  %.sroa.0.0.i.i186 = select i1 %i.wc, i64 2, i64 1 ; 2 uses
  %i.wd = load i64, ptr %i.sk, align 8, !alias.scope !4017, !noundef !12
  %i.we = icmp ugt i64 %.sroa.0.0.i.i186, %i.wd
  br i1 %i.we, label %.noexc.i.i188, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187", !prof !14

.noexc.i.i188:                                    ; preds = %bb.eb
  %i.wf = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h8f24de9b8c78ed3aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i64 noundef %.sroa.0.0.i.i186, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4256.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187" unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4018 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i187": ; preds = %.noexc.i.i188, %bb.eb
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2f8e4128e87aaef1E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.al, i8 noundef range(i8 0, 58) 42)
          to label %.invoke.invoke unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %bb.co
  %i.wg = invoke noundef i8 @"_ZN17meilisearch_types4keys1_85_$LT$impl$u20$enum_iterator..Sequence$u20$for$u20$meilisearch_types..keys..Action$GT$5first17h003cf9c898f7faecE"()
          to label %bb.ek unwind label %.loopexit.split-lp359.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ed:                                            ; preds = %bb.co
  %i.wh = load i64, ptr %i.sj, align 8, !alias.scope !4019, !noundef !12
  %i.wi = icmp eq i64 %i.wh, 0
  %.sroa.0.0.i.i193 = select i1 %i.wi, i64 4, i64 2 ; 2 uses
  %i.wj = load i64, ptr %i.sk, align 8, !alias.scope !4020, !noundef !12
  %i.wk = icmp ugt i64 %.sroa.0.0.i.i193, %i.wj
  br i1 %i.wk, label %.noexc.i.i195, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h8f29a531030635dfE.exit.i.i194", !prof !14
end_hunk_0
begin_hunk_1_@"_ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hf281ade457d4f989E":bb.a
"_ZN5alloc5boxed12Box$LT$T$GT$3new17h0ccee352b21bc803E.exit": ; preds = %bb.jl
  store ptr %.sroa.7.211, ptr %i.wy, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.wy, ptr %i.xc, align 8
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @42, ptr %i.xd, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.jq

bb.jp:                                            ; preds = %_ZN10serde_json2de10from_trait17hb7db820deabffb33E.exit
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.58.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.10, i64 144, i1 false)
  store i64 %.sroa.0.2, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.2, ptr %.sroa.47.0..sroa_idx, align 8
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h0ccee352b21bc803E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN90_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$crypto_common..KeyInit$GT$14new_from_slice17h89e660f00f007e0fE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10176 {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 5 uses
  %i.b = alloca [112 x i8], align 16              ; 12 uses
  %i.c = alloca [112 x i8], align 8               ; 8 uses
  %i.d = alloca [64 x i8], align 16               ; 7 uses
  %i.e = alloca [120 x i8], align 8               ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [64 x i8], align 16               ; 15 uses
  %i.i = alloca [192 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.d, i8 0, i64 64, i1 false), !alias.scope !10178, !noalias !10179
  %i.j = icmp ult i64 %2, 65
  br i1 %i.j, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10180
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %i.k, i8 0, i64 65, i1 false), !alias.scope !10181, !noalias !10180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @361, i64 32, i1 false), !noalias !10180
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10182), !noalias !10183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10184), !noalias !10183
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.m = and i64 %2, -64
  %i.n = and i64 %2, 63                           ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  %i.p = lshr i64 %2, 6                           ; 2 uses
  store i64 %i.p, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !10185, !noalias !10186
  call void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef range(i64 1, 0) %i.p), !noalias !10187
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(65) %i.k, ptr nonnull readonly align 1 %i.o, i64 %i.n, i1 false), !alias.scope !10188, !noalias !10189
  %storemerge.i.i.i.i = trunc nuw nsw i64 %i.n to i8
  store i8 %storemerge.i.i.i.i, ptr %i.l, align 8, !alias.scope !10190, !noalias !10180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.b, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false), !noalias !10180
  call void @llvm.experimental.noalias.scope.decl(metadata !10192), !noalias !10183
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10193), !noalias !10183
  call void @llvm.experimental.noalias.scope.decl(metadata !10194), !noalias !10183
  call void @llvm.experimental.noalias.scope.decl(metadata !10195), !noalias !10183
  call void @llvm.experimental.noalias.scope.decl(metadata !10196), !noalias !10183
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.s = load i8, ptr %i.r, align 8, !alias.scope !10197, !noalias !10191, !noundef !12 ; 3 uses
  %i.t = zext nneg i8 %i.s to i64                 ; 4 uses
  %i.u = icmp ult i8 %i.s, 64
  call void @llvm.assume(i1 %i.u), !noalias !10183
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.w = load i64, ptr %i.v, align 16, !alias.scope !10198, !noalias !10191, !noundef !12
  %i.x = shl i64 %i.w, 9
  %i.y = shl nuw nsw i64 %i.t, 3
  %i.z = or disjoint i64 %i.x, %i.y
  %i.aa = call i64 @llvm.bswap.i64(i64 %i.z)      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10199), !noalias !10183
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.t ; 2 uses
  store i8 -128, ptr %i.ab, align 1, !alias.scope !10200, !noalias !10191
  %i.ac = icmp eq i8 %i.s, 63
  br i1 %i.ac, label %._crit_edge.thread.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.b
  %i.ad = getelementptr i8, ptr %i.ab, i64 1
  %i.ae = xor i64 %i.t, 63
  call void @llvm.memset.p0.i64(ptr align 1 %i.ad, i8 0, i64 %i.ae, i1 false), !alias.scope !10200, !noalias !10191
  %i.af = xor i64 %i.t, 56
  %i.ag = icmp samesign ult i64 %i.af, 8
  br i1 %i.ag, label %._crit_edge.thread.i.i.i.i.i.i, label %bb.c

._crit_edge.thread.i.i.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i.i.i, %bb.b
  call void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.q, i64 noundef 1), !noalias !10201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10202
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 56, i1 false), !alias.scope !10203, !noalias !10204
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.aa, ptr %i.ah, align 1, !alias.scope !10205, !noalias !10206
  call void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(64) %i.a, i64 noundef 1), !noalias !10201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10202
  br label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17h6fbea82029329f4cE.exit.i"

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %i.aa, ptr %i.ai, align 16, !alias.scope !10207, !noalias !10191
  call void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.q, i64 noundef 1), !noalias !10201
  br label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17h6fbea82029329f4cE.exit.i"

"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17h6fbea82029329f4cE.exit.i": ; preds = %bb.c, %._crit_edge.thread.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ak = load <4 x i32>, ptr %i.b, align 16, !alias.scope !10198, !noalias !10191
  %i.al = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.ak)
  %i.am = load <4 x i32>, ptr %i.aj, align 16, !alias.scope !10198, !noalias !10191
  %i.an = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10180
  store <4 x i32> %i.al, ptr %i.d, align 16, !alias.scope !10208, !noalias !10179
  %.16..16..16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <4 x i32> %i.an, ptr %.16..16..16..16..16..sroa_idx, align 16, !alias.scope !10208, !noalias !10179
  br label %_ZN4hmac11get_der_key17ha70dd6930c3decc1E.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !alias.scope !10209, !noalias !10210
  br label %_ZN4hmac11get_der_key17ha70dd6930c3decc1E.exit

_ZN4hmac11get_der_key17ha70dd6930c3decc1E.exit:   ; preds = %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17h6fbea82029329f4cE.exit.i", %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.h, ptr noundef nonnull align 16 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !10211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.h, align 16, !noalias !10177
  %wide.load6 = load <16 x i8>, ptr %i.ao, align 16, !noalias !10177
  %i.ap = xor <16 x i8> %wide.load, splat (i8 54)
  %i.aq = xor <16 x i8> %wide.load6, splat (i8 54)
  store <16 x i8> %i.ap, ptr %i.h, align 16, !noalias !10177
  store <16 x i8> %i.aq, ptr %i.ao, align 16, !noalias !10177
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.ar, align 16, !noalias !10177
  %wide.load6.1 = load <16 x i8>, ptr %i.as, align 16, !noalias !10177
  %i.at = xor <16 x i8> %wide.load.1, splat (i8 54)
  %i.au = xor <16 x i8> %wide.load6.1, splat (i8 54)
  store <16 x i8> %i.at, ptr %i.ar, align 16, !noalias !10177
  store <16 x i8> %i.au, ptr %i.as, align 16, !noalias !10177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @361, i64 32, i1 false), !noalias !10183
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !10212, !noalias !10183
  call void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef range(i64 1, 0) 1), !noalias !10183
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %wide.load10 = load <16 x i8>, ptr %i.h, align 16, !noalias !10177
  %wide.load11 = load <16 x i8>, ptr %i.av, align 16, !noalias !10177
  %i.aw = xor <16 x i8> %wide.load10, splat (i8 106)
  %i.ax = xor <16 x i8> %wide.load11, splat (i8 106)
  store <16 x i8> %i.aw, ptr %i.h, align 16, !noalias !10177
  store <16 x i8> %i.ax, ptr %i.av, align 16, !noalias !10177
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %wide.load10.1 = load <16 x i8>, ptr %i.ay, align 16, !noalias !10177
  %wide.load11.1 = load <16 x i8>, ptr %i.az, align 16, !noalias !10177
  %i.ba = xor <16 x i8> %wide.load10.1, splat (i8 106)
  %i.bb = xor <16 x i8> %wide.load11.1, splat (i8 106)
  store <16 x i8> %i.ba, ptr %i.ay, align 16, !noalias !10177
  store <16 x i8> %i.bb, ptr %i.az, align 16, !noalias !10177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @361, i64 32, i1 false), !noalias !10183
  %.sroa.42.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i3, align 8, !alias.scope !10213, !noalias !10183
  call void @_ZN4sha26sha25611compress25617h3ea59f8ad1326a07E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef range(i64 1, 0) 1), !noalias !10183
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bc, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10177
  %.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(65) %.120..sroa_idx, i8 0, i64 65, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.i, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.be, ptr noundef nonnull align 8 dereferenceable(192) %i.i, i64 192, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @"_ZN91_$LT$meilisearch_auth..SearchRules$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h81a957581a015b6bE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !10234 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  %i.b = alloca [64 x i8], align 8                ; 12 uses
  %i.c = load i64, ptr %0, align 8, !range !22, !noundef !12
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.056.0.copyload = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12 ; 10 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 7 uses
  %.sroa.357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.357.0.copyload = load i64, ptr %.sroa.357.0..sroa_idx, align 8 ; 2 uses
  %1 = icmp eq i64 %.sroa.2.0.copyload, 0         ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val13.i.i.i = load <16 x i8>, ptr %.sroa.056.0.copyload, align 16, !noalias !10235
  br i1 %1, label %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb3b805c527fa40e0E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %bb.b
  %i.f = mul i64 %.sroa.2.0.copyload, 96          ; 2 uses
  %i.g = add i64 %i.f, 96                         ; 2 uses
  %i.h = add i64 %.sroa.2.0.copyload, 17
  %i.i = add i64 %i.h, %i.g                       ; 3 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp ult i64 %i.i, 9223372036854775793
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub i64 -96, %i.f
  %i.m = getelementptr inbounds i8, ptr %.sroa.056.0.copyload, i64 %i.l
  br label %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb3b805c527fa40e0E.exit"

"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb3b805c527fa40e0E.exit": ; preds = %bb.b, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.b ]
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.m, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.b ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.056.0.copyload, i64 16
  %i.o = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.p = getelementptr i8, ptr %.sroa.056.0.copyload, i64 %.sroa.2.0.copyload
  %i.q = getelementptr i8, ptr %i.p, i64 1
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.a, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.523.0..sroa_idx, align 8
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.056.0.copyload, ptr %.sroa.624.0..sroa_idx, align 8
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.n, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.q, ptr %.sroa.826.0..sroa_idx, align 8
  %.sroa.927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <16 x i1> %i.o, ptr %.sroa.927.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.357.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !10236
  %i.r = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !10236 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.c, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7f886f3b27d20253E.exit", !prof !15

bb.c:                                             ; preds = %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb3b805c527fa40e0E.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #50
          to label %.noexc unwind label %bb.d, !noalias !10236

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr355drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..map..IntoIter$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$C$core..option..Option$LT$meilisearch_auth..IndexSearchRules$GT$$GT$$C$$LT$meilisearch_auth..SearchRules$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$..into_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h4817b4729e5a2908E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a) #51
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #52
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.h ], [ %i.t, %bb.d ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7f886f3b27d20253E.exit": ; preds = %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb3b805c527fa40e0E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val13.i.i.i6 = load <16 x i8>, ptr %.sroa.056.0.copyload, align 16, !noalias !10237
  br i1 %1, label %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h4e7e1ed0d513a6acE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i7

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i7: ; preds = %bb.f
  %2 = mul i64 %.sroa.2.0.copyload, 24            ; 2 uses
  %3 = add i64 %2, 24
  %4 = icmp ult i64 %3, -15
  tail call void @llvm.assume(i1 %4)
  %i.v = and i64 %2, -16                          ; 2 uses
  %5 = add i64 %i.v, 32                           ; 2 uses
  %i.w = add i64 %.sroa.2.0.copyload, 17
  %i.x = add i64 %i.w, %5                         ; 3 uses
  %6 = icmp uge i64 %i.x, %5
  tail call void @llvm.assume(i1 %6)
  %7 = icmp ult i64 %i.x, 9223372036854775793
  tail call void @llvm.assume(i1 %7)
  %i.y = sub i64 -32, %i.v
  %i.z = getelementptr inbounds i8, ptr %.sroa.056.0.copyload, i64 %i.y
  br label %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h4e7e1ed0d513a6acE.exit"

"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h4e7e1ed0d513a6acE.exit": ; preds = %bb.f, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i7
  %.sroa.5.sroa.0.0.i.i.i.i8 = phi i64 [ %i.x, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i7 ], [ undef, %bb.f ]
  %.sroa.5.sroa.4.0.i.i.i.i9 = phi ptr [ %i.z, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i7 ], [ undef, %bb.f ]
  %.sroa.0.0.i.i.i.i10 = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i7 ], [ 0, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.056.0.copyload, i64 16
  %i.ab = icmp sgt <16 x i8> %.val13.i.i.i6, splat (i8 -1)
  %8 = getelementptr i8, ptr %.sroa.056.0.copyload, i64 %.sroa.2.0.copyload
  %i.ac = getelementptr i8, ptr %8, i64 1
  store i64 %.sroa.0.0.i.i.i.i10, ptr %i.b, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i8, ptr %.sroa.448.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i9, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.056.0.copyload, ptr %.sroa.650.0..sroa_idx, align 8
  %.sroa.751.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.aa, ptr %.sroa.751.0..sroa_idx, align 8
  %.sroa.852.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.ac, ptr %.sroa.852.0..sroa_idx, align 8
  %.sroa.953.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <16 x i1> %i.ab, ptr %.sroa.953.0..sroa_idx, align 8
  %.sroa.1155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.357.0.copyload, ptr %.sroa.1155.0..sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #49, !noalias !10238
  %i.ad = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #49, !noalias !10238 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.g, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8babbd0c44901ec8E.exit", !prof !15

bb.g:                                             ; preds = %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h4e7e1ed0d513a6acE.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #50
          to label %.noexc18 unwind label %bb.h, !noalias !10238

.noexc18:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr290drop_in_place$LT$core..iter..adapters..map..Map$LT$std..collections..hash..set..IntoIter$LT$meilisearch_types..index_uid_pattern..IndexUidPattern$GT$$C$$LT$meilisearch_auth..SearchRules$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$..into_iter..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hc55bfbad459b1a9cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #51
  br label %common.resume

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8babbd0c44901ec8E.exit": ; preds = %"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h4e7e1ed0d513a6acE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.i:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8babbd0c44901ec8E.exit", %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7f886f3b27d20253E.exit"
  %.sroa.5.0 = phi ptr [ @366, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7f886f3b27d20253E.exit" ], [ @365, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8babbd0c44901ec8E.exit" ]
  %.sroa.0.0 = phi ptr [ %i.r, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7f886f3b27d20253E.exit" ], [ %i.ad, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h8babbd0c44901ec8E.exit" ]
  %i.ag = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.ah = insertvalue { ptr, ptr } %i.ag, ptr %.sroa.5.0, 1
  ret { ptr, ptr } %i.ah
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @"_ZN91_$LT$serde_json..ser..Compound$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h46a2beb867382463E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef range(i64 4, 12) %2, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 !guid !10292 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !18, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10294)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10295)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !10296, !nonnull !12, !align !16, !noundef !12 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !range !42, !alias.scope !10296, !noundef !12
  %i.g = icmp eq i8 %i.f, 1
  %.val.i.i = load ptr, ptr %i.d, align 8, !noalias !10297 ; 6 uses
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10299)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10301)
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !10302, !noalias !10303, !noundef !12 ; 3 uses
  %i.j = load i64, ptr %.val.i.i, align 8, !range !13, !alias.scope !10302, !noalias !10303, !noundef !12
  %i.k = icmp eq i64 %i.j, %i.i
  br i1 %i.k, label %bb.d, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i", !prof !14

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i, i64 noundef %i.i, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !10304
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !10305, !noalias !10303
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i": ; preds = %bb.d, %bb.c
  %i.l = phi i64 [ %i.i, %bb.c ], [ %.pre.i.i.i.i.i.i.i.i, %bb.d ] ; 3 uses
  %i.m = icmp sgt i64 %i.l, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !10305, !noalias !10303, !nonnull !12, !noundef !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.l
  store i8 44, ptr %i.p, align 1, !noalias !10306
  %i.q = add nuw i64 %i.l, 1
  store i64 %i.q, ptr %i.h, align 8, !alias.scope !10305, !noalias !10303
  %.val9.pre.i.i = load ptr, ptr %i.d, align 8, !noalias !10297
  br label %bb.e

bb.e:                                             ; preds = %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i", %bb.b
  %.val9.i.i = phi ptr [ %.val.i.i, %bb.b ], [ %.val9.pre.i.i, %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$9write_all17h903fb51ac83b938fE.exit.i.i.i" ]
  store i8 2, ptr %i.e, align 1, !alias.scope !10296
  tail call fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h76dcdc51a9c62ca4E"(ptr nonnull %.val9.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef range(i64 4, 12) %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10307)
  %.val.i5.i = load ptr, ptr %i.d, align 8, !noalias !10308, !nonnull !12, !align !16, !noundef !12 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10312)
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i5.i, i64 16 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !10313, !noalias !10314, !noundef !12 ; 3 uses
  %i.t = load i64, ptr %.val.i5.i, align 8, !range !13, !alias.scope !10313, !noalias !10314, !noundef !12
  %i.u = icmp eq i64 %i.t, %i.s
  br i1 %i.u, label %bb.f, label %_ZN10serde_json3ser9Formatter18begin_object_value17h519f8665cb064159E.exit.i.i, !prof !14

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i5.i, i64 noundef %i.s, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !10315
  %.pre.i.i.i.i.i.i.i7.i = load i64, ptr %i.r, align 8, !alias.scope !10316, !noalias !10314
  br label %_ZN10serde_json3ser9Formatter18begin_object_value17h519f8665cb064159E.exit.i.i

_ZN10serde_json3ser9Formatter18begin_object_value17h519f8665cb064159E.exit.i.i: ; preds = %bb.f, %bb.e
  %i.v = phi i64 [ %i.s, %bb.e ], [ %.pre.i.i.i.i.i.i.i7.i, %bb.f ] ; 3 uses
  %i.w = icmp sgt i64 %i.v, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i5.i, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !10316, !noalias !10314, !nonnull !12, !noundef !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.v
  store i8 58, ptr %i.z, align 1, !noalias !10317
  %i.aa = add nuw i64 %i.v, 1
  store i64 %i.aa, ptr %i.r, align 8, !alias.scope !10316, !noalias !10314
  %.val9.i6.i = load ptr, ptr %i.d, align 8, !noalias !10308 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10318)
  %i.ab = load i64, ptr %3, align 8, !range !39, !alias.scope !10319, !noundef !12
  %.not.i.i.i = icmp eq i64 %i.ab, -9223372036854775808
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN10serde_json3ser9Formatter18begin_object_value17h519f8665cb064159E.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val1.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !10319, !nonnull !12, !noundef !12
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val2.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !10319, !noundef !12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i6.i) ]
  tail call fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h76dcdc51a9c62ca4E"(ptr nonnull %.val9.i6.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val1.i.i.i, i64 noundef %.val2.i.i.i)
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17h38a7603359ff0f77E.exit

bb.h:                                             ; preds = %_ZN10serde_json3ser9Formatter18begin_object_value17h519f8665cb064159E.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i6.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10323)
  %i.ae = getelementptr inbounds nuw i8, ptr %.val9.i6.i, i64 16 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !10324, !noalias !10325, !noundef !12 ; 3 uses
  %i.ag = load i64, ptr %.val9.i6.i, align 8, !range !13, !alias.scope !10324, !noalias !10325, !noundef !12
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = icmp ult i64 %i.ah, 4
  br i1 %i.ai, label %bb.i, label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17he50a03eb654995f0E.exit.i.i.i", !prof !14

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0718d48692d43f33E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val9.i6.i, i64 noundef %i.af, i64 noundef 4, i64 noundef 1, i64 noundef 1), !noalias !10326
  %.pre.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !10327, !noalias !10325
  br label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17he50a03eb654995f0E.exit.i.i.i"

"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17he50a03eb654995f0E.exit.i.i.i": ; preds = %bb.i, %bb.h
  %i.aj = phi i64 [ %i.af, %bb.h ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i, %bb.i ] ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %.val9.i6.i, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !10327, !noalias !10325, !nonnull !12, !noundef !12
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aj
  store i32 1819047278, ptr %i.an, align 1, !noalias !10328
  %i.ao = add nuw i64 %i.aj, 4
  store i64 %i.ao, ptr %i.ae, align 8, !alias.scope !10327, !noalias !10325
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17h38a7603359ff0f77E.exit

_ZN10serde_core3ser12SerializeMap15serialize_entry17h38a7603359ff0f77E.exit: ; preds = %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17he50a03eb654995f0E.exit.i.i.i", %bb.g, %bb.j
  %.sroa.0.0 = phi ptr [ %i.ap, %bb.j ], [ null, %bb.g ], [ null, %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$14serialize_none17he50a03eb654995f0E.exit.i.i.i" ]
  ret ptr %.sroa.0.0

bb.j:                                             ; preds = %bb.a
  %i.ap = tail call noundef nonnull align 8 ptr @_ZN10serde_json3ser17invalid_raw_value17h7b86ac75f635f2e0E()
  br label %_ZN10serde_core3ser12SerializeMap15serialize_entry17h38a7603359ff0f77E.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h025ae41a0cc2e870E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !10348 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.012 = alloca [7 x i8], align 8           ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10349)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !10350, !noundef !12 ; 2 uses
  %.promoted.i = load i64, ptr %i.h, align 8, !alias.scope !10349 ; 2 uses
  %i.k = icmp ult i64 %.promoted.i, %i.j
  br i1 %i.k, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
end_hunk_1
