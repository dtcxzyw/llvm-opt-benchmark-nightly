Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_server-cb478365b72cce50.actix_server.31bc02354b125ea4-cgu.0?download=true
inline.NumInlined: 3999
inline.NumDeleted: 1944
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN12actix_server6server11ServerInner8run_sync17h5588d64d57df2709E:bb.a
bb.hh:                                            ; preds = %bb.hg
  %i.zk = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hecc4569abb82fe73E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bg) #36
          to label %.critedge.i unwind label %bb.hi, !noalias !1288

bb.hi:                                            ; preds = %bb.hh
  %i.zl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1288
  unreachable

bb.hj:                                            ; preds = %bb.hf
  store ptr %i.ym, ptr %i.zi, align 8, !noalias !1288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !1287
  %i.zm = invoke noundef nonnull ptr @_ZN3std2io5error5Error4_new17h6d8eca976092d069E(i8 noundef 40, ptr noundef nonnull align 1 %i.zi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @65)
          to label %.thread205.i unwind label %bb.he, !noalias !1288

.thread205.i:                                     ; preds = %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1287
  br label %bb.hk

bb.hk:                                            ; preds = %.thread169.i, %bb.ew, %.thread205.i
  %.sroa.9.3 = phi ptr [ %i.zm, %.thread205.i ], [ %.sroa.040.0..sroa.040.0..sroa.040.0.copyload41.i.off0.i, %bb.ew ], [ %i.sc, %.thread169.i ]
  invoke fastcc void @"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$actix_server..worker..WorkerHandleServer$GT$$GT$17h5ef5cf5ec6c3e0b4E"(ptr noalias noundef align 8 dereferenceable(24) %i.bo)
          to label %bb.hn unwind label %bb.ci, !noalias !1288

bb.hl:                                            ; preds = %bb.ez, %bb.ey
  %i.zn = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr94drop_in_place$LT$alloc..boxed..Box$LT$$u5b$actix_server..accept..ServerSocketInfo$u5d$$GT$$GT$17hd6c684e517aa1cf7E"(ptr nonnull %.sroa.42.0.copyload.i.i.i.i.i.i.i.i.i, i64 %i.sa) #36, !noalias !1288
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$actix_server..accept..Accept$GT$17h0a0c936412a6f779E"(ptr noalias noundef align 16 dereferenceable(144) %i.bl) #36
          to label %.critedge.i unwind label %bb.hm, !noalias !1288

bb.hm:                                            ; preds = %bb.ia, %bb.hl, %.critedge.i, %bb.ch
  %i.zo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1288
  unreachable

bb.hn:                                            ; preds = %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1287
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.ck
  %.sroa.9.0221 = phi ptr [ %.sroa.9.3, %bb.hn ], [ %.sroa.5.0168.i, %bb.ck ] ; 2 uses
  %.sroa.044.4.i = phi i8 [ 0, %bb.hn ], [ 1, %bb.ck ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.zp = load ptr, ptr %i.bq, align 8, !alias.scope !1479, !noalias !1287, !nonnull !87, !noundef !87
  %i.zq = atomicrmw add ptr %i.zp, i64 -1 release, align 8, !noalias !1480
  %i.zr = icmp eq i64 %i.zq, 1
  br i1 %i.zr, label %bb.hp, label %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit116.i"

bb.hp:                                            ; preds = %bb.ho
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcf0bc3cad65d82b1E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bq)
          to label %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit116.i" unwind label %bb.bp, !noalias !1288

"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit116.i": ; preds = %bb.hp, %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !1287
  %i.zs = trunc nuw i8 %.sroa.044.4.i to i1
  br i1 %i.zs, label %.thread211.i, label %bb.hq

.thread211.i:                                     ; preds = %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit116.i", %bb.bq
  %.sroa.9.1 = phi ptr [ %i.lz, %bb.bq ], [ %.sroa.9.0221, %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit116.i" ]
  %i.zt = call noundef i32 @close(i32 noundef %i.lg) #24, !noalias !1288 ; 0 uses
  br label %bb.hr

bb.hq:                                            ; preds = %"_ZN4core3ptr58drop_in_place$LT$actix_server..waker_queue..WakerQueue$GT$17h2a1a8b88987dda31E.exit116.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !1287
  br label %.thread247

bb.hr:                                            ; preds = %.thread211.i, %bb.bg
  %.sroa.9.2 = phi ptr [ %i.le, %bb.bg ], [ %.sroa.9.1, %.thread211.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1287
  %i.zu = atomicrmw add ptr %i.kw, i64 -1 acq_rel, align 8, !noalias !1481
  %i.zv = icmp eq i64 %i.zu, 1
  br i1 %i.zv, label %bb.hs, label %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i"

bb.hs:                                            ; preds = %bb.hr
  %i.zw = getelementptr inbounds nuw i8, ptr %i.kv, i64 128
  %i.zx = getelementptr inbounds nuw i8, ptr %i.kv, i64 136
  %i.zy = atomicrmw add ptr %i.zx, i64 1 acquire, align 8, !noalias !1481
  %i.zz = invoke fastcc noundef nonnull ptr @"_ZN5tokio4sync4mpsc4list11Tx$LT$T$GT$10find_block17he1ab7aef3f46240bE"(ptr noundef nonnull align 8 %i.zw, i64 noundef %i.zy)
          to label %.noexc.i.i.i117.i unwind label %bb.ht, !noalias !1481

.noexc.i.i.i117.i:                                ; preds = %bb.hs
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 784
  %i.aab = atomicrmw or ptr %i.aaa, i64 8589934592 release, align 8, !noalias !1481 ; 0 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.kv, i64 256
  invoke void @_ZN5tokio4sync4task12atomic_waker11AtomicWaker4wake17h980b6260b7cb34d7E(ptr noundef nonnull align 8 %i.aac)
          to label %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i" unwind label %bb.ht, !noalias !1481

bb.ht:                                            ; preds = %.noexc.i.i.i117.i, %bb.hs
  %i.aad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aae = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !1482
  %i.aaf = icmp eq i64 %i.aae, 1
  br i1 %i.aaf, label %bb.hu, label %bb.ib

bb.hu:                                            ; preds = %bb.ht
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcf6e7299f654e58aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bt)
          to label %bb.ib unwind label %bb.hw, !noalias !1288

"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i": ; preds = %.noexc.i.i.i117.i, %bb.hr
  %i.aag = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !1483
  %i.aah = icmp eq i64 %i.aag, 1
  br i1 %i.aah, label %bb.hv, label %bb.hy

bb.hv:                                            ; preds = %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i"
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcf6e7299f654e58aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bt)
          to label %bb.hy unwind label %bb.hx, !noalias !1288

bb.hw:                                            ; preds = %bb.hu
  %i.aai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !1481
  unreachable

.body90.thread.i:                                 ; preds = %.body90.i, %bb.bo, %bb.bm
  %.pn79223.i = phi { ptr, i32 } [ %.pn79.i, %.body90.i ], [ %i.lu, %bb.bo ], [ %i.lr, %bb.bm ]
  %i.aaj = call noundef i32 @close(i32 noundef %i.lg) #24, !noalias !1288 ; 0 uses
  br label %bb.ia

bb.hx:                                            ; preds = %bb.hv
  %i.aak = landingpad { ptr, i32 }
          cleanup
  br label %bb.ib

bb.hy:                                            ; preds = %bb.hv, %"_ZN82_$LT$tokio..sync..mpsc..chan..Tx$LT$T$C$S$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbea30c90fd353728E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !1287
  call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  %i.aal = icmp eq ptr %.sroa.4.0.lcssa.i.i.i.i.i.i.i.i, %.sroa.4208.0.copyload
  br i1 %i.aal, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5b890ae051715cdE.exit.i.i", label %.lr.ph.i.i.i121.i

.lr.ph.i.i.i121.i:                                ; preds = %bb.hy, %.lr.ph.i.i.i121.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.aan, %.lr.ph.i.i.i121.i ], [ 0, %bb.hy ] ; 2 uses
  %i.aam = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i
  %i.aan = add nuw i64 %.sroa.0.010.i.i.i.i, 1    ; 2 uses
  %i.aao = getelementptr i8, ptr %i.aam, i64 12
  %.val9.i.i.i.i = load i32, ptr %i.aao, align 4, !alias.scope !1484, !noalias !1485
  %i.aap = call noundef i32 @close(i32 noundef %.val9.i.i.i.i) #24, !noalias !1486 ; 0 uses
  %i.aaq = icmp eq i64 %i.aan, %i.jw
  br i1 %i.aaq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5b890ae051715cdE.exit.i.i", label %.lr.ph.i.i.i121.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5b890ae051715cdE.exit.i.i": ; preds = %.lr.ph.i.i.i121.i, %bb.hy
  %i.aar = icmp eq i64 %i.kr, 0
  br i1 %i.aar, label %.thread247, label %bb.hz

bb.hz:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5b890ae051715cdE.exit.i.i"
  %i.aas = and i64 %i.jm, -16
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.01.0.i.i.i.i.i, i64 noundef %i.aas, i64 noundef range(i64 1, -9223372036854775807) 8) #24, !noalias !1485
  br label %.thread247

bb.ia:                                            ; preds = %.body90.thread.i, %bb.be
  %.pn81.ph.i = phi { ptr, i32 } [ %.pn79223.i, %.body90.thread.i ], [ %i.la, %bb.be ]
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_server..handle..ServerHandle$GT$17h22a7caa4898d49c3E"(ptr noalias noundef align 8 dereferenceable(8) %i.bt) #36
          to label %bb.ib unwind label %bb.hm, !noalias !1288

bb.ib:                                            ; preds = %bb.ia, %bb.hx, %bb.hu, %bb.ht
  %.pn83.ph.i = phi { ptr, i32 } [ %.pn81.ph.i, %bb.ia ], [ %i.aak, %bb.hx ], [ %i.aad, %bb.hu ], [ %i.aad, %bb.ht ]
  call fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..vec..Vec$LT$$LP$usize$C$actix_server..socket..MioListener$RP$$GT$$GT$17h71bc1b06a7df30d9E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.ch) #36, !noalias !1487
  br label %.body

.thread247:                                       ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5b890ae051715cdE.exit.i.i", %bb.hz, %bb.hq
  %.sroa.9.4.ph = phi ptr [ %.sroa.9.0221, %bb.hq ], [ %.sroa.9.2, %bb.hz ], [ %.sroa.9.2, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5b890ae051715cdE.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.id

bb.ic:                                            ; preds = %bb.gr
  %i.aat = load ptr, ptr %i.aj, align 8, !noalias !1443, !nonnull !87, !noundef !87
  %i.aau = load ptr, ptr %i.af, align 8, !noalias !1443, !nonnull !87, !noundef !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !1287
  %i.aav = load ptr, ptr %i.bq, align 8, !noalias !1287, !nonnull !87, !noundef !87 ; 3 uses
  %.sroa.0213.0.copyload = load i64, ptr %i.bo, align 8, !noalias !1488 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !1488 ; 2 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.sroa.16.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !1488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !1287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.aaw = icmp eq i64 %.sroa.0213.0.copyload, -9223372036854775808
  br i1 %i.aaw, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %bb.ic, %.thread247
  %.sroa.9.4264 = phi ptr [ %.sroa.9.4.ph, %.thread247 ], [ %.sroa.9.0.copyload, %bb.ic ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.4264) ]
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.9.4264, ptr %i.aax, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr57drop_in_place$LT$actix_server..builder..ServerBuilder$GT$17hc45e88f3bea95b41E"(ptr noalias noundef align 8 dereferenceable(136) %1)
  br label %"_ZN4core3ptr109drop_in_place$LT$tokio..sync..mpsc..unbounded..UnboundedSender$LT$actix_server..server..ServerCommand$GT$$GT$17hddf3da2be0aa9637E.exit"

bb.ie:                                            ; preds = %bb.ic
  %i.aay = ptrtoint ptr %i.ym to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store ptr %i.aav, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  store i64 %.sroa.0213.0.copyload, ptr %i.cf, align 8
  %.sroa.2141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr %.sroa.9.0.copyload, ptr %.sroa.2141.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store i64 %.sroa.16.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  store ptr %i.aat, ptr %i.ce, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.aau, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 %i.aay, ptr %.sroa.3.0..sroa_idx220, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  %i.aaz = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aba = load ptr, ptr %i.aaz, align 8, !align !89, !noundef !87 ; 2 uses
  %.not148 = icmp eq ptr %i.aba, null
  br i1 %.not148, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.abb = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.abc = load ptr, ptr %i.abb, align 8, !nonnull !87, !noundef !87
  %.sroa.7.0.copyload218.cast = ptrtoint ptr %i.abc to i64
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h637ebed3a4655f9cE.exit"

bb.ig:                                            ; preds = %bb.ie
  store i64 -9223372036854775807, ptr %i.cd, align 8
  %i.abd = getelementptr inbounds nuw i8, ptr %1, i64 133
  %.val153276 = load i8, ptr %i.abd, align 1
  %i.abe = trunc nuw i8 %.val153276 to i1
  br i1 %i.abe, label %bb.ih, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h637ebed3a4655f9cE.exit"

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1489
  %i.abf = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8, !noalias !1490
  %i.abg = icmp eq i64 %i.abf, 0
  br i1 %i.abg, label %bb.ii, label %.thread29.i.i.i

bb.ii:                                            ; preds = %bb.ih
  %i.abh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE, i64 16) monotonic, align 8, !noalias !1490 ; 3 uses
  switch i8 %i.abh, label %bb.ij [
    i8 0, label %.thread29.i.i.i
    i8 1, label %.thread.i.i.i175
    i8 2, label %.thread.i.i.i175
  ], !prof !90

bb.ij:                                            ; preds = %bb.ii
  %i.abi = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE)
          to label %.noexc.i176 unwind label %bb.jb, !noalias !1490 ; 2 uses

.noexc.i176:                                      ; preds = %bb.ij
  %i.abj = icmp eq i8 %i.abi, 0
  br i1 %i.abj, label %.thread29.i.i.i, label %.thread.i.i.i175

.thread.i.i.i175:                                 ; preds = %bb.ii, %.noexc.i176, %bb.ii
  %.sroa.06.028.i.i.i = phi i8 [ %i.abi, %.noexc.i176 ], [ %i.abh, %bb.ii ], [ %i.abh, %bb.ii ]
  %i.abk = load ptr, ptr @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE, align 8, !noalias !1490, !nonnull !87, !align !88, !noundef !87
  %i.abl = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abk, i8 noundef %.sroa.06.028.i.i.i)
          to label %.noexc3.i unwind label %bb.jb, !noalias !1490

.noexc3.i:                                        ; preds = %.thread.i.i.i175
  br i1 %i.abl, label %bb.ik, label %.thread29.i.i.i

bb.ik:                                            ; preds = %.noexc3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1490
  %i.abm = load ptr, ptr @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE, align 8, !noalias !1490, !nonnull !87, !align !88, !noundef !87 ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1490
  store ptr @223, ptr %i.x, align 8, !noalias !1490
  %i.abo = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 1, ptr %i.abo, align 8, !noalias !1490
  %i.abp = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr null, ptr %i.abp, align 8, !noalias !1490
  %i.abq = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.abq, align 8, !noalias !1490
  %i.abr = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 0, ptr %i.abr, align 8, !noalias !1490
  store ptr %i.x, ptr %i.y, align 8, !noalias !1490
  %i.abs = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @51, ptr %i.abs, align 8, !noalias !1490
  store i64 1, ptr %i.z, align 8, !noalias !1490
  %.sroa.08.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1490
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1490
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.abn, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1490
  invoke void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z)
          to label %.noexc4.i unwind label %bb.jb, !noalias !1490

.noexc4.i:                                        ; preds = %bb.ik
  %i.abt = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !1491
  %i.abu = icmp eq i8 %i.abt, 0
  br i1 %i.abu, label %bb.il, label %"_ZN12actix_server7signals9OsSignals3new28_$u7b$$u7b$closure$u7d$$u7d$17hd4e2a1d5c30bb0d0E.exit.i.i.i"

bb.il:                                            ; preds = %.noexc4.i
  %i.abv = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !1491 ; 2 uses
  %i.abw = icmp ult i64 %i.abv, 6
  call void @llvm.assume(i1 %i.abw)
  %i.abx = icmp samesign ugt i64 %i.abv, 4
  br i1 %i.abx, label %bb.im, label %"_ZN12actix_server7signals9OsSignals3new28_$u7b$$u7b$closure$u7d$$u7d$17hd4e2a1d5c30bb0d0E.exit.i.i.i"

bb.im:                                            ; preds = %bb.il
  %i.aby = load ptr, ptr @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE, align 8, !noalias !1491, !nonnull !87, !align !88, !noundef !87 ; 3 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 32
  %i.aca = load ptr, ptr %i.abz, align 8, !noalias !1490, !nonnull !87, !align !89, !noundef !87
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aby, i64 40
  %i.acc = load i64, ptr %i.acb, align 8, !noalias !1490, !noundef !87
  store i64 5, ptr %i.q, align 8, !noalias !1491
  %.sroa.52.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.aca, ptr %.sroa.52.0..sroa_idx.i.i.i.i, align 8, !noalias !1491
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.acc, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !1491
  %i.acd = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc5.i unwind label %bb.jb, !noalias !1490 ; 2 uses

.noexc5.i:                                        ; preds = %bb.im
  %i.ace = extractvalue { ptr, ptr } %i.acd, 0    ; 2 uses
  %i.acf = extractvalue { ptr, ptr } %i.acd, 1    ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 24
  %i.ach = load ptr, ptr %i.acg, align 8, !invariant.load !87, !noalias !1490, !nonnull !87
  %i.aci = invoke noundef zeroext i1 %i.ach(ptr noundef align 1 %i.ace, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %.noexc6.i unwind label %bb.jb, !noalias !1490, !inline_history !1200

.noexc6.i:                                        ; preds = %.noexc5.i
  br i1 %i.aci, label %bb.in, label %"_ZN12actix_server7signals9OsSignals3new28_$u7b$$u7b$closure$u7d$$u7d$17hd4e2a1d5c30bb0d0E.exit.i.i.i"

bb.in:                                            ; preds = %.noexc6.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !1491
  invoke void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aby, ptr noundef nonnull align 1 %i.ace, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.acf, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z)
          to label %.noexc7.i unwind label %bb.jb, !noalias !1490

.noexc7.i:                                        ; preds = %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1491
  br label %"_ZN12actix_server7signals9OsSignals3new28_$u7b$$u7b$closure$u7d$$u7d$17hd4e2a1d5c30bb0d0E.exit.i.i.i"

"_ZN12actix_server7signals9OsSignals3new28_$u7b$$u7b$closure$u7d$$u7d$17hd4e2a1d5c30bb0d0E.exit.i.i.i": ; preds = %.noexc7.i, %.noexc6.i, %bb.il, %.noexc4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1490
  br label %bb.ir

.thread29.i.i.i:                                  ; preds = %.noexc3.i, %.noexc.i176, %bb.ii, %bb.ih
  %i.acj = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !1490
  %i.ack = icmp eq i8 %i.acj, 0
  br i1 %i.ack, label %bb.io, label %bb.ir

bb.io:                                            ; preds = %.thread29.i.i.i
  %i.acl = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !1490 ; 2 uses
  %i.acm = icmp ult i64 %i.acl, 6
  call void @llvm.assume(i1 %i.acm)
  %i.acn = icmp samesign ugt i64 %i.acl, 4
  br i1 %i.acn, label %bb.ip, label %bb.ir

bb.ip:                                            ; preds = %bb.io
  %i.aco = load ptr, ptr @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE, align 8, !noalias !1490, !nonnull !87, !align !88, !noundef !87 ; 3 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 32
  %i.acq = load ptr, ptr %i.acp, align 8, !noalias !1490, !nonnull !87, !align !89, !noundef !87
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aco, i64 40
  %i.acs = load i64, ptr %i.acr, align 8, !noalias !1490, !noundef !87
  store i64 5, ptr %i.w, align 8, !noalias !1490
  %.sroa.520.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.acq, ptr %.sroa.520.0..sroa_idx.i.i.i, align 8, !noalias !1490
  %.sroa.7.0..sroa_idx.i.i.i174 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.acs, ptr %.sroa.7.0..sroa_idx.i.i.i174, align 8, !noalias !1490
  %i.act = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %.noexc8.i unwind label %bb.jb, !noalias !1490 ; 2 uses

.noexc8.i:                                        ; preds = %bb.ip
  %i.acu = extractvalue { ptr, ptr } %i.act, 0    ; 2 uses
  %i.acv = extractvalue { ptr, ptr } %i.act, 1    ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 24
  %i.acx = load ptr, ptr %i.acw, align 8, !invariant.load !87, !noalias !1490, !nonnull !87
  %i.acy = invoke noundef zeroext i1 %i.acx(ptr noundef align 1 %i.acu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %.noexc9.i unwind label %bb.jb, !noalias !1490, !inline_history !1201

.noexc9.i:                                        ; preds = %.noexc8.i
  br i1 %i.acy, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %.noexc9.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1490
  %i.acz = load ptr, ptr @_ZN12actix_server7signals9OsSignals3new10__CALLSITE17hec8d6af88b9f3a0cE, align 8, !noalias !1490, !nonnull !87, !align !88, !noundef !87
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1490
  store ptr @223, ptr %i.t, align 8, !noalias !1490
  %i.adb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
end_hunk_0
begin_hunk_1_@_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h21c7fa30fe47c32bE:bb.a
bb.hr:                                            ; preds = %bb.hq
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.uz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.in, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.va = load i64, ptr %i.so, align 8, !noalias !3018, !noundef !87
  %i.vb = icmp eq i64 %i.va, 0
  br i1 %i.vb, label %bb.ht, label %bb.hv, !prof !98

bb.ht:                                            ; preds = %bb.hs
  store i64 -1, ptr %i.so, align 8, !noalias !3018
  %.val13.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.sr, align 8, !noalias !3018, !align !88, !noundef !87 ; 2 uses
  %i.vc = icmp eq ptr %.val13.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.vc, label %bb.hx, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.val13.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.hw, !noalias !3019

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.hu
  %.pre.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.so, align 8, !noalias !3018
  %i.vd = add i64 %.pre.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %bb.hx

bb.hv:                                            ; preds = %bb.hs
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @376) #35
          to label %bb.ij unwind label %bb.il, !noalias !3019

bb.hw:                                            ; preds = %bb.hu
  %i.ve = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.sr, align 8, !noalias !3018
  %i.vf = load i64, ptr %i.so, align 8, !noalias !3018, !noundef !87
  %i.vg = add i64 %i.vf, 1
  store i64 %i.vg, ptr %i.so, align 8, !noalias !3018
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.hx:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ht
  %i.vh = phi i64 [ %i.vd, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ht ]
  store ptr %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.sr, align 8, !noalias !3018
  store i64 %i.vh, ptr %i.so, align 8, !noalias !3018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3020
  %i.vi = load i8, ptr %i.qf, align 8, !range !116, !noalias !3020, !noundef !87 ; 2 uses
  switch i8 %i.vi, label %default.unreachable [
    i8 0, label %bb.hy
    i8 1, label %bb.hz
    i8 2, label %bb.ia
  ], !prof !119

bb.hy:                                            ; preds = %bb.hx
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h1010b5e789139aefE(ptr noundef nonnull align 8 %i.qe, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h7f25aac471b04ff2E)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.if, !noalias !3011

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.hy
  store i8 1, ptr %i.qf, align 8, !noalias !3020
  br label %bb.hz

bb.hz:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx
  %i.vj = load i8, ptr %i.ti, align 4, !range !106, !noalias !3020, !noundef !87
  %i.vk = load i8, ptr %i.tj, align 1, !noalias !3020
  store i8 1, ptr %i.ti, align 4, !noalias !3020
  store i8 -128, ptr %i.tj, align 1, !noalias !3020
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hx
  %.sroa.3.0.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.vk, %bb.hz ], [ undef, %bb.hx ]
  %i.vl = phi i8 [ %i.vj, %bb.hz ], [ %i.vi, %bb.hx ] ; 3 uses
  store i8 %i.vl, ptr %i.b, align 1, !noalias !3020
  store i8 %.sroa.3.0.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.tl, align 1, !noalias !3020
  invoke void @_ZN5tokio7runtime4task3raw7RawTask4poll17h56a7c61ec8c9d9e2E(ptr noundef nonnull %i.uz)
          to label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h84fd98b6fe0086e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ib, !noalias !3011

bb.ib:                                            ; preds = %bb.ia
  %i.vm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.vl, 2
  br i1 %.not.i.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i.i.i.i, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ddf8b4691e10912E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.b)
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.ie, !noalias !3011

"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h84fd98b6fe0086e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ia
  %.not.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.vl, 2
  br i1 %.not.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.id

bb.id:                                            ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h84fd98b6fe0086e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ddf8b4691e10912E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.b)
          to label %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3011

bb.ie:                                            ; preds = %bb.ig, %bb.if, %bb.ic
  %i.vn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3011
  unreachable

bb.if:                                            ; preds = %bb.hy
  %i.vo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vp = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %i.uz)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ie, !noalias !3011

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.if
  br i1 %i.vp, label %bb.ig, label %.body.i.i.i.i.i.i.i.i.i.i

bb.ig:                                            ; preds = %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask7dealloc17h81eb1983f7edb538E(ptr noundef nonnull %i.uz)
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.ie, !noalias !3011

.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.id, %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h84fd98b6fe0086e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3020
  %i.vq = load i64, ptr %i.so, align 8, !noalias !3018, !noundef !87
  %i.vr = icmp eq i64 %i.vq, 0
  br i1 %i.vr, label %bb.ih, label %.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i, !prof !98

bb.ih:                                            ; preds = %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 -1, ptr %i.so, align 8, !noalias !3018
  %i.vs = load ptr, ptr %i.sr, align 8, !noalias !3018, !align !88, !noundef !87 ; 3 uses
  store ptr null, ptr %i.sr, align 8, !noalias !3018
  %.not.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.vs, null
  br i1 %.not.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.is, !prof !93

.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1643414c8b69a654E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @375) #35
          to label %.noexc23.i.i.cont.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3011

.noexc23.i.i.cont.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.ii:                                            ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %.thread44.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ij:                                            ; preds = %bb.hv
  unreachable

bb.ik:                                            ; preds = %bb.im, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.il
  %i.vu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3011
  unreachable

bb.il:                                            ; preds = %bb.hv
  %i.vv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull align 8 %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ik, !noalias !3011

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.il, %bb.hw
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ve, %bb.hw ], [ %i.vv, %bb.il ] ; 2 uses
  %i.vw = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %i.uz)
          to label %.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ik, !noalias !3011

.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  br i1 %i.vw, label %bb.im, label %.body.i.i.i.i.i.i.i.i.i.i

bb.im:                                            ; preds = %.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask7dealloc17h81eb1983f7edb538E(ptr noundef nonnull %i.uz)
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.ik, !noalias !3011

bb.in:                                            ; preds = %bb.hr
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 96
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch30end_processing_scheduled_tasks17h00bbebfe3307b8afE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.vx)
          to label %bb.io unwind label %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !3011

bb.io:                                            ; preds = %bb.in
  %i.vy = invoke noundef zeroext i1 @_ZN5tokio7runtime9scheduler14current_thread7Context16has_pending_work17h97edc6a13cd3504fE(ptr noundef nonnull align 8 %i.sn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.ip unwind label %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !3011

bb.ip:                                            ; preds = %bb.io
  %i.vz = load ptr, ptr %i.sn, align 8, !noalias !3010, !nonnull !87, !noundef !87
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 128 ; 2 uses
  br i1 %i.vy, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.wb = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context4park17h90ab3192695954aaE(ptr noundef nonnull align 8 %i.sn, ptr noalias noundef nonnull align 8 %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 128 %i.wa)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3011

bb.ir:                                            ; preds = %bb.ip
  %i.wc = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context10park_yield17h1e8016d6cac2e0e0E(ptr noundef nonnull align 8 %i.sn, ptr noalias noundef nonnull align 8 %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 128 %i.wa)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3011

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.ir, %bb.iq
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.wb, %bb.iq ], [ %i.wc, %bb.ir ] ; 3 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 96
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17h6252510c795fd2eaE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.wd)
          to label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !3011

.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge:   ; preds = %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %i.us, %.noexc6.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i ]
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.is:                                            ; preds = %bb.ih
  store i64 0, ptr %i.so, align 8, !noalias !3018
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.um, %i.uk
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn43.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp60.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit59.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ss, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.1.ph52.ph.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #36
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.it, !noalias !3011

bb.it:                                            ; preds = %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.we = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3011
  unreachable

.thread44.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ii, %bb.hd
  %.pn42.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.vt, %bb.ii ], [ %i.tu, %bb.hd ]
  %i.wf = load i64, ptr %i.so, align 8, !noalias !3010, !noundef !87
  %i.wg = add i64 %i.wf, 1
  store i64 %i.wg, ptr %i.so, align 8, !noalias !3010
  br label %.body.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.: ; preds = %bb.id, %bb.ir, %bb.iq, %bb.hp, %bb.hi, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp443 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.iu:                                            ; preds = %bb.gw
  %i.wh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %i.ss)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.iv, !noalias !3007

bb.iv:                                            ; preds = %bb.iu
  %i.wi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3007
  unreachable

bb.iw:                                            ; preds = %bb.gv
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %i.ss)
          to label %.noexc.i.i.i.i.i.i.i50.i unwind label %bb.gu, !noalias !3007

.noexc.i.i.i.i.i.i.i50.i:                         ; preds = %bb.iw
  invoke void @_ZN3std6thread5local18panic_access_error17h958a6a48f343130fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #35
          to label %.noexc18.i.i.i.i.i.i.i.i unwind label %bb.gu, !noalias !3021

.noexc18.i.i.i.i.i.i.i.i:                         ; preds = %.noexc.i.i.i.i.i.i.i50.i
  unreachable

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.ho, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.ho ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uf, %bb.ho ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3009
  store ptr %i.ta, ptr %i.sz, align 8, !noalias !3008
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.wj = load i64, ptr %i.so, align 8, !noalias !2987, !noundef !87
  %i.wk = icmp eq i64 %i.wj, 0
  br i1 %i.wk, label %bb.ix, label %bb.iz, !prof !98

bb.ix:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i
  store i64 -1, ptr %i.so, align 8, !noalias !2987
  %.val17.i.i.i.i.i.i.i.i = load ptr, ptr %i.sr, align 8, !noalias !2987, !align !88, !noundef !87 ; 2 uses
  %i.wl = icmp eq ptr %.val17.i.i.i.i.i.i.i.i, null
  br i1 %i.wl, label %bb.jb, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.val17.i.i.i.i.i.i.i.i)
          to label %._crit_edge.i.i.i.i.i.i.i.i unwind label %bb.ja, !noalias !2987

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.iy
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.so, align 8, !noalias !2987
  %i.wm = add i64 %.pre.i.i.i.i.i.i.i.i, 1
  br label %bb.jb

bb.iz:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @379) #35
          to label %bb.gs unwind label %bb.je, !noalias !2987

bb.ja:                                            ; preds = %bb.iy
  %i.wn = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.sr, align 8, !noalias !2987
  %i.wo = load i64, ptr %i.so, align 8, !noalias !2987, !noundef !87
  %i.wp = add i64 %i.wo, 1
  store i64 %i.wp, ptr %i.so, align 8, !noalias !2987
  br label %.body.i.i.i.i.i.i.i.i

bb.jb:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %bb.ix
  %i.wq = phi i64 [ %i.wm, %._crit_edge.i.i.i.i.i.i.i.i ], [ 0, %bb.ix ]
  store ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.sr, align 8, !noalias !2987
  store i64 %i.wq, ptr %i.so, align 8, !noalias !2987
  invoke void @"_ZN94_$LT$tokio..runtime..scheduler..current_thread..CoreGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf285f159feb2175E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17h9e85cd9e9a47148aE.exit.i.i.i.i.i.i.i unwind label %bb.jc, !noalias !2987

bb.jc:                                            ; preds = %bb.jb
  %i.wr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l) #36
          to label %.body.i.i.i.i.i unwind label %bb.jd, !noalias !2987

bb.jd:                                            ; preds = %bb.jc
  %i.ws = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !2987
  unreachable

bb.je:                                            ; preds = %bb.iz
  %i.wt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.gt, !noalias !2987

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.je, %bb.ja, %bb.iu, %.body.i.i.i.i.i.i.i.i.i.i, %bb.gu, %bb.gr
  %.pn.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i ], [ %i.st, %bb.gr ], [ %i.wt, %bb.je ], [ %i.wn, %bb.ja ], [ %i.wh, %bb.iu ], [ %i.sx, %bb.gu ]
  invoke void @"_ZN94_$LT$tokio..runtime..scheduler..current_thread..CoreGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf285f159feb2175E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %bb.jg unwind label %bb.jf, !noalias !2987

bb.jf:                                            ; preds = %.body.i.i.i.i.i.i.i.i
  %i.wu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l) #36
          to label %.body.i9.i.i.i.i.i.i unwind label %bb.jh, !noalias !2987

bb.jg:                                            ; preds = %.body.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.body.i.i.i.i.i unwind label %bb.gt, !noalias !2987

bb.jh:                                            ; preds = %bb.jf
  %i.wv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !2987
  unreachable

_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17h9e85cd9e9a47148aE.exit.i.i.i.i.i.i.i: ; preds = %bb.jb
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc8.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2987

.noexc8.i.i.i.i.i:                                ; preds = %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17h9e85cd9e9a47148aE.exit.i.i.i.i.i.i.i
  br i1 %.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17hf49258b577400426E.exit.i.i.i.i.i.i, label %.noexc15.i.i.i.i.i.i, !prof !98

.noexc15.i.i.i.i.i.i:                             ; preds = %.noexc8.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3022
  store ptr @382, ptr %i.f, align 8, !noalias !3022
  %i.ww = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.ww, align 8, !noalias !3022
  %i.wx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.wx, align 8, !noalias !3022
  %i.wy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.wy, align 8, !noalias !3022
  %i.wz = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.wz, align 8, !noalias !3022
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @370) #35
          to label %.noexc9.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2987

.noexc9.i.i.i.i.i:                                ; preds = %.noexc15.i.i.i.i.i.i
  unreachable

_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17hf49258b577400426E.exit.i.i.i.i.i.i: ; preds = %.noexc8.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2988
  br label %bb.jy

bb.ji:                                            ; preds = %.body.i.i.i9.i.i.i, %.thread.i.i.i.i.i.i, %bb.gk
  %i.xa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !2987
  unreachable

.thread.i.i.i.i.i.i:                              ; preds = %bb.gk, %bb.gj, %.thread7.i.i.i.i.i.i
  %.pn3.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i, %.thread7.i.i.i.i.i.i ], [ %i.sg, %bb.gj ], [ %i.sg, %bb.gk ]
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$tokio..runtime..scheduler..current_thread..CoreGuard$GT$17h196a7805b849c60cE"(ptr noalias noundef align 8 dereferenceable(72) %i.n) #36
          to label %.body.i.i.i.i.i unwind label %bb.ji, !noalias !2987

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gg, %.noexc7.i.i.i.i.i, %bb.jj
  %lpad.loopexit.split-lp503 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i9.i.i.i

.body.i.i.i9.i.i.i:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i10.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp503, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0ec982033684bb16E"(ptr noundef nonnull align 8 %i.j) #36
          to label %.body.i.i.i.i.i unwind label %bb.ji, !noalias !2987

bb.jj:                                            ; preds = %.noexc.i.i.i11.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2989
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @371, i64 noundef 27, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #35
          to label %.noexc16.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2987

.noexc16.i.i.i.i.i.i:                             ; preds = %bb.jj
  unreachable

bb.jk:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2989
  %i.xb = trunc nuw i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.xb, label %bb.jl, label %bb.jr

bb.jl:                                            ; preds = %bb.jk
  invoke void @"_ZN71_$LT$tokio..sync..notify..Notified$u20$as$u20$core..ops..drop..Drop$GT$4drop17h61472dea2587a20eE"(ptr noundef nonnull align 8 %i.j)
          to label %bb.jo unwind label %bb.jm, !noalias !2987

bb.jm:                                            ; preds = %bb.jl
  %i.xc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i = load ptr, ptr %i.rf, align 8, !noalias !2988, !align !88, !noundef !87 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN3std3sys9backtrace28__rust_begin_short_backtrace17h915282f64c0121dbE:bb.a
bb.hz:                                            ; preds = %bb.hy
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ud, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iv, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.ue = load i64, ptr %i.ru, align 8, !noalias !3623, !noundef !87
  %i.uf = icmp eq i64 %i.ue, 0
  br i1 %i.uf, label %bb.ib, label %bb.id, !prof !98

bb.ib:                                            ; preds = %bb.ia
  store i64 -1, ptr %i.ru, align 8, !noalias !3623
  %.val13.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.rx, align 8, !noalias !3623, !align !88, !noundef !87 ; 2 uses
  %i.ug = icmp eq ptr %.val13.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ug, label %bb.if, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.val13.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ie, !noalias !3624

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.ic
  %.pre.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ru, align 8, !noalias !3623
  %i.uh = add i64 %.pre.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %bb.if

bb.id:                                            ; preds = %bb.ia
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @376) #35
          to label %bb.ir unwind label %bb.it, !noalias !3624

bb.ie:                                            ; preds = %bb.ic
  %i.ui = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.rx, align 8, !noalias !3623
  %i.uj = load i64, ptr %i.ru, align 8, !noalias !3623, !noundef !87
  %i.uk = add i64 %i.uj, 1
  store i64 %i.uk, ptr %i.ru, align 8, !noalias !3623
  br label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.if:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ib
  %i.ul = phi i64 [ %i.uh, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ib ]
  store ptr %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.rx, align 8, !noalias !3623
  store i64 %i.ul, ptr %i.ru, align 8, !noalias !3623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3625
  %i.um = load i8, ptr %i.cr, align 8, !range !116, !noalias !3625, !noundef !87 ; 2 uses
  switch i8 %i.um, label %default.unreachable [
    i8 0, label %bb.ig
    i8 1, label %bb.ih
    i8 2, label %bb.ii
  ], !prof !119

bb.ig:                                            ; preds = %bb.if
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h1010b5e789139aefE(ptr noundef nonnull align 8 %i.cq, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h7f25aac471b04ff2E)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i51.i unwind label %bb.in, !noalias !3616

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i51.i:         ; preds = %bb.ig
  store i8 1, ptr %i.cr, align 8, !noalias !3625
  br label %bb.ih

bb.ih:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i51.i, %bb.if
  %i.un = load i8, ptr %i.dq, align 4, !range !106, !noalias !3625, !noundef !87
  %i.uo = load i8, ptr %i.dr, align 1, !noalias !3625
  store i8 1, ptr %i.dq, align 4, !noalias !3625
  store i8 -128, ptr %i.dr, align 1, !noalias !3625
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.if
  %.sroa.3.0.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.uo, %bb.ih ], [ undef, %bb.if ]
  %i.up = phi i8 [ %i.un, %bb.ih ], [ %i.um, %bb.if ] ; 3 uses
  store i8 %i.up, ptr %i.b, align 1, !noalias !3625
  store i8 %.sroa.3.0.i.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.sp, align 1, !noalias !3625
  invoke void @_ZN5tokio7runtime4task3raw7RawTask4poll17h56a7c61ec8c9d9e2E(ptr noundef nonnull %i.ud)
          to label %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h269b10edca9f67d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ij, !noalias !3616

bb.ij:                                            ; preds = %bb.ii
  %i.uq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.up, 2
  br i1 %.not.i.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i.i.i.i, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ddf8b4691e10912E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.b)
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.im, !noalias !3616

"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h269b10edca9f67d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ii
  %.not.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.up, 2
  br i1 %.not.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.il

bb.il:                                            ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h269b10edca9f67d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @"_ZN84_$LT$tokio..task..coop..with_budget..ResetGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ddf8b4691e10912E"(ptr noalias noundef nonnull align 1 dereferenceable(2) %i.b)
          to label %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3616

bb.im:                                            ; preds = %bb.io, %bb.in, %bb.ik
  %i.ur = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3616
  unreachable

bb.in:                                            ; preds = %bb.ig
  %i.us = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ut = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %i.ud)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.im, !noalias !3616

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.in
  br i1 %i.ut, label %bb.io, label %.body.i.i.i.i.i.i.i.i.i.i

bb.io:                                            ; preds = %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask7dealloc17h81eb1983f7edb538E(ptr noundef nonnull %i.ud)
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.im, !noalias !3616

.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.il, %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h269b10edca9f67d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3625
  %i.uu = load i64, ptr %i.ru, align 8, !noalias !3623, !noundef !87
  %i.uv = icmp eq i64 %i.uu, 0
  br i1 %i.uv, label %bb.ip, label %.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i, !prof !98

bb.ip:                                            ; preds = %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 -1, ptr %i.ru, align 8, !noalias !3623
  %i.uw = load ptr, ptr %i.rx, align 8, !noalias !3623, !align !88, !noundef !87 ; 3 uses
  store ptr null, ptr %i.rx, align 8, !noalias !3623
  %.not.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.uw, null
  br i1 %.not.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ja, !prof !93

.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %"_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1696c83da17a22eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %.noexc22.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @375) #35
          to label %.noexc23.i.i.cont.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3616

.noexc23.i.i.cont.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.iq:                                            ; preds = %.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ux = landingpad { ptr, i32 }
          cleanup
  br label %.thread44.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ir:                                            ; preds = %bb.id
  unreachable

bb.is:                                            ; preds = %bb.iu, %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.it
  %i.uy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3616
  unreachable

bb.it:                                            ; preds = %bb.id
  %i.uz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull align 8 %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.is, !noalias !3616

"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.it, %bb.ie
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ui, %bb.ie ], [ %i.uz, %bb.it ] ; 2 uses
  %i.va = invoke noundef zeroext i1 @_ZN5tokio7runtime4task5state5State7ref_dec17hc7eaf1f0f3b78962E(ptr noundef nonnull align 8 %i.ud)
          to label %.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.is, !noalias !3616

.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core3ptr121drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$$GT$17h59d90914bf75be85E.exit17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  br i1 %i.va, label %bb.iu, label %.body.i.i.i.i.i.i.i.i.i.i

bb.iu:                                            ; preds = %.noexc18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5tokio7runtime4task3raw7RawTask7dealloc17h81eb1983f7edb538E(ptr noundef nonnull %i.ud)
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.is, !noalias !3616

bb.iv:                                            ; preds = %bb.hz
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 96
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch30end_processing_scheduled_tasks17h00bbebfe3307b8afE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.vb)
          to label %bb.iw unwind label %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !3616

bb.iw:                                            ; preds = %bb.iv
  %i.vc = invoke noundef zeroext i1 @_ZN5tokio7runtime9scheduler14current_thread7Context16has_pending_work17h97edc6a13cd3504fE(ptr noundef nonnull align 8 %i.rt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.ix unwind label %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !3616

bb.ix:                                            ; preds = %bb.iw
  %i.vd = load ptr, ptr %i.rt, align 8, !noalias !3615, !nonnull !87, !noundef !87
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 128 ; 2 uses
  br i1 %i.vc, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.vf = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context4park17h90ab3192695954aaE(ptr noundef nonnull align 8 %i.rt, ptr noalias noundef nonnull align 8 %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 128 %i.ve)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3616

bb.iz:                                            ; preds = %bb.ix
  %i.vg = invoke noundef nonnull align 8 ptr @_ZN5tokio7runtime9scheduler14current_thread7Context10park_yield17h1e8016d6cac2e0e0E(ptr noundef nonnull align 8 %i.rt, ptr noalias noundef nonnull align 8 %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 128 %i.ve)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit., !noalias !3616

.noexc9.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.iz, %bb.iy
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.vf, %bb.iy ], [ %i.vg, %bb.iz ] ; 3 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 96
  invoke void @_ZN5tokio7runtime7metrics5batch12MetricsBatch32start_processing_scheduled_tasks17h6252510c795fd2eaE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.vh)
          to label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !3616

.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge:   ; preds = %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %i.tw, %.noexc6.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i ]
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ja:                                            ; preds = %bb.ip
  store i64 0, ptr %i.ru, align 8, !noalias !3623
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.tq, %i.to
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn43.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp60.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit59.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ry, %.loopexit.split-lp.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit57.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.1.ph52.ph.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.sroa.0.041.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #36
          to label %.body.i.i.i.i.i.i.i.i.i.i unwind label %bb.jb, !noalias !3616

bb.jb:                                            ; preds = %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3616
  unreachable

.thread44.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.iq, %bb.hl
  %.pn42.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ux, %bb.iq ], [ %i.sy, %bb.hl ]
  %i.vj = load i64, ptr %i.ru, align 8, !noalias !3615, !noundef !87
  %i.vk = add i64 %i.vj, 1
  store i64 %i.vk, ptr %i.ru, align 8, !noalias !3615
  br label %.body.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.: ; preds = %bb.il, %bb.iz, %bb.iy, %bb.hx, %bb.hq, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc23.i.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp425 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i

bb.jc:                                            ; preds = %bb.he
  %i.vl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %i.ry)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.jd, !noalias !3612

bb.jd:                                            ; preds = %bb.jc
  %i.vm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3612
  unreachable

bb.je:                                            ; preds = %bb.hd
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %i.ry)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.hc, !noalias !3612

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.je
  invoke void @_ZN3std6thread5local18panic_access_error17h958a6a48f343130fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #35
          to label %.noexc18.i.i.i.i.i.i.i.i unwind label %bb.hc, !noalias !3626

.noexc18.i.i.i.i.i.i.i.i:                         ; preds = %.noexc.i.i.i.i.i.i.i.i
  unreachable

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.hw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.hw ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.4129.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.tj, %bb.hw ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3614
  store ptr %i.sg, ptr %i.sf, align 8, !noalias !3613
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.vn = load i64, ptr %i.ru, align 8, !noalias !3592, !noundef !87
  %i.vo = icmp eq i64 %i.vn, 0
  br i1 %i.vo, label %bb.jf, label %bb.jh, !prof !98

bb.jf:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i
  store i64 -1, ptr %i.ru, align 8, !noalias !3592
  %.val17.i.i.i.i.i.i.i.i = load ptr, ptr %i.rx, align 8, !noalias !3592, !align !88, !noundef !87 ; 2 uses
  %i.vp = icmp eq ptr %.val17.i.i.i.i.i.i.i.i, null
  br i1 %i.vp, label %bb.jj, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.val17.i.i.i.i.i.i.i.i)
          to label %._crit_edge.i.i.i.i.i.i.i.i unwind label %bb.ji, !noalias !3592

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.jg
  %.pre.i.i.i.i.i.i.i.i = load i64, ptr %i.ru, align 8, !noalias !3592
  %i.vq = add i64 %.pre.i.i.i.i.i.i.i.i, 1
  br label %bb.jj

bb.jh:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @379) #35
          to label %bb.ha unwind label %bb.jm, !noalias !3592

bb.ji:                                            ; preds = %bb.jg
  %i.vr = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.rx, align 8, !noalias !3592
  %i.vs = load i64, ptr %i.ru, align 8, !noalias !3592, !noundef !87
  %i.vt = add i64 %i.vs, 1
  store i64 %i.vt, ptr %i.ru, align 8, !noalias !3592
  br label %.body.i.i.i.i.i.i.i.i

bb.jj:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %bb.jf
  %i.vu = phi i64 [ %i.vq, %._crit_edge.i.i.i.i.i.i.i.i ], [ 0, %bb.jf ]
  store ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.rx, align 8, !noalias !3592
  store i64 %i.vu, ptr %i.ru, align 8, !noalias !3592
  invoke void @"_ZN94_$LT$tokio..runtime..scheduler..current_thread..CoreGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf285f159feb2175E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17h399e1bde30827c9cE.exit.i.i.i.i.i.i.i unwind label %bb.jk, !noalias !3592

bb.jk:                                            ; preds = %bb.jj
  %i.vv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l) #36
          to label %.body.i.i.i.i46.i unwind label %bb.jl, !noalias !3592

bb.jl:                                            ; preds = %bb.jk
  %i.vw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3592
  unreachable

bb.jm:                                            ; preds = %bb.jh
  %i.vx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$alloc..boxed..Box$LT$tokio..runtime..scheduler..current_thread..Core$GT$$GT$17h72e547b82a784150E"(ptr nonnull %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.hb, !noalias !3592

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.jm, %bb.ji, %bb.jc, %.body.i.i.i.i.i.i.i.i.i.i, %bb.hc, %bb.gz
  %.pn.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i49.i, %.body.i.i.i.i.i.i.i.i.i.i ], [ %i.rz, %bb.gz ], [ %i.vx, %bb.jm ], [ %i.vr, %bb.ji ], [ %i.vl, %bb.jc ], [ %i.sd, %bb.hc ]
  invoke void @"_ZN94_$LT$tokio..runtime..scheduler..current_thread..CoreGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hcf285f159feb2175E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %bb.jo unwind label %bb.jn, !noalias !3592

bb.jn:                                            ; preds = %.body.i.i.i.i.i.i.i.i
  %i.vy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l) #36
          to label %.body.i9.i.i.i.i.i.i unwind label %bb.jp, !noalias !3592

bb.jo:                                            ; preds = %.body.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.body.i.i.i.i46.i unwind label %bb.hb, !noalias !3592

bb.jp:                                            ; preds = %bb.jn
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3592
  unreachable

_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17h399e1bde30827c9cE.exit.i.i.i.i.i.i.i: ; preds = %bb.jj
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$tokio..runtime..scheduler..Context$GT$17h2bf0c600a5df2e17E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc8.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3592

.noexc8.i.i.i.i.i:                                ; preds = %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17h399e1bde30827c9cE.exit.i.i.i.i.i.i.i
  br i1 %.sroa.3.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17h879a4a91e7965bafE.exit.i.i.i.i.i.i, label %.noexc15.i.i.i.i.i.i, !prof !98

.noexc15.i.i.i.i.i.i:                             ; preds = %.noexc8.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3627
  store ptr @382, ptr %i.f, align 8, !noalias !3627
  %i.wa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.wa, align 8, !noalias !3627
  %i.wb = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.wb, align 8, !noalias !3627
  %i.wc = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.wc, align 8, !noalias !3627
  %i.wd = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.wd, align 8, !noalias !3627
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @370) #35
          to label %.noexc9.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3592

.noexc9.i.i.i.i.i:                                ; preds = %.noexc15.i.i.i.i.i.i
  unreachable

_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17h879a4a91e7965bafE.exit.i.i.i.i.i.i: ; preds = %.noexc8.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3593
  br label %bb.kg

bb.jq:                                            ; preds = %.body.i.i.i9.i.i.i, %.thread.i.i.i.i.i.i, %bb.gs
  %i.we = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #37, !noalias !3592
  unreachable

.thread.i.i.i.i.i.i:                              ; preds = %bb.gs, %bb.gr, %.thread7.i.i.i.i.i.i
  %.pn3.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i, %.thread7.i.i.i.i.i.i ], [ %i.rm, %bb.gr ], [ %i.rm, %bb.gs ]
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$tokio..runtime..scheduler..current_thread..CoreGuard$GT$17h196a7805b849c60cE"(ptr noalias noundef align 8 dereferenceable(72) %i.n) #36
          to label %.body.i.i.i.i46.i unwind label %bb.jq, !noalias !3592

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.go, %.noexc7.i.i.i.i.i, %bb.jr
  %lpad.loopexit.split-lp485 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i9.i.i.i

.body.i.i.i9.i.i.i:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i.i.i56.i
  %eh.lpad-body.i.i.i10.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i57.i, %.body.i.i.i.i.i.i56.i ], [ %lpad.loopexit.split-lp485, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0ec982033684bb16E"(ptr noundef nonnull align 8 %i.j) #36
          to label %.body.i.i.i.i46.i unwind label %bb.jq, !noalias !3592

bb.jr:                                            ; preds = %.noexc.i.i.i11.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3594
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @371, i64 noundef 27, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #35
          to label %.noexc16.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3592

.noexc16.i.i.i.i.i.i:                             ; preds = %bb.jr
  unreachable

bb.js:                                            ; preds = %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3594
  %i.wf = trunc nuw i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i58.i to i1
  br i1 %i.wf, label %bb.jt, label %bb.jz

bb.jt:                                            ; preds = %bb.js
  invoke void @"_ZN71_$LT$tokio..sync..notify..Notified$u20$as$u20$core..ops..drop..Drop$GT$4drop17h61472dea2587a20eE"(ptr noundef nonnull align 8 %i.j)
          to label %bb.jw unwind label %bb.ju, !noalias !3592

bb.ju:                                            ; preds = %bb.jt
  %i.wg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i = load ptr, ptr %i.ql, align 8, !noalias !3593, !align !88, !noundef !87 ; 2 uses
end_hunk_2
