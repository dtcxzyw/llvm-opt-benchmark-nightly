Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.006?download=true
inline.NumInlined: 9815
inline.NumDeleted: 3185
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCINvMNtNtCsPYQCUnoTxQ_10collection10collection16state_managementNtB7_10Collection11apply_stateNCNCNvMs_NtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc20collection_containerNtB1H_14TableOfContent26apply_collections_snapshot00E0B1L_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10706
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit17.i

bb.pd:                                            ; preds = %bb.pb
  %i.alg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i91

bb.pe:                                            ; preds = %bb.pb, %bb.pa, %bb.ow, %bb.ov, %bb.ou
  %i.alh = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.val.i = load ptr, ptr %i.alh, align 8, !noalias !10706, !noundef !43
  %i.ali = getelementptr inbounds nuw i8, ptr %.val.i, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !10706
  %i.alj = getelementptr inbounds nuw i8, ptr %1, i64 3361 ; 3 uses
  store i8 0, ptr %i.alj, align 1, !noalias !10706
  %i.alk = getelementptr inbounds nuw i8, ptr %1, i64 3192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, ptr noundef nonnull align 8 dereferenceable(56) %i.alk, i64 56, i1 false), !noalias !10706
  invoke void @_RINvMNtCslmvYCXbQjWR_6common12save_on_diskINtB3_10SaveOnDiskINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEE5writeuNCNCNvMNtNtB1E_10collection16state_managementNtB2S_10Collection19apply_reshard_state00ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, ptr noundef nonnull align 8 %i.ali, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.bk)
          to label %bb.pg unwind label %bb.pf, !noalias !10707

bb.pf:                                            ; preds = %bb.pe
  %i.all = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !10706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10706
  br label %bb.pm

bb.pg:                                            ; preds = %bb.pe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !10706
  %i.alm = load i64, ptr %i.bn, align 8, !range !78, !alias.scope !10708, !noalias !10706, !noundef !43 ; 2 uses
  %.not.i.i93 = icmp eq i64 %i.alm, -1
  br i1 %.not.i.i93, label %bb.pi, label %bb.ph

bb.ph:                                            ; preds = %bb.pg
  %.sroa.10.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !10709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx19.i, i64 16, i1 false), !noalias !10706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10706
  store i64 %i.alm, ptr %i.bi, align 8, !noalias !10710
  invoke void @_RNvXsr_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCslmvYCXbQjWR_6common12save_on_disk5ErrorE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bi)
          to label %bb.pl unwind label %bb.pk, !noalias !10711

bb.pi:                                            ; preds = %bb.pg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !10706
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %.thread357 unwind label %bb.pj, !noalias !10707

bb.pj:                                            ; preds = %bb.pl, %bb.pi
  %i.aln = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit17.i

.thread357:                                       ; preds = %bb.pi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10706
  store i64 -1, ptr %i.bj, align 8, !noalias !10706
  store i8 0, ptr %i.alj, align 1, !noalias !10706
  %.sroa.8267.0..sroa_idx268359 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8267, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8267.0..sroa_idx268359, i64 40, i1 false), !noalias !10712
  store i8 1, ptr %i.akh, align 8, !noalias !10706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.pt

bb.pk:                                            ; preds = %bb.ph
  %i.alo = landingpad { ptr, i32 }
          cleanup
  br label %bb.pm

bb.pl:                                            ; preds = %bb.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !10709
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %bb.pr unwind label %bb.pj, !noalias !10707

bb.pm:                                            ; preds = %bb.pk, %bb.pf
  %.pn8.i = phi { ptr, i32 } [ %i.alo, %bb.pk ], [ %i.all, %bb.pf ]
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit17.i unwind label %bb.pn, !noalias !10707

bb.pn:                                            ; preds = %bb.pp, %bb.pm, %bb.os
  %i.alp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !10707
  unreachable

bb.po:                                            ; preds = %bb.pp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit17.i
  store i8 0, ptr %i.ake, align 1, !noalias !10706
  store i8 2, ptr %i.akh, align 8, !noalias !10706
  br label %.body104

bb.pp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit17.i
  %i.alq = getelementptr inbounds nuw i8, ptr %1, i64 3192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(56) %i.alq) #25
          to label %bb.po unwind label %bb.pn, !noalias !10707

bb.pq:                                            ; preds = %bb.oq, %bb.op
  %i.alr = landingpad { ptr, i32 }
          cleanup
  br label %.body104

.body104:                                         ; preds = %bb.po, %bb.pq
  %i.als = phi ptr [ %i.aju, %bb.pq ], [ %i.aki, %bb.po ]
  %eh.lpad-body105 = phi { ptr, i32 } [ %i.alr, %bb.pq ], [ %.pn10.i, %bb.po ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8267)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection16state_managementNtBI_10Collection19apply_reshard_state0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.als) #25
          to label %bb.eu unwind label %bb.x

bb.pr:                                            ; preds = %bb.pl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !10706
  %.sroa.0265.0.copyload266.pr = load i64, ptr %i.bj, align 8, !noalias !10712 ; 2 uses
  store i8 0, ptr %i.alj, align 1, !noalias !10706
  %.sroa.8267.0..sroa_idx268 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8267, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8267.0..sroa_idx268, i64 40, i1 false), !noalias !10712
  store i8 1, ptr %i.akh, align 8, !noalias !10706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.alt = icmp eq i64 %.sroa.0265.0.copyload266.pr, -2
  br i1 %i.alt, label %bb.ps, label %bb.pt

bb.ps:                                            ; preds = %.thread354, %bb.pr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8267)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.pt:                                            ; preds = %.thread357, %bb.pr
  %.sroa.0265.0.copyload266360 = phi i64 [ -1, %.thread357 ], [ %.sroa.0265.0.copyload266.pr, %bb.pr ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3271, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8267, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8267)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection16state_managementNtBI_10Collection19apply_reshard_state0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.aki)
          to label %bb.pu unwind label %bb.ep

bb.pu:                                            ; preds = %bb.pt
  %.not.i106 = icmp eq i64 %.sroa.0265.0.copyload266360, -1
  br i1 %.not.i106, label %.thread535, label %bb.pw

.thread535:                                       ; preds = %bb.pu
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0283)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0278)
  %i.alu = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.alv = load ptr, ptr %i.alu, align 8, !nonnull !43, !align !49, !noundef !43
  %i.alw = getelementptr inbounds nuw i8, ptr %1, i64 3118
  store i8 0, ptr %i.alw, align 2
  %i.alx = getelementptr inbounds nuw i8, ptr %1, i64 1880
  %.sroa.0278.192..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0278, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0278.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.alx, i64 64, i1 false)
  %i.aly = getelementptr inbounds nuw i8, ptr %1, i64 3115
  store i8 0, ptr %i.aly, align 1
  %i.alz = getelementptr inbounds nuw i8, ptr %1, i64 2048
  %.sroa.0278.400..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0278, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0278.400..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.alz, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %.sroa.0283, ptr noundef nonnull align 8 dereferenceable(584) %.sroa.0278, i64 584, i1 false), !alias.scope !10713
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0278)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %i.aki, ptr noundef nonnull align 8 dereferenceable(584) %.sroa.0283, i64 584, i1 false)
  %.sroa.8284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3712
  store ptr %i.alv, ptr %.sroa.8284.0..sroa_idx, align 8
  %.sroa.10286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3731
  store i8 0, ptr %.sroa.10286.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12289)
  %i.ama = getelementptr inbounds nuw i8, ptr %1, i64 3128
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5212.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3195.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3174.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5175.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.amb = getelementptr inbounds nuw i8, ptr %1, i64 3731
  br label %bb.py

bb.pv:                                            ; preds = %bb.ww, %.body138
  %.pn43 = phi { ptr, i32 } [ %eh.lpad-body139, %.body138 ], [ %i.bdt, %bb.ww ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0283)
  br label %bb.eu

bb.pw:                                            ; preds = %bb.pu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8340, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3271, i64 40, i1 false)
  br label %bb.et

bb.px:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0283)
  %.phi.trans.insert472 = getelementptr inbounds nuw i8, ptr %1, i64 3731
  %.pre473 = load i8, ptr %.phi.trans.insert472, align 1, !range !88, !noalias !10714
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12289)
  %i.amc = getelementptr inbounds nuw i8, ptr %1, i64 3128 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5212.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3195.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3174.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5175.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.amd = getelementptr inbounds nuw i8, ptr %1, i64 3731 ; 9 uses
  switch i8 %.pre473, label %default.unreachable531 [
    i8 0, label %bb.py
    i8 1, label %bb.qk
    i8 2, label %bb.ql
    i8 3, label %bb.qm
    i8 4, label %bb.pz
    i8 5, label %bb.qa
    i8 6, label %bb.qb
    i8 7, label %bb.ud
  ]

bb.py:                                            ; preds = %.thread535, %bb.px
  %i.ame = phi ptr [ %i.amb, %.thread535 ], [ %i.amd, %bb.px ] ; 3 uses
  %i.amf = phi ptr [ %i.ama, %.thread535 ], [ %i.amc, %bb.px ] ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 3729
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 3728
  %i.amg = getelementptr inbounds nuw i8, ptr %1, i64 3726
  %i.amh = getelementptr inbounds nuw i8, ptr %1, i64 3724
  %i.ami = getelementptr inbounds nuw i8, ptr %1, i64 3576 ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %1, i64 3712
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.amh, i8 0, i64 7, i1 false), !noalias !10714
  %i.amk = load ptr, ptr %i.amj, align 8, !noalias !10714, !nonnull !43, !align !49, !noundef !43
  store ptr %i.amk, ptr %i.ami, align 8, !noalias !10714
  store i8 1, ptr %3, align 1, !noalias !10714
  %i.aml = getelementptr inbounds nuw i8, ptr %1, i64 3320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.amf, ptr noundef nonnull align 8 dereferenceable(64) %i.aml, i64 64, i1 false), !noalias !10714
  store i8 1, ptr %4, align 8, !noalias !10714
  %i.amm = getelementptr inbounds nuw i8, ptr %1, i64 3384
  %i.amn = getelementptr inbounds nuw i8, ptr %1, i64 3528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.amm, ptr noundef nonnull align 8 dereferenceable(48) %i.amn, i64 48, i1 false), !noalias !10714
  %i.amo = getelementptr inbounds nuw i8, ptr %1, i64 3192
  invoke void @_RNvMs1_NtCsyIGusAaLFh_5ahash8hash_mapINtB5_8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.amo)
          to label %bb.qd unwind label %bb.qc, !noalias !10715

bb.pz:                                            ; preds = %bb.px
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !10714
  br label %bb.td

bb.qa:                                            ; preds = %bb.px
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !10714
  br label %bb.so

bb.qb:                                            ; preds = %bb.px
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !10714
  br label %bb.rd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage.exit129.i: ; preds = %bb.wp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit127.i, %bb.qc
  %i.amp = phi ptr [ %i.amv, %bb.qc ], [ %i.ank, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit127.i ], [ %i.ank, %bb.wp ] ; 2 uses
  %i.amq = phi ptr [ %i.amw, %bb.qc ], [ %i.anl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit127.i ], [ %i.anl, %bb.wp ] ; 2 uses
  %.pn64.i113 = phi { ptr, i32 } [ %i.amx, %bb.qc ], [ %.pn62.i112, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit127.i ], [ %.pn62.i112, %bb.wp ] ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %1, i64 3727
  store i8 0, ptr %i.amr, align 1, !noalias !10714
  %i.ams = getelementptr inbounds nuw i8, ptr %1, i64 3728
  %i.amt = load i8, ptr %i.ams, align 8, !range !48, !noalias !10714, !noundef !43
  %i.amu = trunc nuw i8 %i.amt to i1
  br i1 %i.amu, label %bb.wq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingECsgGgPqgSfnMH_7storage.exit131.i

bb.qc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit.i, %bb.py
  %i.amv = phi ptr [ %i.ato, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit.i ], [ %i.ame, %bb.py ]
  %i.amw = phi ptr [ %i.atp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit.i ], [ %i.amf, %bb.py ]
  %i.amx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage.exit129.i

bb.qd:                                            ; preds = %bb.py
  %i.amy = getelementptr inbounds nuw i8, ptr %1, i64 3727
  store i8 1, ptr %i.amy, align 1, !noalias !10714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !10714
  invoke void @_RNvMs1_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE4keysCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.amf)
          to label %bb.qf unwind label %bb.qe, !noalias !10715

bb.qe:                                            ; preds = %bb.qd
  %i.amz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !10714
  br label %.body.i134

bb.qf:                                            ; preds = %bb.qd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bh, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bg, i64 40, i1 false), !alias.scope !10716, !noalias !10714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !10714
  %i.ana = getelementptr inbounds nuw i8, ptr %1, i64 3432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !10717
  %i.anb = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @569)
          to label %.noexc.i unwind label %bb.qi, !noalias !10718 ; 2 uses

.noexc.i:                                         ; preds = %bb.qf
  %i.anc = extractvalue { i64, i64 } %i.anb, 0
  %i.and = extractvalue { i64, i64 } %i.anb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) @10, i64 32, i1 false), !noalias !10717
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store i64 %i.anc, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !10717
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store i64 %i.and, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !10717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !10717
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bh, i64 40, i1 false), !noalias !10719
  invoke void @_RINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB6_7HashSetmNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendmE6extendINtNtNtB1J_8adapters6copied6CopiedINtNtNtNtBV_11collections4hash3map4KeysmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.av)
          to label %bb.qj unwind label %bb.qg, !noalias !10718

bb.qg:                                            ; preds = %.noexc.i
  %i.ane = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aw)
          to label %.body.i134 unwind label %bb.qh, !noalias !10718

bb.qh:                                            ; preds = %bb.qg
  %i.anf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !10718
  unreachable

.body.i134:                                       ; preds = %bb.qi, %bb.qg, %bb.qe
  %.pn5.i = phi { ptr, i32 } [ %i.amz, %bb.qe ], [ %i.ang, %bb.qi ], [ %i.ane, %bb.qg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit127.i

bb.qi:                                            ; preds = %bb.qf
  %i.ang = landingpad { ptr, i32 }
          cleanup
  br label %.body.i134

bb.qj:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !10717
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ana, ptr noundef nonnull align 8 dereferenceable(48) %i.aw, i64 48, i1 false), !noalias !10720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !10717
  store i8 1, ptr %i.amg, align 2, !noalias !10714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.anh = load ptr, ptr %i.ami, align 8, !noalias !10714, !nonnull !43, !align !49, !noundef !43
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 360
  %i.anj = getelementptr inbounds nuw i8, ptr %1, i64 3736
  store ptr %i.ani, ptr %i.anj, align 8, !noalias !10714
  %.sroa.8.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %1, i64 3840
  store i8 0, ptr %.sroa.8.0..sroa_idx.i135, align 8, !noalias !10714
  br label %bb.qm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEECsgGgPqgSfnMH_7storage.exit127.i: ; preds = %bb.wo, %bb.tv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i, %.body.i134
  %i.ank = phi ptr [ %i.ato, %bb.tv ], [ %i.ame, %.body.i134 ], [ %i.apa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i ], [ %i.apa, %bb.wo ] ; 2 uses
  %i.anl = phi ptr [ %i.atp, %bb.tv ], [ %i.amf, %.body.i134 ], [ %i.apb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i ], [ %i.apb, %bb.wo ] ; 2 uses
  %.pn62.i112 = phi { ptr, i32 } [ %i.ave, %bb.tv ], [ %.pn5.i, %.body.i134 ], [ %.pn60.i111, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i ], [ %.pn60.i111, %bb.wo ] ; 2 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %1, i64 3726
  store i8 0, ptr %i.anm, align 2, !noalias !10714
  %i.ann = getelementptr inbounds nuw i8, ptr %1, i64 3727
  %i.ano = load i8, ptr %i.ann, align 1, !range !48, !noalias !10714, !noundef !43
  %i.anp = trunc nuw i8 %i.ano to i1
  br i1 %i.anp, label %bb.wp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEECsgGgPqgSfnMH_7storage.exit129.i

bb.qk:                                            ; preds = %bb.px
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @245) #26
          to label %.noexc136 unwind label %bb.ws, !noalias !10715

.noexc136:                                        ; preds = %bb.qk
  unreachable

bb.ql:                                            ; preds = %bb.px
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @245) #26
          to label %.noexc137 unwind label %bb.ws, !noalias !10715

.noexc137:                                        ; preds = %bb.ql
  unreachable

bb.qm:                                            ; preds = %bb.qj, %bb.px
  %i.anq = phi ptr [ %i.ame, %bb.qj ], [ %i.amd, %bb.px ] ; 7 uses
  %i.anr = phi ptr [ %i.amf, %bb.qj ], [ %i.amc, %bb.px ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !10714
  %i.ans = getelementptr inbounds nuw i8, ptr %1, i64 3736 ; 2 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtB4_17SharedShardHolder5write0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bf, ptr noundef nonnull align 8 %i.ans, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.qo unwind label %bb.qn, !noalias !10715

bb.qn:                                            ; preds = %bb.qm
  %i.ant = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10714
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder5write0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.ans) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i unwind label %bb.rc, !noalias !10715

bb.qo:                                            ; preds = %bb.qm
  %i.anu = load ptr, ptr %i.bf, align 8, !noalias !10714, !noundef !43
  %i.anv = icmp eq ptr %i.anu, null
  br i1 %i.anv, label %bb.qp, label %bb.qq

bb.qp:                                            ; preds = %bb.qo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10714
  br label %.thread364

bb.qq:                                            ; preds = %bb.qo
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 3584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.anw, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !noalias !10714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !10714
  %i.anx = getelementptr inbounds nuw i8, ptr %1, i64 3840
  %i.any = load i8, ptr %i.anx, align 8, !range !51, !noalias !10714, !noundef !43
  %cond.i.i127 = icmp eq i8 %i.any, 3
  br i1 %cond.i.i127, label %bb.qr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder5write0ECsgGgPqgSfnMH_7storage.exit.i

bb.qr:                                            ; preds = %bb.qq
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 3832
  %i.aoa = load i8, ptr %i.anz, align 8, !range !51, !noalias !10714, !noundef !43
  %cond.i.i.i128 = icmp eq i8 %i.aoa, 3
  br i1 %cond.i.i.i128, label %bb.qs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder5write0ECsgGgPqgSfnMH_7storage.exit.i

bb.qs:                                            ; preds = %bb.qr
  %i.aob = getelementptr inbounds nuw i8, ptr %1, i64 3824
  %i.aoc = load i8, ptr %i.aob, align 8, !range !51, !noalias !10714, !noundef !43
  %cond.i.i.i.i129 = icmp eq i8 %i.aoc, 3
  br i1 %cond.i.i.i.i129, label %bb.qt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder5write0ECsgGgPqgSfnMH_7storage.exit.i

bb.qt:                                            ; preds = %bb.qs
  %i.aod = getelementptr inbounds nuw i8, ptr %1, i64 3760
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.aod)
          to label %bb.qw unwind label %bb.qu, !noalias !10715

bb.qu:                                            ; preds = %bb.qt
  %i.aoe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %1, i64 3768
  %.val2.i.i.i.i.i130 = load ptr, ptr %i.aof, align 8, !noalias !10714, !align !49, !noundef !43 ; 2 uses
  %i.aog = icmp eq ptr %.val2.i.i.i.i.i130, null
  br i1 %i.aog, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i, label %bb.qv

bb.qv:                                            ; preds = %bb.qu
  %i.aoh = getelementptr i8, ptr %1, i64 3776
  %.val3.i.i.i.i.i131 = load ptr, ptr %i.aoh, align 8, !noalias !10714
  %i.aoi = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i130, i64 24
  %i.aoj = load ptr, ptr %i.aoi, align 8, !noalias !10715, !nonnull !43, !noundef !43
  invoke void %i.aoj(ptr noundef %.val3.i.i.i.i.i131)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit117.i unwind label %bb.qy, !noalias !10715, !inline_history !1

bb.qw:                                            ; preds = %bb.qt
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4_10LocalShard5build0CsgGgPqgSfnMH_7storage:bb.a
  store i8 0, ptr %i.age, align 1, !noalias !12759
  %i.agf = load <2 x ptr>, ptr %i.acy, align 8, !noalias !12759
  store <2 x ptr> %i.agf, ptr %i.aa, align 16, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !12759
  %i.agg = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %i.agh = load ptr, ptr %i.agg, align 8, !noalias !12759, !nonnull !43, !noundef !43
  store ptr %i.agh, ptr %i.z, align 8, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !12759
  %i.agi = load ptr, ptr %i.abo, align 8, !noalias !12759, !nonnull !43, !noundef !43
  store ptr %i.agi, ptr %i.y, align 8, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !12759
  %i.agj = getelementptr inbounds nuw i8, ptr %1, i64 2242
  store <4 x i8> zeroinitializer, ptr %i.agj, align 2, !noalias !12759
  %i.agk = load ptr, ptr %i.abr, align 8, !noalias !12759, !nonnull !43, !noundef !43
  store ptr %i.agk, ptr %i.x, align 8, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !12759
  %i.agl = getelementptr inbounds nuw i8, ptr %1, i64 2235
  store i8 0, ptr %i.agl, align 1, !noalias !12759
  %i.agm = load ptr, ptr %i.adf, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.agn = getelementptr inbounds nuw i8, ptr %1, i64 2240 ; 2 uses
  store i8 0, ptr %i.agn, align 8, !noalias !12759
  %i.ago = getelementptr inbounds nuw i8, ptr %1, i64 2239 ; 2 uses
  store i8 0, ptr %i.ago, align 1, !noalias !12759
  store ptr %i.agm, ptr %i.w, align 8, !alias.scope !12808, !noalias !12759
  %i.agp = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.agq = load <2 x ptr>, ptr %i.ads, align 8, !noalias !12759
  store <2 x ptr> %i.agq, ptr %i.agp, align 8, !alias.scope !12808, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.t, ptr noundef nonnull align 8 dereferenceable(312) %i.ap, i64 312, i1 false), !noalias !12759
  invoke void @_RNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB5_5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([352 x i8]) align 8 captures(none) dereferenceable(352) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(312) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @268)
          to label %bb.lt unwind label %bb.ls, !noalias !12760

bb.ls:                                            ; preds = %bb.lr
  %i.agr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12759
  br label %.body218.i

bb.lt:                                            ; preds = %bb.lr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12809
  store i64 1, ptr %i.e, align 8, !noalias !12809
  %i.ags = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.ags, align 8, !noalias !12809
  %i.agt = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.agt, ptr noundef nonnull readonly align 8 dereferenceable(352) %i.u, i64 352, i1 false), !noalias !12759
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !12810
  %i.agu = call noundef align 8 dereferenceable_or_null(368) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 10953) 368, i64 noundef 8) #23, !noalias !12810 ; 3 uses
  %i.agv = icmp eq ptr %i.agu, null
  br i1 %i.agv, label %bb.lu, label %bb.lx, !prof !45

bb.lu:                                            ; preds = %bb.lt
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 368) #22
          to label %.noexc.i217.i unwind label %bb.lv, !noalias !12810

.noexc.i217.i:                                    ; preds = %bb.lu
  unreachable

bb.lv:                                            ; preds = %bb.lu
  %i.agw = landingpad { ptr, i32 }
          cleanup
  %i.agx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(312) %i.agx)
          to label %.body218.i unwind label %bb.lw, !noalias !12811

bb.lw:                                            ; preds = %bb.lv
  %i.agy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !12811
  unreachable

.body218.i:                                       ; preds = %bb.lv, %bb.ls
  %.pn82.i = phi { ptr, i32 } [ %i.agr, %bb.ls ], [ %i.agw, %bb.lv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12759
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i

bb.lx:                                            ; preds = %bb.lt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.agu, ptr noundef nonnull align 8 dereferenceable(368) %i.e, i64 368, i1 false), !noalias !12811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12809
  store ptr %i.agu, ptr %i.v, align 8, !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !12759
  %i.agz = load ptr, ptr %i.ac, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.aha = invoke noundef i64 @_RNvMsa_CsTDF2gVAVRz_8arc_swapINtB5_10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEE12from_pointeeCsgGgPqgSfnMH_7storage(ptr noundef nonnull %i.agz)
          to label %bb.lz unwind label %bb.ly, !noalias !12760

bb.ly:                                            ; preds = %bb.lx
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i

bb.lz:                                            ; preds = %bb.lx
  store i64 %i.aha, ptr %i.s, align 8, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !12759
  %i.ahc = getelementptr inbounds nuw i8, ptr %1, i64 2234 ; 2 uses
  store i8 0, ptr %i.ahc, align 2, !noalias !12759
  %i.ahd = load <2 x ptr>, ptr %i.aen, align 8, !noalias !12759
  store <2 x ptr> %i.ahd, ptr %i.r, align 16, !noalias !12759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12759
  invoke void @_RNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB5_6RwLockuE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269)
          to label %bb.mc unwind label %bb.mb, !noalias !12760

bb.ma:                                            ; preds = %bb.md, %bb.mb
  %.pn84.pn.i = phi { ptr, i32 } [ %.pn84.i, %bb.md ], [ %i.ahe, %bb.mb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12759
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards14update_tracker13UpdateTrackerECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.r) #25
          to label %bb.mu unwind label %bb.hc, !noalias !12760

bb.mb:                                            ; preds = %bb.lz
  %i.ahe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ma

bb.mc:                                            ; preds = %bb.lz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12759
  %i.ahf = load ptr, ptr %i.abb, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.ahg = load i64, ptr %i.abd, align 8, !noalias !12759, !noundef !43
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ahf, i64 noundef %i.ahg)
          to label %_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i unwind label %bb.me, !noalias !12760

bb.md:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i, %bb.me
  %.pn84.i = phi { ptr, i32 } [ %i.aho, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i ], [ %i.ahh, %bb.me ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12759
  br label %bb.ma

bb.me:                                            ; preds = %bb.mc
  %i.ahh = landingpad { ptr, i32 }
          cleanup
  br label %bb.md

_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i: ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12759
  %i.ahi = getelementptr inbounds nuw i8, ptr %1, i64 2238
  store i8 0, ptr %i.ahi, align 2, !noalias !12759
  %i.ahj = getelementptr inbounds nuw i8, ptr %1, i64 2128
  %i.ahk = load ptr, ptr %i.ahj, align 8, !noalias !12759, !nonnull !43, !noundef !43
  store ptr %i.ahk, ptr %i.o, align 8, !noalias !12759
  %i.ahl = getelementptr inbounds nuw i8, ptr %1, i64 2241 ; 2 uses
  store i8 0, ptr %i.ahl, align 1, !noalias !12759
  %i.ahm = load ptr, ptr %i.abu, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.ahn = invoke noundef i64 @_RNvMs9_CsTDF2gVAVRz_8arc_swapINtB5_10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBO_3vec3VecIBK_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtCskKLDkoKarTP_4core6marker4SendNtB2R_4SyncEL_EEEE3newCsgGgPqgSfnMH_7storage(ptr noundef nonnull %i.ahm)
          to label %bb.mh unwind label %bb.mf, !noalias !12760

bb.mf:                                            ; preds = %_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i
  %i.aho = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !12812)
  call void @llvm.experimental.noalias.scope.decl(metadata !12813)
  call void @llvm.experimental.noalias.scope.decl(metadata !12814)
  %i.ahp = load ptr, ptr %i.o, align 8, !alias.scope !12815, !noalias !12759, !nonnull !43, !noundef !43
  %i.ahq = atomicrmw add ptr %i.ahp, i64 -1 release, align 8, !noalias !12816
  %i.ahr = icmp eq i64 %i.ahq, 1
  br i1 %i.ahr, label %bb.mg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i

bb.mg:                                            ; preds = %bb.mf
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.hc, !noalias !12760

bb.mh:                                            ; preds = %_RNvXsV_NtCsG258MDvU3F_3std4pathNtB5_4PathNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_owned.exit221.i
  %i.ahs = load <2 x ptr>, ptr %i.abx, align 8, !noalias !12759
  %i.aht = getelementptr inbounds nuw i8, ptr %1, i64 2192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.029.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(40) %i.aht, i64 40, i1 false), !noalias !12759
  %i.ahu = load ptr, ptr %i.aek, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.ahv = load ptr, ptr %i.ar, align 8, !noalias !12759, !nonnull !43, !noundef !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.029.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !12759
  %i.ahw = load <2 x ptr>, ptr %i.aa, align 16, !noalias !12759
  %i.ahx = load ptr, ptr %i.z, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.ahy = load ptr, ptr %i.y, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %i.ahz = load ptr, ptr %i.x, align 8, !noalias !12759, !nonnull !43, !noundef !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !12759
  %i.aia = load ptr, ptr %i.v, align 8, !noalias !12759, !nonnull !43, !noundef !43
  %.sroa.20.328.copyload.i = load i64, ptr %i.s, align 8, !noalias !12759
  %i.aib = load <2 x ptr>, ptr %i.r, align 16, !noalias !12759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false), !noalias !12759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.029.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !12759
  %i.aic = load ptr, ptr %i.o, align 8, !noalias !12759, !nonnull !43, !noundef !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.029.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6337.i, i64 47, i1 false), !noalias !12759
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.029.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6340.i, i64 47, i1 false), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6340.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6337.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !12759
  call void @llvm.experimental.noalias.scope.decl(metadata !12817)
  call void @llvm.experimental.noalias.scope.decl(metadata !12818)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.ahc, i8 0, i64 5, i1 false), !noalias !12759
  %i.aid = load i64, ptr %i.acs, align 8, !range !42, !alias.scope !12819, !noalias !12759, !noundef !43
  %i.aie = icmp eq i64 %i.aid, 0
  br i1 %i.aie, label %bb.mi, label %bb.mk

bb.mi:                                            ; preds = %bb.mh
  call void @llvm.experimental.noalias.scope.decl(metadata !12820)
  call void @llvm.experimental.noalias.scope.decl(metadata !12821)
  %i.aif = load ptr, ptr %i.act, align 8, !alias.scope !12822, !noalias !12759, !nonnull !43, !noundef !43
  %i.aig = atomicrmw add ptr %i.aif, i64 -1 release, align 8, !noalias !12823
  %i.aih = icmp eq i64 %i.aig, 1
  br i1 %i.aih, label %bb.mj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i

bb.mj:                                            ; preds = %bb.mi
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.act) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.mn, !noalias !12760

bb.mk:                                            ; preds = %bb.mh
  call void @llvm.experimental.noalias.scope.decl(metadata !12824)
  call void @llvm.experimental.noalias.scope.decl(metadata !12825)
  %i.aii = load ptr, ptr %i.act, align 8, !alias.scope !12826, !noalias !12759, !nonnull !43, !noundef !43
  %i.aij = atomicrmw add ptr %i.aii, i64 -1 release, align 8, !noalias !12827
  %i.aik = icmp eq i64 %i.aij, 1
  br i1 %i.aik, label %bb.ml, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i

bb.ml:                                            ; preds = %bb.mk
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.act) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.mn, !noalias !12760

bb.mm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i, %bb.mn
  %i.ail = phi ptr [ %i.zy, %bb.mn ], [ %i.si, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i ]
  %i.aim = phi ptr [ %i.zz, %bb.mn ], [ %i.sj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i ]
  %.pn105.i = phi { ptr, i32 } [ %i.aiq, %bb.mn ], [ %.pn84.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit282.i ]
  %i.ain = getelementptr inbounds nuw i8, ptr %1, i64 2240 ; 2 uses
  %i.aio = load i8, ptr %i.ain, align 8, !range !48, !noalias !12759, !noundef !43
  %i.aip = trunc nuw i8 %i.aio to i1
  br i1 %i.aip, label %bb.of, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit.i

bb.mn:                                            ; preds = %bb.ml, %bb.mj
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %bb.mm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.ml, %bb.mk, %bb.mj, %bb.mi
  store i8 0, ptr %i.ago, align 1, !noalias !12759
  store i8 0, ptr %i.agn, align 8, !noalias !12759
  call void @llvm.experimental.noalias.scope.decl(metadata !12828)
  call void @llvm.experimental.noalias.scope.decl(metadata !12829)
  call void @llvm.experimental.noalias.scope.decl(metadata !12830)
  %i.air = load ptr, ptr %i.acd, align 8, !alias.scope !12831, !noalias !12759, !nonnull !43, !noundef !43
  %i.ais = atomicrmw add ptr %i.air, i64 -1 release, align 8, !noalias !12832
  %i.ait = icmp eq i64 %i.ais, 1
  br i1 %i.ait, label %bb.mo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i

bb.mo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.acd) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.mp, !noalias !12760

bb.mp:                                            ; preds = %bb.mo
  %i.aiu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12833)
  call void @llvm.experimental.noalias.scope.decl(metadata !12834)
  %i.aiv = load ptr, ptr %i.acj, align 8, !alias.scope !12835, !noalias !12759, !nonnull !43, !noundef !43
  %i.aiw = atomicrmw add ptr %i.aiv, i64 -1 release, align 8, !noalias !12836
  %i.aix = icmp eq i64 %i.aiw, 1
  br i1 %i.aix, label %bb.mq, label %.body226.i

bb.mq:                                            ; preds = %bb.mp
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acj) #27
          to label %.body226.i unwind label %bb.ms, !noalias !12760

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.mo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12837)
  call void @llvm.experimental.noalias.scope.decl(metadata !12838)
  %i.aiy = load ptr, ptr %i.acj, align 8, !alias.scope !12839, !noalias !12759, !nonnull !43, !noundef !43
  %i.aiz = atomicrmw add ptr %i.aiy, i64 -1 release, align 8, !noalias !12840
  %i.aja = icmp eq i64 %i.aiz, 1
  br i1 %i.aja, label %bb.mr, label %bb.ox

bb.mr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreEECsgGgPqgSfnMH_7storage.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsjZG7hsAZr3B_5tokio4sync9semaphore9SemaphoreE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acj) #27
          to label %bb.ox unwind label %bb.mt, !noalias !12760

bb.ms:                                            ; preds = %bb.mq
  %i.ajb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !12760
  unreachable

.body226.i:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i, %bb.mt, %bb.mq, %bb.mp
  %i.ajc = phi ptr [ %i.ail, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i ], [ %i.zy, %bb.mt ], [ %i.zy, %bb.mq ], [ %i.zy, %bb.mp ]
  %i.ajd = phi ptr [ %i.aim, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i ], [ %i.zz, %bb.mt ], [ %i.zz, %bb.mq ], [ %i.zz, %bb.mp ]
  %.pn107.i = phi { ptr, i32 } [ %.pn105.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapEEECsgGgPqgSfnMH_7storage.exit285.i ], [ %i.ajh, %bb.mt ], [ %i.aiu, %bb.mq ], [ %i.aiu, %bb.mp ]
  %i.aje = getelementptr inbounds nuw i8, ptr %1, i64 2241 ; 2 uses
  %i.ajf = load i8, ptr %i.aje, align 1, !range !48, !noalias !12759, !noundef !43
  %i.ajg = trunc nuw i8 %i.ajf to i1
  br i1 %i.ajg, label %bb.oj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VecIBC_DNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB2J_4SyncEL_EEEECsgGgPqgSfnMH_7storage.exit287.i

bb.mt:                                            ; preds = %bb.mr
  %i.ajh = landingpad { ptr, i32 }
          cleanup
  br label %.body226.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.mg, %bb.mf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12759
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.md unwind label %bb.hc, !noalias !12760

bb.mu:                                            ; preds = %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12759
  invoke void @_RNvXs5_CsTDF2gVAVRz_8arc_swapINtB5_10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.hc, !noalias !12760

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.mu, %bb.ly
  %.pn84.pn.pn.i = phi { ptr, i32 } [ %i.ahb, %bb.ly ], [ %.pn84.pn.i, %bb.mu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12759
  call void @llvm.experimental.noalias.scope.decl(metadata !12841)
  call void @llvm.experimental.noalias.scope.decl(metadata !12842)
  %i.aji = load ptr, ptr %i.v, align 8, !alias.scope !12843, !noalias !12759, !nonnull !43, !noundef !43
  %i.ajj = atomicrmw add ptr %i.aji, i64 -1 release, align 8, !noalias !12844
  %i.ajk = icmp eq i64 %i.ajj, 1
  br i1 %i.ajk, label %bb.mv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i

bb.mv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEE9drop_slowB1s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.hc, !noalias !12760

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.mv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i, %.body218.i
  %.pn84.pn.pn.pn.i = phi { ptr, i32 } [ %.pn82.i, %.body218.i ], [ %.pn84.pn.pn.i, %bb.mv ], [ %.pn84.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.013.0.i = phi i1 [ true, %.body218.i ], [ false, %bb.mv ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsTDF2gVAVRz_8arc_swap10ArcSwapAnyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6SenderNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEEEECsgGgPqgSfnMH_7storage.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12759
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection9wal_delta14RecoverableWalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #25
          to label %bb.mw unwind label %bb.hc, !noalias !12760

bb.mw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtCsPYQCUnoTxQ_10collection14update_handler13UpdateHandlerEEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12759
  call void @llvm.experimental.noalias.scope.decl(metadata !12845)
  call void @llvm.experimental.noalias.scope.decl(metadata !12846)
  %i.ajl = load ptr, ptr %i.x, align 8, !alias.scope !12847, !noalias !12759, !nonnull !43, !noundef !43
  %i.ajm = atomicrmw add ptr %i.ajl, i64 -1 release, align 8, !noalias !12848
  %i.ajn = icmp eq i64 %i.ajm, 1
  br i1 %i.ajn, label %bb.mx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i

bb.mx:                                            ; preds = %bb.mw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.hc, !noalias !12760

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.mx, %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12759
  call void @llvm.experimental.noalias.scope.decl(metadata !12849)
  call void @llvm.experimental.noalias.scope.decl(metadata !12850)
  %i.ajo = load ptr, ptr %i.y, align 8, !alias.scope !12851, !noalias !12759, !nonnull !43, !noundef !43
  %i.ajp = atomicrmw add ptr %i.ajo, i64 -1 release, align 8, !noalias !12852
  %i.ajq = icmp eq i64 %i.ajp, 1
  br i1 %i.ajq, label %bb.my, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i

bb.my:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.hc, !noalias !12760

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.my, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12759
  call void @llvm.experimental.noalias.scope.decl(metadata !12853)
  call void @llvm.experimental.noalias.scope.decl(metadata !12854)
  %i.ajr = load ptr, ptr %i.z, align 8, !alias.scope !12855, !noalias !12759, !nonnull !43, !noundef !43
  %i.ajs = atomicrmw add ptr %i.ajr, i64 -1 release, align 8, !noalias !12856
  %i.ajt = icmp eq i64 %i.ajs, 1
  br i1 %i.ajt, label %bb.mz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i

bb.mz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.hc, !noalias !12760

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.mz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !12759
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.aa) #25
          to label %bb.na unwind label %bb.hc, !noalias !12760

bb.na:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEEECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !12759
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #25
          to label %bb.nb unwind label %bb.hc, !noalias !12760

bb.nb:                                            ; preds = %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !12759
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6340.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6337.i)
  br i1 %.sroa.013.0.i, label %bb.nc, label %.thread459.i

.thread459.i:                                     ; preds = %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !12759
end_hunk_1
begin_hunk_2_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB4_15ShardReplicaSet12remove_local0CsgGgPqgSfnMH_7storage:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  invoke fastcc void @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.w, ptr noundef nonnull align 8 %i.an, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE5write0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.an) #25
          to label %.body unwind label %bb.ag

bb.s:                                             ; preds = %bb.q
  %i.ap = load ptr, ptr %i.w, align 8, !noundef !43
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %common.ret

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.as = load i8, ptr %i.ar, align 8, !range !51, !noundef !43
  %cond.i = icmp eq i8 %i.as, 3
  br i1 %cond.i, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.au = load i8, ptr %i.at, align 8, !range !51, !noundef !43
  %cond.i.i = icmp eq i8 %i.au, 3
  br i1 %cond.i.i, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.av)
          to label %bb.z unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val2.i.i.i = load ptr, ptr %i.ax, align 8, !align !49, !noundef !43 ; 2 uses
  %i.ay = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.ay, label %.body, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = getelementptr i8, ptr %1, i64 56
  %.val3.i.i.i = load ptr, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !43, !noundef !43
  invoke void %i.bb(ptr noundef %.val3.i.i.i)
          to label %.body unwind label %bb.ab, !inline_history !1

bb.z:                                             ; preds = %bb.w
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i.i.i = load ptr, ptr %i.bc, align 8, !align !49, !noundef !43 ; 2 uses
  %i.bd = icmp eq ptr %.val.i.i.i, null
  br i1 %i.bd, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.be = getelementptr i8, ptr %1, i64 56
  %.val1.i.i.i = load ptr, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !43, !noundef !43
  invoke void %i.bg(ptr noundef %.val1.i.i.i)
          to label %bb.ac unwind label %bb.ad, !inline_history !30

bb.ab:                                            ; preds = %bb.y
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.ac:                                            ; preds = %bb.z, %bb.v, %bb.u, %bb.aa
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val29 = load ptr, ptr %i.bi, align 8, !noundef !43 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13479)
  %.sroa.043.0.copyload44 = load i64, ptr %.val29, align 8, !alias.scope !13480 ; 2 uses
  %.sroa.13.0..val29.sroa_idx = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(712) %.sroa.13.0..val29.sroa_idx, i64 712, i1 false), !alias.scope !13480
  store i64 -1, ptr %.val29, align 8, !alias.scope !13481
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEENtNtNtB1n_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit33 unwind label %bb.ad

.body:                                            ; preds = %bb.r, %bb.x, %bb.y, %bb.ad
  %.pn11 = phi { ptr, i32 } [ %i.bj, %bb.ad ], [ %i.aw, %bb.x ], [ %i.ao, %bb.r ], [ %i.aw, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ah

bb.ad:                                            ; preds = %bb.aa, %bb.ac
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit33: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.not13 = icmp eq i64 %.sroa.043.0.copyload44, -1
  br i1 %.not13, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.gl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit33
  store i64 -1, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  br label %bb.n

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit33
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %.sroa.757.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(712) %.sroa.13, i64 712, i1 false)
  store i64 %.sroa.043.0.copyload44, ptr %i.an, align 8
  %.sroa.959.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1464
  store i8 0, ptr %.sroa.959.0..sroa_idx, align 8
  br label %bb.ai

bb.ag:                                            ; preds = %.body35, %bb.aj, %bb.r
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.ah:                                            ; preds = %bb.an, %bb.aj, %.body35, %.body
  %.pn21.pn.pn = phi { ptr, i32 } [ %.pn11, %.body ], [ %i.bn, %bb.aj ], [ %i.bo, %bb.an ], [ %eh.lpad-body36, %.body35 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  br label %bb.k

bb.ai:                                            ; preds = %bb.c, %bb.af
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.bm = invoke fastcc noundef zeroext i1 @_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards5shardNtB4_5Shard15stop_gracefully0CsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.bl, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards5shardNtBG_5Shard15stop_gracefully0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.bl) #25
          to label %bb.ah unwind label %bb.ag

bb.ak:                                            ; preds = %bb.ai
  br i1 %i.bm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  br label %common.ret

bb.am:                                            ; preds = %bb.ak
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards5shardNtBG_5Shard15stop_gracefully0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.bl)
          to label %.thread96 unwind label %bb.an

bb.an:                                            ; preds = %bb.gk, %bb.am
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

.thread96:                                        ; preds = %bb.am
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !43, !align !49, !noundef !43 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 128
  %.val = load ptr, ptr %i.br, align 8, !nonnull !43, !noundef !43
  %i.bs = getelementptr i8, ptr %i.bq, i64 136
  %.val28 = load i64, ptr %i.bs, align 8, !noundef !43
  store ptr %.val, ptr %i.bl, align 8
  %.sroa.871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %.val28, ptr %.sroa.871.0..sroa_idx, align 8
  %.sroa.1073.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 190
  store i8 0, ptr %.sroa.1073.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1376)
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 190
  br label %bb.ap

bb.ao:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 190
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !65, !noalias !13482
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1376)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 190 ; 7 uses
  switch i8 %.pre, label %default.unreachable95 [
    i8 0, label %bb.ap
    i8 1, label %bb.br
    i8 2, label %bb.bs
    i8 3, label %bb.be
    i8 4, label %bb.bf
    i8 5, label %bb.bg
    i8 6, label %bb.bh
    i8 7, label %bb.bi
    i8 8, label %bb.bj
  ]

bb.ap:                                            ; preds = %.thread96, %bb.ao
  %i.bx = phi ptr [ %i.bu, %.thread96 ], [ %i.bw, %bb.ao ] ; 6 uses
  %i.by = phi ptr [ %i.bt, %.thread96 ], [ %i.bv, %bb.ao ] ; 7 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 189 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.cb, i8 0, i64 6, i1 false), !noalias !13482
  %i.cc = load ptr, ptr %i.by, align 8, !noalias !13482, !nonnull !43, !noundef !43 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !13482, !noundef !43 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !13483
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @570, i64 noundef 3)
          to label %.noexc.i unwind label %bb.bk, !noalias !13484

.noexc.i:                                         ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !13483
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @571, i64 noundef 8)
          to label %bb.as unwind label %bb.ar, !noalias !13484

bb.aq:                                            ; preds = %bb.at, %bb.ar
  %.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %bb.at ], [ %i.cf, %bb.ar ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #25
          to label %.body.i unwind label %bb.bd, !noalias !13484

bb.ar:                                            ; preds = %.noexc.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.as:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13483
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @572, i64 noundef 22)
          to label %bb.av unwind label %bb.au, !noalias !13484

bb.at:                                            ; preds = %bb.aw, %bb.au
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.aw ], [ %i.cg, %bb.au ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #25
          to label %bb.aq unwind label %bb.bd, !noalias !13484

bb.au:                                            ; preds = %bb.as
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.av:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13483
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @573, i64 noundef 18)
          to label %bb.ay unwind label %bb.ax, !noalias !13484

bb.aw:                                            ; preds = %bb.az, %bb.ax
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.az ], [ %i.ch, %bb.ax ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #25
          to label %bb.at unwind label %bb.bd, !noalias !13484

bb.ax:                                            ; preds = %bb.av
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.ay:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13483
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @574, i64 noundef 18)
          to label %bb.bb unwind label %bb.ba, !noalias !13484

bb.az:                                            ; preds = %bb.bc, %bb.ba
  %.pn.i.i = phi { ptr, i32 } [ %i.cj, %bb.bc ], [ %i.ci, %bb.ba ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #25
          to label %bb.aw unwind label %bb.bd, !noalias !13484

bb.ba:                                            ; preds = %bb.ay
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.bb:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13483
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @575, i64 noundef 16)
          to label %bb.bl unwind label %bb.bc, !noalias !13484

bb.bc:                                            ; preds = %bb.bb
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #25
          to label %bb.az unwind label %bb.bd, !noalias !13484

bb.bd:                                            ; preds = %bb.bc, %bb.az, %bb.aw, %bb.at, %bb.aq
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !13484
  unreachable

bb.be:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  br label %bb.bt

bb.bf:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  br label %bb.ch

bb.bg:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  br label %bb.ct

bb.bh:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  br label %bb.df

bb.bi:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  br label %bb.dr

bb.bj:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  br label %bb.ee

.body.i:                                          ; preds = %.body172.i, %bb.bk, %bb.aq
  %i.cl = phi ptr [ %i.lz, %.body172.i ], [ %i.bx, %bb.bk ], [ %i.bx, %bb.aq ]
  %i.cm = phi ptr [ %i.ma, %.body172.i ], [ %i.by, %bb.bk ], [ %i.by, %bb.aq ]
  %.pn81.pn.i = phi { ptr, i32 } [ %.pn81.i, %.body172.i ], [ %i.cn, %bb.bk ], [ %.pn.pn.pn.pn.i.i, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i8 2, ptr %i.cl, align 2, !noalias !13482
  br label %.body35

bb.bk:                                            ; preds = %bb.ap
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bl:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !13485
  %i.co = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !13485
  %i.cp = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !13485
  %i.cq = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !13485
  %i.cr = getelementptr inbounds nuw i8, ptr %i.t, i64 96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !13485
  %i.cs = getelementptr inbounds nuw i8, ptr %i.t, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !13485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13483
  store i8 1, ptr %i.bz, align 1, !noalias !13482
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !13482
  store i8 1, ptr %i.ca, align 4, !noalias !13482
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false), !noalias !13482
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false), !noalias !13482
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i64 24, i1 false), !noalias !13482
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i64 24, i1 false), !noalias !13482
  store <4 x i8> splat (i8 1), ptr %i.cb, align 8, !noalias !13482
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !noalias !13482
  %i.cz = getelementptr i8, ptr %1, i64 48
  %.val93.i = load ptr, ptr %i.cz, align 8, !noalias !13482, !nonnull !43, !noundef !43
  %i.da = getelementptr i8, ptr %1, i64 56
  %.val94.i = load i64, ptr %i.da, align 8, !noalias !13482, !noundef !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13486
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val93.i, i64 noundef %.val94.i)
          to label %.noexc95.i unwind label %bb.fi, !noalias !13487

.noexc95.i:                                       ; preds = %bb.bl
  %i.db = load i64, ptr %i.l, align 8, !range !56, !noalias !13486, !noundef !43
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val1.i.i = load ptr, ptr %i.dc, align 8, !noalias !13486 ; 4 uses
  %.not.i.i.not.i = icmp eq i64 %i.db, 2
  br i1 %.not.i.i.not.i, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %.noexc95.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13488
  %i.dd = ptrtoint ptr %.val1.i.i to i64          ; 2 uses
  %i.de = and i64 %i.dd, 3
  switch i64 %i.de, label %default.unreachable95 [
    i64 2, label %bb.bp
    i64 3, label %bb.bn
    i64 0, label %bb.bp
    i64 1, label %bb.bo
  ], !prof !60

bb.bn:                                            ; preds = %bb.bm
  %i.df = icmp ult ptr %.val1.i.i, inttoptr (i64 188978561024 to ptr)
  %i.dg = and i64 %i.dd, 1095216660480
  %i.dh = icmp ne i64 %i.dg, 1095216660480
  call void @llvm.assume(i1 %i.df)
  call void @llvm.assume(i1 %i.dh)
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.di = getelementptr i8, ptr %.val1.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.di) ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.di, ptr %i.dj, align 8, !alias.scope !13489, !noalias !13488
  store i8 3, ptr %i.k, align 8, !alias.scope !13489, !noalias !13488
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dj)
          to label %bb.bp unwind label %bb.fi, !noalias !13490

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bm
end_hunk_2
begin_hunk_3_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB6_15ShardReplicaSet12update_local0CsgGgPqgSfnMH_7storage:bb.a
  %i.wv = phi ptr [ %i.wa, %.thread353 ], [ %i.wu, %bb.gv ] ; 2 uses
  %i.ww = phi ptr [ %i.vz, %.thread353 ], [ %i.wt, %bb.gv ] ; 4 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %1, i64 1420 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %1, i64 1419 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.xb = load ptr, ptr %i.xa, align 8, !noalias !14623, !nonnull !43, !align !49, !noundef !43 ; 4 uses
  store ptr %i.xb, ptr %i.wz, align 8, !noalias !14623
  store i8 1, ptr %i.wx, align 4, !noalias !14623
  %i.xc = getelementptr inbounds nuw i8, ptr %1, i64 1080 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.xc, ptr noundef nonnull align 8 dereferenceable(288) %i.ww, i64 288, i1 false), !noalias !14623
  %i.xd = getelementptr inbounds nuw i8, ptr %1, i64 1418
  %i.xe = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %i.xf = load i8, ptr %i.xe, align 8, !range !46, !noalias !14623, !noundef !43 ; 3 uses
  store i8 %i.xf, ptr %i.xd, align 2, !noalias !14623
  store i8 1, ptr %i.wy, align 1, !noalias !14623
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 1368
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 1032 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.xg, ptr noundef nonnull align 8 dereferenceable(32) %i.xh, i64 32, i1 false), !noalias !14623
  %i.xi = load i64, ptr %i.xc, align 8, !range !97, !alias.scope !14624, !noalias !14623, !noundef !43 ; 4 uses
  %i.xj = icmp ne i64 %i.xi, 7
  call void @llvm.assume(i1 %i.xj)
  %i.xk = add nsw i64 %i.xi, -5
  %i.xl = icmp samesign ugt i64 %i.xi, 4
  %i.xm = select i1 %i.xl, i64 %i.xk, i64 2
  switch i64 %i.xm, label %bb.gx [
    i64 0, label %bb.gy
    i64 1, label %bb.gz
    i64 2, label %bb.ha
    i64 3, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 4, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
  ]

bb.gx:                                            ; preds = %bb.ha, %bb.gy, %bb.gw
  unreachable

bb.gy:                                            ; preds = %bb.gw
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.xo = load i64, ptr %i.xn, align 8, !range !90, !alias.scope !14624, !noalias !14623, !noundef !43 ; 3 uses
  %i.xp = icmp ne i64 %i.xo, 4
  call void @llvm.assume(i1 %i.xp)
  %i.xq = add nsw i64 %i.xo, -3
  %i.xr = icmp sgt i64 %i.xo, 2
  %i.xs = select i1 %i.xr, i64 %i.xq, i64 1
  switch i64 %i.xs, label %bb.gx [
    i64 0, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 1, label %.thread154.i
    i64 2, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 3, label %.thread154.i
    i64 4, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 5, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 6, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
  ]

bb.gz:                                            ; preds = %bb.gw
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.xu = load i64, ptr %i.xt, align 8, !range !56, !alias.scope !14624, !noalias !14623, !noundef !43
  switch i64 %i.xu, label %default.unreachable351 [
    i64 0, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i
    i64 1, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 2, label %.thread154.i
  ]

bb.ha:                                            ; preds = %bb.gw
  switch i64 %i.xi, label %bb.gx [
    i64 0, label %.split113.i
    i64 1, label %bb.hb
    i64 2, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 3, label %.thread154.i
    i64 4, label %.split113.i
  ]

bb.hb:                                            ; preds = %bb.ha
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.xw = load i64, ptr %i.xv, align 8, !range !57, !alias.scope !14624, !noalias !14623, !noundef !43
  %.not.i.i126 = icmp eq i64 %i.xw, -1
  br i1 %.not.i.i126, label %.split.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i

.split113.i:                                      ; preds = %bb.ha, %bb.ha
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.xy = load i64, ptr %i.xx, align 8, !range !57, !alias.scope !14624, !noalias !14623, !noundef !43
  %.not3.i.i = icmp eq i64 %i.xy, -1
  %i.xz = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %i.ya = load i64, ptr %i.xz, align 8, !range !67, !alias.scope !14624, !noalias !14623
  %i.yb = icmp ne i64 %i.ya, -2
  %.sroa.0.1.i.i = select i1 %.not3.i.i, i1 %i.yb, i1 false
  br i1 %.sroa.0.1.i.i, label %.thread154.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i

.split.i:                                         ; preds = %bb.hb
  %i.yc = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.yd = load i64, ptr %i.yc, align 8, !range !67, !alias.scope !14624, !noalias !14623, !noundef !43
  %.not.i127 = icmp eq i64 %i.yd, -2
  br i1 %.not.i127, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i, label %.thread154.i

_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i: ; preds = %bb.gz
  %i.ye = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.yf = load i64, ptr %i.ye, align 8, !range !67, !alias.scope !14624, !noalias !14623, !noundef !43
  %.not128.i = icmp eq i64 %i.yf, -2
  br i1 %.not128.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i, label %.thread154.i

_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i: ; preds = %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i, %.split.i, %.split113.i, %bb.hb, %bb.ha, %bb.gz, %bb.gy, %bb.gy, %bb.gy, %bb.gy, %bb.gy, %bb.gw, %bb.gw
  %i.yg = getelementptr inbounds nuw i8, ptr %1, i64 1424
  store ptr %i.xb, ptr %i.yg, align 8, !noalias !14623
  %.sroa.979.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1488
  store i8 0, ptr %.sroa.979.0..sroa_idx.i, align 8, !noalias !14623
  br label %bb.nj

.thread154.i:                                     ; preds = %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i, %.split.i, %.split113.i, %bb.ha, %bb.gz, %bb.gy, %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  store i8 0, ptr %i.wx, align 4, !noalias !14623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(288) %i.ww, i64 288, i1 false), !noalias !14623
  store i8 0, ptr %i.wy, align 1, !noalias !14623
  %.sroa.0.288..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.288..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.xh, i64 32, i1 false), !noalias !14623
  %i.yh = getelementptr inbounds nuw i8, ptr %1, i64 1424 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.yh, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0.i, i64 320, i1 false), !noalias !14623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %.sroa.764.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1744
  store ptr %i.xb, ptr %.sroa.764.0..sroa_idx.i, align 8, !noalias !14623
  %.sroa.966.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2104
  store i8 %i.xf, ptr %.sroa.966.0..sroa_idx.i, align 8, !noalias !14623
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2105 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !noalias !14623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !14623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0184.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3180.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3176.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5177.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3151.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  br label %bb.hi

bb.hc:                                            ; preds = %bb.gv
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @367) #26
          to label %.noexc128 unwind label %bb.pl, !noalias !14625

.noexc128:                                        ; preds = %bb.hc
  unreachable

bb.hd:                                            ; preds = %bb.gv
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @367) #26
          to label %.noexc129 unwind label %bb.pl, !noalias !14625

.noexc129:                                        ; preds = %bb.hd
  unreachable

bb.he:                                            ; preds = %bb.gv
  %.phi.trans.insert.i103 = getelementptr inbounds nuw i8, ptr %1, i64 2105 ; 14 uses
  %.pre.i104 = load i8, ptr %.phi.trans.insert.i103, align 1, !range !65, !noalias !14626
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i)
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 1424 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !14623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0184.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3180.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3176.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5177.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3151.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  switch i8 %.pre.i104, label %default.unreachable351 [
    i8 0, label %._crit_edge317
    i8 1, label %bb.hj
    i8 2, label %bb.hk
    i8 3, label %bb.hl
    i8 4, label %bb.hz
    i8 5, label %bb.jb
    i8 6, label %bb.hf
    i8 7, label %bb.hg
    i8 8, label %bb.hh
  ]

._crit_edge317:                                   ; preds = %bb.he
  %.phi.trans.insert318 = getelementptr inbounds nuw i8, ptr %1, i64 1744
  %.pre319 = load ptr, ptr %.phi.trans.insert318, align 8, !noalias !14626
  %.phi.trans.insert320 = getelementptr inbounds nuw i8, ptr %1, i64 2104
  %.pre321 = load i8, ptr %.phi.trans.insert320, align 8, !range !46, !noalias !14626
  br label %bb.hi

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !14626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !14626
  br label %bb.ki

bb.hg:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !14626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !14626
  br label %bb.lj

bb.hh:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !14626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !14626
  br label %bb.mp

bb.hi:                                            ; preds = %._crit_edge317, %.thread154.i
  %i.yj = phi ptr [ %i.wv, %.thread154.i ], [ %i.wu, %._crit_edge317 ]
  %i.yk = phi ptr [ %i.ww, %.thread154.i ], [ %i.wt, %._crit_edge317 ]
  %i.yl = phi i8 [ %i.xf, %.thread154.i ], [ %.pre321, %._crit_edge317 ]
  %i.ym = phi ptr [ %i.xb, %.thread154.i ], [ %.pre319, %._crit_edge317 ] ; 2 uses
  %i.yn = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread154.i ], [ %.phi.trans.insert.i103, %._crit_edge317 ]
  %i.yo = phi ptr [ %i.yh, %.thread154.i ], [ %i.yi, %._crit_edge317 ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2109
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 2108
  %i.yp = getelementptr inbounds nuw i8, ptr %1, i64 2107
  %i.yq = getelementptr inbounds nuw i8, ptr %1, i64 1752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.yp, i8 0, i64 6, i1 false), !noalias !14626
  store ptr %i.ym, ptr %i.yq, align 8, !noalias !14626
  %i.yr = getelementptr inbounds nuw i8, ptr %1, i64 2106
  store i8 %i.yl, ptr %i.yr, align 2, !noalias !14626
  store i8 1, ptr %3, align 1, !noalias !14626
  %i.ys = getelementptr inbounds nuw i8, ptr %1, i64 1760
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 1712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ys, ptr noundef nonnull align 8 dereferenceable(32) %i.yt, i64 32, i1 false), !noalias !14626
  store i8 1, ptr %4, align 4, !noalias !14626
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 1792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.yu, ptr noundef nonnull align 8 dereferenceable(256) %i.yo, i64 256, i1 false), !noalias !14626
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 2048
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 1680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.yv, ptr noundef nonnull align 8 dereferenceable(32) %i.yw, i64 32, i1 false), !noalias !14626
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 2120
  store ptr %i.ym, ptr %i.yx, align 8, !noalias !14626
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2184
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !14626
  br label %bb.hl

bb.hj:                                            ; preds = %bb.he
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #26
          to label %.noexc.i125 unwind label %bb.nd, !noalias !14627

.noexc.i125:                                      ; preds = %bb.hj
  unreachable

bb.hk:                                            ; preds = %bb.he
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @352) #26
          to label %.noexc30.i unwind label %bb.nd, !noalias !14627

.noexc30.i:                                       ; preds = %bb.hk
  unreachable

bb.hl:                                            ; preds = %bb.hi, %bb.he
  %i.yy = phi ptr [ %i.wu, %bb.he ], [ %i.yj, %bb.hi ] ; 5 uses
  %i.yz = phi ptr [ %i.wt, %bb.he ], [ %i.yk, %bb.hi ] ; 4 uses
  %i.za = phi ptr [ %.phi.trans.insert.i103, %bb.he ], [ %i.yn, %bb.hi ] ; 5 uses
  %i.zb = phi ptr [ %i.yi, %bb.he ], [ %i.yo, %bb.hi ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !14626
  %i.zc = getelementptr inbounds nuw i8, ptr %1, i64 2120 ; 4 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard20check_wal_disk_space0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.u, ptr noundef nonnull align 8 %i.zc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hn unwind label %bb.hm, !noalias !14627

bb.hm:                                            ; preds = %bb.hl
  %i.zd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14626
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.zc) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.hy, !noalias !14627

bb.hn:                                            ; preds = %bb.hl
  %i.ze = load i64, ptr %i.u, align 8, !range !64, !noalias !14626, !noundef !43 ; 3 uses
  %i.zf = icmp eq i64 %i.ze, -2
  br i1 %i.zf, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14626
  br label %.thread.i107

bb.hp:                                            ; preds = %bb.hn
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx.i.i, i64 40, i1 false), !noalias !14626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14626
  %i.zg = getelementptr inbounds nuw i8, ptr %1, i64 2184
  %i.zh = load i8, ptr %i.zg, align 8, !range !51, !noalias !14626, !noundef !43
  %cond.i.i.i120 = icmp eq i8 %i.zh, 3
  br i1 %cond.i.i.i120, label %bb.hq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.hq:                                            ; preds = %bb.hp
  %i.zi = getelementptr inbounds nuw i8, ptr %1, i64 2176
  %i.zj = load i8, ptr %i.zi, align 8, !range !51, !noalias !14626, !noundef !43
  %cond.i.i.i.i123 = icmp eq i8 %i.zj, 3
  br i1 %cond.i.i.i.i123, label %bb.hr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.hr:                                            ; preds = %bb.hq
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 2169
  %i.zl = load i8, ptr %i.zk, align 1, !range !51, !noalias !14626, !noundef !43
  %cond.i.i.i.i.i = icmp eq i8 %i.zl, 3
  br i1 %cond.i.i.i.i.i, label %bb.hs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.hs:                                            ; preds = %bb.hr
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 2152 ; 3 uses
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1k_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zm)
          to label %bb.hu unwind label %bb.ht, !noalias !14627

bb.ht:                                            ; preds = %bb.hs
  %i.zn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zm)
          to label %.body.i.i.i.i.i124 unwind label %bb.hv, !noalias !14627

bb.hu:                                            ; preds = %bb.hs
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i unwind label %bb.hw, !noalias !14627

bb.hv:                                            ; preds = %bb.ht
  %i.zo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !14627
  unreachable

bb.hw:                                            ; preds = %bb.hu
  %i.zp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i124

.body.i.i.i.i.i124:                               ; preds = %bb.hw, %bb.ht
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.zp, %bb.hw ], [ %i.zn, %bb.ht ]
  %i.zq = getelementptr inbounds nuw i8, ptr %1, i64 2168
  store i8 0, ptr %i.zq, align 8, !noalias !14626
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.hu
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 2168
  store i8 0, ptr %i.zr, align 8, !noalias !14626
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.hr, %bb.hq, %bb.hp
  %.not.i.i.i121 = icmp eq i64 %i.ze, -1
  br i1 %.not.i.i.i121, label %.thread.i.i122, label %bb.hx

.thread.i.i122:                                   ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 1752
  %i.zt = load ptr, ptr %i.zs, align 8, !noalias !14626, !nonnull !43, !align !49, !noundef !43
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 336 ; 2 uses
  store ptr %i.zu, ptr %i.zc, align 8, !noalias !14626
  %.sroa.8122.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2208 ; 2 uses
  store i8 0, ptr %.sroa.8122.0..sroa_idx.i.i, align 8, !noalias !14626
  br label %.thread.i.i.i119

bb.hx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.5116.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5116.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i, i64 40, i1 false), !noalias !14626
  call void @llvm.experimental.noalias.scope.decl(metadata !14628)
  %i.zv = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.ze, ptr %i.zv, align 8, !alias.scope !14629, !noalias !14626
  store i64 -1, ptr %i.k, align 8, !alias.scope !14630, !noalias !14626
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit100.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit100.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit105.i.i, %bb.hx
  %i.zw = phi ptr [ %i.ahb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit105.i.i ], [ %i.yy, %bb.hx ] ; 3 uses
  %i.zx = phi ptr [ %i.ahc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit105.i.i ], [ %i.yz, %bb.hx ] ; 3 uses
  %i.zy = phi ptr [ %i.ahd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit105.i.i ], [ %i.za, %bb.hx ] ; 3 uses
  %i.zz = phi ptr [ %i.ahe, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit105.i.i ], [ %i.zb, %bb.hx ] ; 3 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %1, i64 2108 ; 2 uses
  %i.aab = load i8, ptr %i.aaa, align 4, !range !48, !noalias !14626, !noundef !43
  %i.aac = trunc nuw i8 %i.aab to i1
  br i1 %i.aac, label %bb.mk, label %bb.mj

bb.hy:                                            ; preds = %bb.nc, %bb.nb, %bb.na, %bb.my, %bb.mx, %bb.mw, %bb.mq, %bb.lk, %bb.kj, %.body72.i.i, %bb.ja, %bb.iz, %.body54.i.i, %bb.hm
  %i.aad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !14627
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.mi, %bb.ja, %.body54.i.i, %.body.i.i.i.i.i124, %bb.hm
  %i.aae = phi ptr [ %i.acu, %.body54.i.i ], [ %i.als, %bb.mi ], [ %i.aea, %bb.ja ], [ %i.yy, %bb.hm ], [ %i.yy, %.body.i.i.i.i.i124 ] ; 2 uses
  %i.aaf = phi ptr [ %i.acv, %.body54.i.i ], [ %i.alt, %bb.mi ], [ %i.aeb, %bb.ja ], [ %i.yz, %bb.hm ], [ %i.yz, %.body.i.i.i.i.i124 ] ; 2 uses
  %i.aag = phi ptr [ %i.acw, %.body54.i.i ], [ %i.alu, %bb.mi ], [ %i.aec, %bb.ja ], [ %i.za, %bb.hm ], [ %i.za, %.body.i.i.i.i.i124 ] ; 2 uses
  %i.aah = phi ptr [ %i.acx, %.body54.i.i ], [ %i.alv, %bb.mi ], [ %i.aed, %bb.ja ], [ %i.zb, %bb.hm ], [ %i.zb, %.body.i.i.i.i.i124 ] ; 2 uses
  %.pn45.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body55.i.i, %.body54.i.i ], [ %i.alw, %bb.mi ], [ %.pn42.pn.i.i, %bb.ja ], [ %i.zd, %bb.hm ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i124 ] ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %1, i64 2108
  %i.aaj = load i8, ptr %i.aai, align 4, !range !48, !noalias !14626, !noundef !43
  %i.aak = trunc nuw i8 %i.aaj to i1
  br i1 %i.aak, label %bb.nb, label %bb.ml

bb.hz:                                            ; preds = %bb.he
  %.phi.trans.insert.i.i110 = getelementptr inbounds nuw i8, ptr %1, i64 2208 ; 5 uses
  %.pre.i.i111 = load i8, ptr %.phi.trans.insert.i.i110, align 8, !range !51, !noalias !14631
  %i.aal = getelementptr inbounds nuw i8, ptr %1, i64 2120 ; 6 uses
  switch i8 %.pre.i.i111, label %default.unreachable351 [
    i8 0, label %..thread.i.i_crit_edge.i118
    i8 1, label %bb.ia
    i8 2, label %bb.ib
    i8 3, label %bb.ic
  ]

..thread.i.i_crit_edge.i118:                      ; preds = %bb.hz
  %.pre129.i = load ptr, ptr %i.aal, align 8, !noalias !14631
  br label %.thread.i.i.i119

.body10.i.i.i:                                    ; preds = %.body.i.i.i115
  store i8 2, ptr %i.acp, align 8, !noalias !14631
  br label %.body54.i.i

.thread.i.i.i119:                                 ; preds = %..thread.i.i_crit_edge.i118, %.thread.i.i122
  %i.aam = phi ptr [ %i.yy, %.thread.i.i122 ], [ %i.wu, %..thread.i.i_crit_edge.i118 ]
  %i.aan = phi ptr [ %i.yz, %.thread.i.i122 ], [ %i.wt, %..thread.i.i_crit_edge.i118 ]
  %i.aao = phi ptr [ %i.za, %.thread.i.i122 ], [ %.phi.trans.insert.i103, %..thread.i.i_crit_edge.i118 ]
  %i.aap = phi ptr [ %i.zb, %.thread.i.i122 ], [ %i.yi, %..thread.i.i_crit_edge.i118 ]
  %i.aaq = phi ptr [ %i.zu, %.thread.i.i122 ], [ %.pre129.i, %..thread.i.i_crit_edge.i118 ] ; 2 uses
  %i.aar = phi ptr [ %.sroa.8122.0..sroa_idx.i.i, %.thread.i.i122 ], [ %.phi.trans.insert.i.i110, %..thread.i.i_crit_edge.i118 ]
  %i.aas = phi ptr [ %i.zc, %.thread.i.i122 ], [ %i.aal, %..thread.i.i_crit_edge.i118 ]
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 2128 ; 2 uses
  store ptr %i.aaq, ptr %i.aat, align 8, !noalias !14631
  %.sroa.815.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2200 ; 2 uses
  store i8 0, ptr %.sroa.815.0..sroa_idx.i.i.i, align 8, !noalias !14631
  br label %bb.id

bb.ia:                                            ; preds = %bb.hz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @539) #26
          to label %.noexc.i.i117 unwind label %bb.iu, !noalias !14632

.noexc.i.i117:                                    ; preds = %bb.ia
  unreachable

bb.ib:                                            ; preds = %bb.hz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @539) #26
end_hunk_3
begin_hunk_4_@_RNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB6_14TableOfContent26perform_collection_meta_op0Ba_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !16986
  br label %.thread

bb.rg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i54.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i.i
  %i.azj = phi ptr [ %i.avp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.axy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i54.i.i ] ; 5 uses
  %i.azk = phi ptr [ %i.avq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.axz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i54.i.i ] ; 5 uses
  %i.azl = phi ptr [ %i.avr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.aya, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i54.i.i ]
  %i.azm = phi ptr [ %i.avs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.ayb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i54.i.i ]
  %.sroa.090.0.i.i = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.aye, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i54.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9873.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.391.i.i, i64 40, i1 false), !noalias !17087
  store i8 1, ptr %i.azl, align 8, !noalias !17085
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.391.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3876.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9873.i, i64 40, i1 false), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9873.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc17create_collectionNtBI_14TableOfContent15on_peer_created0EBM_(ptr noundef nonnull align 8 %i.azm)
          to label %bb.ri unwind label %bb.ry, !noalias !16987

bb.rh:                                            ; preds = %bb.ry, %.body537.i
  %i.azn = phi ptr [ %i.bbp, %bb.ry ], [ %i.aze, %.body537.i ]
  %i.azo = phi ptr [ %i.bbq, %bb.ry ], [ %i.azf, %.body537.i ]
  %.pn160.i = phi { ptr, i32 } [ %i.bbr, %bb.ry ], [ %eh.lpad-body538.i, %.body537.i ]
  %i.azp = getelementptr inbounds nuw i8, ptr %1, i64 15216
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.azp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit514.i unwind label %bb.dh, !noalias !16987

bb.ri:                                            ; preds = %bb.rg
  %.not.i539.i = icmp eq i64 %.sroa.090.0.i.i, -1
  br i1 %.not.i539.i, label %bb.rk, label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  %.sroa.5878.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !17088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5878.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3876.i, i64 40, i1 false), !noalias !16986
  store i64 %.sroa.090.0.i.i, ptr %i.dc, align 8, !noalias !17089
  invoke void @_RNvXs0_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorE4from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.dq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.dc)
          to label %bb.rz unwind label %bb.ry, !noalias !17090

bb.rk:                                            ; preds = %bb.ri
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 15240
  %.pre1037.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !17080, !noalias !16986
  %.phi.trans.insert1038.i = getelementptr inbounds nuw i8, ptr %1, i64 15224
  %.pre1039.i = load ptr, ptr %.phi.trans.insert1038.i, align 8, !alias.scope !17080, !noalias !16986
  br label %bb.oy

bb.rl:                                            ; preds = %bb.oy
  %i.azq = getelementptr inbounds nuw i8, ptr %1, i64 15224
  %i.azr = getelementptr inbounds nuw i8, ptr %i.aub, i64 4
  store ptr %i.azr, ptr %i.azq, align 8, !alias.scope !17080, !noalias !16986
  %i.azs = load i32, ptr %i.aub, align 4, !noalias !17091, !noundef !43 ; 2 uses
  %i.azt = getelementptr inbounds nuw i8, ptr %1, i64 1856 ; 2 uses
  %i.azu = load ptr, ptr %i.azt, align 8, !noalias !16986, !nonnull !43, !align !49, !noundef !43 ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %1, i64 1864
  %i.azw = load ptr, ptr %i.azv, align 8, !noalias !16986, !nonnull !43, !noundef !43
  %i.azx = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.azy = load i64, ptr %i.azx, align 8, !noalias !16986, !noundef !43 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !17092
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.db, i64 noundef range(i64 0, -9223372036854775808) %i.azy, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc547.i unwind label %bb.ry, !noalias !17093

.noexc547.i:                                      ; preds = %bb.rl
  %i.azz = load i64, ptr %i.db, align 8, !range !42, !noalias !17092, !noundef !43
  %i.baa = trunc nuw i64 %i.azz to i1
  %i.bab = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.bac = load i64, ptr %i.bab, align 8, !range !44, !noalias !17092, !noundef !43 ; 3 uses
  %i.bad = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  br i1 %i.baa, label %bb.rm, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgGgPqgSfnMH_7storage.exit.i.i.i543.i, !prof !45

bb.rm:                                            ; preds = %.noexc547.i
  %i.bae = load i64, ptr %i.bad, align 8, !noalias !17092
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bac, i64 %i.bae) #22
          to label %.noexc548.i unwind label %bb.ry, !noalias !17093

.noexc548.i:                                      ; preds = %bb.rm
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgGgPqgSfnMH_7storage.exit.i.i.i543.i: ; preds = %.noexc547.i
  %i.baf = load ptr, ptr %i.bad, align 8, !noalias !17092, !nonnull !43, !noundef !43 ; 2 uses
  %i.bag = icmp ule i64 %i.azy, %i.bac
  call void @llvm.assume(i1 %i.bag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !17092
  %.not.i.i.i544.i = icmp eq i64 %i.azy, 0
  br i1 %.not.i.i.i544.i, label %.thread1076.i, label %bb.rn

bb.rn:                                            ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgGgPqgSfnMH_7storage.exit.i.i.i543.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.baf, ptr nonnull readonly align 1 %i.azw, i64 range(i64 0, -9223372036854775808) %i.azy, i1 false), !noalias !17094
  br label %.thread1076.i

bb.ro:                                            ; preds = %bb.oy
  %i.bah = getelementptr inbounds nuw i8, ptr %1, i64 15216
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoItermEECsgGgPqgSfnMH_7storage.exit551.i unwind label %bb.rp, !noalias !16987

bb.rp:                                            ; preds = %bb.rz, %bb.ro, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit519.i, %bb.ow, %bb.nw, %bb.nd
  %i.bai = phi ptr [ %i.azj, %bb.rz ], [ %i.atz, %bb.ro ], [ %i.ard, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit519.i ], [ %i.ard, %bb.ow ], [ %i.ape, %bb.nw ], [ %i.ape, %bb.nd ]
  %i.baj = phi ptr [ %i.azk, %bb.rz ], [ %i.aua, %bb.ro ], [ %i.are, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit519.i ], [ %i.are, %bb.ow ], [ %i.apf, %bb.nw ], [ %i.apf, %bb.nd ]
  %i.bak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit514.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoItermEECsgGgPqgSfnMH_7storage.exit551.i: ; preds = %bb.ro
  %i.bal = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store i8 1, ptr %i.bal, align 4, !noalias !16986
  store i32 -1, ptr %i.dq, align 8, !noalias !16986
  %i.bam = getelementptr inbounds nuw i8, ptr %1, i64 5161
  store i8 0, ptr %i.bam, align 1, !noalias !16986
  %i.ban = getelementptr inbounds nuw i8, ptr %1, i64 5162
  store i8 0, ptr %i.ban, align 2, !noalias !16986
  %i.bao = getelementptr inbounds nuw i8, ptr %1, i64 5174
  store i8 0, ptr %i.bao, align 2, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo), !noalias !16986
  %i.bap = getelementptr inbounds nuw i8, ptr %1, i64 3672
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(776) %i.bap)
          to label %bb.rs unwind label %bb.rr, !noalias !16987

bb.rq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit587.i, %bb.rr
  %i.baq = phi ptr [ %i.bav, %bb.rr ], [ %i.anc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit587.i ] ; 3 uses
  %i.bar = phi ptr [ %i.baw, %bb.rr ], [ %i.and, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit587.i ] ; 3 uses
  %.pn176.i = phi { ptr, i32 } [ %i.bax, %bb.rr ], [ %.pn173.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit587.i ] ; 3 uses
  %i.bas = getelementptr inbounds nuw i8, ptr %1, i64 5175
  %i.bat = load i8, ptr %i.bas, align 1, !range !48, !noalias !16986, !noundef !43
  %i.bau = trunc nuw i8 %i.bat to i1
  br i1 %i.bau, label %bb.tj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit589.i

bb.rr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoItermEECsgGgPqgSfnMH_7storage.exit551.i, %bb.lw
  %i.bav = phi ptr [ %i.atz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoItermEECsgGgPqgSfnMH_7storage.exit551.i ], [ %i.amx, %bb.lw ]
  %i.baw = phi ptr [ %i.aua, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoItermEECsgGgPqgSfnMH_7storage.exit551.i ], [ %i.amy, %bb.lw ]
  %i.bax = landingpad { ptr, i32 }
          cleanup
  br label %bb.rq

bb.rs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoItermEECsgGgPqgSfnMH_7storage.exit551.i
  %i.bay = getelementptr inbounds nuw i8, ptr %1, i64 5175
  store i8 0, ptr %i.bay, align 1, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !16986
  %i.baz = getelementptr inbounds nuw i8, ptr %1, i64 5176
  store i8 0, ptr %i.baz, align 8, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !16986
  %i.bba = getelementptr inbounds nuw i8, ptr %1, i64 5177
  store i8 0, ptr %i.bba, align 1, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd), !noalias !16986
  %i.bbb = getelementptr inbounds nuw i8, ptr %1, i64 3640 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i553.i unwind label %bb.rt, !noalias !16987

bb.rt:                                            ; preds = %bb.rs
  %i.bbc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbb)
          to label %.body478.i unwind label %bb.ru, !noalias !16987

bb.ru:                                            ; preds = %bb.rt
  %i.bbd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !16987
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i553.i: ; preds = %bb.rs
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit557.i unwind label %bb.fs, !noalias !16987

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit557.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i553.i
  %i.bbe = getelementptr inbounds nuw i8, ptr %1, i64 3616 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbe)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i559.i unwind label %bb.rv, !noalias !16987

bb.rv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit557.i
  %i.bbf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbe)
          to label %.body560.i unwind label %bb.rw, !noalias !16987

bb.rw:                                            ; preds = %bb.rv
  %i.bbg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !16987
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i559.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit557.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbe)
          to label %.thread942 unwind label %bb.rx, !noalias !16987

bb.rx:                                            ; preds = %bb.fp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i570.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i559.i
  %i.bbh = phi ptr [ %i.xg, %bb.fp ], [ %i.alz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i570.i ], [ %i.atz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i559.i ]
  %i.bbi = phi ptr [ %i.xh, %bb.fp ], [ %i.ama, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i570.i ], [ %i.aua, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i559.i ]
  %i.bbj = landingpad { ptr, i32 }
          cleanup
  br label %.body560.i

.thread942:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i559.i
  %i.bbk = getelementptr inbounds nuw i8, ptr %1, i64 5163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.bbk, i8 0, i64 6, i1 false), !noalias !16986
  %.sink1077.i945 = getelementptr inbounds nuw i8, ptr %1, i64 5170
  store i32 0, ptr %.sink1077.i945, align 2, !noalias !16986
  %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx464.sroa_idx946 = getelementptr inbounds nuw i8, ptr %i.dq, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %.sroa.18.sroa.6, ptr noundef nonnull align 1 dereferenceable(51) %.sroa.18.sroa.6.0..sroa.18.0..sroa_idx464.sroa_idx946, i64 51, i1 false), !noalias !17095
  store i8 1, ptr %i.atz, align 4, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3876.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3775.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5776.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5654.i)
  br label %bb.uh

.thread1076.i:                                    ; preds = %bb.rn, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgGgPqgSfnMH_7storage.exit.i.i.i543.i
  %i.bbl = load ptr, ptr %i.azt, align 8, !noalias !16986, !nonnull !43, !align !49, !noundef !43
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.bbl, i64 744
  %i.bbn = load i64, ptr %i.bbm, align 8, !noalias !16987, !noundef !43 ; 2 uses
  %i.bbo = getelementptr inbounds nuw i8, ptr %1, i64 5184 ; 2 uses
  store i64 %i.bac, ptr %i.bbo, align 8, !noalias !16986
  %.sroa.0861.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5192
  store ptr %i.baf, ptr %.sroa.0861.sroa.8.0..sroa_idx.i, align 8, !noalias !16986
  %.sroa.0861.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5200
  store i64 %i.azy, ptr %.sroa.0861.sroa.9.0..sroa_idx.i, align 8, !noalias !16986
  %.sroa.8862.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5208
  store ptr %i.azu, ptr %.sroa.8862.0..sroa_idx.i, align 8, !noalias !16986
  %.sroa.9863.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5216
  store i64 %i.bbn, ptr %.sroa.9863.0..sroa_idx.i, align 8, !noalias !16986
  %.sroa.11865.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5272
  store i32 %i.azs, ptr %.sroa.11865.0..sroa_idx.i, align 8, !noalias !16986
  %.sroa.13867.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5280 ; 2 uses
  store i8 0, ptr %.sroa.13867.0..sroa_idx.i, align 8, !noalias !16986
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9873.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.391.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  br label %bb.pe

bb.ry:                                            ; preds = %bb.rg, %bb.rl, %bb.rm, %bb.rj
  %i.bbp = phi ptr [ %i.azj, %bb.rg ], [ %i.atz, %bb.rl ], [ %i.atz, %bb.rm ], [ %i.azj, %bb.rj ]
  %i.bbq = phi ptr [ %i.azk, %bb.rg ], [ %i.aua, %bb.rl ], [ %i.aua, %bb.rm ], [ %i.azk, %bb.rj ]
  %i.bbr = landingpad { ptr, i32 }
          cleanup
  br label %bb.rh

bb.rz:                                            ; preds = %bb.rj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !17088
  %i.bbs = getelementptr inbounds nuw i8, ptr %1, i64 15216
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bbs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.rp, !noalias !16987

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.sc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit.i
  store i8 0, ptr %i.arw, align 1, !noalias !16986
  %i.bbt = getelementptr inbounds nuw i8, ptr %1, i64 5162
  %i.bbu = load i8, ptr %i.bbt, align 2, !range !48, !noalias !16986, !noundef !43
  %i.bbv = trunc nuw i8 %i.bbu to i1
  br i1 %i.bbv, label %bb.sf, label %bb.lw

bb.sa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB1U_6string6StringINtNtB1U_4sync3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionEEEECsgGgPqgSfnMH_7storage.exit.i
  %i.bbw = getelementptr inbounds nuw i8, ptr %1, i64 5072 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbw)
          to label %bb.sc unwind label %bb.sb, !noalias !16987

bb.sb:                                            ; preds = %bb.sa
  %i.bbx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbw)
          to label %.body567.i unwind label %bb.sd, !noalias !16987

bb.sc:                                            ; preds = %bb.sa
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bbw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.se, !noalias !16987

bb.sd:                                            ; preds = %bb.sb
  %i.bby = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !16987
  unreachable

bb.se:                                            ; preds = %bb.sc, %bb.mr
  %i.bbz = phi ptr [ %i.aru, %bb.sc ], [ %i.aop, %bb.mr ]
  %i.bca = phi ptr [ %i.arv, %bb.sc ], [ %i.aoq, %bb.mr ]
  %i.bcb = landingpad { ptr, i32 }
          cleanup
  br label %.body567.i

bb.sf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsgGgPqgSfnMH_7storage.exit.i
  %i.bcc = getelementptr inbounds nuw i8, ptr %1, i64 4448
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsPYQCUnoTxQ_10collection10collection10CollectionECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(624) %i.bcc)
          to label %bb.lw unwind label %bb.sg, !noalias !16987

bb.sg:                                            ; preds = %bb.sf
  %i.bcd = landingpad { ptr, i32 }
          cleanup
  br label %bb.lx

bb.sh:                                            ; preds = %bb.lw
  %i.bce = getelementptr inbounds nuw i8, ptr %1, i64 5175
  store i8 0, ptr %i.bce, align 1, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !noalias !16986
  %i.bcf = getelementptr inbounds nuw i8, ptr %1, i64 5176
  store i8 0, ptr %i.bcf, align 8, !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !noalias !16986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey), !noalias !16986
  br label %bb.lf

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i.i
  %i.bcg = getelementptr inbounds nuw i8, ptr %1, i64 3616 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bcg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i570.i unwind label %bb.si, !noalias !16987

bb.si:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit.i
  %i.bch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bcg)
          to label %.body560.i unwind label %bb.sj, !noalias !16987

bb.sj:                                            ; preds = %bb.si
  %i.bci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !16987
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i570.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bcg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit574.i unwind label %bb.rx, !noalias !16987

bb.sk:                                            ; preds = %bb.sl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit574.i
  store i8 0, ptr %i.vl, align 1, !noalias !16986
  %i.bcj = getelementptr inbounds nuw i8, ptr %1, i64 3248
  %i.bck = load i64, ptr %i.bcj, align 8, !range !56, !noalias !16986, !noundef !43
  %.not233.i = icmp eq i64 %i.bck, 2
  br i1 %.not233.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigECsgGgPqgSfnMH_7storage.exit.i, label %bb.so

bb.sl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit574.i
  %i.bcl = getelementptr inbounds nuw i8, ptr %1, i64 3544
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bcl)
          to label %bb.sk unwind label %bb.sn, !noalias !16987

bb.sm:                                            ; preds = %bb.tn, %bb.sn, %.body560.i
  %i.bcm = phi ptr [ %i.vj, %bb.sn ], [ %i.vo, %bb.tn ], [ %i.vo, %.body560.i ] ; 3 uses
  %i.bcn = phi ptr [ %i.vk, %bb.sn ], [ %i.vp, %bb.tn ], [ %i.vp, %.body560.i ] ; 3 uses
  %.pn230.i = phi { ptr, i32 } [ %i.bcr, %bb.sn ], [ %.pn227.pn.i, %bb.tn ], [ %.pn227.pn.i, %.body560.i ] ; 3 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %1, i64 5163
  store i8 0, ptr %i.bco, align 1, !noalias !16986
  %i.bcp = getelementptr inbounds nuw i8, ptr %1, i64 3248 ; 2 uses
  %i.bcq = load i64, ptr %i.bcp, align 8, !range !56, !noalias !16986, !noundef !43
  %.not232.i = icmp eq i64 %i.bcq, 2
  br i1 %.not232.i, label %.body576.i, label %bb.to

bb.sn:                                            ; preds = %bb.sl
  %i.bcr = landingpad { ptr, i32 }
          cleanup
  br label %bb.sm

bb.so:                                            ; preds = %bb.sk
  %i.bcs = getelementptr inbounds nuw i8, ptr %1, i64 5164
  %i.bct = load i8, ptr %i.bcs, align 4, !range !48, !noalias !16986, !noundef !43
  %i.bcu = trunc nuw i8 %i.bct to i1
  br i1 %i.bcu, label %bb.sp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigECsgGgPqgSfnMH_7storage.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.st, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsgGgPqgSfnMH_7storage.exit.i.i, %bb.so, %bb.sk
  %i.bcv = getelementptr inbounds nuw i8, ptr %1, i64 5164
  store i8 0, ptr %i.bcv, align 4, !noalias !16986
  %i.bcw = getelementptr inbounds nuw i8, ptr %1, i64 5165 ; 2 uses
  %i.bcx = load i8, ptr %i.bcw, align 1, !range !48, !noalias !16986, !noundef !43
  %i.bcy = trunc nuw i8 %i.bcx to i1
  br i1 %i.bcy, label %bb.sw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEEECsgGgPqgSfnMH_7storage.exit579.i

bb.sp:                                            ; preds = %bb.so
  %i.bcz = getelementptr inbounds nuw i8, ptr %1, i64 3456
  %i.bda = load i64, ptr %i.bcz, align 8, !range !42, !alias.scope !17096, !noalias !16986, !noundef !43
  %i.bdb = icmp eq i64 %i.bda, 0
  br i1 %i.bdb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsgGgPqgSfnMH_7storage.exit.i.i, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  %i.bdc = getelementptr inbounds nuw i8, ptr %1, i64 3464
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types21StrictModeMultivectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bdc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.sr, !noalias !16987

bb.sr:                                            ; preds = %bb.sq
  %i.bdd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bde = getelementptr inbounds nuw i8, ptr %1, i64 3488
  %i.bdf = load i64, ptr %i.bde, align 8, !range !42, !alias.scope !17097, !noalias !16986, !noundef !43
  %i.bdg = icmp eq i64 %i.bdf, 0
  br i1 %i.bdg, label %.body576.i, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  %i.bdh = getelementptr inbounds nuw i8, ptr %1, i64 3496
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCs607s0NAIaWN_7segment5types16StrictModeSparseENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bdh)
          to label %.body576.i unwind label %bb.su, !noalias !16987

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types27StrictModeMultivectorConfigEECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.sq, %bb.sp
  %i.bdi = getelementptr inbounds nuw i8, ptr %1, i64 3488
  %i.bdj = load i64, ptr %i.bdi, align 8, !range !42, !alias.scope !17098, !noalias !16986, !noundef !43
  %i.bdk = icmp eq i64 %i.bdj, 0
  br i1 %i.bdk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types16StrictModeConfigECsgGgPqgSfnMH_7storage.exit.i, label %bb.st

end_hunk_4
