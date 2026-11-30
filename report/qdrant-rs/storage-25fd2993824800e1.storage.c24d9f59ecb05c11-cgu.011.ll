Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.011?download=true
inline.NumInlined: 3897
inline.NumDeleted: 1573
begin_hunk_0_@_RNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9point_opsNtBa_10Collection16update_all_local000CsgGgPqgSfnMH_7storage:bb.a
  %i.aad = getelementptr inbounds nuw i8, ptr %1, i64 1748 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %1, i64 1747 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %1, i64 1400
  store ptr %i.aaa, ptr %i.aaf, align 8, !noalias !6074
  store i8 1, ptr %i.aad, align 4, !noalias !6074
  %i.aag = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.aag, ptr noundef nonnull align 8 dereferenceable(288) %i.aac, i64 288, i1 false), !noalias !6074
  %i.aah = getelementptr inbounds nuw i8, ptr %1, i64 1746
  store i8 %i.zz, ptr %i.aah, align 2, !noalias !6074
  store i8 1, ptr %i.aae, align 1, !noalias !6074
  %i.aai = getelementptr inbounds nuw i8, ptr %1, i64 1696
  %i.aaj = getelementptr inbounds nuw i8, ptr %1, i64 1360 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aai, ptr noundef nonnull align 8 dereferenceable(32) %i.aaj, i64 32, i1 false), !noalias !6074
  %i.aak = load i64, ptr %i.aag, align 8, !range !47, !alias.scope !6075, !noalias !6074, !noundef !22 ; 4 uses
  %i.aal = icmp ne i64 %i.aak, 7
  call void @llvm.assume(i1 %i.aal)
  %i.aam = add nsw i64 %i.aak, -5
  %i.aan = icmp samesign ugt i64 %i.aak, 4
  %i.aao = select i1 %i.aan, i64 %i.aam, i64 2
  switch i64 %i.aao, label %bb.hb [
    i64 0, label %bb.hc
    i64 1, label %bb.hd
    i64 2, label %bb.he
    i64 3, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 4, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
  ]

bb.hb:                                            ; preds = %bb.he, %bb.hc, %bb.ha
  unreachable

bb.hc:                                            ; preds = %bb.ha
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %i.aaq = load i64, ptr %i.aap, align 8, !range !48, !alias.scope !6075, !noalias !6074, !noundef !22 ; 3 uses
  %i.aar = icmp ne i64 %i.aaq, 4
  call void @llvm.assume(i1 %i.aar)
  %i.aas = add nsw i64 %i.aaq, -3
  %i.aat = icmp sgt i64 %i.aaq, 2
  %i.aau = select i1 %i.aat, i64 %i.aas, i64 1
  switch i64 %i.aau, label %bb.hb [
    i64 0, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 1, label %.thread151.i.i
    i64 2, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 3, label %.thread151.i.i
    i64 4, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 5, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 6, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
  ]

bb.hd:                                            ; preds = %bb.ha
  %i.aav = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %i.aaw = load i64, ptr %i.aav, align 8, !range !33, !alias.scope !6075, !noalias !6074, !noundef !22
  switch i64 %i.aaw, label %default.unreachable60 [
    i64 0, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i.i
    i64 1, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 2, label %.thread151.i.i
  ]

bb.he:                                            ; preds = %bb.ha
  switch i64 %i.aak, label %bb.hb [
    i64 0, label %.split113.i.i
    i64 1, label %bb.hf
    i64 2, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i
    i64 3, label %.thread151.i.i
    i64 4, label %.split113.i.i
  ]

bb.hf:                                            ; preds = %bb.he
  %i.aax = getelementptr inbounds nuw i8, ptr %1, i64 1440
  %i.aay = load i64, ptr %i.aax, align 8, !range !27, !alias.scope !6075, !noalias !6074, !noundef !22
  %.not.i.i126.i = icmp eq i64 %i.aay, -1
  br i1 %.not.i.i126.i, label %.split.i.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i

.split113.i.i:                                    ; preds = %bb.he, %bb.he
  %i.aaz = getelementptr inbounds nuw i8, ptr %1, i64 1488
  %i.aba = load i64, ptr %i.aaz, align 8, !range !27, !alias.scope !6075, !noalias !6074, !noundef !22
  %.not3.i.i.i = icmp eq i64 %i.aba, -1
  %i.abb = getelementptr inbounds nuw i8, ptr %1, i64 1560
  %i.abc = load i64, ptr %i.abb, align 8, !range !49, !alias.scope !6075, !noalias !6074
  %i.abd = icmp ne i64 %i.abc, -2
  %.sroa.0.1.i.i.i = select i1 %.not3.i.i.i, i1 %i.abd, i1 false
  br i1 %.sroa.0.1.i.i.i, label %.thread151.i.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i

.split.i.i:                                       ; preds = %bb.hf
  %i.abe = getelementptr inbounds nuw i8, ptr %1, i64 1464
  %i.abf = load i64, ptr %i.abe, align 8, !range !49, !alias.scope !6075, !noalias !6074, !noundef !22
  %.not.i127.i = icmp eq i64 %i.abf, -2
  br i1 %.not.i127.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i, label %.thread151.i.i

_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i.i: ; preds = %bb.hd
  %i.abg = getelementptr inbounds nuw i8, ptr %1, i64 1448
  %i.abh = load i64, ptr %i.abg, align 8, !range !49, !alias.scope !6075, !noalias !6074, !noundef !22
  %.not128.i.i = icmp eq i64 %i.abh, -2
  br i1 %.not128.i.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i, label %.thread151.i.i

_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i.i: ; preds = %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i.i, %.split.i.i, %.split113.i.i, %bb.hf, %bb.he, %bb.hd, %bb.hc, %bb.hc, %bb.hc, %bb.hc, %bb.hc, %bb.ha, %bb.ha
  %i.abi = getelementptr inbounds nuw i8, ptr %1, i64 1752
  store ptr %i.aaa, ptr %i.abi, align 8, !noalias !6074
  %.sroa.979.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1816
  store i8 0, ptr %.sroa.979.0..sroa_idx.i.i, align 8, !noalias !6074
  br label %bb.nh

.thread151.i.i:                                   ; preds = %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i.i, %.split.i.i, %.split113.i.i, %bb.he, %bb.hd, %bb.hc, %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  store i8 0, ptr %i.aad, align 4, !noalias !6074
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(288) %i.aac, i64 288, i1 false), !noalias !6074
  store i8 0, ptr %i.aae, align 1, !noalias !6074
  %.sroa.0.288..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.288..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.aaj, i64 32, i1 false), !noalias !6074
  %i.abj = getelementptr inbounds nuw i8, ptr %1, i64 1752 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.abj, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0.i.i, i64 320, i1 false), !noalias !6074
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.764.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2072
  store ptr %i.aaa, ptr %.sroa.764.0..sroa_idx.i.i, align 8, !noalias !6074
  %.sroa.966.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2432
  store i8 %i.zz, ptr %.sroa.966.0..sroa_idx.i.i, align 8, !noalias !6074
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2433 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i, align 1, !noalias !6074
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6074
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0174.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3170.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3166.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5167.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3141.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i)
  br label %bb.hn

bb.hg:                                            ; preds = %bb.gz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #24
          to label %.noexc128.i unwind label %bb.pj, !noalias !6076

.noexc128.i:                                      ; preds = %bb.hg
  unreachable

bb.hh:                                            ; preds = %bb.gz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #24
          to label %.noexc129.i unwind label %bb.pj, !noalias !6076

.noexc129.i:                                      ; preds = %bb.hh
  unreachable

bb.hi:                                            ; preds = %bb.gz
  %.phi.trans.insert.i103.i = getelementptr inbounds nuw i8, ptr %1, i64 2433 ; 12 uses
  %.pre.i104.i = load i8, ptr %.phi.trans.insert.i103.i, align 1, !range !45, !noalias !6077
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i.i)
  %i.abk = getelementptr inbounds nuw i8, ptr %1, i64 1752 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6074
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0174.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3170.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3166.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5167.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3141.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i)
  switch i8 %.pre.i104.i, label %default.unreachable60 [
    i8 0, label %._crit_edge317.i
    i8 1, label %bb.ho
    i8 2, label %bb.hp
    i8 3, label %bb.hq
    i8 4, label %bb.ie
    i8 5, label %bb.hj
    i8 6, label %bb.hk
    i8 7, label %bb.hl
    i8 8, label %bb.hm
  ]

._crit_edge317.i:                                 ; preds = %bb.hi
  %.phi.trans.insert318.i = getelementptr inbounds nuw i8, ptr %1, i64 2072
  %.pre319.i = load ptr, ptr %.phi.trans.insert318.i, align 8, !noalias !6077
  %.phi.trans.insert320.i = getelementptr inbounds nuw i8, ptr %1, i64 2432
  %.pre321.i = load i8, ptr %.phi.trans.insert320.i, align 8, !range !43, !noalias !6077
  br label %bb.hn

bb.hj:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6077
  br label %bb.jg

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !6077
  br label %bb.kg

bb.hl:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !6077
  br label %bb.lh

bb.hm:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !6077
  br label %bb.mn

bb.hn:                                            ; preds = %._crit_edge317.i, %.thread151.i.i
  %i.abl = phi ptr [ %i.zx, %.thread151.i.i ], [ %i.bo, %._crit_edge317.i ]
  %i.abm = phi ptr [ %i.zy, %.thread151.i.i ], [ %i.bn, %._crit_edge317.i ]
  %i.abn = phi ptr [ %i.aab, %.thread151.i.i ], [ %.phi.trans.insert315.i, %._crit_edge317.i ]
  %i.abo = phi ptr [ %i.aac, %.thread151.i.i ], [ %i.zw, %._crit_edge317.i ]
  %i.abp = phi i8 [ %i.zz, %.thread151.i.i ], [ %.pre321.i, %._crit_edge317.i ]
  %i.abq = phi ptr [ %i.aaa, %.thread151.i.i ], [ %.pre319.i, %._crit_edge317.i ] ; 2 uses
  %i.abr = phi ptr [ %.sroa.10.0..sroa_idx.i.i, %.thread151.i.i ], [ %.phi.trans.insert.i103.i, %._crit_edge317.i ]
  %i.abs = phi ptr [ %i.abj, %.thread151.i.i ], [ %i.abk, %._crit_edge317.i ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2437
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 2436
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 2435
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 2080
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.abt, i8 0, i64 6, i1 false), !noalias !6077
  store ptr %i.abq, ptr %i.abu, align 8, !noalias !6077
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 2434
  store i8 %i.abp, ptr %i.abv, align 2, !noalias !6077
  store i8 1, ptr %3, align 1, !noalias !6077
  %i.abw = getelementptr inbounds nuw i8, ptr %1, i64 2088
  %i.abx = getelementptr inbounds nuw i8, ptr %1, i64 2040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abw, ptr noundef nonnull align 8 dereferenceable(32) %i.abx, i64 32, i1 false), !noalias !6077
  store i8 1, ptr %4, align 4, !noalias !6077
  %i.aby = getelementptr inbounds nuw i8, ptr %1, i64 2120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.aby, ptr noundef nonnull align 8 dereferenceable(256) %i.abs, i64 256, i1 false), !noalias !6077
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 2376
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 2008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abz, ptr noundef nonnull align 8 dereferenceable(32) %i.aca, i64 32, i1 false), !noalias !6077
  %i.acb = getelementptr inbounds nuw i8, ptr %1, i64 2448
  store ptr %i.abq, ptr %i.acb, align 8, !noalias !6077
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2512
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !6077
  br label %bb.hq

bb.ho:                                            ; preds = %bb.hi
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #24
          to label %.noexc.i125.i unwind label %bb.nb, !noalias !6078

.noexc.i125.i:                                    ; preds = %bb.ho
  unreachable

bb.hp:                                            ; preds = %bb.hi
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #24
          to label %.noexc30.i.i unwind label %bb.nb, !noalias !6078

.noexc30.i.i:                                     ; preds = %bb.hp
  unreachable

bb.hq:                                            ; preds = %bb.hn, %bb.hi
  %i.acc = phi ptr [ %i.bo, %bb.hi ], [ %i.abl, %bb.hn ] ; 5 uses
  %i.acd = phi ptr [ %i.bn, %bb.hi ], [ %i.abm, %bb.hn ] ; 4 uses
  %i.ace = phi ptr [ %.phi.trans.insert315.i, %bb.hi ], [ %i.abn, %bb.hn ] ; 5 uses
  %i.acf = phi ptr [ %i.zw, %bb.hi ], [ %i.abo, %bb.hn ] ; 4 uses
  %i.acg = phi ptr [ %.phi.trans.insert.i103.i, %bb.hi ], [ %i.abr, %bb.hn ] ; 5 uses
  %i.ach = phi ptr [ %i.abk, %bb.hi ], [ %i.abs, %bb.hn ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6077
  %i.aci = getelementptr inbounds nuw i8, ptr %1, i64 2448 ; 4 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard20check_wal_disk_space0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.u, ptr noundef nonnull align 8 %i.aci, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hs unwind label %bb.hr, !noalias !6078

bb.hr:                                            ; preds = %bb.hq
  %i.acj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6077
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.aci) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i.i unwind label %bb.id, !noalias !6078

bb.hs:                                            ; preds = %bb.hq
  %i.ack = load i64, ptr %i.u, align 8, !range !56, !noalias !6077, !noundef !22 ; 3 uses
  %i.acl = icmp eq i64 %i.ack, -2
  br i1 %i.acl, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6077
  br label %.thread.i107.i

bb.hu:                                            ; preds = %bb.hs
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx.i.i.i, i64 40, i1 false), !noalias !6077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6077
  %i.acm = getelementptr inbounds nuw i8, ptr %1, i64 2512
  %i.acn = load i8, ptr %i.acm, align 8, !range !26, !noalias !6077, !noundef !22
  %cond.i.i.i120.i = icmp eq i8 %i.acn, 3
  br i1 %cond.i.i.i120.i, label %bb.hv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i

bb.hv:                                            ; preds = %bb.hu
  %i.aco = getelementptr inbounds nuw i8, ptr %1, i64 2504
  %i.acp = load i8, ptr %i.aco, align 8, !range !26, !noalias !6077, !noundef !22
  %cond.i.i.i.i123.i = icmp eq i8 %i.acp, 3
  br i1 %cond.i.i.i.i123.i, label %bb.hw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i

bb.hw:                                            ; preds = %bb.hv
  %i.acq = getelementptr inbounds nuw i8, ptr %1, i64 2497
  %i.acr = load i8, ptr %i.acq, align 1, !range !26, !noalias !6077, !noundef !22
  %cond.i.i.i.i.i.i = icmp eq i8 %i.acr, 3
  br i1 %cond.i.i.i.i.i.i, label %bb.hx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i

bb.hx:                                            ; preds = %bb.hw
  %i.acs = getelementptr inbounds nuw i8, ptr %1, i64 2480 ; 3 uses
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1k_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acs)
          to label %bb.hz unwind label %bb.hy, !noalias !6078

bb.hy:                                            ; preds = %bb.hx
  %i.act = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acs)
          to label %.body.i.i.i.i.i124.i unwind label %bb.ia, !noalias !6078

bb.hz:                                            ; preds = %bb.hx
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i unwind label %bb.ib, !noalias !6078

bb.ia:                                            ; preds = %bb.hy
  %i.acu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !6078
  unreachable

bb.ib:                                            ; preds = %bb.hz
  %i.acv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i124.i

.body.i.i.i.i.i124.i:                             ; preds = %bb.ib, %bb.hy
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.acv, %bb.ib ], [ %i.act, %bb.hy ]
  %i.acw = getelementptr inbounds nuw i8, ptr %1, i64 2496
  store i8 0, ptr %i.acw, align 8, !noalias !6077
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %bb.hz
  %i.acx = getelementptr inbounds nuw i8, ptr %1, i64 2496
  store i8 0, ptr %i.acx, align 8, !noalias !6077
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i, %bb.hw, %bb.hv, %bb.hu
  %.not.i.i.i121.i = icmp eq i64 %i.ack, -1
  br i1 %.not.i.i.i121.i, label %.thread.i.i122.i, label %bb.ic

.thread.i.i122.i:                                 ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i
  %i.acy = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.acz = load ptr, ptr %i.acy, align 8, !noalias !6077, !nonnull !22, !align !21, !noundef !22
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 336 ; 2 uses
  store ptr %i.ada, ptr %i.aci, align 8, !noalias !6077
  %.sroa.8115.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2536 ; 2 uses
  store i8 0, ptr %.sroa.8115.0..sroa_idx.i.i.i, align 8, !noalias !6077
  br label %.thread.i.i.i119.i

bb.ic:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i.i
  %.sroa.5109.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5109.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i.i, i64 40, i1 false), !noalias !6077
  call void @llvm.experimental.noalias.scope.decl(metadata !6079)
  %i.adb = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.ack, ptr %i.adb, align 8, !alias.scope !6080, !noalias !6077
  store i64 -1, ptr %i.j, align 8, !alias.scope !6081, !noalias !6077
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit93.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit93.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i, %bb.ic
  %i.adc = phi ptr [ %i.ajv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i ], [ %i.acc, %bb.ic ] ; 3 uses
  %i.add = phi ptr [ %i.ajw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i ], [ %i.acd, %bb.ic ] ; 3 uses
  %i.ade = phi ptr [ %i.ajx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i ], [ %i.ace, %bb.ic ] ; 3 uses
  %i.adf = phi ptr [ %i.ajy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i ], [ %i.acf, %bb.ic ] ; 3 uses
  %i.adg = phi ptr [ %i.ajz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i ], [ %i.acg, %bb.ic ] ; 3 uses
  %i.adh = phi ptr [ %i.aka, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit98.i.i.i ], [ %i.ach, %bb.ic ] ; 3 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %1, i64 2436 ; 2 uses
  %i.adj = load i8, ptr %i.adi, align 4, !range !32, !noalias !6077, !noundef !22
  %i.adk = trunc nuw i8 %i.adj to i1
  br i1 %i.adk, label %bb.mi, label %bb.mh

bb.id:                                            ; preds = %bb.na, %bb.mz, %bb.my, %bb.mw, %bb.mv, %bb.mu, %bb.mo, %bb.li, %bb.kh, %bb.jh, %bb.jf, %.body70.i.i.i, %.body54.i.i.i, %bb.hr
  %i.adl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !6078
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i.i: ; preds = %bb.mg, %bb.jf, %.body54.i.i.i, %.body.i.i.i.i.i124.i, %bb.hr
  %i.adm = phi ptr [ %i.agm, %.body54.i.i.i ], [ %i.aoy, %bb.mg ], [ %i.ahq, %bb.jf ], [ %i.acc, %bb.hr ], [ %i.acc, %.body.i.i.i.i.i124.i ] ; 2 uses
  %i.adn = phi ptr [ %i.agn, %.body54.i.i.i ], [ %i.aoz, %bb.mg ], [ %i.ahr, %bb.jf ], [ %i.acd, %bb.hr ], [ %i.acd, %.body.i.i.i.i.i124.i ] ; 2 uses
  %i.ado = phi ptr [ %i.ago, %.body54.i.i.i ], [ %i.apa, %bb.mg ], [ %i.ahs, %bb.jf ], [ %i.ace, %bb.hr ], [ %i.ace, %.body.i.i.i.i.i124.i ] ; 2 uses
  %i.adp = phi ptr [ %i.agp, %.body54.i.i.i ], [ %i.apb, %bb.mg ], [ %i.aht, %bb.jf ], [ %i.acf, %bb.hr ], [ %i.acf, %.body.i.i.i.i.i124.i ] ; 2 uses
  %i.adq = phi ptr [ %i.agq, %.body54.i.i.i ], [ %i.apc, %bb.mg ], [ %i.ahu, %bb.jf ], [ %i.acg, %bb.hr ], [ %i.acg, %.body.i.i.i.i.i124.i ] ; 2 uses
  %i.adr = phi ptr [ %i.agr, %.body54.i.i.i ], [ %i.apd, %bb.mg ], [ %i.ahv, %bb.jf ], [ %i.ach, %bb.hr ], [ %i.ach, %.body.i.i.i.i.i124.i ] ; 2 uses
  %.pn45.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body55.i.i.i, %.body54.i.i.i ], [ %i.ape, %bb.mg ], [ %.pn42.pn.i.i.i, %bb.jf ], [ %i.acj, %bb.hr ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i124.i ] ; 2 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 2436
  %i.adt = load i8, ptr %i.ads, align 4, !range !32, !noalias !6077, !noundef !22
  %i.adu = trunc nuw i8 %i.adt to i1
  br i1 %i.adu, label %bb.mz, label %bb.mj

bb.ie:                                            ; preds = %bb.hi
  %.phi.trans.insert.i.i110.i = getelementptr inbounds nuw i8, ptr %1, i64 2536 ; 5 uses
  %.pre.i.i111.i = load i8, ptr %.phi.trans.insert.i.i110.i, align 8, !range !26, !noalias !6082
  %i.adv = getelementptr inbounds nuw i8, ptr %1, i64 2448 ; 6 uses
  switch i8 %.pre.i.i111.i, label %default.unreachable60 [
    i8 0, label %..thread.i.i_crit_edge.i118.i
    i8 1, label %bb.if
    i8 2, label %bb.ig
    i8 3, label %bb.ih
  ]

..thread.i.i_crit_edge.i118.i:                    ; preds = %bb.ie
  %.pre129.i.i = load ptr, ptr %i.adv, align 8, !noalias !6082
  br label %.thread.i.i.i119.i

.body10.i.i.i.i:                                  ; preds = %.body.i.i.i115.i
  store i8 2, ptr %i.agh, align 8, !noalias !6082
  br label %.body54.i.i.i

.thread.i.i.i119.i:                               ; preds = %..thread.i.i_crit_edge.i118.i, %.thread.i.i122.i
  %i.adw = phi ptr [ %i.acc, %.thread.i.i122.i ], [ %i.bo, %..thread.i.i_crit_edge.i118.i ]
  %i.adx = phi ptr [ %i.acd, %.thread.i.i122.i ], [ %i.bn, %..thread.i.i_crit_edge.i118.i ]
  %i.ady = phi ptr [ %i.ace, %.thread.i.i122.i ], [ %.phi.trans.insert315.i, %..thread.i.i_crit_edge.i118.i ]
  %i.adz = phi ptr [ %i.acf, %.thread.i.i122.i ], [ %i.zw, %..thread.i.i_crit_edge.i118.i ]
  %i.aea = phi ptr [ %i.acg, %.thread.i.i122.i ], [ %.phi.trans.insert.i103.i, %..thread.i.i_crit_edge.i118.i ]
  %i.aeb = phi ptr [ %i.ach, %.thread.i.i122.i ], [ %i.abk, %..thread.i.i_crit_edge.i118.i ]
  %i.aec = phi ptr [ %i.ada, %.thread.i.i122.i ], [ %.pre129.i.i, %..thread.i.i_crit_edge.i118.i ] ; 2 uses
  %i.aed = phi ptr [ %.sroa.8115.0..sroa_idx.i.i.i, %.thread.i.i122.i ], [ %.phi.trans.insert.i.i110.i, %..thread.i.i_crit_edge.i118.i ]
  %i.aee = phi ptr [ %i.aci, %.thread.i.i122.i ], [ %i.adv, %..thread.i.i_crit_edge.i118.i ]
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 2456 ; 2 uses
  store ptr %i.aec, ptr %i.aef, align 8, !noalias !6082
  %.sroa.815.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2528 ; 2 uses
  store i8 0, ptr %.sroa.815.0..sroa_idx.i.i.i.i, align 8, !noalias !6082
  br label %bb.ii

bb.if:                                            ; preds = %bb.ie
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4_10LocalShard4load0CsgGgPqgSfnMH_7storage:bb.a
  store i8 0, ptr %i.amj, align 1, !noalias !6709
  %i.amk = load <2 x ptr>, ptr %i.ajd, align 8, !noalias !6709
  store <2 x ptr> %i.amk, ptr %i.cx, align 16, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !6709
  %i.aml = getelementptr inbounds nuw i8, ptr %1, i64 2408
  %i.amm = load ptr, ptr %i.aml, align 8, !noalias !6709, !nonnull !22, !noundef !22
  store ptr %i.amm, ptr %i.cw, align 8, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !6709
  %i.amn = load ptr, ptr %i.aht, align 8, !noalias !6709, !nonnull !22, !noundef !22
  store ptr %i.amn, ptr %i.cv, align 8, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !6709
  %i.amo = getelementptr inbounds nuw i8, ptr %1, i64 2634
  store <4 x i8> zeroinitializer, ptr %i.amo, align 2, !noalias !6709
  %i.amp = load ptr, ptr %i.ahw, align 8, !noalias !6709, !nonnull !22, !noundef !22
  store ptr %i.amp, ptr %i.cu, align 8, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !6709
  %i.amq = getelementptr inbounds nuw i8, ptr %1, i64 2627
  store i8 0, ptr %i.amq, align 1, !noalias !6709
  %i.amr = load ptr, ptr %i.ajk, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.ams = getelementptr inbounds nuw i8, ptr %1, i64 2632 ; 2 uses
  store i8 0, ptr %i.ams, align 8, !noalias !6709
  %i.amt = getelementptr inbounds nuw i8, ptr %1, i64 2631 ; 2 uses
  store i8 0, ptr %i.amt, align 1, !noalias !6709
  store ptr %i.amr, ptr %i.ct, align 8, !alias.scope !6758, !noalias !6709
  %i.amu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.amv = load <2 x ptr>, ptr %i.ajx, align 8, !noalias !6709
  store <2 x ptr> %i.amv, ptr %i.amu, align 8, !alias.scope !6758, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !6709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.cq, ptr noundef nonnull align 8 dereferenceable(312) %i.dm, i64 312, i1 false), !noalias !6709
  invoke void @_RNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([352 x i8]) align 8 captures(none) dereferenceable(352) %i.cr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(312) %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123)
          to label %bb.ms unwind label %bb.mr, !noalias !6710

bb.mr:                                            ; preds = %bb.mq
  %i.amw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !6709
  br label %.body218.i

bb.ms:                                            ; preds = %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !6759
  store i64 1, ptr %i.cb, align 8, !noalias !6759
  %i.amx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 1, ptr %i.amx, align 8, !noalias !6759
  %i.amy = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.amy, ptr noundef nonnull readonly align 8 dereferenceable(352) %i.cr, i64 352, i1 false), !noalias !6709
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !6760
  %i.amz = call noundef align 8 dereferenceable_or_null(368) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 12337) 368, i64 noundef 8) #22, !noalias !6760 ; 3 uses
  %i.ana = icmp eq ptr %i.amz, null
  br i1 %i.ana, label %bb.mt, label %bb.mw, !prof !41

bb.mt:                                            ; preds = %bb.ms
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 368) #25
          to label %.noexc.i217.i unwind label %bb.mu, !noalias !6760

.noexc.i217.i:                                    ; preds = %bb.mt
  unreachable

bb.mu:                                            ; preds = %bb.mt
  %i.anb = landingpad { ptr, i32 }
          cleanup
  %i.anc = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(312) %i.anc)
          to label %.body218.i unwind label %bb.mv, !noalias !6761

bb.mv:                                            ; preds = %bb.mu
  %i.and = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !6761
  unreachable

.body218.i:                                       ; preds = %bb.mu, %bb.mr
  %.pn82.i = phi { ptr, i32 } [ %i.amw, %bb.mr ], [ %i.anb, %bb.mu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !6709
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i

bb.mw:                                            ; preds = %bb.ms
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.amz, ptr noundef nonnull align 8 dereferenceable(368) %i.cb, i64 368, i1 false), !noalias !6761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !6759
  store ptr %i.amz, ptr %i.cs, align 8, !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !6709
  %i.ane = load ptr, ptr %i.cz, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.anf = invoke noundef i64 @_RNvMsa_CsTDF2gVAVRz_8arc_swapINtB5_10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEE12from_pointeeCsgGgPqgSfnMH_7storage(ptr noundef nonnull %i.ane)
          to label %bb.my unwind label %bb.mx, !noalias !6710

bb.mx:                                            ; preds = %bb.mw
  %i.ang = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i

bb.my:                                            ; preds = %bb.mw
  store i64 %i.anf, ptr %i.cp, align 8, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !6709
  %i.anh = getelementptr inbounds nuw i8, ptr %1, i64 2626 ; 2 uses
  store i8 0, ptr %i.anh, align 2, !noalias !6709
  %i.ani = load <2 x ptr>, ptr %i.aks, align 8, !noalias !6709
  store <2 x ptr> %i.ani, ptr %i.co, align 16, !noalias !6709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !6709
  invoke void @_RNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB5_6RwLockuE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @124)
          to label %bb.nb unwind label %bb.na, !noalias !6710

bb.mz:                                            ; preds = %bb.nc, %bb.na
  %.pn84.pn.i = phi { ptr, i32 } [ %.pn84.i, %bb.nc ], [ %i.anj, %bb.na ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !6709
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards14update_tracker13UpdateTrackerECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.co) #23
          to label %bb.nt unwind label %bb.ib, !noalias !6710

bb.na:                                            ; preds = %bb.my
  %i.anj = landingpad { ptr, i32 }
          cleanup
  br label %bb.mz

bb.nb:                                            ; preds = %bb.my
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !6709
  %i.ank = load ptr, ptr %i.ahg, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.anl = load i64, ptr %i.ahi, align 8, !noalias !6709, !noundef !22
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ank, i64 noundef %i.anl)
          to label %_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i unwind label %bb.nd, !noalias !6710

bb.nc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i, %bb.nd
  %.pn84.i = phi { ptr, i32 } [ %i.ant, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i ], [ %i.anm, %bb.nd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !6709
  br label %bb.mz

bb.nd:                                            ; preds = %bb.nb
  %i.anm = landingpad { ptr, i32 }
          cleanup
  br label %bb.nc

_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i: ; preds = %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !6709
  %i.ann = getelementptr inbounds nuw i8, ptr %1, i64 2630
  store i8 0, ptr %i.ann, align 2, !noalias !6709
  %i.ano = getelementptr inbounds nuw i8, ptr %1, i64 2520
  %i.anp = load ptr, ptr %i.ano, align 8, !noalias !6709, !nonnull !22, !noundef !22
  store ptr %i.anp, ptr %i.cl, align 8, !noalias !6709
  %i.anq = getelementptr inbounds nuw i8, ptr %1, i64 2633 ; 2 uses
  store i8 0, ptr %i.anq, align 1, !noalias !6709
  %i.anr = load ptr, ptr %i.ahz, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.ans = invoke noundef i64 @_RNvMs9_CsTDF2gVAVRz_8arc_swapINtB5_10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBO_3vec3VecIBK_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtCskKLDkoKarTP_4core6marker4SendNtB2R_4SyncEL_EEEE3newCsgGgPqgSfnMH_7storage(ptr noundef nonnull %i.anr)
          to label %bb.ng unwind label %bb.ne, !noalias !6710

bb.ne:                                            ; preds = %_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i
  %i.ant = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !6762)
  call void @llvm.experimental.noalias.scope.decl(metadata !6763)
  call void @llvm.experimental.noalias.scope.decl(metadata !6764)
  %i.anu = load ptr, ptr %i.cl, align 8, !alias.scope !6765, !noalias !6709, !nonnull !22, !noundef !22
  %i.anv = atomicrmw add ptr %i.anu, i64 -1 release, align 8, !noalias !6766
  %i.anw = icmp eq i64 %i.anv, 1
  br i1 %i.anw, label %bb.nf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i

bb.nf:                                            ; preds = %bb.ne
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cl) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ib, !noalias !6710

bb.ng:                                            ; preds = %_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i
  %i.anx = load <2 x ptr>, ptr %i.aic, align 8, !noalias !6709
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 2584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.029.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(40) %i.any, i64 40, i1 false), !noalias !6709
  %i.anz = load ptr, ptr %i.akp, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.aoa = load ptr, ptr %i.do, align 8, !noalias !6709, !nonnull !22, !noundef !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.029.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !noalias !6709
  %i.aob = load <2 x ptr>, ptr %i.cx, align 16, !noalias !6709
  %i.aoc = load ptr, ptr %i.cw, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.aod = load ptr, ptr %i.cv, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %i.aoe = load ptr, ptr %i.cu, align 8, !noalias !6709, !nonnull !22, !noundef !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i64 24, i1 false), !noalias !6709
  %i.aof = load ptr, ptr %i.cs, align 8, !noalias !6709, !nonnull !22, !noundef !22
  %.sroa.20.328.copyload.i = load i64, ptr %i.cp, align 8, !noalias !6709
  %i.aog = load <2 x ptr>, ptr %i.co, align 16, !noalias !6709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(48) %i.cn, i64 48, i1 false), !noalias !6709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.029.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false), !noalias !6709
  %i.aoh = load ptr, ptr %i.cl, align 8, !noalias !6709, !nonnull !22, !noundef !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.029.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6337.i, i64 47, i1 false), !noalias !6709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.029.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6340.i, i64 47, i1 false), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6340.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6337.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !6709
  call void @llvm.experimental.noalias.scope.decl(metadata !6767)
  call void @llvm.experimental.noalias.scope.decl(metadata !6768)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.anh, i8 0, i64 5, i1 false), !noalias !6709
  %i.aoi = load i64, ptr %i.aix, align 8, !range !25, !alias.scope !6769, !noalias !6709, !noundef !22
  %i.aoj = icmp eq i64 %i.aoi, 0
  br i1 %i.aoj, label %bb.nh, label %bb.nj

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.experimental.noalias.scope.decl(metadata !6770)
  call void @llvm.experimental.noalias.scope.decl(metadata !6771)
  %i.aok = load ptr, ptr %i.aiy, align 8, !alias.scope !6772, !noalias !6709, !nonnull !22, !noundef !22
  %i.aol = atomicrmw add ptr %i.aok, i64 -1 release, align 8, !noalias !6773
  %i.aom = icmp eq i64 %i.aol, 1
  br i1 %i.aom, label %bb.ni, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i

bb.ni:                                            ; preds = %bb.nh
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aiy) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.nm, !noalias !6710

bb.nj:                                            ; preds = %bb.ng
  call void @llvm.experimental.noalias.scope.decl(metadata !6774)
  call void @llvm.experimental.noalias.scope.decl(metadata !6775)
  %i.aon = load ptr, ptr %i.aiy, align 8, !alias.scope !6776, !noalias !6709, !nonnull !22, !noundef !22
  %i.aoo = atomicrmw add ptr %i.aon, i64 -1 release, align 8, !noalias !6777
  %i.aop = icmp eq i64 %i.aoo, 1
  br i1 %i.aop, label %bb.nk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i

bb.nk:                                            ; preds = %bb.nj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aiy) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.nm, !noalias !6710

bb.nl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i, %bb.nm
  %i.aoq = phi ptr [ %i.agd, %bb.nm ], [ %i.yn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i ]
  %i.aor = phi ptr [ %i.age, %bb.nm ], [ %i.yo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i ]
  %.pn105.i = phi { ptr, i32 } [ %i.aov, %bb.nm ], [ %.pn84.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i ]
  %i.aos = getelementptr inbounds nuw i8, ptr %1, i64 2632 ; 2 uses
  %i.aot = load i8, ptr %i.aos, align 8, !range !32, !noalias !6709, !noundef !22
  %i.aou = trunc nuw i8 %i.aot to i1
  br i1 %i.aou, label %bb.pe, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit.i

bb.nm:                                            ; preds = %bb.nk, %bb.ni
  %i.aov = landingpad { ptr, i32 }
          cleanup
  br label %bb.nl

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.nk, %bb.nj, %bb.ni, %bb.nh
  store i8 0, ptr %i.amt, align 1, !noalias !6709
  store i8 0, ptr %i.ams, align 8, !noalias !6709
  call void @llvm.experimental.noalias.scope.decl(metadata !6778)
  call void @llvm.experimental.noalias.scope.decl(metadata !6779)
  call void @llvm.experimental.noalias.scope.decl(metadata !6780)
  %i.aow = load ptr, ptr %i.aii, align 8, !alias.scope !6781, !noalias !6709, !nonnull !22, !noundef !22
  %i.aox = atomicrmw add ptr %i.aow, i64 -1 release, align 8, !noalias !6782
  %i.aoy = icmp eq i64 %i.aox, 1
  br i1 %i.aoy, label %bb.nn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i

bb.nn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aii) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.no, !noalias !6710

bb.no:                                            ; preds = %bb.nn
  %i.aoz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6783)
  call void @llvm.experimental.noalias.scope.decl(metadata !6784)
  %i.apa = load ptr, ptr %i.aio, align 8, !alias.scope !6785, !noalias !6709, !nonnull !22, !noundef !22
  %i.apb = atomicrmw add ptr %i.apa, i64 -1 release, align 8, !noalias !6786
  %i.apc = icmp eq i64 %i.apb, 1
  br i1 %i.apc, label %bb.np, label %.body226.i

bb.np:                                            ; preds = %bb.no
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aio) #21
          to label %.body226.i unwind label %bb.nr, !noalias !6710

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.nn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !6787)
  call void @llvm.experimental.noalias.scope.decl(metadata !6788)
  %i.apd = load ptr, ptr %i.aio, align 8, !alias.scope !6789, !noalias !6709, !nonnull !22, !noundef !22
  %i.ape = atomicrmw add ptr %i.apd, i64 -1 release, align 8, !noalias !6790
  %i.apf = icmp eq i64 %i.ape, 1
  br i1 %i.apf, label %bb.nq, label %bb.pw

bb.nq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aio) #21
          to label %bb.pw unwind label %bb.ns, !noalias !6710

bb.nr:                                            ; preds = %bb.np
  %i.apg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !6710
  unreachable

.body226.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i, %bb.ns, %bb.np, %bb.no
  %i.aph = phi ptr [ %i.aoq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i ], [ %i.agd, %bb.ns ], [ %i.agd, %bb.np ], [ %i.agd, %bb.no ]
  %i.api = phi ptr [ %i.aor, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i ], [ %i.age, %bb.ns ], [ %i.age, %bb.np ], [ %i.age, %bb.no ]
  %.pn107.i = phi { ptr, i32 } [ %.pn105.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i ], [ %i.apm, %bb.ns ], [ %i.aoz, %bb.np ], [ %i.aoz, %bb.no ]
  %i.apj = getelementptr inbounds nuw i8, ptr %1, i64 2633 ; 2 uses
  %i.apk = load i8, ptr %i.apj, align 1, !range !32, !noalias !6709, !noundef !22
  %i.apl = trunc nuw i8 %i.apk to i1
  br i1 %i.apl, label %bb.pi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit287.i

bb.ns:                                            ; preds = %bb.nq
  %i.apm = landingpad { ptr, i32 }
          cleanup
  br label %.body226.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.nf, %bb.ne
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !6709
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cm) #23
          to label %bb.nc unwind label %bb.ib, !noalias !6710

bb.nt:                                            ; preds = %bb.mz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !6709
  invoke void @_RNvXs5_CsTDF2gVAVRz_8arc_swapINtB5_10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ib, !noalias !6710

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.nt, %bb.mx
  %.pn84.pn.pn.i = phi { ptr, i32 } [ %i.ang, %bb.mx ], [ %.pn84.pn.i, %bb.nt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !6709
  call void @llvm.experimental.noalias.scope.decl(metadata !6791)
  call void @llvm.experimental.noalias.scope.decl(metadata !6792)
  %i.apn = load ptr, ptr %i.cs, align 8, !alias.scope !6793, !noalias !6709, !nonnull !22, !noundef !22
  %i.apo = atomicrmw add ptr %i.apn, i64 -1 release, align 8, !noalias !6794
  %i.app = icmp eq i64 %i.apo, 1
  br i1 %i.app, label %bb.nu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i

bb.nu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEE9drop_slowB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ib, !noalias !6710

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.nu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i, %.body218.i
  %.pn84.pn.pn.pn.i = phi { ptr, i32 } [ %.pn82.i, %.body218.i ], [ %.pn84.pn.pn.i, %bb.nu ], [ %.pn84.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.013.0.i = phi i1 [ true, %.body218.i ], [ false, %bb.nu ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !6709
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection9wal_delta14RecoverableWalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ct) #23
          to label %bb.nv unwind label %bb.ib, !noalias !6710

bb.nv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !6709
  call void @llvm.experimental.noalias.scope.decl(metadata !6795)
  call void @llvm.experimental.noalias.scope.decl(metadata !6796)
  %i.apq = load ptr, ptr %i.cu, align 8, !alias.scope !6797, !noalias !6709, !nonnull !22, !noundef !22
  %i.apr = atomicrmw add ptr %i.apq, i64 -1 release, align 8, !noalias !6798
  %i.aps = icmp eq i64 %i.apr, 1
  br i1 %i.aps, label %bb.nw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i

bb.nw:                                            ; preds = %bb.nv
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cu) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ib, !noalias !6710

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.nw, %bb.nv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !6709
  call void @llvm.experimental.noalias.scope.decl(metadata !6799)
  call void @llvm.experimental.noalias.scope.decl(metadata !6800)
  %i.apt = load ptr, ptr %i.cv, align 8, !alias.scope !6801, !noalias !6709, !nonnull !22, !noundef !22
  %i.apu = atomicrmw add ptr %i.apt, i64 -1 release, align 8, !noalias !6802
  %i.apv = icmp eq i64 %i.apu, 1
  br i1 %i.apv, label %bb.nx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i

bb.nx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cv) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ib, !noalias !6710

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.nx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !6709
  call void @llvm.experimental.noalias.scope.decl(metadata !6803)
  call void @llvm.experimental.noalias.scope.decl(metadata !6804)
  %i.apw = load ptr, ptr %i.cw, align 8, !alias.scope !6805, !noalias !6709, !nonnull !22, !noundef !22
  %i.apx = atomicrmw add ptr %i.apw, i64 -1 release, align 8, !noalias !6806
  %i.apy = icmp eq i64 %i.apx, 1
  br i1 %i.apy, label %bb.ny, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i

bb.ny:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cw) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.ib, !noalias !6710

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.ny, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !6709
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.cx) #23
          to label %bb.nz unwind label %bb.ib, !noalias !6710

bb.nz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !6709
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy) #23
          to label %bb.oa unwind label %bb.ib, !noalias !6710

bb.oa:                                            ; preds = %bb.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !6709
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6340.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6337.i)
  br i1 %.sroa.013.0.i, label %bb.ob, label %.thread459.i

.thread459.i:                                     ; preds = %bb.oa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !6709
end_hunk_1
