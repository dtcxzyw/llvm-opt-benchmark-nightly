Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.003?download=true
inline.NumInlined: 14484
inline.NumDeleted: 4641
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set9snapshotsNtB8_15ShardReplicaSet26restore_local_replica_from0s_0CsgGgPqgSfnMH_7storage:bb.a
  invoke fastcc void @_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4_10LocalShard5clear0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.as, ptr noundef nonnull align 8 %i.yr, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.js unwind label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.ys = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtBG_10LocalShard5clear0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.yr) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit unwind label %bb.at

bb.js:                                            ; preds = %bb.jq
  %i.yt = load i64, ptr %i.as, align 8, !range !73, !noundef !49 ; 3 uses
  %i.yu = icmp eq i64 %i.yt, -2
  br i1 %i.yu, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.ju:                                            ; preds = %bb.js
  %.sroa.3583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3583, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3583.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtBG_10LocalShard5clear0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.yr)
          to label %bb.jw unwind label %bb.jv

bb.jv:                                            ; preds = %bb.qq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCsG258MDvU3F_3std4path7PathBufB1q_EEECsgGgPqgSfnMH_7storage.exit382, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtCsG258MDvU3F_3std4path7PathBufB19_EEECsgGgPqgSfnMH_7storage.exit406, %bb.ju
  %i.yv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit

bb.jw:                                            ; preds = %bb.ju
  %.not.i407 = icmp eq i64 %i.yt, -1
  br i1 %.not.i407, label %.thread804, label %bb.jx

.thread804:                                       ; preds = %bb.jw
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.yx = load ptr, ptr %i.yw, align 8, !nonnull !49, !noundef !49
  %i.yy = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.yz = load i64, ptr %i.yy, align 8, !noundef !49
  %i.za = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.zb = load ptr, ptr %i.za, align 8, !nonnull !49, !align !55, !noundef !49 ; 2 uses
  %i.zc = getelementptr i8, ptr %i.zb, i64 128
  %.val184 = load ptr, ptr %i.zc, align 8, !nonnull !49, !noundef !49
  %i.zd = getelementptr i8, ptr %i.zb, i64 136
  %.val185 = load i64, ptr %i.zd, align 8, !noundef !49
  %.sroa.8598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.yx, ptr %.sroa.8598.0..sroa_idx, align 8
  %.sroa.9599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i64 %i.yz, ptr %.sroa.9599.0..sroa_idx, align 8
  %.sroa.10600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 512
  store ptr %.val184, ptr %.sroa.10600.0..sroa_idx, align 8
  %.sroa.11601.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 520
  store i64 %.val185, ptr %.sroa.11601.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 736
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.ze = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8301.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3297.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3283.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3269.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3255.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3241.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.zf = getelementptr inbounds nuw i8, ptr %1, i64 736
  br label %bb.kg

bb.jx:                                            ; preds = %bb.jw
  %.sroa.5585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5585.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3583, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19620)
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.yt, ptr %i.zg, align 8, !alias.scope !19621
  store i64 2, ptr %i.ap, align 8, !alias.scope !19622
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit401

bb.jy:                                            ; preds = %bb.a
  %.phi.trans.insert782 = getelementptr inbounds nuw i8, ptr %1, i64 736
  %.pre783 = load i8, ptr %.phi.trans.insert782, align 8, !range !90, !noalias !19623
  %i.zh = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8301.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3297.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3283.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3269.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3255.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3241.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.zi = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 7 uses
  switch i8 %.pre783, label %default.unreachable803 [
    i8 0, label %bb.kg
    i8 1, label %bb.kr
    i8 2, label %bb.ks
    i8 3, label %bb.jz
    i8 4, label %bb.ka
    i8 5, label %bb.kb
    i8 6, label %bb.kc
    i8 7, label %bb.kd
    i8 8, label %bb.ke
  ]

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  br label %bb.kt

bb.ka:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  br label %bb.ld

bb.kb:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  br label %bb.lp

bb.kc:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  br label %bb.mb

bb.kd:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  br label %bb.mn

bb.ke:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  br label %bb.na

bb.kf:                                            ; preds = %bb.kj, %bb.kg
  invoke fastcc void @_RNvNtCs5QaNqjAn6vc_5shard5files20get_shard_data_files(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(144) %i.zk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.zo, i64 noundef %i.zq)
          to label %bb.km unwind label %bb.kl, !noalias !19624

bb.kg:                                            ; preds = %.thread804, %bb.jy
  %i.zj = phi ptr [ %i.zf, %.thread804 ], [ %i.zi, %bb.jy ] ; 4 uses
  %i.zk = phi ptr [ %i.ze, %.thread804 ], [ %i.zh, %bb.jy ] ; 6 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 730
  %i.zn = getelementptr inbounds nuw i8, ptr %1, i64 496
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.zl, i8 0, i64 16, i1 false), !noalias !19623
  %i.zo = load ptr, ptr %i.zn, align 8, !noalias !19623, !nonnull !49, !noundef !49 ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.zq = load i64, ptr %i.zp, align 8, !noalias !19623, !noundef !49 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.zs = load ptr, ptr %i.zr, align 8, !noalias !19623, !nonnull !49, !noundef !49 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.zu = load i64, ptr %i.zt, align 8, !noalias !19623, !noundef !49 ; 2 uses
  %i.zv = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !19623 ; 2 uses
  %i.zw = icmp ult i64 %i.zv, 6
  tail call void @llvm.assume(i1 %i.zw)
  %i.zx = icmp samesign ugt i64 %i.zv, 3
  br i1 %i.zx, label %bb.ki, label %bb.kf

bb.kh:                                            ; preds = %bb.ki
  %i.zy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !19623
  br label %bb.kq

bb.ki:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !19623
  store ptr %i.zo, ptr %i.s, align 8, !noalias !19623
  %i.zz = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.zq, ptr %i.zz, align 8, !noalias !19623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !19623
  store ptr %i.zs, ptr %i.r, align 8, !noalias !19623
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.zu, ptr %i.aaa, align 8, !noalias !19623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !19623
  store ptr %i.s, ptr %i.q, align 8, !noalias !19623
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !19623
  %i.aab = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.aab, align 8, !noalias !19623
  %.sroa.5221.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5221.0..sroa_idx.i, align 8, !noalias !19623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !19623
  store ptr @366, ptr %i.p, align 8, !noalias !19623
  %i.aac = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 31, ptr %i.aac, align 8, !noalias !19623
  %i.aad = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr @366, ptr %i.aad, align 8, !noalias !19623
  %i.aae = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 31, ptr %i.aae, align 8, !noalias !19623
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr @410, ptr %i.aaf, align 8, !noalias !19623
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsgGgPqgSfnMH_7storage(ptr noundef nonnull @409, ptr noundef nonnull %i.q, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p)
          to label %bb.kj unwind label %bb.kh, !noalias !19624

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !19623
  br label %bb.kf

bb.kk:                                            ; preds = %bb.qn, %bb.ql, %bb.kl
  %i.aag = phi ptr [ %i.aak, %bb.qn ], [ %i.aak, %bb.ql ], [ %i.zj, %bb.kl ]
  %i.aah = phi ptr [ %i.aal, %bb.qn ], [ %i.aal, %bb.ql ], [ %i.zk, %bb.kl ]
  %.pn65.pn.pn.i = phi { ptr, i32 } [ %.pn65.pn.i412, %bb.qn ], [ %.pn65.pn.i412, %bb.ql ], [ %i.aaj, %bb.kl ]
  %i.aai = getelementptr inbounds nuw i8, ptr %1, i64 730
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.aai, i8 0, i64 6, i1 false), !noalias !19623
  br label %bb.kq

bb.kl:                                            ; preds = %bb.kf
  %i.aaj = landingpad { ptr, i32 }
          cleanup
  br label %bb.kk

bb.km:                                            ; preds = %bb.kf
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.zm, i8 1, i64 6, i1 false), !noalias !19623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !19623
  invoke fastcc void @_RNvNtCs5QaNqjAn6vc_5shard5files20get_shard_data_files(ptr noalias nofree noundef align 8 captures(none) dereferenceable(144) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.zs, i64 noundef %i.zu)
          to label %bb.kp unwind label %bb.ko, !noalias !19624

bb.kn:                                            ; preds = %.body213.i, %bb.ko
  %i.aak = phi ptr [ %i.anm, %.body213.i ], [ %i.zj, %bb.ko ] ; 2 uses
  %i.aal = phi ptr [ %i.ann, %.body213.i ], [ %i.zk, %bb.ko ] ; 3 uses
  %.pn65.pn.i412 = phi { ptr, i32 } [ %.pn65.i411, %.body213.i ], [ %i.aap, %bb.ko ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19623
  %i.aam = getelementptr inbounds nuw i8, ptr %1, i64 735
  %i.aan = load i8, ptr %i.aam, align 1, !range !72, !noalias !19623, !noundef !49
  %i.aao = trunc nuw i8 %i.aan to i1
  br i1 %i.aao, label %bb.qe, label %bb.qd

bb.ko:                                            ; preds = %bb.km
  %i.aap = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.kp:                                            ; preds = %bb.km
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0225.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0225.i, ptr noundef nonnull align 8 dereferenceable(24) %i.zk, i64 24, i1 false), !noalias !19623
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 744
  %i.aar = getelementptr inbounds nuw i8, ptr %1, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aaq, ptr noundef nonnull align 8 dereferenceable(24) %i.aar, i64 24, i1 false), !noalias !19623
  %i.aas = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aas, ptr noundef nonnull align 8 dereferenceable(24) %i.aat, i64 24, i1 false), !noalias !19623
  %i.aau = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.aav = getelementptr inbounds nuw i8, ptr %1, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aau, ptr noundef nonnull align 8 dereferenceable(24) %i.aav, i64 24, i1 false), !noalias !19623
  %i.aaw = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.aax = getelementptr inbounds nuw i8, ptr %1, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aaw, ptr noundef nonnull align 8 dereferenceable(24) %i.aax, i64 24, i1 false), !noalias !19623
  %i.aay = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.aaz = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aay, ptr noundef nonnull align 8 dereferenceable(24) %i.aaz, i64 24, i1 false), !noalias !19623
  %.sroa.0225.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0225.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0225.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !19623
  %i.aba = getelementptr inbounds nuw i8, ptr %1, i64 768
  %i.abb = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aba, ptr noundef nonnull align 8 dereferenceable(24) %i.abb, i64 24, i1 false), !noalias !19623
  %i.abc = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.abd = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abc, ptr noundef nonnull align 8 dereferenceable(24) %i.abd, i64 24, i1 false), !noalias !19623
  %i.abe = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.abf = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abe, ptr noundef nonnull align 8 dereferenceable(24) %i.abf, i64 24, i1 false), !noalias !19623
  %i.abg = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.abh = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abg, ptr noundef nonnull align 8 dereferenceable(24) %i.abh, i64 24, i1 false), !noalias !19623
  store <16 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, ptr %i.zl, align 8, !noalias !19623
  %i.abi = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.abj = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abi, ptr noundef nonnull align 8 dereferenceable(24) %i.abj, i64 24, i1 false), !noalias !19623
  %i.abk = getelementptr inbounds nuw i8, ptr %1, i64 792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.abk, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0225.i, i64 96, i1 false), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0225.i)
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 888
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !19623
  br label %bb.kt

bb.kq:                                            ; preds = %bb.kk, %bb.kh
  %i.abl = phi ptr [ %i.aag, %bb.kk ], [ %i.zj, %bb.kh ]
  %i.abm = phi ptr [ %i.aah, %bb.kk ], [ %i.zk, %bb.kh ]
  %.pn65.pn.pn.pn.i = phi { ptr, i32 } [ %.pn65.pn.pn.i, %bb.kk ], [ %i.zy, %bb.kh ]
  store i8 2, ptr %i.abl, align 8, !noalias !19623
  br label %.body416

bb.kr:                                            ; preds = %bb.jy
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @411) #27
          to label %.noexc418 unwind label %bb.qo, !noalias !19624

.noexc418:                                        ; preds = %bb.kr
  unreachable

bb.ks:                                            ; preds = %bb.jy
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @411) #27
          to label %.noexc419 unwind label %bb.qo, !noalias !19624

.noexc419:                                        ; preds = %bb.ks
  unreachable

bb.kt:                                            ; preds = %bb.kp, %bb.jz
  %i.abn = phi ptr [ %i.zj, %bb.kp ], [ %i.zi, %bb.jz ] ; 5 uses
  %i.abo = phi ptr [ %i.zk, %bb.kp ], [ %i.zh, %bb.jz ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !19623
  %i.abp = getelementptr inbounds nuw i8, ptr %1, i64 792 ; 3 uses
  invoke fastcc void @_RNCINvNtNtCsPYQCUnoTxQ_10collection6common10file_utils8move_dirNtNtCsG258MDvU3F_3std4path7PathBufBZ_E0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.n, ptr noundef nonnull align 8 %i.abp, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.kv unwind label %bb.ku, !noalias !19624

bb.ku:                                            ; preds = %bb.kt
  %i.abq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !19623
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsPYQCUnoTxQ_10collection6common10file_utils8move_dirNtNtCsG258MDvU3F_3std4path7PathBufB1B_E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.abp) #23
          to label %bb.lc unwind label %bb.lb, !noalias !19624

bb.kv:                                            ; preds = %bb.kt
  %i.abr = load i64, ptr %i.n, align 8, !range !73, !noalias !19623, !noundef !49 ; 3 uses
  %i.abs = icmp eq i64 %i.abr, -2
  br i1 %i.abs, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !19623
  br label %bb.qp

bb.kx:                                            ; preds = %bb.kv
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx.i, i64 40, i1 false), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !19623
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsPYQCUnoTxQ_10collection6common10file_utils8move_dirNtNtCsG258MDvU3F_3std4path7PathBufB1B_E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.abp)
          to label %bb.ky unwind label %bb.nf, !noalias !19624

bb.ky:                                            ; preds = %bb.kx
  %.not.i.i415 = icmp eq i64 %i.abr, -1
  br i1 %.not.i.i415, label %bb.kz, label %bb.la

bb.kz:                                            ; preds = %bb.ky
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0234.i)
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 729
  store i8 0, ptr %i.abt, align 1, !noalias !19623
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0234.i, ptr noundef nonnull align 8 dereferenceable(24) %i.abu, i64 24, i1 false), !noalias !19623
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 728
  store i8 0, ptr %i.abv, align 8, !noalias !19623
  %i.abw = getelementptr inbounds nuw i8, ptr %1, i64 768
  %.sroa.0234.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0234.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0234.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.abw, i64 24, i1 false), !noalias !19623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.abu, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0234.i, i64 96, i1 false), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0234.i)
  %.sroa.8238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 840
  store i8 0, ptr %.sroa.8238.0..sroa_idx.i, align 8, !noalias !19623
  br label %bb.ld

bb.la:                                            ; preds = %bb.ky, %bb.ng, %bb.ms, %bb.mg, %bb.lu, %bb.li
  %.sroa.3297.i.sink = phi ptr [ %.sroa.3283.i, %bb.ms ], [ %.sroa.3269.i, %bb.mg ], [ %.sroa.3255.i, %bb.lu ], [ %.sroa.3241.i, %bb.li ], [ %.sroa.3297.i, %bb.ng ], [ %.sroa.3.i, %bb.ky ]
  %i.abx = phi ptr [ %i.aez, %bb.ms ], [ %i.aeb, %bb.mg ], [ %i.add, %bb.lu ], [ %i.aci, %bb.li ], [ %i.agc, %bb.ng ], [ %i.abn, %bb.ky ] ; 21 uses
  %i.aby = phi ptr [ %i.afa, %bb.ms ], [ %i.aec, %bb.mg ], [ %i.ade, %bb.lu ], [ %i.acj, %bb.li ], [ %i.agd, %bb.ng ], [ %i.abo, %bb.ky ] ; 21 uses
  %.sroa.0300.0.i = phi i64 [ %i.afd, %bb.ms ], [ %i.aef, %bb.mg ], [ %i.adh, %bb.lu ], [ %i.acm, %bb.li ], [ %i.agg, %bb.ng ], [ %i.abr, %bb.ky ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8301.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3297.i.sink, i64 40, i1 false), !noalias !19623
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.aca = load i8, ptr %i.abz, align 8, !range !72, !noalias !19623, !noundef !49
  %i.acb = trunc nuw i8 %i.aca to i1
  br i1 %i.acb, label %bb.on, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit162.i

bb.lb:                                            ; preds = %bb.qn, %bb.qm, %bb.qk, %bb.qi, %bb.qg, %bb.qe, %bb.qc, %bb.qb, %bb.qa, %bb.pz, %bb.py, %bb.px, %bb.pw, %bb.pv, %bb.pu, %bb.pt, %bb.nb, %bb.mo, %bb.mc, %bb.lq, %bb.le, %bb.ku
  %i.acc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !19624
  unreachable

bb.lc:                                            ; preds = %bb.nb, %bb.nf, %bb.mo, %bb.mc, %bb.lq, %bb.le, %bb.ku
  %i.acd = phi ptr [ %i.aci, %bb.le ], [ %i.agi, %bb.nf ], [ %i.agc, %bb.nb ], [ %i.aez, %bb.mo ], [ %i.aeb, %bb.mc ], [ %i.add, %bb.lq ], [ %i.abn, %bb.ku ] ; 2 uses
  %i.ace = phi ptr [ %i.acj, %bb.le ], [ %i.agj, %bb.nf ], [ %i.agd, %bb.nb ], [ %i.afa, %bb.mo ], [ %i.aec, %bb.mc ], [ %i.ade, %bb.lq ], [ %i.abo, %bb.ku ] ; 2 uses
  %.pn44.pn.i = phi { ptr, i32 } [ %i.acl, %bb.le ], [ %i.agk, %bb.nf ], [ %i.agf, %bb.nb ], [ %i.afc, %bb.mo ], [ %i.aee, %bb.mc ], [ %i.adg, %bb.lq ], [ %i.abq, %bb.ku ] ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.acg = load i8, ptr %i.acf, align 8, !range !72, !noalias !19623, !noundef !49
  %i.ach = trunc nuw i8 %i.acg to i1
  br i1 %i.ach, label %bb.pt, label %.body.i409

bb.ld:                                            ; preds = %bb.kz, %bb.ka
  %i.aci = phi ptr [ %i.abn, %bb.kz ], [ %i.zi, %bb.ka ] ; 8 uses
  %i.acj = phi ptr [ %i.abo, %bb.kz ], [ %i.zh, %bb.ka ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !19623
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 4 uses
  invoke fastcc void @_RNCINvNtNtCsPYQCUnoTxQ_10collection6common10file_utils8move_dirNtNtCsG258MDvU3F_3std4path7PathBufBZ_E0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.m, ptr noundef nonnull align 8 %i.ack, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.lf unwind label %bb.le, !noalias !19624

bb.le:                                            ; preds = %bb.ld
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !19623
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsPYQCUnoTxQ_10collection6common10file_utils8move_dirNtNtCsG258MDvU3F_3std4path7PathBufB1B_E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.ack) #23
          to label %bb.lc unwind label %bb.lb, !noalias !19624

bb.lf:                                            ; preds = %bb.ld
  %i.acm = load i64, ptr %i.m, align 8, !range !73, !noalias !19623, !noundef !49 ; 3 uses
  %i.acn = icmp eq i64 %i.acm, -2
  br i1 %i.acn, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !19623
  br label %bb.qp

bb.lh:                                            ; preds = %bb.lf
  %.sroa.3241.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3241.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3241.0..sroa_idx.i, i64 40, i1 false), !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !19623
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCsPYQCUnoTxQ_10collection6common10file_utils8move_dirNtNtCsG258MDvU3F_3std4path7PathBufB1B_E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.ack)
          to label %bb.li unwind label %bb.nf, !noalias !19624

bb.li:                                            ; preds = %bb.lh
  %.not.i82.i = icmp eq i64 %i.acm, -1
  br i1 %.not.i82.i, label %bb.lj, label %bb.la

bb.lj:                                            ; preds = %bb.li
  %i.aco = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.acp = getelementptr i8, ptr %1, i64 536
  %.val79.i = load ptr, ptr %i.acp, align 8, !noalias !19623, !nonnull !49, !noundef !49
end_hunk_0
begin_hunk_1_@_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set9snapshotsNtB8_15ShardReplicaSet26restore_local_replica_from0s_0CsgGgPqgSfnMH_7storage:bb.a
bb.pm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit204.i
  %i.ang = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ang)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i206.i unwind label %bb.pn, !noalias !19624

bb.pn:                                            ; preds = %bb.pm
  %i.anh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ang)
          to label %.body153.i unwind label %bb.po, !noalias !19624

bb.po:                                            ; preds = %bb.pn
  %i.ani = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !19624
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i206.i: ; preds = %bb.pm
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ang)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit210.i unwind label %bb.om, !noalias !19624

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit216.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i212.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit210.i
  store i8 0, ptr %i.and, align 1, !noalias !19623
  br label %bb.qq

bb.pp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit210.i
  %i.anj = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.anj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i212.i unwind label %bb.pq, !noalias !19624

bb.pq:                                            ; preds = %bb.pp
  %i.ank = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.anj)
          to label %.body213.i unwind label %bb.pr, !noalias !19624

bb.pr:                                            ; preds = %bb.pq
  %i.anl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !19624
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i212.i: ; preds = %bb.pp
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.anj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit216.i unwind label %bb.ps, !noalias !19624

.body213.i:                                       ; preds = %bb.qc, %bb.ps, %bb.pq, %.body153.i
  %i.anm = phi ptr [ %i.akr, %.body153.i ], [ %i.akr, %bb.qc ], [ %i.abx, %bb.ps ], [ %i.abx, %bb.pq ]
  %i.ann = phi ptr [ %i.aks, %.body153.i ], [ %i.aks, %bb.qc ], [ %i.aby, %bb.ps ], [ %i.aby, %bb.pq ]
  %.pn65.i411 = phi { ptr, i32 } [ %.pn63.i, %.body153.i ], [ %.pn63.i, %bb.qc ], [ %i.anp, %bb.ps ], [ %i.ank, %bb.pq ]
  %i.ano = getelementptr inbounds nuw i8, ptr %1, i64 729
  store i8 0, ptr %i.ano, align 1, !noalias !19623
  br label %bb.kn

bb.ps:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i212.i
  %i.anp = landingpad { ptr, i32 }
          cleanup
  br label %.body213.i

bb.pt:                                            ; preds = %bb.lc
  %i.anq = getelementptr inbounds nuw i8, ptr %1, i64 696
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anq) #23
          to label %.body.i409 unwind label %bb.lb, !noalias !19624

bb.pu:                                            ; preds = %.body.i409
  %i.anr = getelementptr inbounds nuw i8, ptr %1, i64 672
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anr) #23
          to label %.body117.i unwind label %bb.lb, !noalias !19624

bb.pv:                                            ; preds = %.body117.i
  %i.ans = getelementptr inbounds nuw i8, ptr %1, i64 648
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ans) #23
          to label %.body123.i unwind label %bb.lb, !noalias !19624

bb.pw:                                            ; preds = %.body123.i
  %i.ant = getelementptr inbounds nuw i8, ptr %1, i64 624
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ant) #23
          to label %.body129.i unwind label %bb.lb, !noalias !19624

bb.px:                                            ; preds = %.body129.i
  %i.anu = getelementptr inbounds nuw i8, ptr %1, i64 768
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anu) #23
          to label %.body183.i unwind label %bb.lb, !noalias !19624

bb.py:                                            ; preds = %.body183.i
  %i.anv = getelementptr inbounds nuw i8, ptr %1, i64 600
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anv) #23
          to label %.body135.i unwind label %bb.lb, !noalias !19624

bb.pz:                                            ; preds = %.body135.i
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 576
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anw) #23
          to label %.body141.i unwind label %bb.lb, !noalias !19624

bb.qa:                                            ; preds = %.body141.i
  %i.anx = getelementptr inbounds nuw i8, ptr %1, i64 552
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anx) #23
          to label %.body147.i unwind label %bb.lb, !noalias !19624

bb.qb:                                            ; preds = %.body147.i
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 528
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.any) #23
          to label %.body153.i unwind label %bb.lb, !noalias !19624

bb.qc:                                            ; preds = %.body153.i
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 744
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.anz) #23
          to label %.body213.i unwind label %bb.lb, !noalias !19624

bb.qd:                                            ; preds = %bb.qe, %bb.kn
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 734
  %i.aob = load i8, ptr %i.aoa, align 2, !range !72, !noalias !19623, !noundef !49
  %i.aoc = trunc nuw i8 %i.aob to i1
  br i1 %i.aoc, label %bb.qg, label %bb.qf

bb.qe:                                            ; preds = %bb.kn
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aal) #23
          to label %bb.qd unwind label %bb.lb, !noalias !19624

bb.qf:                                            ; preds = %bb.qg, %bb.qd
  %i.aod = getelementptr inbounds nuw i8, ptr %1, i64 733
  %i.aoe = load i8, ptr %i.aod, align 1, !range !72, !noalias !19623, !noundef !49
  %i.aof = trunc nuw i8 %i.aoe to i1
  br i1 %i.aof, label %bb.qi, label %bb.qh

bb.qg:                                            ; preds = %bb.qd
  %i.aog = getelementptr inbounds nuw i8, ptr %1, i64 376
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aog) #23
          to label %bb.qf unwind label %bb.lb, !noalias !19624

bb.qh:                                            ; preds = %bb.qi, %bb.qf
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 732
  %i.aoi = load i8, ptr %i.aoh, align 4, !range !72, !noalias !19623, !noundef !49
  %i.aoj = trunc nuw i8 %i.aoi to i1
  br i1 %i.aoj, label %bb.qk, label %bb.qj

bb.qi:                                            ; preds = %bb.qf
  %i.aok = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aok) #23
          to label %bb.qh unwind label %bb.lb, !noalias !19624

bb.qj:                                            ; preds = %bb.qk, %bb.qh
  %i.aol = getelementptr inbounds nuw i8, ptr %1, i64 731
  %i.aom = load i8, ptr %i.aol, align 1, !range !72, !noalias !19623, !noundef !49
  %i.aon = trunc nuw i8 %i.aom to i1
  br i1 %i.aon, label %bb.qm, label %bb.ql

bb.qk:                                            ; preds = %bb.qh
  %i.aoo = getelementptr inbounds nuw i8, ptr %1, i64 424
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aoo) #23
          to label %bb.qj unwind label %bb.lb, !noalias !19624

bb.ql:                                            ; preds = %bb.qm, %bb.qj
  %i.aop = getelementptr inbounds nuw i8, ptr %1, i64 730
  %i.aoq = load i8, ptr %i.aop, align 2, !range !72, !noalias !19623, !noundef !49
  %i.aor = trunc nuw i8 %i.aoq to i1
  br i1 %i.aor, label %bb.qn, label %bb.kk

bb.qm:                                            ; preds = %bb.qj
  %i.aos = getelementptr inbounds nuw i8, ptr %1, i64 448
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aos) #23
          to label %bb.ql unwind label %bb.lb, !noalias !19624

bb.qn:                                            ; preds = %bb.ql
  %i.aot = getelementptr inbounds nuw i8, ptr %1, i64 472
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aot) #23
          to label %bb.kk unwind label %bb.lb, !noalias !19624

bb.qo:                                            ; preds = %bb.ks, %bb.kr
  %i.aou = landingpad { ptr, i32 }
          cleanup
  br label %.body416

.body416:                                         ; preds = %bb.kq, %bb.qo
  %i.aov = phi ptr [ %i.zh, %bb.qo ], [ %i.abm, %bb.kq ]
  %eh.lpad-body417 = phi { ptr, i32 } [ %i.aou, %bb.qo ], [ %.pn65.pn.pn.pn.i, %bb.kq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtBG_10LocalShard9move_data0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.aov) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit unwind label %bb.at

bb.qp:                                            ; preds = %bb.kw, %bb.lg, %bb.nd, %bb.mq, %bb.me, %bb.ls
  %i.aow = phi ptr [ %i.abn, %bb.kw ], [ %i.aci, %bb.lg ], [ %i.add, %bb.ls ], [ %i.aeb, %bb.me ], [ %i.aez, %bb.mq ], [ %i.agc, %bb.nd ]
  %.sink.i413.ph = phi i8 [ 3, %bb.kw ], [ 4, %bb.lg ], [ 5, %bb.ls ], [ 6, %bb.me ], [ 7, %bb.mq ], [ 8, %bb.nd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19623
  store i8 %.sink.i413.ph, ptr %i.aow, align 8, !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8301.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3297.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3283.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3269.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3255.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3241.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.qq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit216.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit156.i
  %i.aox = phi ptr [ %i.aft, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit156.i ], [ %i.abx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit216.i ]
  %i.aoy = phi ptr [ %i.afu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit156.i ], [ %i.aby, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit216.i ]
  %.sroa.0300.1.i = phi i64 [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit156.i ], [ %.sroa.0300.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit216.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !19623
  %i.aoz = getelementptr inbounds nuw i8, ptr %1, i64 730
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.aoz, i8 0, i64 6, i1 false), !noalias !19623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13604, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8301.i, i64 40, i1 false)
  store i8 1, ptr %i.aox, align 8, !noalias !19623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8301.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3297.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3283.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3269.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3255.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3241.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtBG_10LocalShard9move_data0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.aoy)
          to label %bb.qr unwind label %bb.jv

bb.qr:                                            ; preds = %bb.qq
  %.not.i420 = icmp eq i64 %.sroa.0300.1.i, -1
  br i1 %.not.i420, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit384, label %bb.rk

bb.qs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit384
  %i.apa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.rj

bb.qt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit384
  %i.apb = load ptr, ptr %i.vn, align 8, !nonnull !49, !align !55, !noundef !49 ; 3 uses
  %i.apc = getelementptr i8, ptr %i.apb, i64 128
  %.val182 = load ptr, ptr %i.apc, align 8, !nonnull !49, !noundef !49
  %i.apd = getelementptr i8, ptr %i.apb, i64 136
  %.val183 = load i64, ptr %i.apd, align 8, !noundef !49
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apb, i64 288
  %.val215 = load ptr, ptr %i.ape, align 8, !nonnull !49, !noundef !49 ; 2 uses
  %i.apf = atomicrmw add ptr %.val215, i64 1 monotonic, align 8
  %i.apg = icmp slt i64 %i.apf, 0
  br i1 %i.apg, label %bb.qu, label %bb.qv

bb.qu:                                            ; preds = %bb.qt
  call void @llvm.trap()
  unreachable

bb.qv:                                            ; preds = %bb.qt
  %i.aph = load ptr, ptr %i.vn, align 8, !nonnull !49, !align !55, !noundef !49 ; 9 uses
  %i.api = getelementptr inbounds nuw i8, ptr %i.aph, i64 64
  %i.apj = load double, ptr %i.api, align 8, !alias.scope !19641, !noundef !49
  %i.apk = getelementptr inbounds nuw i8, ptr %i.aph, i64 72
  %i.apl = load <2 x i64>, ptr %i.apk, align 8, !alias.scope !19641
  %i.apm = load <2 x i64>, ptr %i.aph, align 8, !alias.scope !19641
  %i.apn = getelementptr inbounds nuw i8, ptr %i.aph, i64 16
  %i.apo = load <2 x i64>, ptr %i.apn, align 8, !alias.scope !19641
  %i.app = getelementptr inbounds nuw i8, ptr %i.aph, i64 32
  %i.apq = load <2 x i64>, ptr %i.app, align 8, !alias.scope !19641
  %i.apr = getelementptr inbounds nuw i8, ptr %i.aph, i64 88
  %i.aps = load i64, ptr %i.apr, align 8, !alias.scope !19641, !noundef !49
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aph, i64 48
  %i.apu = load <2 x i64>, ptr %i.apt, align 8, !alias.scope !19641
  %i.apv = getelementptr inbounds nuw i8, ptr %i.aph, i64 96
  %i.apw = load i8, ptr %i.apv, align 8, !range !53, !alias.scope !19641, !noundef !49
  %i.apx = getelementptr inbounds nuw i8, ptr %i.aph, i64 296
  %.val216 = load ptr, ptr %i.apx, align 8, !nonnull !49, !noundef !49 ; 2 uses
  %i.apy = atomicrmw add ptr %.val216, i64 1 monotonic, align 8
  %i.apz = icmp slt i64 %i.apy, 0
  br i1 %i.apz, label %bb.qw, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit

bb.qw:                                            ; preds = %bb.qv
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit: ; preds = %bb.qv
  %i.aqa = load ptr, ptr %i.vn, align 8, !nonnull !49, !align !55, !noundef !49
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 304
  %.val217 = load ptr, ptr %i.aqb, align 8, !nonnull !49, !noundef !49 ; 2 uses
  %i.aqc = atomicrmw add ptr %.val217, i64 1 monotonic, align 8
  %i.aqd = icmp slt i64 %i.aqc, 0
  br i1 %i.aqd, label %bb.qx, label %bb.qy

bb.qx:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit
  call void @llvm.trap()
  unreachable

bb.qy:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit
  %i.aqe = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.aqf = load ptr, ptr %i.aqe, align 8, !nonnull !49, !noundef !49
  %i.aqg = load i8, ptr %i.aqf, align 1, !range !72, !noundef !49
  %i.aqh = xor i8 %i.aqg, 1
  %i.aqi = load ptr, ptr %i.vn, align 8, !nonnull !49, !align !55, !noundef !49 ; 2 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqi, i64 104
  %.val213 = load i64, ptr %i.aqj, align 8, !range !48, !noundef !49
  %i.aqk = getelementptr i8, ptr %i.aqi, i64 112
  %.val214 = load ptr, ptr %i.aqk, align 8, !nonnull !49, !noundef !49 ; 2 uses
  %i.aql = trunc nuw i64 %.val213 to i1
  %i.aqm = atomicrmw add ptr %.val214, i64 1 monotonic, align 8
  %i.aqn = icmp slt i64 %i.aqm, 0                 ; 2 uses
  br i1 %i.aql, label %bb.qz, label %bb.ra

bb.qz:                                            ; preds = %bb.qy
  br i1 %i.aqn, label %bb.rc, label %bb.rd

bb.ra:                                            ; preds = %bb.qy
  br i1 %i.aqn, label %bb.rb, label %bb.rd

bb.rb:                                            ; preds = %bb.ra
  call void @llvm.trap()
  unreachable

bb.rc:                                            ; preds = %bb.qz
  call void @llvm.trap()
  unreachable

bb.rd:                                            ; preds = %bb.ra, %bb.qz
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.ra ], [ 1, %bb.qz ]
  %i.aqo = load ptr, ptr %i.vn, align 8, !nonnull !49, !align !55, !noundef !49
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqo, i64 312
  %.val212 = load ptr, ptr %i.aqp, align 8, !nonnull !49, !noundef !49 ; 2 uses
  %i.aqq = atomicrmw add ptr %.val212, i64 1 monotonic, align 8
  %i.aqr = icmp slt i64 %i.aqq, 0
  br i1 %i.aqr, label %bb.re, label %_RNvXs9_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandleNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.re:                                            ; preds = %bb.rd
  call void @llvm.trap()
  unreachable

_RNvXs9_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandleNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %bb.rd
  %i.aqs = load ptr, ptr %i.vn, align 8, !nonnull !49, !align !55, !noundef !49 ; 4 uses
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqs, i64 320
  call void @llvm.experimental.noalias.scope.decl(metadata !19642)
  %i.aqu = load ptr, ptr %i.aqt, align 8, !alias.scope !19642, !nonnull !49, !noundef !49 ; 2 uses
  %i.aqv = atomicrmw add ptr %i.aqu, i64 1 monotonic, align 8, !noalias !19643
  %i.aqw = icmp slt i64 %i.aqv, 0
  br i1 %i.aqw, label %bb.rg, label %bb.rf

bb.rf:                                            ; preds = %_RNvXs9_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandleNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqs, i64 336
  %i.aqy = load i64, ptr %i.aqx, align 8, !alias.scope !19642, !noundef !49
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqs, i64 328
  %i.ara = load ptr, ptr %i.aqz, align 8, !alias.scope !19642, !nonnull !49, !noundef !49 ; 2 uses
  %i.arb = atomicrmw add ptr %i.ara, i64 1 monotonic, align 8, !noalias !19643
  %i.arc = icmp slt i64 %i.arb, 0
  br i1 %i.arc, label %bb.rh, label %bb.ri

bb.rg:                                            ; preds = %_RNvXs9_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandleNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit
  call void @llvm.trap()
  unreachable

bb.rh:                                            ; preds = %bb.rf
  call void @llvm.trap()
  unreachable

bb.ri:                                            ; preds = %bb.rf
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqs, i64 344
  %i.are = load i64, ptr %i.ard, align 8, !alias.scope !19642, !noundef !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9627, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.arf = getelementptr inbounds nuw i8, ptr %1, i64 352
  store <2 x i64> %i.apm, ptr %i.arf, align 8
  %.sroa.0624.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368
  store <2 x i64> %i.apo, ptr %.sroa.0624.sroa.8.0..sroa_idx, align 8
  %.sroa.0624.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 384
  store <2 x i64> %i.apq, ptr %.sroa.0624.sroa.10.0..sroa_idx, align 8
  %.sroa.0624.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 400
  store <2 x i64> %i.apu, ptr %.sroa.0624.sroa.12.0..sroa_idx, align 8
  %.sroa.0624.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 416
  store double %i.apj, ptr %.sroa.0624.sroa.14.0..sroa_idx, align 8
  %.sroa.0624.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 424
  store <2 x i64> %i.apl, ptr %.sroa.0624.sroa.15.0..sroa_idx, align 8
  %.sroa.0624.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 440
  store i64 %i.aps, ptr %.sroa.0624.sroa.17.0..sroa_idx, align 8
  %.sroa.0624.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i8 %i.apw, ptr %.sroa.0624.sroa.18.0..sroa_idx, align 8
  %.sroa.7625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 456
  store i64 %.sroa.0.0.i.i, ptr %.sroa.7625.0..sroa_idx, align 8
  %.sroa.8626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr %.val214, ptr %.sroa.8626.0..sroa_idx, align 8
  %.sroa.9627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9627.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9627, i64 24, i1 false)
  %.sroa.10628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %.val182, ptr %.sroa.10628.0..sroa_idx, align 8
  %.sroa.11629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i64 %.val183, ptr %.sroa.11629.0..sroa_idx, align 8
  %.sroa.12630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 512
  store ptr %.val215, ptr %.sroa.12630.0..sroa_idx, align 8
  %.sroa.13631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 520
  store ptr %.val216, ptr %.sroa.13631.0..sroa_idx, align 8
  %.sroa.14632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 528
  store ptr %.val217, ptr %.sroa.14632.0..sroa_idx, align 8
  %.sroa.15633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 536
  store ptr %.val212, ptr %.sroa.15633.0..sroa_idx, align 8
  %.sroa.16634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr %i.aqu, ptr %.sroa.16634.0..sroa_idx, align 8
  %.sroa.16634.sroa.7.0..sroa.16634.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 552
  store ptr %i.ara, ptr %.sroa.16634.sroa.7.0..sroa.16634.0..sroa_idx.sroa_idx, align 8
  %.sroa.16634.sroa.8.0..sroa.16634.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 560
  store i64 %i.aqy, ptr %.sroa.16634.sroa.8.0..sroa.16634.0..sroa_idx.sroa_idx, align 8
  %.sroa.16634.sroa.9.0..sroa.16634.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 568
  store i64 %i.are, ptr %.sroa.16634.sroa.9.0..sroa.16634.0..sroa_idx.sroa_idx, align 8
  %.sroa.18636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1992
  store i32 %i.vq, ptr %.sroa.18636.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2000
  store i8 %i.aqh, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2001
  store i8 0, ptr %.sroa.21.0..sroa_idx, align 1
  br label %bb.rl

end_hunk_1
begin_hunk_2_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9snapshotsNtB6_10Collection15create_snapshot0CsgGgPqgSfnMH_7storage:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9535)
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cc) #23
          to label %.body249 unwind label %bb.be

.body245:                                         ; preds = %bb.bl, %bb.vd, %bb.o, %.body249, %bb.bn
  %.pn175.pn.pn = phi { ptr, i32 } [ %.pn175, %.body249 ], [ %i.axu, %bb.vd ], [ %.pn169.pn.pn, %bb.bn ], [ %i.ec, %bb.o ], [ %i.hd, %bb.bl ]
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hu) #23
          to label %.body253 unwind label %bb.be

.body253:                                         ; preds = %bb.vf, %bb.bt, %bb.ud, %.body245
  %.pn179 = phi { ptr, i32 } [ %.pn175.pn.pn, %.body245 ], [ %i.hs, %bb.bt ], [ %i.awj, %bb.ud ], [ %i.ayc, %bb.vf ]
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 152
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hv) #23
          to label %.body483 unwind label %bb.be

.body483:                                         ; preds = %bb.vh, %bb.ue, %bb.ug, %.body253, %.body
  %.pn181 = phi { ptr, i32 } [ %.pn35, %.body ], [ %.pn179, %.body253 ], [ %i.awl, %bb.ue ], [ %i.awn, %bb.ug ], [ %i.ayf, %bb.vh ]
  store i8 2, ptr %i.cm, align 2
  resume { ptr, i32 } %.pn181

bb.bv:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #27
  unreachable

bb.bw:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #27
  unreachable

bb.bx:                                            ; preds = %bb.a, %bb.ax
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.hx = invoke fastcc { ptr, ptr } @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtB4_17SharedShardHolder4read0CsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.hw, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.bz unwind label %bb.by     ; 2 uses

bb.by:                                            ; preds = %bb.bx
  %i.hy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.hw) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit unwind label %bb.be

bb.bz:                                            ; preds = %bb.bx
  %i.hz = extractvalue { ptr, ptr } %i.hx, 0      ; 2 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %bb.ca, label %bb.cb

common.ret:                                       ; preds = %bb.uk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage.exit486, %bb.tm, %bb.ss, %bb.rg, %bb.pi, %bb.ox, %bb.oa, %bb.nr, %bb.mk, %bb.hn, %bb.ca
  %.sink = phi i8 [ 13, %bb.uk ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage.exit486 ], [ 12, %bb.tm ], [ 11, %bb.ss ], [ 10, %bb.rg ], [ 9, %bb.pi ], [ 8, %bb.ox ], [ 7, %bb.oa ], [ 6, %bb.nr ], [ 5, %bb.mk ], [ 4, %bb.hn ], [ 3, %bb.ca ]
  store i8 %.sink, ptr %i.cm, align 2
  ret void

bb.ca:                                            ; preds = %bb.bz
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.cb:                                            ; preds = %bb.bz
  %i.ib = extractvalue { ptr, ptr } %i.hx, 1
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.hz, ptr %i.ic, align 8
  %i.id = getelementptr i8, ptr %1, i64 72        ; 2 uses
  store ptr %i.ib, ptr %i.id, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.if = load i8, ptr %i.ie, align 8, !range !58, !noundef !49
  %cond.i = icmp eq i8 %i.if, 3
  br i1 %cond.i, label %bb.cc, label %bb.ck

bb.cc:                                            ; preds = %bb.cb
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.ih = load i8, ptr %i.ig, align 8, !range !58, !noundef !49
  %cond.i.i = icmp eq i8 %i.ih, 3
  br i1 %cond.i.i, label %bb.cd, label %bb.ck

bb.cd:                                            ; preds = %bb.cc
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ij = load i8, ptr %i.ii, align 8, !range !58, !noundef !49
  %cond.i.i.i = icmp eq i8 %i.ij, 3
  br i1 %cond.i.i.i, label %bb.ce, label %bb.ck

bb.ce:                                            ; preds = %bb.cd
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 288
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ik)
          to label %bb.ch unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.il = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.val2.i.i.i.i = load ptr, ptr %i.im, align 8, !align !55, !noundef !49 ; 2 uses
  %i.in = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.in, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.io = getelementptr i8, ptr %1, i64 304
  %.val3.i.i.i.i = load ptr, ptr %i.io, align 8
  %i.ip = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.iq = load ptr, ptr %i.ip, align 8, !nonnull !49, !noundef !49
  invoke void %i.iq(ptr noundef %.val3.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit unwind label %bb.cj, !inline_history !0

bb.ch:                                            ; preds = %bb.ce
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.val.i.i.i.i = load ptr, ptr %i.ir, align 8, !align !55, !noundef !49 ; 2 uses
  %i.is = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.is, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.it = getelementptr i8, ptr %1, i64 304
  %.val1.i.i.i.i = load ptr, ptr %i.it, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !nonnull !49, !noundef !49
  invoke void %i.iv(ptr noundef %.val1.i.i.i.i)
          to label %bb.ck unwind label %bb.mr, !inline_history !10

bb.cj:                                            ; preds = %bb.cg
  %i.iw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.ck:                                            ; preds = %bb.ci, %bb.cb, %bb.cc, %bb.cd, %bb.ch
  %.val191 = load ptr, ptr %i.id, align 8, !noundef !49 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.val191, i64 424
  %i.iy = load ptr, ptr %i.ix, align 8, !noalias !21355, !noundef !49 ; 3 uses
  %.not.i259 = icmp eq ptr %i.iy, null
  br i1 %.not.i259, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.iz = getelementptr inbounds nuw i8, ptr %.val191, i64 432
  %i.ja = load <2 x i64>, ptr %i.iz, align 8, !noalias !21355
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %.sroa.0.sroa.0.0.i = phi i64 [ 1, %bb.cl ], [ 0, %bb.ck ] ; 2 uses
  %i.jb = phi <2 x i64> [ %i.ja, %bb.cl ], [ <i64 undef, i64 0>, %bb.ck ] ; 2 uses
  store i64 %.sroa.0.sroa.0.0.i, ptr %i.hw, align 8
  %.sroa.8576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr null, ptr %.sroa.8576.0..sroa_idx, align 8
  %.sroa.9577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 280
  store ptr %i.iy, ptr %.sroa.9577.0..sroa_idx, align 8
  %.sroa.10578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.jc = extractelement <2 x i64> %i.jb, i64 0
  store i64 %i.jc, ptr %.sroa.10578.0..sroa_idx, align 8
  %.sroa.11579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 %.sroa.0.sroa.0.0.i, ptr %.sroa.11579.0..sroa_idx, align 8
  %.sroa.12580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  store ptr null, ptr %.sroa.12580.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 312
  store ptr %i.iy, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 320
  store <2 x i64> %i.jb, ptr %.sroa.14.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit286

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit286: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i282, %bb.cm
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.je = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4ItermINtNtBb_4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.jd)
          to label %.noexc263 unwind label %bb.ib ; 2 uses

.noexc263:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit286
  %i.jf = extractvalue { ptr, ptr } %i.je, 0      ; 2 uses
  %.not.i261 = icmp eq ptr %i.jf, null
  br i1 %.not.i261, label %bb.hy, label %bb.hx

.body283:                                         ; preds = %bb.ij, %bb.hv, %bb.ib, %.body279
  %.pn155.pn = phi { ptr, i32 } [ %i.aac, %bb.ij ], [ %.pn150.pn.pn.pn, %.body279 ], [ %i.yp, %bb.hv ], [ %i.zc, %bb.ib ]
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit unwind label %bb.be

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.by, %bb.cf, %bb.cg, %.body322, %bb.mr, %.body283
  %.pn158 = phi { ptr, i32 } [ %.pn138, %.body322 ], [ %i.ahp, %bb.mr ], [ %.pn155.pn, %.body283 ], [ %i.il, %bb.cf ], [ %i.hy, %bb.by ], [ %i.il, %bb.cg ] ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ji = load i8, ptr %i.jh, align 8, !range !72, !noundef !49
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.nn, label %.body346

bb.cn:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 602
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !80, !noalias !21356
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15619)
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.5.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03.sroa.9.i)
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 602 ; 14 uses
  switch i8 %.pre, label %default.unreachable1004 [
    i8 0, label %bb.co
    i8 1, label %bb.cx
    i8 2, label %bb.cy
    i8 3, label %bb.cz
    i8 4, label %bb.do
  ]

bb.co:                                            ; preds = %.thread, %bb.cn
  %i.jm = phi ptr [ %i.zz, %.thread ], [ %i.jl, %bb.cn ] ; 2 uses
  %i.jn = phi ptr [ %i.zy, %.thread ], [ %i.jk, %bb.cn ] ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 609
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 605
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 607
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 606
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(3) %i.jt, i8 0, i64 3, i1 false), !noalias !21356
  %i.ju = load ptr, ptr %i.js, align 8, !noalias !21356, !nonnull !49, !align !55, !noundef !49 ; 3 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.jw = load ptr, ptr %i.jv, align 8, !noalias !21356, !nonnull !49, !noundef !49
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.jy = load i64, ptr %i.jx, align 8, !noalias !21356, !noundef !49
  store i8 1, ptr %i.jo, align 1, !noalias !21356
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jz, ptr noundef nonnull align 8 dereferenceable(32) %i.jn, i64 32, i1 false), !noalias !21356
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 603
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 601
  %i.kc = load i8, ptr %i.kb, align 1, !range !53, !noalias !21356, !noundef !49
  store i8 %i.kc, ptr %i.ka, align 1, !noalias !21356
  store i8 1, ptr %i.jp, align 1, !noalias !21356
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.kd, ptr noundef nonnull align 8 dereferenceable(48) %i.ke, i64 48, i1 false), !noalias !21356
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 604
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.kh = load i8, ptr %i.kg, align 8, !range !72, !noalias !21356, !noundef !49
  store i8 %i.kh, ptr %i.kf, align 4, !noalias !21356
  %.val32.i = load ptr, ptr %i.kd, align 8, !noalias !21356, !noundef !49
  %.not150.i = icmp eq ptr %.val32.i, null
  br i1 %.not150.i, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ju, i64 352 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !noalias !21357, !nonnull !49, !noundef !49
  %i.kk = atomicrmw add ptr %i.kj, i64 1 monotonic, align 8, !noalias !21357
  %i.kl = icmp slt i64 %i.kk, 0
  br i1 %i.kl, label %bb.cq, label %bb.ct

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.trap()
  unreachable

bb.cr:                                            ; preds = %bb.ct, %bb.co
  %.sink.i = phi ptr [ %i.kq, %bb.ct ], [ null, %bb.co ]
  store i8 1, ptr %i.jq, align 8, !noalias !21356
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr %.sink.i, ptr %i.km, align 8, !noalias !21356
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ju, i64 248
  %.val33.i = load ptr, ptr %i.kn, align 8, !noalias !21357, !nonnull !49, !noundef !49 ; 2 uses
  %i.ko = atomicrmw add ptr %.val33.i, i64 1 monotonic, align 8, !noalias !21357
  %i.kp = icmp slt i64 %i.ko, 0
  br i1 %i.kp, label %bb.cs, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit.i

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.trap()
  unreachable

bb.ct:                                            ; preds = %bb.cp
  %i.kq = load ptr, ptr %i.ki, align 8, !noalias !21357, !nonnull !49, !noundef !49 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = atomicrmw add ptr %i.kr, i64 1 seq_cst, align 8, !noalias !21357 ; 0 uses
  br label %bb.cr

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.cr
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 552
  store ptr %.val33.i, ptr %i.kt, align 8, !noalias !21356
  store i8 1, ptr %i.jr, align 1, !noalias !21356
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 560
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ku, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jw, i64 noundef %i.jy)
          to label %bb.cv unwind label %bb.cu, !noalias !21357

.body40.i:                                        ; preds = %bb.gv, %bb.go, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i, %bb.cu
  %i.kv = phi ptr [ %i.nq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i ], [ %i.nd, %bb.go ], [ %i.la, %bb.cu ], [ %i.vc, %bb.gv ] ; 3 uses
  %i.kw = phi ptr [ %i.nr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i ], [ %i.ne, %bb.go ], [ %i.lb, %bb.cu ], [ %i.vd, %bb.gv ] ; 3 uses
  %.pn21.i = phi { ptr, i32 } [ %.pn19.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i ], [ %i.vs, %bb.go ], [ %i.lc, %bb.cu ], [ %i.wo, %bb.gv ] ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 607
  %i.ky = load i8, ptr %i.kx, align 1, !range !72, !noalias !21356, !noundef !49
  %i.kz = trunc nuw i8 %i.ky to i1
  br i1 %i.kz, label %bb.hg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEEECsgGgPqgSfnMH_7storage.exit56.i

bb.cu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i46.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i.i, %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit.i
  %i.la = phi ptr [ %i.vc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i46.i ], [ %i.nd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i.i ], [ %i.jm, %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit.i ]
  %i.lb = phi ptr [ %i.vd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i46.i ], [ %i.ne, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsgGgPqgSfnMH_7storage.exit.i.i ], [ %i.jn, %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit.i ]
  %i.lc = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i

bb.cv:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage.exit.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ju, i64 432
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 616
  store ptr %i.ld, ptr %i.le, align 8, !noalias !21356
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 704
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !21356
  br label %bb.cz

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEEECsgGgPqgSfnMH_7storage.exit56.i: ; preds = %bb.hh, %bb.hg, %bb.gy, %.body40.i
  %i.lf = phi ptr [ %i.vc, %bb.gy ], [ %i.kv, %.body40.i ], [ %i.kv, %bb.hh ], [ %i.kv, %bb.hg ] ; 2 uses
  %i.lg = phi ptr [ %i.vd, %bb.gy ], [ %i.kw, %.body40.i ], [ %i.kw, %bb.hh ], [ %i.kw, %bb.hg ] ; 2 uses
  %.pn23.i = phi { ptr, i32 } [ %i.wu, %bb.gy ], [ %.pn21.i, %.body40.i ], [ %.pn21.i, %bb.hh ], [ %.pn21.i, %bb.hg ] ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %1, i64 607
  store i8 0, ptr %i.lh, align 1, !noalias !21356
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.lj = load i8, ptr %i.li, align 8, !range !72, !noalias !21356, !noundef !49
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.hi, label %bb.cw

bb.cw:                                            ; preds = %bb.hi, %bb.hb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEEECsgGgPqgSfnMH_7storage.exit56.i
  %i.ll = phi ptr [ %i.vc, %bb.hb ], [ %i.lf, %bb.hi ], [ %i.lf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEEECsgGgPqgSfnMH_7storage.exit56.i ] ; 3 uses
  %i.lm = phi ptr [ %i.vd, %bb.hb ], [ %i.lg, %bb.hi ], [ %i.lg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEEECsgGgPqgSfnMH_7storage.exit56.i ] ; 3 uses
  %.pn25.i = phi { ptr, i32 } [ %i.xe, %bb.hb ], [ %.pn23.i, %bb.hi ], [ %.pn23.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state15ReplicaSetStateEEECsgGgPqgSfnMH_7storage.exit56.i ] ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %1, i64 608
  store i8 0, ptr %i.ln, align 8, !noalias !21356
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 605
  %i.lp = load i8, ptr %i.lo, align 1, !range !72, !noalias !21356, !noundef !49
  %i.lq = trunc nuw i8 %i.lp to i1
  br i1 %i.lq, label %bb.hj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsgGgPqgSfnMH_7storage.exit58.i

bb.cx:                                            ; preds = %bb.cn
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @543) #27
          to label %.noexc274 unwind label %bb.hm, !noalias !21357

.noexc274:                                        ; preds = %bb.cx
  unreachable

bb.cy:                                            ; preds = %bb.cn
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @543) #27
          to label %.noexc275 unwind label %bb.hm, !noalias !21357

.noexc275:                                        ; preds = %bb.cy
  unreachable

bb.cz:                                            ; preds = %bb.cv, %bb.cn
  %i.lr = phi ptr [ %i.jm, %bb.cv ], [ %i.jl, %bb.cn ] ; 7 uses
  %i.ls = phi ptr [ %i.jn, %bb.cv ], [ %i.jk, %bb.cn ] ; 6 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 4 uses
  %i.lu = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read0CsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.lt, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.db unwind label %bb.da, !noalias !21357 ; 2 uses

bb.da:                                            ; preds = %bb.cz
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEE4read0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.lt) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i unwind label %bb.dn, !noalias !21357

bb.db:                                            ; preds = %bb.cz
  %i.lw = extractvalue { ptr, ptr } %i.lu, 0      ; 2 uses
  %i.lx = icmp eq ptr %i.lw, null
  br i1 %i.lx, label %bb.hn, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ly = extractvalue { ptr, ptr } %i.lu, 1
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 606
  store i8 1, ptr %i.lz, align 2, !noalias !21356
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 584
  store ptr %i.lw, ptr %i.ma, align 8, !noalias !21356
  %i.mb = getelementptr i8, ptr %1, i64 592       ; 2 uses
  store ptr %i.ly, ptr %i.mb, align 8, !noalias !21356
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.md = load i8, ptr %i.mc, align 8, !range !58, !noalias !21356, !noundef !49
  %cond.i.i266 = icmp eq i8 %i.md, 3
  br i1 %cond.i.i266, label %bb.dd, label %bb.dk

bb.dd:                                            ; preds = %bb.dc
  %i.me = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.mf = load i8, ptr %i.me, align 8, !range !58, !noalias !21356, !noundef !49
  %cond.i.i.i269 = icmp eq i8 %i.mf, 3
  br i1 %cond.i.i.i269, label %bb.de, label %bb.dk

bb.de:                                            ; preds = %bb.dd
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 632
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.mg)
          to label %bb.dh unwind label %bb.df, !noalias !21357

bb.df:                                            ; preds = %bb.de
  %i.mh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 640
  %.val2.i.i.i.i270 = load ptr, ptr %i.mi, align 8, !noalias !21356, !align !55, !noundef !49 ; 2 uses
  %i.mj = icmp eq ptr %.val2.i.i.i.i270, null
  br i1 %i.mj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.mk = getelementptr i8, ptr %1, i64 648
  %.val3.i.i.i.i271 = load ptr, ptr %i.mk, align 8, !noalias !21356
  %i.ml = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i270, i64 24
  %i.mm = load ptr, ptr %i.ml, align 8, !noalias !21357, !nonnull !49, !noundef !49
  invoke void %i.mm(ptr noundef %.val3.i.i.i.i271)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsgGgPqgSfnMH_7storage.exit54.i unwind label %bb.dj, !noalias !21357, !inline_history !0

bb.dh:                                            ; preds = %bb.de
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 640
  %.val.i.i.i.i272 = load ptr, ptr %i.mn, align 8, !noalias !21356, !align !55, !noundef !49 ; 2 uses
  %i.mo = icmp eq ptr %.val.i.i.i.i272, null
  br i1 %i.mo, label %bb.dk, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.mp = getelementptr i8, ptr %1, i64 648
  %.val1.i.i.i.i273 = load ptr, ptr %i.mp, align 8, !noalias !21356
  %i.mq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i272, i64 24
  %i.mr = load ptr, ptr %i.mq, align 8, !noalias !21357, !nonnull !49, !noundef !49
  invoke void %i.mr(ptr noundef %.val1.i.i.i.i273)
          to label %bb.dk unwind label %bb.gu, !noalias !21357, !inline_history !29

bb.dj:                                            ; preds = %bb.dg
  %i.ms = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !21357
end_hunk_2
begin_hunk_3_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB6_15ShardReplicaSet12update_local0CsgGgPqgSfnMH_7storage:bb.a
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.xb = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.xc = load ptr, ptr %i.xb, align 8, !noalias !24625, !nonnull !49, !align !55, !noundef !49 ; 4 uses
  store ptr %i.xc, ptr %i.xa, align 8, !noalias !24625
  store i8 1, ptr %i.wy, align 4, !noalias !24625
  %i.xd = getelementptr inbounds nuw i8, ptr %1, i64 1080 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.xd, ptr noundef nonnull align 8 dereferenceable(288) %i.wx, i64 288, i1 false), !noalias !24625
  %i.xe = getelementptr inbounds nuw i8, ptr %1, i64 1418
  %i.xf = getelementptr inbounds nuw i8, ptr %1, i64 1416
  %i.xg = load i8, ptr %i.xf, align 8, !range !53, !noalias !24625, !noundef !49 ; 3 uses
  store i8 %i.xg, ptr %i.xe, align 2, !noalias !24625
  store i8 1, ptr %i.wz, align 1, !noalias !24625
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 1368
  %i.xi = getelementptr inbounds nuw i8, ptr %1, i64 1032 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.xh, ptr noundef nonnull align 8 dereferenceable(32) %i.xi, i64 32, i1 false), !noalias !24625
  %i.xj = load i64, ptr %i.xd, align 8, !range !100, !alias.scope !24626, !noalias !24625, !noundef !49 ; 4 uses
  %i.xk = icmp ne i64 %i.xj, 7
  call void @llvm.assume(i1 %i.xk)
  %i.xl = add nsw i64 %i.xj, -5
  %i.xm = icmp samesign ugt i64 %i.xj, 4
  %i.xn = select i1 %i.xm, i64 %i.xl, i64 2
  switch i64 %i.xn, label %bb.gx [
    i64 0, label %bb.gy
    i64 1, label %bb.gz
    i64 2, label %bb.ha
    i64 3, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 4, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
  ]

bb.gx:                                            ; preds = %bb.ha, %bb.gy, %bb.gw
  unreachable

bb.gy:                                            ; preds = %bb.gw
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.xp = load i64, ptr %i.xo, align 8, !range !82, !alias.scope !24626, !noalias !24625, !noundef !49 ; 3 uses
  %i.xq = icmp ne i64 %i.xp, 4
  call void @llvm.assume(i1 %i.xq)
  %i.xr = add nsw i64 %i.xp, -3
  %i.xs = icmp sgt i64 %i.xp, 2
  %i.xt = select i1 %i.xs, i64 %i.xr, i64 1
  switch i64 %i.xt, label %bb.gx [
    i64 0, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 1, label %.thread143.i
    i64 2, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 3, label %.thread143.i
    i64 4, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 5, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 6, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
  ]

bb.gz:                                            ; preds = %bb.gw
  %i.xu = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.xv = load i64, ptr %i.xu, align 8, !range !61, !alias.scope !24626, !noalias !24625, !noundef !49
  switch i64 %i.xv, label %default.unreachable344 [
    i64 0, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i
    i64 1, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 2, label %.thread143.i
  ]

bb.ha:                                            ; preds = %bb.gw
  switch i64 %i.xj, label %bb.gx [
    i64 0, label %.split107.i
    i64 1, label %bb.hb
    i64 2, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i
    i64 3, label %.thread143.i
    i64 4, label %.split107.i
  ]

bb.hb:                                            ; preds = %bb.ha
  %i.xw = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.xx = load i64, ptr %i.xw, align 8, !range !52, !alias.scope !24626, !noalias !24625, !noundef !49
  %.not.i.i121 = icmp eq i64 %i.xx, -1
  br i1 %.not.i.i121, label %.split.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i

.split107.i:                                      ; preds = %bb.ha, %bb.ha
  %i.xy = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.xz = load i64, ptr %i.xy, align 8, !range !52, !alias.scope !24626, !noalias !24625, !noundef !49
  %.not3.i.i = icmp eq i64 %i.xz, -1
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %i.yb = load i64, ptr %i.ya, align 8, !range !71, !alias.scope !24626, !noalias !24625
  %i.yc = icmp ne i64 %i.yb, -2
  %.sroa.0.1.i.i = select i1 %.not3.i.i, i1 %i.yc, i1 false
  br i1 %.sroa.0.1.i.i, label %.thread143.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i

.split.i:                                         ; preds = %bb.hb
  %i.yd = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.ye = load i64, ptr %i.yd, align 8, !range !71, !alias.scope !24626, !noalias !24625, !noundef !49
  %.not.i122 = icmp eq i64 %i.ye, -2
  br i1 %.not.i122, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i, label %.thread143.i

_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i: ; preds = %bb.gz
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.yg = load i64, ptr %i.yf, align 8, !range !71, !alias.scope !24626, !noalias !24625, !noundef !49
  %.not122.i = icmp eq i64 %i.yg, -2
  br i1 %.not122.i, label %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i, label %.thread143.i

_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.thread.i: ; preds = %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i, %.split.i, %.split107.i, %bb.hb, %bb.ha, %bb.gz, %bb.gy, %bb.gy, %bb.gy, %bb.gy, %bb.gy, %bb.gw, %bb.gw
  %i.yh = getelementptr inbounds nuw i8, ptr %1, i64 1424
  store ptr %i.xc, ptr %i.yh, align 8, !noalias !24625
  %.sroa.973.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1488
  store i8 0, ptr %.sroa.973.0..sroa_idx.i, align 8, !noalias !24625
  br label %bb.ms

.thread143.i:                                     ; preds = %_RNvNtCs5QaNqjAn6vc_5shard7resolve19is_filter_resolving.exit.i, %.split.i, %.split107.i, %bb.ha, %bb.gz, %bb.gy, %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  store i8 0, ptr %i.wy, align 4, !noalias !24625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(288) %i.wx, i64 288, i1 false), !noalias !24625
  store i8 0, ptr %i.wz, align 1, !noalias !24625
  %.sroa.0.288..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.288..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.xi, i64 32, i1 false), !noalias !24625
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 1424 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.yi, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0.i, i64 320, i1 false), !noalias !24625
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %.sroa.758.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1744
  store ptr %i.xc, ptr %.sroa.758.0..sroa_idx.i, align 8, !noalias !24625
  %.sroa.960.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2104
  store i8 %i.xg, ptr %.sroa.960.0..sroa_idx.i, align 8, !noalias !24625
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2105 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !noalias !24625
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24625
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0158.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3155.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3151.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5152.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3126.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  br label %bb.hj

bb.hc:                                            ; preds = %bb.gv
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @516) #27
          to label %.noexc123 unwind label %bb.ou, !noalias !24627

.noexc123:                                        ; preds = %bb.hc
  unreachable

bb.hd:                                            ; preds = %bb.gv
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @516) #27
          to label %.noexc124 unwind label %bb.ou, !noalias !24627

.noexc124:                                        ; preds = %bb.hd
  unreachable

bb.he:                                            ; preds = %bb.gv
  %.phi.trans.insert.i109 = getelementptr inbounds nuw i8, ptr %1, i64 2105 ; 8 uses
  %.pre.i110 = load i8, ptr %.phi.trans.insert.i109, align 1, !range !90, !noalias !24628
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.6.i)
  %i.yj = getelementptr inbounds nuw i8, ptr %1, i64 1424 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24625
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0158.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3155.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3151.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5152.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3126.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  switch i8 %.pre.i110, label %default.unreachable344 [
    i8 0, label %._crit_edge311
    i8 1, label %bb.hk
    i8 2, label %bb.hl
    i8 3, label %bb.hm
    i8 4, label %bb.ib
    i8 5, label %bb.hf
    i8 6, label %bb.hg
    i8 7, label %bb.hh
    i8 8, label %bb.hi
  ]

._crit_edge311:                                   ; preds = %bb.he
  %.phi.trans.insert312 = getelementptr inbounds nuw i8, ptr %1, i64 1744
  %.pre313 = load ptr, ptr %.phi.trans.insert312, align 8, !noalias !24628
  %.phi.trans.insert314 = getelementptr inbounds nuw i8, ptr %1, i64 2104
  %.pre315 = load i8, ptr %.phi.trans.insert314, align 8, !range !53, !noalias !24628
  br label %bb.hj

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24628
  br label %bb.ir

bb.hg:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !24628
  br label %bb.jr

bb.hh:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !24628
  br label %bb.ks

bb.hi:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !24628
  br label %bb.ly

bb.hj:                                            ; preds = %._crit_edge311, %.thread143.i
  %i.yk = phi ptr [ %i.ww, %.thread143.i ], [ %i.wv, %._crit_edge311 ]
  %i.yl = phi ptr [ %i.wx, %.thread143.i ], [ %i.wu, %._crit_edge311 ]
  %i.ym = phi i8 [ %i.xg, %.thread143.i ], [ %.pre315, %._crit_edge311 ]
  %i.yn = phi ptr [ %i.xc, %.thread143.i ], [ %.pre313, %._crit_edge311 ] ; 2 uses
  %i.yo = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread143.i ], [ %.phi.trans.insert.i109, %._crit_edge311 ]
  %i.yp = phi ptr [ %i.yi, %.thread143.i ], [ %i.yj, %._crit_edge311 ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2109
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 2108
  %i.yq = getelementptr inbounds nuw i8, ptr %1, i64 2107
  %i.yr = getelementptr inbounds nuw i8, ptr %1, i64 1752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.yq, i8 0, i64 6, i1 false), !noalias !24628
  store ptr %i.yn, ptr %i.yr, align 8, !noalias !24628
  %i.ys = getelementptr inbounds nuw i8, ptr %1, i64 2106
  store i8 %i.ym, ptr %i.ys, align 2, !noalias !24628
  store i8 1, ptr %3, align 1, !noalias !24628
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 1760
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 1712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.yt, ptr noundef nonnull align 8 dereferenceable(32) %i.yu, i64 32, i1 false), !noalias !24628
  store i8 1, ptr %4, align 4, !noalias !24628
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 1792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.yv, ptr noundef nonnull align 8 dereferenceable(256) %i.yp, i64 256, i1 false), !noalias !24628
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 2048
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 1680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.yw, ptr noundef nonnull align 8 dereferenceable(32) %i.yx, i64 32, i1 false), !noalias !24628
  %i.yy = getelementptr inbounds nuw i8, ptr %1, i64 2120
  store ptr %i.yn, ptr %i.yy, align 8, !noalias !24628
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2184
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !24628
  br label %bb.hm

bb.hk:                                            ; preds = %bb.he
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498) #27
          to label %.noexc.i120 unwind label %bb.mm, !noalias !24629

.noexc.i120:                                      ; preds = %bb.hk
  unreachable

bb.hl:                                            ; preds = %bb.he
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498) #27
          to label %.noexc30.i unwind label %bb.mm, !noalias !24629

.noexc30.i:                                       ; preds = %bb.hl
  unreachable

bb.hm:                                            ; preds = %bb.hj, %bb.he
  %i.yz = phi ptr [ %i.wv, %bb.he ], [ %i.yk, %bb.hj ] ; 5 uses
  %i.za = phi ptr [ %i.wu, %bb.he ], [ %i.yl, %bb.hj ] ; 4 uses
  %i.zb = phi ptr [ %.phi.trans.insert.i109, %bb.he ], [ %i.yo, %bb.hj ] ; 5 uses
  %i.zc = phi ptr [ %i.yj, %bb.he ], [ %i.yp, %bb.hj ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !24628
  %i.zd = getelementptr inbounds nuw i8, ptr %1, i64 2120 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard20check_wal_disk_space0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.v, ptr noundef nonnull align 8 %i.zd, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ho unwind label %bb.hn, !noalias !24629

bb.hn:                                            ; preds = %bb.hm
  %i.ze = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !24628
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.zd) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.ia, !noalias !24629

bb.ho:                                            ; preds = %bb.hm
  %i.zf = load i64, ptr %i.v, align 8, !range !73, !noalias !24628, !noundef !49 ; 3 uses
  %i.zg = icmp eq i64 %i.zf, -2
  br i1 %i.zg, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !24628
  br label %.thread.i113

bb.hq:                                            ; preds = %bb.ho
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx.i.i, i64 40, i1 false), !noalias !24628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !24628
  %i.zh = getelementptr inbounds nuw i8, ptr %1, i64 2184
  %i.zi = load i8, ptr %i.zh, align 8, !range !58, !noalias !24628, !noundef !49
  %cond.i.i.i116 = icmp eq i8 %i.zi, 3
  br i1 %cond.i.i.i116, label %bb.hr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.hr:                                            ; preds = %bb.hq
  %i.zj = getelementptr inbounds nuw i8, ptr %1, i64 2176
  %i.zk = load i8, ptr %i.zj, align 8, !range !58, !noalias !24628, !noundef !49
  %cond.i.i.i.i118 = icmp eq i8 %i.zk, 3
  br i1 %cond.i.i.i.i118, label %bb.hs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.hs:                                            ; preds = %bb.hr
  %i.zl = getelementptr inbounds nuw i8, ptr %1, i64 2169
  %i.zm = load i8, ptr %i.zl, align 1, !range !58, !noalias !24628, !noundef !49
  %cond.i.i.i.i.i = icmp eq i8 %i.zm, 3
  br i1 %cond.i.i.i.i.i, label %bb.ht, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.ht:                                            ; preds = %bb.hs
  %i.zn = getelementptr inbounds nuw i8, ptr %1, i64 2152 ; 3 uses
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1k_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zn)
          to label %bb.hv unwind label %bb.hu, !noalias !24629

bb.hu:                                            ; preds = %bb.ht
  %i.zo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zn)
          to label %.body.i.i.i.i.i119 unwind label %bb.hw, !noalias !24629

bb.hv:                                            ; preds = %bb.ht
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i unwind label %bb.hx, !noalias !24629

bb.hw:                                            ; preds = %bb.hu
  %i.zp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !24629
  unreachable

bb.hx:                                            ; preds = %bb.hv
  %i.zq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i119

.body.i.i.i.i.i119:                               ; preds = %bb.hx, %bb.hu
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.zq, %bb.hx ], [ %i.zo, %bb.hu ]
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 2168
  store i8 0, ptr %i.zr, align 8, !noalias !24628
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.hv
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 2168
  store i8 0, ptr %i.zs, align 8, !noalias !24628
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.hs, %bb.hr, %bb.hq
  %.not.i.i.i117 = icmp eq i64 %i.zf, -1
  br i1 %.not.i.i.i117, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i
  %i.zt = getelementptr inbounds nuw i8, ptr %1, i64 1752
  %i.zu = load ptr, ptr %i.zt, align 8, !noalias !24628, !nonnull !49, !align !55, !noundef !49
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 336
  store ptr %i.zv, ptr %i.zd, align 8, !noalias !24628
  %.sroa.8107.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2208
  store i8 0, ptr %.sroa.8107.0..sroa_idx.i.i, align 8, !noalias !24628
  br label %bb.ib

bb.hz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard20check_wal_disk_space0ECsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.5101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5101.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i, i64 40, i1 false), !noalias !24628
  call void @llvm.experimental.noalias.scope.decl(metadata !24630)
  %i.zw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.zf, ptr %i.zw, align 8, !alias.scope !24631, !noalias !24628
  store i64 -1, ptr %i.j, align 8, !alias.scope !24632, !noalias !24628
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit85.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit85.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit90.i.i, %bb.hz
  %i.zx = phi ptr [ %i.aed, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit90.i.i ], [ %i.yz, %bb.hz ] ; 3 uses
  %i.zy = phi ptr [ %i.aee, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit90.i.i ], [ %i.za, %bb.hz ] ; 3 uses
  %i.zz = phi ptr [ %i.aef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit90.i.i ], [ %i.zb, %bb.hz ] ; 3 uses
  %i.aaa = phi ptr [ %i.aeg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsgGgPqgSfnMH_7storage.exit90.i.i ], [ %i.zc, %bb.hz ] ; 3 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %1, i64 2108 ; 2 uses
  %i.aac = load i8, ptr %i.aab, align 4, !range !72, !noalias !24628, !noundef !49
  %i.aad = trunc nuw i8 %i.aac to i1
  br i1 %i.aad, label %bb.lt, label %bb.ls

bb.ia:                                            ; preds = %bb.ml, %bb.mk, %bb.mj, %bb.mh, %bb.mg, %bb.mf, %bb.lz, %bb.kt, %bb.js, %bb.is, %bb.iq, %.body62.i.i, %bb.ic, %bb.hn
  %i.aae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !24629
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.lr, %bb.iq, %bb.ij, %bb.ii, %bb.ic, %.body.i.i.i.i.i119, %bb.hn
  %i.aaf = phi ptr [ %i.aam, %bb.ij ], [ %i.aiu, %bb.lr ], [ %i.ace, %bb.iq ], [ %i.aam, %bb.ii ], [ %i.aam, %bb.ic ], [ %i.yz, %bb.hn ], [ %i.yz, %.body.i.i.i.i.i119 ] ; 2 uses
  %i.aag = phi ptr [ %i.aan, %bb.ij ], [ %i.aiv, %bb.lr ], [ %i.acf, %bb.iq ], [ %i.aan, %bb.ii ], [ %i.aan, %bb.ic ], [ %i.za, %bb.hn ], [ %i.za, %.body.i.i.i.i.i119 ] ; 2 uses
  %i.aah = phi ptr [ %i.aao, %bb.ij ], [ %i.aiw, %bb.lr ], [ %i.acg, %bb.iq ], [ %i.aao, %bb.ii ], [ %i.aao, %bb.ic ], [ %i.zb, %bb.hn ], [ %i.zb, %.body.i.i.i.i.i119 ] ; 2 uses
  %i.aai = phi ptr [ %i.aap, %bb.ij ], [ %i.aix, %bb.lr ], [ %i.ach, %bb.iq ], [ %i.aap, %bb.ii ], [ %i.aap, %bb.ic ], [ %i.zc, %bb.hn ], [ %i.zc, %.body.i.i.i.i.i119 ] ; 2 uses
  %.pn45.pn.i.i = phi { ptr, i32 } [ %i.aba, %bb.ij ], [ %i.aiy, %bb.lr ], [ %.pn42.pn.i.i, %bb.iq ], [ %i.aba, %bb.ii ], [ %i.aar, %bb.ic ], [ %i.ze, %bb.hn ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i119 ] ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %1, i64 2108
  %i.aak = load i8, ptr %i.aaj, align 4, !range !72, !noalias !24628, !noundef !49
  %i.aal = trunc nuw i8 %i.aak to i1
  br i1 %i.aal, label %bb.mk, label %bb.lu

bb.ib:                                            ; preds = %bb.hy, %bb.he
  %i.aam = phi ptr [ %i.wv, %bb.he ], [ %i.yz, %bb.hy ] ; 8 uses
  %i.aan = phi ptr [ %i.wu, %bb.he ], [ %i.za, %bb.hy ] ; 7 uses
  %i.aao = phi ptr [ %.phi.trans.insert.i109, %bb.he ], [ %i.zb, %bb.hy ] ; 8 uses
  %i.aap = phi ptr [ %i.yj, %bb.he ], [ %i.zc, %bb.hy ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24628
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 2120 ; 3 uses
  invoke fastcc void @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockuE5write0CsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noundef nonnull align 8 %i.aaq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.id unwind label %bb.ic, !noalias !24629

bb.ic:                                            ; preds = %bb.ib
  %i.aar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24628
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockuE5write0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.aaq) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.ia, !noalias !24629

bb.id:                                            ; preds = %bb.ib
  %i.aas = load ptr, ptr %i.u, align 8, !noalias !24628, !noundef !49
  %i.aat = icmp eq ptr %i.aas, null
  br i1 %i.aat, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24628
  br label %.thread.i113

bb.if:                                            ; preds = %bb.id
  %i.aau = getelementptr inbounds nuw i8, ptr %1, i64 2080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aau, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !24628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24628
  %i.aav = getelementptr inbounds nuw i8, ptr %1, i64 2208
  %i.aaw = load i8, ptr %i.aav, align 8, !range !58, !noalias !24628, !noundef !49
  %cond.i54.i.i = icmp eq i8 %i.aaw, 3
  br i1 %cond.i54.i.i, label %bb.ig, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockuE5write0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.ig:                                            ; preds = %bb.if
  %i.aax = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %i.aay = load i8, ptr %i.aax, align 8, !range !58, !noalias !24628, !noundef !49
  %cond.i.i55.i.i = icmp eq i8 %i.aay, 3
  br i1 %cond.i.i55.i.i, label %bb.ih, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockuE5write0ECsgGgPqgSfnMH_7storage.exit.i.i

bb.ih:                                            ; preds = %bb.ig
end_hunk_3
begin_hunk_4_@_RNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc17create_collectionNtB6_14TableOfContent17create_collection0Ba_:bb.a
  %i.bgo = extractvalue { i64, i32 } %i.bgl, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !25336
  %i.bgp = invoke noundef nonnull ptr @_RNvXsY_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyENtNtCskKLDkoKarTP_4core7default7Default7defaultCsgGgPqgSfnMH_7storage()
          to label %bb.ut unwind label %bb.us, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.vo, %bb.vn, %bb.us
  %.pn33.pn.pn.pn.i = phi { ptr, i32 } [ %i.bgq, %bb.us ], [ %.pn33.pn.pn.i, %bb.vo ], [ %.pn33.pn.pn.i, %bb.vn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !25336
  br label %bb.vp

bb.us:                                            ; preds = %bb.ur
  %i.bgq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit.i

bb.ut:                                            ; preds = %bb.ur
  store ptr %i.bgp, ptr %i.ab, align 8, !noalias !25336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !25336
  %i.bgr = getelementptr inbounds nuw i8, ptr %1, i64 6086
  store i8 0, ptr %i.bgr, align 2, !noalias !25336
  %i.bgs = getelementptr inbounds nuw i8, ptr %1, i64 5104
  %i.bgt = load i64, ptr %i.bgs, align 8, !range !61, !noalias !25336, !noundef !49 ; 2 uses
  %.not.i209.i = icmp eq i64 %i.bgt, 2
  br i1 %.not.i209.i, label %bb.uv, label %bb.uu

bb.uu:                                            ; preds = %bb.ut
  %i.bgu = getelementptr inbounds nuw i8, ptr %1, i64 5112
  %i.bgv = load ptr, ptr %i.bgu, align 8, !noalias !25336
  %i.bgw = insertvalue { i64, ptr } poison, i64 %i.bgt, 0
  %i.bgx = insertvalue { i64, ptr } %i.bgw, ptr %i.bgv, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleE14unwrap_or_elseNvMBK_BI_7currentECsgGgPqgSfnMH_7storage.exit212.i

bb.uv:                                            ; preds = %bb.ut
  %i.bgy = invoke { i64, ptr } @_RNvMNtNtCsjZG7hsAZr3B_5tokio7runtime6handleNtB2_6Handle7current(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1118)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleE14unwrap_or_elseNvMBK_BI_7currentECsgGgPqgSfnMH_7storage.exit212.i unwind label %bb.uw, !noalias !25337

bb.uw:                                            ; preds = %bb.uv
  %i.bgz = landingpad { ptr, i32 }
          cleanup
  br label %bb.vn

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleE14unwrap_or_elseNvMBK_BI_7currentECsgGgPqgSfnMH_7storage.exit212.i: ; preds = %bb.uv, %bb.uu
  %.merged.i210.i = phi { i64, ptr } [ %i.bgx, %bb.uu ], [ %i.bgy, %bb.uv ] ; 2 uses
  %i.bha = extractvalue { i64, ptr } %.merged.i210.i, 0
  %i.bhb = extractvalue { i64, ptr } %.merged.i210.i, 1
  store i64 %i.bha, ptr %i.aa, align 8, !noalias !25336
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %i.bhb, ptr %i.bhc, align 8, !noalias !25336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !25336
  %i.bhd = getelementptr inbounds nuw i8, ptr %1, i64 6087
  store i8 0, ptr %i.bhd, align 1, !noalias !25336
  %i.bhe = getelementptr inbounds nuw i8, ptr %1, i64 5096
  %i.bhf = load ptr, ptr %i.bhe, align 8, !noalias !25336, !noundef !49 ; 2 uses
  %.not.i213.i = icmp eq ptr %i.bhf, null
  br i1 %.not.i213.i, label %bb.ux, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleE14unwrap_or_elseNvMs0_BK_BI_7currentECsgGgPqgSfnMH_7storage.exit216.i

bb.ux:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleE14unwrap_or_elseNvMBK_BI_7currentECsgGgPqgSfnMH_7storage.exit212.i
  %i.bhg = invoke noundef nonnull ptr @_RNvMs0_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandle7current()
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleE14unwrap_or_elseNvMs0_BK_BI_7currentECsgGgPqgSfnMH_7storage.exit216.i unwind label %bb.uy, !noalias !25337

bb.uy:                                            ; preds = %bb.ux
  %i.bhh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit226.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleE14unwrap_or_elseNvMs0_BK_BI_7currentECsgGgPqgSfnMH_7storage.exit216.i: ; preds = %bb.ux, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleE14unwrap_or_elseNvMBK_BI_7currentECsgGgPqgSfnMH_7storage.exit212.i
  %.sroa.02.0.i214.i = phi ptr [ %i.bhf, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleE14unwrap_or_elseNvMBK_BI_7currentECsgGgPqgSfnMH_7storage.exit212.i ], [ %i.bhg, %bb.ux ]
  store ptr %.sroa.02.0.i214.i, ptr %i.z, align 8, !noalias !25336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !25336
  %i.bhi = getelementptr inbounds nuw i8, ptr %1, i64 6085
  store i8 0, ptr %i.bhi, align 1, !noalias !25336
  %i.bhj = getelementptr inbounds nuw i8, ptr %1, i64 5120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.bhj, i64 32, i1 false), !noalias !25336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !25336
  %i.bhk = invoke noundef nonnull ptr @_RNvXsY_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEENtNtCskKLDkoKarTP_4core7default7Default7defaultCsgGgPqgSfnMH_7storage()
          to label %_RNvXs2_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtB5_15ShardCleanTasksNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i unwind label %bb.uz, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.vb, %bb.va, %bb.uz
  %.pn33.i = phi { ptr, i32 } [ %i.bhl, %bb.uz ], [ %i.bhn, %bb.vb ], [ %i.bhn, %bb.va ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !25336
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslmvYCXbQjWR_6common6budget14ResourceBudgetECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y) #23
          to label %bb.vl unwind label %bb.oz, !noalias !25337

bb.uz:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleE14unwrap_or_elseNvMs0_BK_BI_7currentECsgGgPqgSfnMH_7storage.exit216.i
  %i.bhl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit.i

_RNvXs2_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtB5_15ShardCleanTasksNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleE14unwrap_or_elseNvMs0_BK_BI_7currentECsgGgPqgSfnMH_7storage.exit216.i
  store ptr %i.bhk, ptr %i.x, align 8, !noalias !25336
  %i.bhm = invoke noundef nonnull ptr @_RNvXsY_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection23RecreateOptimizersStateENtNtCskKLDkoKarTP_4core7default7Default7defaultCsgGgPqgSfnMH_7storage()
          to label %bb.vc unwind label %bb.va, !noalias !25337

bb.va:                                            ; preds = %_RNvXs2_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtB5_15ShardCleanTasksNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i
  %i.bhn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25440)
  call void @llvm.experimental.noalias.scope.decl(metadata !25441)
  call void @llvm.experimental.noalias.scope.decl(metadata !25442)
  %i.bho = load ptr, ptr %i.x, align 8, !alias.scope !25443, !noalias !25336, !nonnull !49, !noundef !49
  %i.bhp = atomicrmw add ptr %i.bho, i64 -1 release, align 8, !noalias !25444
  %i.bhq = icmp eq i64 %i.bhp, 1
  br i1 %i.bhq, label %bb.vb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit.i

bb.vb:                                            ; preds = %bb.va
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmNtNtNtCsPYQCUnoTxQ_10collection10collection5clean14ShardCleanTaskEEE9drop_slowB30_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.oz, !noalias !25337

bb.vc:                                            ; preds = %_RNvXs2_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtB5_15ShardCleanTasksNtNtCskKLDkoKarTP_4core7default7Default7default.exit.i
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !25336
  %i.bhr = load ptr, ptr %i.ap, align 8, !noalias !25336, !nonnull !49, !noundef !49
  %i.bhs = load ptr, ptr %i.ao, align 8, !noalias !25336, !nonnull !49, !noundef !49
  %i.bht = load ptr, ptr %i.al, align 8, !noalias !25336, !nonnull !49, !noundef !49
  %i.bhu = load ptr, ptr %i.am, align 8, !noalias !25336, !nonnull !49, !noundef !49
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(136) %i.an, i64 136, i1 false), !noalias !25336
  %.sroa.9.0..sroa_idx.i497 = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i497, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !25336
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !25336
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.11.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.ai, i64 80, i1 false), !noalias !25336
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.30.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %i.ah, i64 112, i1 false), !noalias !25336
  %i.bhv = load ptr, ptr %i.ab, align 8, !noalias !25336, !nonnull !49, !noundef !49
  %i.bhw = load i64, ptr %i.aa, align 8, !range !48, !noalias !25336, !noundef !49 ; 2 uses
  %i.bhx = load ptr, ptr %i.bhc, align 8, !noalias !25336, !noundef !49
  %i.bhy = load ptr, ptr %i.z, align 8, !noalias !25336, !nonnull !49, !noundef !49
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.26.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !noalias !25336
  %i.bhz = load ptr, ptr %i.x, align 8, !noalias !25336, !nonnull !49, !noundef !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !25336
  %.sroa.5.0..sroa_idx.i498 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.6.0..sroa_idx.i499 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 344
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 352
  %.sroa.143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 360
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 368
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 376
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 384
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 392
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 408
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  %i.bia = load <2 x ptr>, ptr %i.ac, align 16, !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !25336
  %i.bib = load <2 x ptr>, ptr %i.ad, align 16, !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !25336
  %i.bic = load <2 x ptr>, ptr %i.ae, align 16, !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !25336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !25336
  store i64 %i.bhw, ptr %i.w, align 8, !noalias !25336
  store ptr %i.bhx, ptr %.sroa.5.0..sroa_idx.i498, align 8, !noalias !25336
  store i64 %.sroa.0.0.i199.i, ptr %.sroa.6.0..sroa_idx.i499, align 8, !noalias !25336
  store i64 %.sroa.3.sroa.0.0.i.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !25336
  store i64 %.sroa.3.sroa.2.0.i.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !25336
  store i64 %.sroa.3.sroa.3.0.i.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !25336
  store i64 1, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !25336
  store i64 %i.bgn, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !25336
  store i32 %i.bgo, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !25336
  store ptr %i.bhr, ptr %.sroa.143.0..sroa_idx.i, align 8, !noalias !25336
  store ptr %i.bhs, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !25336
  store ptr %i.bht, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !25336
  store ptr %i.bhu, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !25336
  store <2 x ptr> %i.bic, ptr %.sroa.18.0..sroa_idx.i, align 8, !noalias !25336
  store <2 x ptr> %i.bib, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !25336
  store <2 x ptr> %i.bia, ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !25336
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 440
  store ptr %i.bhv, ptr %.sroa.24.0..sroa_idx.i, align 8, !noalias !25336
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 448
  store ptr %i.bhy, ptr %.sroa.25.0..sroa_idx.i, align 8, !noalias !25336
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 488
  store ptr %i.bhz, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !25336
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 496
  store ptr %i.bhm, ptr %.sroa.28.0..sroa_idx.i, align 8, !noalias !25336
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 504
  store i64 %i.bfh, ptr %.sroa.29.0..sroa_idx.i, align 8, !noalias !25336
  store i8 0, ptr %i.bet, align 8, !noalias !25336
  %i.bid = getelementptr inbounds nuw i8, ptr %1, i64 6078
  store i8 0, ptr %i.bid, align 2, !noalias !25336
  call void @llvm.experimental.noalias.scope.decl(metadata !25445)
  call void @llvm.experimental.noalias.scope.decl(metadata !25446)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.bew, i8 0, i64 6, i1 false), !noalias !25336
  %i.bie = load ptr, ptr %i.bfx, align 8, !alias.scope !25447, !noalias !25336, !nonnull !49, !noundef !49
  %i.bif = atomicrmw add ptr %i.bie, i64 -1 release, align 8, !noalias !25448
  %i.big = icmp eq i64 %i.bif, 1
  br i1 %i.big, label %bb.vd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit.i

bb.vd:                                            ; preds = %bb.vc
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtBO_6marker4SendNtB2B_4SyncEL_E9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bfx) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.vf, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i: ; preds = %bb.ww, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit273.i, %bb.vf
  %i.bih = phi ptr [ %i.bin, %bb.vf ], [ %i.bne, %bb.ww ], [ %i.bne, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit273.i ] ; 2 uses
  %i.bii = phi ptr [ %i.bio, %bb.vf ], [ %i.bnf, %bb.ww ], [ %i.bnf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit273.i ] ; 2 uses
  %.pn110.i = phi { ptr, i32 } [ %i.bip, %bb.vf ], [ %.pn108.i, %bb.ww ], [ %.pn108.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit273.i ] ; 2 uses
  %i.bij = getelementptr inbounds nuw i8, ptr %1, i64 5048 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25449)
  call void @llvm.experimental.noalias.scope.decl(metadata !25450)
  %i.bik = load ptr, ptr %i.bij, align 8, !alias.scope !25451, !noalias !25336, !nonnull !49, !noundef !49
  %i.bil = atomicrmw add ptr %i.bik, i64 -1 release, align 8, !noalias !25452
  %i.bim = icmp eq i64 %i.bil, 1
  br i1 %i.bim, label %bb.ve, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit221.i

bb.ve:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTymINtNtBO_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtBO_6marker4SendNtB3o_4SyncEL_E9drop_slowB1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bij) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit221.i unwind label %bb.oz, !noalias !25337

bb.vf:                                            ; preds = %bb.wy, %bb.vd
  %i.bin = phi ptr [ %i.ajr, %bb.wy ], [ %i.bdl, %bb.vd ]
  %i.bio = phi ptr [ %i.ajs, %bb.wy ], [ %i.bdm, %bb.vd ]
  %i.bip = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.vd, %bb.vc
  call void @llvm.experimental.noalias.scope.decl(metadata !25453)
  call void @llvm.experimental.noalias.scope.decl(metadata !25454)
  %i.biq = load ptr, ptr %i.bgc, align 8, !alias.scope !25455, !noalias !25336, !nonnull !49, !noundef !49
  %i.bir = atomicrmw add ptr %i.biq, i64 -1 release, align 8, !noalias !25456
  %i.bis = icmp eq i64 %i.bir, 1
  br i1 %i.bis, label %bb.vg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit223.i

bb.vg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTymINtNtBO_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtBO_6marker4SendNtB3o_4SyncEL_E9drop_slowB1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bgc) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit223.i unwind label %bb.vh, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit221.i: ; preds = %bb.vh, %bb.ve, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i
  %i.bit = phi ptr [ %i.biy, %bb.vh ], [ %i.bih, %bb.ve ], [ %i.bih, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i ] ; 2 uses
  %i.biu = phi ptr [ %i.biz, %bb.vh ], [ %i.bii, %bb.ve ], [ %i.bii, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i ] ; 2 uses
  %.pn112.i = phi { ptr, i32 } [ %i.bja, %bb.vh ], [ %.pn110.i, %bb.ve ], [ %.pn110.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit249.i ] ; 2 uses
  %i.biv = getelementptr inbounds nuw i8, ptr %1, i64 6089
  %i.biw = load i8, ptr %i.biv, align 1, !range !72, !noalias !25336, !noundef !49
  %i.bix = trunc nuw i8 %i.biw to i1
  br i1 %i.bix, label %bb.xz, label %bb.xa

bb.vh:                                            ; preds = %bb.wz, %bb.vg
  %i.biy = phi ptr [ %i.ajr, %bb.wz ], [ %i.bdl, %bb.vg ]
  %i.biz = phi ptr [ %i.ajs, %bb.wz ], [ %i.bdm, %bb.vg ]
  %i.bja = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit221.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit223.i: ; preds = %bb.vg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit.i
  store i8 0, ptr %i.bft, align 1, !noalias !25336
  %i.bjb = getelementptr inbounds nuw i8, ptr %1, i64 4920 ; 2 uses
  %i.bjc = load ptr, ptr %i.bjb, align 8, !alias.scope !25457, !noalias !25336, !noundef !49
  %i.bjd = icmp eq ptr %i.bjc, null
  br i1 %i.bjd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit.i, label %bb.vi

bb.vi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit223.i
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment5types8ShardKeyINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bjb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.vj, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit255.i: ; preds = %bb.xb, %bb.xa, %bb.vj
  %i.bje = phi ptr [ %i.bjj, %bb.vj ], [ %i.bnw, %bb.xb ], [ %i.bnw, %bb.xa ] ; 2 uses
  %i.bjf = phi ptr [ %i.bjk, %bb.vj ], [ %i.bnx, %bb.xb ], [ %i.bnx, %bb.xa ] ; 2 uses
  %.pn116.i = phi { ptr, i32 } [ %i.bjl, %bb.vj ], [ %.pn114.i, %bb.xb ], [ %.pn114.i, %bb.xa ] ; 2 uses
  %i.bjg = getelementptr inbounds nuw i8, ptr %1, i64 6079
  %i.bjh = load i8, ptr %i.bjg, align 1, !range !72, !noalias !25336, !noundef !49
  %i.bji = trunc nuw i8 %i.bjh to i1
  br i1 %i.bji, label %bb.ya, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapmINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetyEEECsgGgPqgSfnMH_7storage.exit275.i

bb.vj:                                            ; preds = %bb.xe, %bb.vi
  %i.bjj = phi ptr [ %i.ajr, %bb.xe ], [ %i.bdl, %bb.vi ]
  %i.bjk = phi ptr [ %i.ajs, %bb.xe ], [ %i.bdm, %bb.vi ]
  %i.bjl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit255.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.vi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit223.i
  %i.bjm = getelementptr inbounds nuw i8, ptr %1, i64 6079
  store i8 0, ptr %i.bjm, align 1, !noalias !25336
  store i8 0, ptr %i.bfd, align 2, !noalias !25336
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ber)
          to label %bb.yf unwind label %bb.vk, !noalias !25337

.body261.i:                                       ; preds = %bb.xj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit277.i, %bb.vk
  %i.bjn = phi ptr [ %i.bow, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit277.i ], [ %i.bjp, %bb.vk ], [ %i.ajr, %bb.xj ]
  %i.bjo = phi ptr [ %i.box, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit277.i ], [ %i.bjq, %bb.vk ], [ %i.ajs, %bb.xj ]
  %.pn122.i = phi { ptr, i32 } [ %.pn120.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection10operations21shared_storage_config19SharedStorageConfigEECsgGgPqgSfnMH_7storage.exit277.i ], [ %i.bjr, %bb.vk ], [ %i.bpd, %bb.xj ]
  store i8 2, ptr %i.bjn, align 4, !noalias !25336
  br label %.body511

bb.vk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit.i
  %i.bjp = phi ptr [ %i.ajr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i ], [ %i.bdl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit.i ]
  %i.bjq = phi ptr [ %i.ajs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsgGgPqgSfnMH_7storage.exit.i.i ], [ %i.bdm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder13shard_mapping15ShardKeyMappingEECsgGgPqgSfnMH_7storage.exit.i ]
  %i.bjr = landingpad { ptr, i32 }
          cleanup
  br label %.body261.i

bb.vl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10collection5clean15ShardCleanTasksECsgGgPqgSfnMH_7storage.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !25336
  call void @llvm.experimental.noalias.scope.decl(metadata !25458)
  call void @llvm.experimental.noalias.scope.decl(metadata !25459)
  call void @llvm.experimental.noalias.scope.decl(metadata !25460)
  %i.bjs = load ptr, ptr %i.z, align 8, !alias.scope !25461, !noalias !25336, !nonnull !49, !noundef !49
  %i.bjt = atomicrmw add ptr %i.bjs, i64 -1 release, align 8, !noalias !25462
  %i.bju = icmp eq i64 %i.bjt, 1
  br i1 %i.bju, label %bb.vm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit226.i

bb.vm:                                            ; preds = %bb.vl
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle5InnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit226.i unwind label %bb.oz, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit226.i: ; preds = %bb.vm, %bb.vl, %bb.uy
  %.pn33.pn.i = phi { ptr, i32 } [ %i.bhh, %bb.uy ], [ %.pn33.i, %bb.vm ], [ %.pn33.i, %bb.vl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !25336
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime6handle6HandleECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.aa) #23
          to label %bb.vn unwind label %bb.oz, !noalias !25337

bb.vn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit226.i, %bb.uw
  %.pn33.pn.pn.i = phi { ptr, i32 } [ %.pn33.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6common15adaptive_handle20AdaptiveSearchHandleECsgGgPqgSfnMH_7storage.exit226.i ], [ %i.bgz, %bb.uw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !25336
  call void @llvm.experimental.noalias.scope.decl(metadata !25463)
  call void @llvm.experimental.noalias.scope.decl(metadata !25464)
  %i.bjv = load ptr, ptr %i.ab, align 8, !alias.scope !25465, !noalias !25336, !nonnull !49, !noundef !49
  %i.bjw = atomicrmw add ptr %i.bjv, i64 -1 release, align 8, !noalias !25466
  %i.bjx = icmp eq i64 %i.bjw, 1
  br i1 %i.bjx, label %bb.vo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit.i

bb.vo:                                            ; preds = %bb.vn
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit.i unwind label %bb.oz, !noalias !25337

bb.vp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit.i, %bb.uq
  %.pn33.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn33.pn.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6common8is_ready7IsReadyEECsgGgPqgSfnMH_7storage.exit.i ], [ %i.bgm, %bb.uq ]
  call void @llvm.experimental.noalias.scope.decl(metadata !25467)
  call void @llvm.experimental.noalias.scope.decl(metadata !25468)
  %i.bjy = load ptr, ptr %i.ac, align 16, !alias.scope !25469, !noalias !25336, !nonnull !49, !noundef !49
  %i.bjz = atomicrmw add ptr %i.bjy, i64 -1 release, align 8, !noalias !25470
  %i.bka = icmp eq i64 %i.bjz, 1
  br i1 %i.bka, label %bb.vq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit229.i

bb.vq:                                            ; preds = %bb.vp
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtBQ_6marker4SendNtB2I_4SyncEL_E9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit229.i unwind label %bb.oz, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit229.i: ; preds = %bb.vq, %bb.vp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !25336
  call void @llvm.experimental.noalias.scope.decl(metadata !25471)
  call void @llvm.experimental.noalias.scope.decl(metadata !25472)
  %i.bkb = load ptr, ptr %i.ad, align 16, !alias.scope !25473, !noalias !25336, !nonnull !49, !noundef !49
  %i.bkc = atomicrmw add ptr %i.bkb, i64 -1 release, align 8, !noalias !25474
  %i.bkd = icmp eq i64 %i.bkc, 1
  br i1 %i.bkd, label %bb.vr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit231.i

bb.vr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit229.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTymINtNtBO_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtBO_6marker4SendNtB3o_4SyncEL_E9drop_slowB1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ad) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit231.i unwind label %bb.oz, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit231.i: ; preds = %bb.vr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferRL0_eEEp6OutputuNtNtB4_6marker4SendNtB2V_4SyncEL_EECsgGgPqgSfnMH_7storage.exit229.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !25336
  call void @llvm.experimental.noalias.scope.decl(metadata !25475)
  call void @llvm.experimental.noalias.scope.decl(metadata !25476)
  %i.bke = load ptr, ptr %i.ae, align 16, !alias.scope !25477, !noalias !25336, !nonnull !49, !noundef !49
  %i.bkf = atomicrmw add ptr %i.bke, i64 -1 release, align 8, !noalias !25478
  %i.bkg = icmp eq i64 %i.bkf, 1
  br i1 %i.bkg, label %bb.vs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit233.i

bb.vs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit231.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtBO_6marker4SendNtB2B_4SyncEL_E9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit233.i unwind label %bb.oz, !noalias !25337

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit233.i: ; preds = %bb.vs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTymINtNtB4_6option6OptionNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEEEp6OutputuNtNtB4_6marker4SendNtB3B_4SyncEL_EECsgGgPqgSfnMH_7storage.exit231.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !25336
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer19transfer_tasks_pool17TransferTasksPoolEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ah) #23
          to label %bb.vt unwind label %bb.oz, !noalias !25337

bb.vt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit233.i, %bb.uj
  %.pn33.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn33.pn.pn.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer13ShardTransferEEp6OutputuNtNtB4_6marker4SendNtB2O_4SyncEL_EECsgGgPqgSfnMH_7storage.exit233.i ], [ %.pn31.i496, %bb.uj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !25336
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards15channel_service14ChannelServiceECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ai) #23
          to label %bb.vu unwind label %bb.oz, !noalias !25337

end_hunk_4
begin_hunk_5_@_RNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover25__do_recover_from_snapshot0B9_:bb.a

bb.es:                                            ; preds = %bb.eq
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.et:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !29709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ce, ptr noundef nonnull align 8 dereferenceable(56) %i.cq, i64 56, i1 false), !noalias !29709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !29709
  br label %bb.eu

bb.eu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i, %bb.et
  %i.vj = phi ptr [ %i.aat, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i ], [ %i.uo, %bb.et ] ; 3 uses
  %i.vk = phi ptr [ %i.aau, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i ], [ %i.up, %bb.et ] ; 3 uses
  %i.vl = phi ptr [ %i.aav, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i ], [ %i.uq, %bb.et ] ; 3 uses
  %i.vm = phi ptr [ %i.aaw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i ], [ %i.ur, %bb.et ] ; 3 uses
  %i.vn = phi ptr [ %i.aax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i ], [ %i.us, %bb.et ] ; 3 uses
  %i.vo = phi ptr [ %i.aay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsgGgPqgSfnMH_7storage.exit87.i.i.i ], [ %i.ut, %bb.et ] ; 3 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 3289
  %i.vq = load i8, ptr %i.vp, align 1, !range !72, !noalias !29709, !noundef !49
  %i.vr = trunc nuw i8 %i.vq to i1
  br i1 %i.vr, label %bb.hy, label %bb.ie

bb.ev:                                            ; preds = %bb.en
  %i.vs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !29709
  br label %bb.fd

bb.ew:                                            ; preds = %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !29709
  %i.vt = extractvalue { ptr, ptr } %i.ve, 0
  %i.vu = extractvalue { ptr, ptr } %i.ve, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !29709
  store ptr %i.vt, ptr %i.ck, align 8, !alias.scope !29718, !noalias !29709
  %i.vv = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.vu, ptr %i.vv, align 8, !alias.scope !29718, !noalias !29709
  %i.vw = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store ptr null, ptr %i.vw, align 8, !alias.scope !29718, !noalias !29709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !29709
  invoke void @_RNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots12download_tarINtB2_13TimeoutReaderINtNtNtCs5o4a4rbYuNS_10tokio_util2io13stream_reader12StreamReaderINtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream6MapErrINtNtCs2Co0DGPNz3P_14http_body_util6stream14BodyDataStreamINtNtNtB3B_11combinators7map_err6MapErrINtNtB4x_8box_body7BoxBodyNtNtCs14kzo5Se9zC_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6J_6marker4SendNtB7g_4SyncEL_EEINvNtCsibN4lybXtLQ_7reqwest5error6decodeB65_EEEINvMNtNtB6a_2io5errorNtNtNtB6J_2io5error5Error5otherNtB7R_5ErrorEEB5v_EE3newB8_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ck, i64 noundef 60, i32 noundef 0)
          to label %bb.ez unwind label %bb.ey, !noalias !29712

bb.ex:                                            ; preds = %bb.ib, %bb.fa, %bb.ey
  %i.vx = phi ptr [ %i.wk, %bb.ib ], [ %i.wk, %bb.fa ], [ %i.uo, %bb.ey ]
  %i.vy = phi ptr [ %i.wl, %bb.ib ], [ %i.wl, %bb.fa ], [ %i.up, %bb.ey ]
  %i.vz = phi ptr [ %i.wm, %bb.ib ], [ %i.wm, %bb.fa ], [ %i.uq, %bb.ey ]
  %i.wa = phi ptr [ %i.wn, %bb.ib ], [ %i.wn, %bb.fa ], [ %i.ur, %bb.ey ]
  %i.wb = phi ptr [ %i.wo, %bb.ib ], [ %i.wo, %bb.fa ], [ %i.us, %bb.ey ]
  %i.wc = phi ptr [ %i.wp, %bb.ib ], [ %i.wp, %bb.fa ], [ %i.ut, %bb.ey ]
  %.pn36.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn36.pn.i.i.i, %bb.ib ], [ %.pn36.pn.i.i.i, %bb.fa ], [ %i.we, %bb.ey ]
  %i.wd = getelementptr inbounds nuw i8, ptr %1, i64 3291
  store i8 0, ptr %i.wd, align 1, !noalias !29709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !29709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !29709
  br label %bb.fd

bb.ey:                                            ; preds = %bb.ew
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ez:                                            ; preds = %bb.ew
  %i.wf = getelementptr inbounds nuw i8, ptr %1, i64 3291 ; 2 uses
  store i8 1, ptr %i.wf, align 1, !noalias !29709
  %i.wg = load ptr, ptr %i.ut, align 8, !noalias !29709, !nonnull !49, !noundef !49
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 3240
  %i.wi = load i64, ptr %i.wh, align 8, !noalias !29709, !noundef !49
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 3432 ; 3 uses
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.wj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.wg, i64 noundef %i.wi)
          to label %bb.fc unwind label %bb.fb, !noalias !29712

bb.fa:                                            ; preds = %bb.ia, %.body77.i.i.i, %bb.fb
  %i.wk = phi ptr [ %i.xa, %bb.ia ], [ %i.xa, %.body77.i.i.i ], [ %i.uo, %bb.fb ] ; 2 uses
  %i.wl = phi ptr [ %i.xb, %bb.ia ], [ %i.xb, %.body77.i.i.i ], [ %i.up, %bb.fb ] ; 2 uses
  %i.wm = phi ptr [ %i.xc, %bb.ia ], [ %i.xc, %.body77.i.i.i ], [ %i.uq, %bb.fb ] ; 2 uses
  %i.wn = phi ptr [ %i.xd, %bb.ia ], [ %i.xd, %.body77.i.i.i ], [ %i.ur, %bb.fb ] ; 2 uses
  %i.wo = phi ptr [ %i.xe, %bb.ia ], [ %i.xe, %.body77.i.i.i ], [ %i.us, %bb.fb ] ; 2 uses
  %i.wp = phi ptr [ %i.xf, %bb.ia ], [ %i.xf, %.body77.i.i.i ], [ %i.ut, %bb.fb ] ; 2 uses
  %.pn36.pn.i.i.i = phi { ptr, i32 } [ %.pn36.i.i.i, %bb.ia ], [ %.pn36.i.i.i, %.body77.i.i.i ], [ %i.wu, %bb.fb ] ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %1, i64 3290
  store i8 0, ptr %i.wq, align 2, !noalias !29709
  %i.wr = getelementptr inbounds nuw i8, ptr %1, i64 3291
  %i.ws = load i8, ptr %i.wr, align 1, !range !72, !noalias !29709, !noundef !49
  %i.wt = trunc nuw i8 %i.ws to i1
  br i1 %i.wt, label %bb.ib, label %bb.ex

bb.fb:                                            ; preds = %bb.ez
  %i.wu = landingpad { ptr, i32 }
          cleanup
  br label %bb.fa

bb.fc:                                            ; preds = %bb.ez
  %i.wv = getelementptr inbounds nuw i8, ptr %1, i64 3290 ; 2 uses
  store i8 1, ptr %i.wv, align 2, !noalias !29709
  %i.ww = getelementptr inbounds nuw i8, ptr %1, i64 3456
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ww, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wj)
          to label %.thread170.i.i.i unwind label %bb.hs, !noalias !29712

.thread170.i.i.i:                                 ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !29709
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0121.i.i.i)
  store i8 0, ptr %i.wf, align 1, !noalias !29709
  store i8 0, ptr %i.wv, align 2, !noalias !29709
  %.sroa.0121.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0121.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0121.24..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !noalias !29709
  %i.wx = getelementptr inbounds nuw i8, ptr %1, i64 3288
  %i.wy = load i8, ptr %i.wx, align 8, !range !72, !noalias !29709, !noundef !49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0121.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.wj, i64 24, i1 false), !noalias !29709
  %i.wz = getelementptr inbounds nuw i8, ptr %1, i64 3480 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.wz, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0121.i.i.i, i64 56, i1 false), !noalias !29709
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0121.i.i.i)
  %.sroa.0118.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3536
  store i8 %i.wy, ptr %.sroa.0118.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !29709
  %.sroa.8119.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3568 ; 2 uses
  store i8 0, ptr %.sroa.8119.0..sroa_idx.i.i.i, align 8, !noalias !29709
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8124.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9125.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.323.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  br label %bb.fh

.body77.i.i.i:                                    ; preds = %bb.hv, %.body74.i.i.i, %bb.hs, %bb.hm
  %i.xa = phi ptr [ %i.aeh, %.body74.i.i.i ], [ %i.aat, %bb.hm ], [ %i.ady, %bb.hs ], [ %i.aat, %bb.hv ] ; 2 uses
  %i.xb = phi ptr [ %i.aei, %.body74.i.i.i ], [ %i.aau, %bb.hm ], [ %i.adz, %bb.hs ], [ %i.aau, %bb.hv ] ; 2 uses
  %i.xc = phi ptr [ %i.aej, %.body74.i.i.i ], [ %i.aav, %bb.hm ], [ %i.aea, %bb.hs ], [ %i.aav, %bb.hv ] ; 2 uses
  %i.xd = phi ptr [ %i.aek, %.body74.i.i.i ], [ %i.aaw, %bb.hm ], [ %i.aeb, %bb.hs ], [ %i.aaw, %bb.hv ] ; 2 uses
  %i.xe = phi ptr [ %i.ael, %.body74.i.i.i ], [ %i.aax, %bb.hm ], [ %i.aec, %bb.hs ], [ %i.aax, %bb.hv ] ; 2 uses
  %i.xf = phi ptr [ %i.aem, %.body74.i.i.i ], [ %i.aay, %bb.hm ], [ %i.aed, %bb.hs ], [ %i.aay, %bb.hv ] ; 2 uses
  %.pn36.i.i.i = phi { ptr, i32 } [ %.pn33.pn.i.i.i, %.body74.i.i.i ], [ %i.adi, %bb.hm ], [ %i.aee, %bb.hs ], [ %i.aep, %bb.hv ] ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 3290
  %i.xh = load i8, ptr %i.xg, align 2, !range !72, !noalias !29709, !noundef !49
  %i.xi = trunc nuw i8 %i.xh to i1
  br i1 %i.xi, label %bb.ia, label %bb.fa

bb.fd:                                            ; preds = %bb.ex, %bb.ev, %bb.er
  %i.xj = phi ptr [ %i.vx, %bb.ex ], [ %i.uo, %bb.er ], [ %i.uo, %bb.ev ] ; 2 uses
  %i.xk = phi ptr [ %i.vy, %bb.ex ], [ %i.up, %bb.er ], [ %i.up, %bb.ev ] ; 2 uses
  %i.xl = phi ptr [ %i.vz, %bb.ex ], [ %i.uq, %bb.er ], [ %i.uq, %bb.ev ] ; 2 uses
  %i.xm = phi ptr [ %i.wa, %bb.ex ], [ %i.ur, %bb.er ], [ %i.ur, %bb.ev ] ; 2 uses
  %i.xn = phi ptr [ %i.wb, %bb.ex ], [ %i.us, %bb.er ], [ %i.us, %bb.ev ] ; 2 uses
  %i.xo = phi ptr [ %i.wc, %bb.ex ], [ %i.ut, %bb.er ], [ %i.ut, %bb.ev ] ; 2 uses
  %.pn36.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn36.pn.pn.i.i.i, %bb.ex ], [ %.pn19.i.i.i, %bb.er ], [ %i.vs, %bb.ev ] ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %1, i64 3289
  %i.xq = load i8, ptr %i.xp, align 1, !range !72, !noalias !29709, !noundef !49
  %i.xr = trunc nuw i8 %i.xq to i1
  br i1 %i.xr, label %bb.ic, label %bb.ff

bb.fe:                                            ; preds = %bb.ic, %bb.ib, %bb.ia, %.body74.i.i.i, %bb.hp, %.body.i.i.i, %bb.eg
  %i.xs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !29712
  unreachable

bb.ff:                                            ; preds = %bb.ic, %bb.hz, %bb.fd, %bb.eg, %bb.dz
  %i.xt = phi ptr [ %i.xj, %bb.fd ], [ %i.aeu, %bb.hz ], [ %i.xj, %bb.ic ], [ %i.uo, %bb.eg ], [ %i.rx, %bb.dz ]
  %i.xu = phi ptr [ %i.xk, %bb.fd ], [ %i.aev, %bb.hz ], [ %i.xk, %bb.ic ], [ %i.up, %bb.eg ], [ %i.ry, %bb.dz ]
  %i.xv = phi ptr [ %i.xl, %bb.fd ], [ %i.aew, %bb.hz ], [ %i.xl, %bb.ic ], [ %i.uq, %bb.eg ], [ %i.rz, %bb.dz ]
  %i.xw = phi ptr [ %i.xm, %bb.fd ], [ %i.aex, %bb.hz ], [ %i.xm, %bb.ic ], [ %i.ur, %bb.eg ], [ %i.sa, %bb.dz ]
  %i.xx = phi ptr [ %i.xn, %bb.fd ], [ %i.aey, %bb.hz ], [ %i.xn, %bb.ic ], [ %i.us, %bb.eg ], [ %i.sg, %bb.dz ]
  %i.xy = phi ptr [ %i.xo, %bb.fd ], [ %i.aez, %bb.hz ], [ %i.xo, %bb.ic ], [ %i.ut, %bb.eg ], [ %i.sh, %bb.dz ]
  %.pn42.pn.i.i.i = phi { ptr, i32 } [ %.pn36.pn.pn.pn.pn.i.i.i, %bb.fd ], [ %i.afa, %bb.hz ], [ %.pn36.pn.pn.pn.pn.i.i.i, %bb.ic ], [ %i.uv, %bb.eg ], [ %.pn6.i.i.i, %bb.dz ]
  %i.xz = getelementptr inbounds nuw i8, ptr %1, i64 3289
  store i8 0, ptr %i.xz, align 1, !noalias !29709
  br label %bb.ec

bb.fg:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !29709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !29709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !29709
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3568 ; 3 uses
  %.pre164.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !range !58, !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8124.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9125.i.i.i)
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 3480 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.323.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i)
  switch i8 %.pre164.i.i.i, label %default.unreachable1616 [
    i8 0, label %bb.fh
    i8 1, label %bb.fu
    i8 2, label %bb.fv
    i8 3, label %bb.fi
  ]

bb.fh:                                            ; preds = %bb.fg, %.thread170.i.i.i
  %i.yb = phi ptr [ %i.uo, %.thread170.i.i.i ], [ %i.kb, %bb.fg ] ; 4 uses
  %i.yc = phi ptr [ %i.up, %.thread170.i.i.i ], [ %i.ka, %bb.fg ] ; 4 uses
  %i.yd = phi ptr [ %i.uq, %.thread170.i.i.i ], [ %.phi.trans.insert.i, %bb.fg ] ; 4 uses
  %i.ye = phi ptr [ %i.ur, %.thread170.i.i.i ], [ %i.pt, %bb.fg ] ; 4 uses
  %i.yf = phi ptr [ %i.us, %.thread170.i.i.i ], [ %.phi.trans.insert.i.i, %bb.fg ] ; 4 uses
  %i.yg = phi ptr [ %i.ut, %.thread170.i.i.i ], [ %i.rv, %bb.fg ] ; 4 uses
  %i.yh = phi ptr [ %.sroa.8119.0..sroa_idx.i.i.i, %.thread170.i.i.i ], [ %.phi.trans.insert.i.i.i, %bb.fg ] ; 4 uses
  %i.yi = phi ptr [ %i.wz, %.thread170.i.i.i ], [ %i.ya, %bb.fg ] ; 5 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %1, i64 3572
  %i.yk = getelementptr inbounds nuw i8, ptr %1, i64 3569 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.yk, i8 0, i64 3, i1 false), !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !29719
  store i8 1, ptr %i.yj, align 4, !noalias !29719
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cd, ptr noundef nonnull align 8 dereferenceable(64) %i.yi, i64 64, i1 false), !noalias !29719
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 3544 ; 3 uses
  %i.ym = invoke noundef nonnull ptr @_RNvMs7_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken3new()
          to label %bb.fl unwind label %bb.fk, !noalias !29720

bb.fi:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !29719
  br label %bb.fw

bb.fj:                                            ; preds = %bb.gr, %bb.ft, %bb.fk
  %i.yn = phi ptr [ %i.aah, %bb.gr ], [ %i.aah, %bb.ft ], [ %i.yb, %bb.fk ]
  %i.yo = phi ptr [ %i.aai, %bb.gr ], [ %i.aai, %bb.ft ], [ %i.yc, %bb.fk ]
  %i.yp = phi ptr [ %i.aaj, %bb.gr ], [ %i.aaj, %bb.ft ], [ %i.yd, %bb.fk ]
  %i.yq = phi ptr [ %i.aak, %bb.gr ], [ %i.aak, %bb.ft ], [ %i.ye, %bb.fk ]
  %i.yr = phi ptr [ %i.aal, %bb.gr ], [ %i.aal, %bb.ft ], [ %i.yf, %bb.fk ]
  %i.ys = phi ptr [ %i.aam, %bb.gr ], [ %i.aam, %bb.ft ], [ %i.yg, %bb.fk ]
  %i.yt = phi ptr [ %i.aan, %bb.gr ], [ %i.aan, %bb.ft ], [ %i.yh, %bb.fk ]
  %i.yu = phi ptr [ %i.aao, %bb.gr ], [ %i.aao, %bb.ft ], [ %i.yi, %bb.fk ]
  %.pn8.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn8.pn.i.i.i.i, %bb.gr ], [ %.pn8.pn.i.i.i.i, %bb.ft ], [ %i.yz, %bb.fk ]
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 3571
  store i8 0, ptr %i.yv, align 1, !noalias !29719
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 3572 ; 2 uses
  %i.yx = load i8, ptr %i.yw, align 4, !range !72, !noalias !29719, !noundef !49
  %i.yy = trunc nuw i8 %i.yx to i1
  br i1 %i.yy, label %bb.gt, label %bb.gs

bb.fk:                                            ; preds = %bb.fh
  %i.yz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.fl:                                            ; preds = %bb.fh
  %i.za = getelementptr inbounds nuw i8, ptr %1, i64 3571
  store ptr %i.ym, ptr %i.yl, align 8, !noalias !29719
  store i8 1, ptr %i.za, align 1, !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !29719
  %i.zb = invoke noundef nonnull ptr @_RNvMs7_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken11child_token(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.yl)
          to label %bb.fn unwind label %bb.fm, !noalias !29720

bb.fm:                                            ; preds = %bb.fl
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.fn:                                            ; preds = %bb.fl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cc, ptr noundef nonnull align 8 dereferenceable(64) %i.cd, i64 64, i1 false), !noalias !29719
  %i.zd = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  store ptr %i.zb, ptr %i.zd, align 8, !noalias !29719
  %i.ze = load ptr, ptr %i.yl, align 8, !noalias !29719, !nonnull !49, !noundef !49
  %i.zf = getelementptr inbounds nuw i8, ptr %1, i64 3552
  store ptr %i.ze, ptr %i.zf, align 8, !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !29719
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.yk, align 1, !noalias !29719
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cb, ptr noundef nonnull align 8 dereferenceable(72) %i.cc, i64 72, i1 false), !noalias !29719
  %i.zg = invoke noundef nonnull ptr @_RINvNtNtCsjZG7hsAZr3B_5tokio4task8blocking14spawn_blockingNCNCINvNtCscmBEibYz9XM_6cancel8blocking20spawn_cancel_on_dropINtNtCskKLDkoKarTP_4core6result6ResultINtNtB1Y_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorENCNCNvNtNtB3z_9snapshots12download_tar23download_and_unpack_tar00E00B1T_EB3B_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69)
          to label %bb.fq unwind label %bb.fo, !noalias !29720

bb.fo:                                            ; preds = %bb.fn
  %i.zh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !29719
  br label %bb.fr

bb.fp:                                            ; preds = %bb.gb
  %i.zi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.fq:                                            ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !29719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !29719
  %i.zj = getelementptr inbounds nuw i8, ptr %1, i64 3560
  store ptr %i.zg, ptr %i.zj, align 8, !noalias !29719
  br label %bb.fw

bb.fr:                                            ; preds = %.body.i.i.i.i, %bb.fo
  %i.zk = phi ptr [ %i.aat, %.body.i.i.i.i ], [ %i.yb, %bb.fo ] ; 2 uses
  %i.zl = phi ptr [ %i.aau, %.body.i.i.i.i ], [ %i.yc, %bb.fo ] ; 2 uses
  %i.zm = phi ptr [ %i.aav, %.body.i.i.i.i ], [ %i.yd, %bb.fo ] ; 2 uses
  %i.zn = phi ptr [ %i.aaw, %.body.i.i.i.i ], [ %i.ye, %bb.fo ] ; 2 uses
  %i.zo = phi ptr [ %i.aax, %.body.i.i.i.i ], [ %i.yf, %bb.fo ] ; 2 uses
  %i.zp = phi ptr [ %i.aay, %.body.i.i.i.i ], [ %i.yg, %bb.fo ] ; 2 uses
  %i.zq = phi ptr [ %i.aaz, %.body.i.i.i.i ], [ %i.yh, %bb.fo ] ; 2 uses
  %i.zr = phi ptr [ %i.aba, %.body.i.i.i.i ], [ %i.yi, %bb.fo ] ; 2 uses
  %.pn4.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn4.pn.i.i.i.i, %.body.i.i.i.i ], [ %i.zh, %bb.fo ] ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 3569
  %i.zt = load i8, ptr %i.zs, align 1, !range !72, !noalias !29719, !noundef !49
  %i.zu = trunc nuw i8 %i.zt to i1
  br i1 %i.zu, label %bb.gp, label %bb.fs

bb.fs:                                            ; preds = %bb.gp, %bb.gn, %bb.fr
  %i.zv = phi ptr [ %i.aat, %bb.gn ], [ %i.zk, %bb.gp ], [ %i.zk, %bb.fr ] ; 2 uses
  %i.zw = phi ptr [ %i.aau, %bb.gn ], [ %i.zl, %bb.gp ], [ %i.zl, %bb.fr ] ; 2 uses
  %i.zx = phi ptr [ %i.aav, %bb.gn ], [ %i.zm, %bb.gp ], [ %i.zm, %bb.fr ] ; 2 uses
  %i.zy = phi ptr [ %i.aaw, %bb.gn ], [ %i.zn, %bb.gp ], [ %i.zn, %bb.fr ] ; 2 uses
  %i.zz = phi ptr [ %i.aax, %bb.gn ], [ %i.zo, %bb.gp ], [ %i.zo, %bb.fr ] ; 2 uses
  %i.aaa = phi ptr [ %i.aay, %bb.gn ], [ %i.zp, %bb.gp ], [ %i.zp, %bb.fr ] ; 2 uses
  %i.aab = phi ptr [ %i.aaz, %bb.gn ], [ %i.zq, %bb.gp ], [ %i.zq, %bb.fr ] ; 2 uses
  %i.aac = phi ptr [ %i.aba, %bb.gn ], [ %i.zr, %bb.gp ], [ %i.zr, %bb.fr ] ; 2 uses
  %.pn8.i.i.i.i = phi { ptr, i32 } [ %i.abx, %bb.gn ], [ %.pn4.pn.pn.i.i.i.i, %bb.gp ], [ %.pn4.pn.pn.i.i.i.i, %bb.fr ] ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %1, i64 3569
  store i8 0, ptr %i.aad, align 1, !noalias !29719
  %i.aae = getelementptr inbounds nuw i8, ptr %1, i64 3570
  %i.aaf = load i8, ptr %i.aae, align 2, !range !72, !noalias !29719, !noundef !49
  %i.aag = trunc nuw i8 %i.aaf to i1
  br i1 %i.aag, label %bb.gq, label %bb.ft

bb.ft:                                            ; preds = %bb.gq, %bb.fs, %bb.fm
  %i.aah = phi ptr [ %i.zv, %bb.gq ], [ %i.zv, %bb.fs ], [ %i.yb, %bb.fm ] ; 2 uses
  %i.aai = phi ptr [ %i.zw, %bb.gq ], [ %i.zw, %bb.fs ], [ %i.yc, %bb.fm ] ; 2 uses
  %i.aaj = phi ptr [ %i.zx, %bb.gq ], [ %i.zx, %bb.fs ], [ %i.yd, %bb.fm ] ; 2 uses
  %i.aak = phi ptr [ %i.zy, %bb.gq ], [ %i.zy, %bb.fs ], [ %i.ye, %bb.fm ] ; 2 uses
  %i.aal = phi ptr [ %i.zz, %bb.gq ], [ %i.zz, %bb.fs ], [ %i.yf, %bb.fm ] ; 2 uses
  %i.aam = phi ptr [ %i.aaa, %bb.gq ], [ %i.aaa, %bb.fs ], [ %i.yg, %bb.fm ] ; 2 uses
  %i.aan = phi ptr [ %i.aab, %bb.gq ], [ %i.aab, %bb.fs ], [ %i.yh, %bb.fm ] ; 2 uses
  %i.aao = phi ptr [ %i.aac, %bb.gq ], [ %i.aac, %bb.fs ], [ %i.yi, %bb.fm ] ; 2 uses
  %.pn8.pn.i.i.i.i = phi { ptr, i32 } [ %.pn8.i.i.i.i, %bb.gq ], [ %.pn8.i.i.i.i, %bb.fs ], [ %i.zc, %bb.fm ] ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 3570
  store i8 0, ptr %i.aap, align 2, !noalias !29719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !29719
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 3571
  %i.aar = load i8, ptr %i.aaq, align 1, !range !72, !noalias !29719, !noundef !49
  %i.aas = trunc nuw i8 %i.aar to i1
  br i1 %i.aas, label %bb.gr, label %bb.fj

bb.fu:                                            ; preds = %bb.fg
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #27
          to label %.noexc72.i.i.i unwind label %bb.gu, !noalias !29720

.noexc72.i.i.i:                                   ; preds = %bb.fu
  unreachable

bb.fv:                                            ; preds = %bb.fg
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #27
          to label %.noexc73.i.i.i unwind label %bb.gu, !noalias !29720

.noexc73.i.i.i:                                   ; preds = %bb.fv
  unreachable

bb.fw:                                            ; preds = %bb.fq, %bb.fi
  %i.aat = phi ptr [ %i.yb, %bb.fq ], [ %i.kb, %bb.fi ] ; 14 uses
  %i.aau = phi ptr [ %i.yc, %bb.fq ], [ %i.ka, %bb.fi ] ; 13 uses
  %i.aav = phi ptr [ %i.yd, %bb.fq ], [ %.phi.trans.insert.i, %bb.fi ] ; 14 uses
  %i.aaw = phi ptr [ %i.ye, %bb.fq ], [ %i.pt, %bb.fi ] ; 13 uses
  %i.aax = phi ptr [ %i.yf, %bb.fq ], [ %.phi.trans.insert.i.i, %bb.fi ] ; 14 uses
  %i.aay = phi ptr [ %i.yg, %bb.fq ], [ %i.rv, %bb.fi ] ; 13 uses
  %i.aaz = phi ptr [ %i.yh, %bb.fq ], [ %.phi.trans.insert.i.i.i, %bb.fi ] ; 4 uses
  %i.aba = phi ptr [ %i.yi, %bb.fq ], [ %i.ya, %bb.fi ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !29719
  %i.abb = getelementptr inbounds nuw i8, ptr %1, i64 3560 ; 5 uses
  invoke void @_RNvXs1_NtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB5_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB1n_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEENtNtNtB1n_6future6future6Future4pollB30_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.bz, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.abb, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.fy unwind label %bb.fx, !noalias !29720

bb.fx:                                            ; preds = %bb.fw
  %i.abc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !29719
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEEB3c_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.abb) #23
          to label %.body.i.i.i.i unwind label %bb.gl, !noalias !29720

bb.fy:                                            ; preds = %bb.fw
  %i.abd = load i32, ptr %i.bz, align 8, !range !116, !noalias !29719, !noundef !49 ; 3 uses
  %i.abe = icmp eq i32 %i.abd, -3
  br i1 %i.abe, label %.thread.i.i.i, label %bb.fz

.thread.i.i.i:                                    ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !29719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !29719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !29719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !29719
  store i8 3, ptr %i.aaz, align 8, !noalias !29719
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.323.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.425.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  br label %bb.gw

bb.fz:                                            ; preds = %bb.fy
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.3.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.3.0..sroa_idx.i.i.i.i, i64 28, i1 false), !noalias !29719
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i.i, i64 24, i1 false), !noalias !29719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !29719
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB1k_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEENtNtNtB1k_3ops4drop4Drop4dropB2X_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.abb)
          to label %bb.gb unwind label %bb.ga, !noalias !29720

bb.ga:                                            ; preds = %bb.fz
  %i.abf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB1a_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEENtNtNtB1a_3ops4drop4Drop4dropB2N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.abb)
          to label %.body.i.i.i.i unwind label %bb.gc, !noalias !29720

bb.gb:                                            ; preds = %bb.fz
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB1a_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEENtNtNtB1a_3ops4drop4Drop4dropB2N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.abb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEEB3c_.exit.i.i.i.i unwind label %bb.fp, !noalias !29720

end_hunk_5
begin_hunk_6_@_RNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover25__do_recover_from_snapshot0B9_:bb.a
  %.phi.trans.insert1515 = getelementptr inbounds nuw i8, ptr %1, i64 3000
  %.pre1516 = load i64, ptr %.phi.trans.insert1515, align 8, !noalias !29869
  %.phi.trans.insert1517 = getelementptr inbounds nuw i8, ptr %1, i64 8274
  %.pre1518 = load i8, ptr %.phi.trans.insert1517, align 2, !range !72, !noalias !29869
  %.phi.trans.insert1519 = getelementptr inbounds nuw i8, ptr %1, i64 3008
  %.pre1520 = load ptr, ptr %.phi.trans.insert1519, align 8, !noalias !29869
  %.phi.trans.insert1521 = getelementptr inbounds nuw i8, ptr %1, i64 3016
  %.pre1522 = load i64, ptr %.phi.trans.insert1521, align 8, !noalias !29869
  %.phi.trans.insert1523 = getelementptr inbounds nuw i8, ptr %1, i64 8264
  %.pre1524 = load i32, ptr %.phi.trans.insert1523, align 8, !noalias !29869
  %.phi.trans.insert1525 = getelementptr inbounds nuw i8, ptr %1, i64 8256
  %.pre1526 = load ptr, ptr %.phi.trans.insert1525, align 8, !noalias !29869
  br label %bb.ya

bb.ya:                                            ; preds = %._crit_edge1511, %.thread112.i
  %i.bjn = phi ptr [ %i.bht, %.thread112.i ], [ %i.bgr, %._crit_edge1511 ] ; 3 uses
  %i.bjo = phi ptr [ %i.bhu, %.thread112.i ], [ %i.bgq, %._crit_edge1511 ] ; 3 uses
  %i.bjp = phi ptr [ %i.bjj, %.thread112.i ], [ %.pre1526, %._crit_edge1511 ]
  %i.bjq = phi i32 [ %i.bjg, %.thread112.i ], [ %.pre1524, %._crit_edge1511 ] ; 2 uses
  %i.bjr = phi i64 [ %.val18.i, %.thread112.i ], [ %.pre1522, %._crit_edge1511 ] ; 2 uses
  %i.bjs = phi ptr [ %.val17.i, %.thread112.i ], [ %.pre1520, %._crit_edge1511 ] ; 2 uses
  %i.bjt = phi i8 [ %i.bja, %.thread112.i ], [ %.pre1518, %._crit_edge1511 ] ; 2 uses
  %i.bju = phi i64 [ %i.biy, %.thread112.i ], [ %.pre1516, %._crit_edge1511 ] ; 2 uses
  %i.bjv = phi ptr [ %i.biw, %.thread112.i ], [ %.pre1514, %._crit_edge1511 ] ; 2 uses
  %i.bjw = phi ptr [ %.val.i614, %.thread112.i ], [ %.pre1513, %._crit_edge1511 ]
  %i.bjx = phi ptr [ %.sroa.1849.0..sroa_idx.i, %.thread112.i ], [ %.phi.trans.insert.i589, %._crit_edge1511 ] ; 3 uses
  %i.bjy = phi ptr [ %i.bji, %.thread112.i ], [ %i.bjm, %._crit_edge1511 ] ; 3 uses
  %i.bjz = getelementptr inbounds nuw i8, ptr %1, i64 8272 ; 2 uses
  %i.bka = getelementptr inbounds nuw i8, ptr %1, i64 8268 ; 2 uses
  store i32 %i.bjq, ptr %i.bka, align 4, !noalias !29869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !29869
  store i8 1, ptr %i.bjz, align 8, !noalias !29869
  store ptr %i.bjp, ptr %i.bb, align 8, !noalias !29869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !29869
  %i.bkb = invoke noundef align 8 ptr @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards12shard_holderNtB2_11ShardHolder9get_shard(ptr noundef nonnull align 8 %i.bjw, i32 noundef %i.bjq)
          to label %bb.yb unwind label %bb.yd, !noalias !29870 ; 2 uses

bb.yb:                                            ; preds = %bb.ya
  %.not.i.i.i609 = icmp eq ptr %i.bkb, null
  br i1 %.not.i.i.i609, label %bb.yc, label %.thread94.i.i

bb.yc:                                            ; preds = %bb.yb
  %.val14.i.i = load i32, ptr %i.bka, align 4, !noalias !29869
  invoke void @_RNvNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder21shard_not_found_error(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ba, i32 noundef %.val14.i.i)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEE10ok_or_elseNtNtNtB1n_10operations5types15CollectionErrorNCNCNvMNtB1l_12shard_holderNtB3r_11ShardHolder24recover_local_shard_from00ECsgGgPqgSfnMH_7storage.exit.i.i unwind label %bb.yd, !noalias !29871

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEE10ok_or_elseNtNtNtB1n_10operations5types15CollectionErrorNCNCNvMNtB1l_12shard_holderNtB3r_11ShardHolder24recover_local_shard_from00ECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.yc
  %.pr.i.i = load i64, ptr %i.ba, align 8, !alias.scope !29872, !noalias !29869 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29873)
  %.not.i15.i.i = icmp eq i64 %.pr.i.i, -1
  %.phi.trans.insert.i.i612 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.pre.i.i613 = load ptr, ptr %.phi.trans.insert.i.i612, align 8, !alias.scope !29874, !noalias !29869 ; 2 uses
  br i1 %.not.i15.i.i, label %.thread94.i.i, label %bb.ye

bb.yd:                                            ; preds = %bb.yc, %bb.ya
  %i.bkc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !29869
  br label %bb.yg

.thread94.i.i:                                    ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEE10ok_or_elseNtNtNtB1n_10operations5types15CollectionErrorNCNCNvMNtB1l_12shard_holderNtB3r_11ShardHolder24recover_local_shard_from00ECsgGgPqgSfnMH_7storage.exit.i.i, %bb.yb
  %i.bkd = phi ptr [ %i.bkb, %bb.yb ], [ %.pre.i.i613, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEE10ok_or_elseNtNtNtB1n_10operations5types15CollectionErrorNCNCNvMNtB1l_12shard_holderNtB3r_11ShardHolder24recover_local_shard_from00ECsgGgPqgSfnMH_7storage.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !29869
  %.val.i.i610 = load ptr, ptr %i.bkd, align 8, !noalias !29870, !nonnull !49, !noundef !49
  store i8 0, ptr %i.bjz, align 8, !noalias !29869
  %i.bke = getelementptr inbounds nuw i8, ptr %.val.i.i610, i64 16 ; 2 uses
  %i.bkf = load ptr, ptr %i.bb, align 8, !noalias !29869, !nonnull !49, !noundef !49 ; 2 uses
  %.sroa.843.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4672
  store ptr %i.bjv, ptr %.sroa.843.0..sroa_idx.i.i, align 8, !noalias !29869
  %.sroa.944.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4680
  store i64 %i.bju, ptr %.sroa.944.0..sroa_idx.i.i, align 8, !noalias !29869
  %.sroa.1045.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4688
  store ptr %i.bjs, ptr %.sroa.1045.0..sroa_idx.i.i, align 8, !noalias !29869
  %.sroa.1146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4696
  store i64 %i.bjr, ptr %.sroa.1146.0..sroa_idx.i.i, align 8, !noalias !29869
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4792
  store ptr %i.bke, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !29869
  %.sroa.14.0..sroa_idx.i.i611 = getelementptr inbounds nuw i8, ptr %1, i64 4800
  store ptr %i.bkf, ptr %.sroa.14.0..sroa_idx.i.i611, align 8, !noalias !29869
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4814 ; 2 uses
  store i8 0, ptr %.sroa.16.0..sroa_idx.i.i, align 2, !noalias !29869
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4815
  store i8 %i.bjt, ptr %.sroa.17.0..sroa_idx.i.i, align 1, !noalias !29869
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1850.sroa.6.sroa.6.i.i)
  %i.bkg = getelementptr inbounds nuw i8, ptr %1, i64 3024
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !29869
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.325.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5333.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5308.i.i.i)
  %i.bkh = insertelement <2 x ptr> poison, ptr %i.bke, i64 0
  %i.bki = insertelement <2 x ptr> %i.bkh, ptr %i.bkf, i64 1
  br label %bb.yk

bb.ye:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set15ShardReplicaSetEE10ok_or_elseNtNtNtB1n_10operations5types15CollectionErrorNCNCNvMNtB1l_12shard_holderNtB3r_11ShardHolder24recover_local_shard_from00ECsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.10.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.860.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx26.i.i, i64 32, i1 false), !noalias !29869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !29869
  %i.bkj = ptrtoint ptr %.pre.i.i613 to i64
  br label %bb.yf

bb.yf:                                            ; preds = %bb.akl, %bb.ye
  %i.bkk = phi ptr [ %i.ctl, %bb.akl ], [ %i.bjn, %bb.ye ] ; 6 uses
  %i.bkl = phi ptr [ %i.ctm, %bb.akl ], [ %i.bjo, %bb.ye ] ; 5 uses
  %i.bkm = phi ptr [ %i.ctn, %bb.akl ], [ %i.bjx, %bb.ye ] ; 4 uses
  %i.bkn = phi ptr [ %i.cto, %bb.akl ], [ %i.bjy, %bb.ye ] ; 3 uses
  %.sroa.459.0.i.i = phi i64 [ %.sroa.1850.sroa.0.0.copyload.i.i, %bb.akl ], [ %i.bkj, %bb.ye ] ; 2 uses
  %.sroa.058.0.i.i = phi i64 [ %.sroa.048.0.copyload49.i.i, %bb.akl ], [ %.pr.i.i, %bb.ye ] ; 2 uses
  %i.bko = getelementptr inbounds nuw i8, ptr %1, i64 8272 ; 2 uses
  %i.bkp = load i8, ptr %i.bko, align 8, !range !72, !noalias !29869, !noundef !49
  %i.bkq = trunc nuw i8 %i.bkp to i1
  br i1 %i.bkq, label %bb.akm, label %bb.akw

bb.yg:                                            ; preds = %bb.akj, %.body.i.i592, %bb.yd
  %i.bkr = phi ptr [ %i.bjn, %bb.yd ], [ %i.ctd, %.body.i.i592 ], [ %i.ctl, %bb.akj ] ; 2 uses
  %i.bks = phi ptr [ %i.bjo, %bb.yd ], [ %i.cte, %.body.i.i592 ], [ %i.ctm, %bb.akj ] ; 2 uses
  %i.bkt = phi ptr [ %i.bjx, %bb.yd ], [ %i.ctf, %.body.i.i592 ], [ %i.ctn, %bb.akj ] ; 2 uses
  %i.bku = phi ptr [ %i.bjy, %bb.yd ], [ %i.ctg, %.body.i.i592 ], [ %i.cto, %bb.akj ] ; 2 uses
  %.pn9.pn.i.i = phi { ptr, i32 } [ %i.bkc, %bb.yd ], [ %eh.lpad-body.i.i, %.body.i.i592 ], [ %i.ctu, %bb.akj ] ; 2 uses
  %i.bkv = getelementptr inbounds nuw i8, ptr %1, i64 8272
  %i.bkw = load i8, ptr %i.bkv, align 8, !range !72, !noalias !29869, !noundef !49
  %i.bkx = trunc nuw i8 %i.bkw to i1
  br i1 %i.bkx, label %bb.aku, label %.body21.i.i

bb.yh:                                            ; preds = %bb.xz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @459) #27
          to label %.noexc20.i unwind label %bb.akv, !noalias !29870

.noexc20.i:                                       ; preds = %bb.yh
  unreachable

bb.yi:                                            ; preds = %bb.xz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @459) #27
          to label %.noexc21.i unwind label %bb.akv, !noalias !29870

.noexc21.i:                                       ; preds = %bb.yi
  unreachable

bb.yj:                                            ; preds = %bb.xz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !29869
  %.phi.trans.insert77.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4814 ; 34 uses
  %.pre78.i.i = load i8, ptr %.phi.trans.insert77.i.i, align 2, !range !86, !noalias !29875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1850.sroa.6.sroa.6.i.i)
  %i.bky = getelementptr inbounds nuw i8, ptr %1, i64 3024 ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !29869
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.325.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5333.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5308.i.i.i)
  switch i8 %.pre78.i.i, label %default.unreachable1616 [
    i8 0, label %._crit_edge.i605
    i8 1, label %bb.zg
    i8 2, label %bb.zh
    i8 3, label %bb.zi
    i8 4, label %bb.aad
    i8 5, label %bb.abw
    i8 6, label %bb.ace
    i8 7, label %bb.acl
    i8 8, label %bb.yl
    i8 9, label %bb.adi
    i8 10, label %bb.ym
    i8 11, label %bb.yn
    i8 12, label %bb.yo
    i8 13, label %bb.yp
  ]

._crit_edge.i605:                                 ; preds = %bb.yj
  %.phi.trans.insert88.i = getelementptr inbounds nuw i8, ptr %1, i64 4792
  %.phi.trans.insert90.i = getelementptr inbounds nuw i8, ptr %1, i64 4672
  %.pre91.i = load ptr, ptr %.phi.trans.insert90.i, align 8, !noalias !29875
  %.phi.trans.insert92.i = getelementptr inbounds nuw i8, ptr %1, i64 4680
  %.pre93.i = load i64, ptr %.phi.trans.insert92.i, align 8, !noalias !29875
  %.phi.trans.insert94.i = getelementptr inbounds nuw i8, ptr %1, i64 4815
  %.pre95.i = load i8, ptr %.phi.trans.insert94.i, align 1, !range !72, !noalias !29875
  %.phi.trans.insert96.i = getelementptr inbounds nuw i8, ptr %1, i64 4688
  %.pre97.i = load ptr, ptr %.phi.trans.insert96.i, align 8, !noalias !29875
  %.phi.trans.insert98.i = getelementptr inbounds nuw i8, ptr %1, i64 4696
  %.pre99.i = load i64, ptr %.phi.trans.insert98.i, align 8, !noalias !29875
  %i.bkz = load <2 x ptr>, ptr %.phi.trans.insert88.i, align 8, !noalias !29875
  br label %bb.yk

bb.yk:                                            ; preds = %._crit_edge.i605, %.thread94.i.i
  %i.bla = phi ptr [ %i.bjn, %.thread94.i.i ], [ %i.bgr, %._crit_edge.i605 ] ; 6 uses
  %i.blb = phi ptr [ %i.bjo, %.thread94.i.i ], [ %i.bgq, %._crit_edge.i605 ] ; 6 uses
  %i.blc = phi ptr [ %i.bjx, %.thread94.i.i ], [ %.phi.trans.insert.i589, %._crit_edge.i605 ] ; 6 uses
  %i.bld = phi ptr [ %i.bjy, %.thread94.i.i ], [ %i.bjm, %._crit_edge.i605 ] ; 6 uses
  %i.ble = phi i64 [ %i.bjr, %.thread94.i.i ], [ %.pre99.i, %._crit_edge.i605 ]
  %i.blf = phi ptr [ %i.bjs, %.thread94.i.i ], [ %.pre97.i, %._crit_edge.i605 ]
  %i.blg = phi i8 [ %i.bjt, %.thread94.i.i ], [ %.pre95.i, %._crit_edge.i605 ]
  %i.blh = phi i64 [ %i.bju, %.thread94.i.i ], [ %.pre93.i, %._crit_edge.i605 ] ; 2 uses
  %i.bli = phi ptr [ %i.bjv, %.thread94.i.i ], [ %.pre91.i, %._crit_edge.i605 ] ; 2 uses
  %i.blj = phi ptr [ %.sroa.16.0..sroa_idx.i.i, %.thread94.i.i ], [ %.phi.trans.insert77.i.i, %._crit_edge.i605 ] ; 6 uses
  %i.blk = phi ptr [ %i.bkg, %.thread94.i.i ], [ %i.bky, %._crit_edge.i605 ] ; 6 uses
  %i.bll = phi <2 x ptr> [ %i.bki, %.thread94.i.i ], [ %i.bkz, %._crit_edge.i605 ]
  %i.blm = getelementptr inbounds nuw i8, ptr %1, i64 4809
  %i.bln = getelementptr inbounds nuw i8, ptr %1, i64 4704 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.blm, i8 0, i64 5, i1 false), !noalias !29875
  %i.blo = getelementptr inbounds nuw i8, ptr %1, i64 3152 ; 2 uses
  store ptr %i.bli, ptr %i.blo, align 8, !noalias !29875, !captures !107
  %i.blp = getelementptr inbounds nuw i8, ptr %1, i64 3160 ; 2 uses
  store i64 %i.blh, ptr %i.blp, align 8, !noalias !29875
  %i.blq = getelementptr inbounds nuw i8, ptr %1, i64 4808 ; 3 uses
  store i8 %i.blg, ptr %i.blq, align 8, !noalias !29875
  %i.blr = getelementptr inbounds nuw i8, ptr %1, i64 3168
  store ptr %i.blf, ptr %i.blr, align 8, !noalias !29875, !captures !107
  %i.bls = getelementptr inbounds nuw i8, ptr %1, i64 3176
  store i64 %i.ble, ptr %i.bls, align 8, !noalias !29875
  store <2 x ptr> %i.bll, ptr %i.bln, align 8, !noalias !29875
  %i.blt = invoke noundef zeroext i1 @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB2_10LocalShard10check_data(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bli, i64 noundef %i.blh)
          to label %bb.yq unwind label %bb.ajb, !noalias !29876

bb.yl:                                            ; preds = %bb.yj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !29875
  br label %bb.adb

bb.ym:                                            ; preds = %bb.yj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !29875
  br label %bb.agz

bb.yn:                                            ; preds = %bb.yj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !29875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0387.i.i.i)
  br label %bb.ahm

bb.yo:                                            ; preds = %bb.yj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !29875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0387.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !29875
  br label %bb.aig

bb.yp:                                            ; preds = %bb.yj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !29875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0387.i.i.i)
  br label %bb.ajf

bb.yq:                                            ; preds = %bb.yk
  br i1 %i.blt, label %bb.ys, label %bb.yr

bb.yr:                                            ; preds = %bb.yq
  %i.blu = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i8 0, ptr %i.blu, align 8, !noalias !29875
  store i64 -1, ptr %i.ac, align 8, !noalias !29875
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit255.i.i.i

bb.ys:                                            ; preds = %bb.yq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !29875
  %i.blv = load ptr, ptr %i.blo, align 8, !noalias !29875, !nonnull !49, !noundef !49
  %i.blw = load i64, ptr %i.blp, align 8, !noalias !29875, !noundef !49
  %i.blx = load i8, ptr %i.blq, align 8, !range !72, !noalias !29875, !noundef !49
  invoke void @_RNvMNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifestNtB2_16SnapshotManifest18load_from_snapshot(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.blv, i64 noundef %i.blw, i8 noundef %i.blx)
          to label %bb.yx unwind label %bb.yy, !noalias !29876

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit255.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i, %bb.ze, %bb.yr
  %i.bly = phi ptr [ %i.bue, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.bla, %bb.ze ], [ %i.bla, %bb.yr ] ; 4 uses
  %i.blz = phi ptr [ %i.buf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.blb, %bb.ze ], [ %i.blb, %bb.yr ] ; 4 uses
  %i.bma = phi ptr [ %i.bug, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.blc, %bb.ze ], [ %i.blc, %bb.yr ] ; 4 uses
  %i.bmb = phi ptr [ %i.buh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.bld, %bb.ze ], [ %i.bld, %bb.yr ] ; 4 uses
  %i.bmc = phi ptr [ %i.bui, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.blj, %bb.ze ], [ %i.blj, %bb.yr ] ; 4 uses
  %i.bmd = phi ptr [ %i.buj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.blk, %bb.ze ], [ %i.blk, %bb.yr ] ; 4 uses
  %i.bme = getelementptr inbounds nuw i8, ptr %1, i64 4712 ; 5 uses
  invoke void @_RNvXs5_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bme)
          to label %bb.yv unwind label %bb.yt, !noalias !29876

bb.yt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit255.i.i.i
  %i.bmf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29877)
  call void @llvm.experimental.noalias.scope.decl(metadata !29878)
  %i.bmg = load ptr, ptr %i.bme, align 8, !alias.scope !29879, !noalias !29875, !nonnull !49, !noundef !49
  %i.bmh = atomicrmw add ptr %i.bmg, i64 -1 release, align 8, !noalias !29880
  %i.bmi = icmp eq i64 %i.bmh, 1
  br i1 %i.bmi, label %bb.yu, label %.body.i.i.i591

bb.yu:                                            ; preds = %bb.yt
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bme) #25
          to label %.body.i.i.i591 unwind label %bb.yw, !noalias !29876

bb.yv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit255.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !29881)
  call void @llvm.experimental.noalias.scope.decl(metadata !29882)
  %i.bmj = load ptr, ptr %i.bme, align 8, !alias.scope !29883, !noalias !29875, !nonnull !49, !noundef !49
  %i.bmk = atomicrmw add ptr %i.bmj, i64 -1 release, align 8, !noalias !29884
  %i.bml = icmp eq i64 %i.bmk, 1
  br i1 %i.bml, label %.invoke475.i.i.i, label %bb.akh

bb.yw:                                            ; preds = %bb.yu
  %i.bmm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !29876
  unreachable

bb.yx:                                            ; preds = %bb.ys
  call void @llvm.experimental.noalias.scope.decl(metadata !29885)
  %i.bmn = load i64, ptr %i.az, align 8, !range !75, !alias.scope !29886, !noalias !29875, !noundef !49 ; 2 uses
  %.not.i.i.i.i606 = icmp eq i64 %i.bmn, -1
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.bmo, i64 48, i1 false), !alias.scope !29887, !noalias !29875
  br i1 %.not.i.i.i.i606, label %bb.za, label %bb.yz

bb.yy:                                            ; preds = %bb.ys
  %i.bmp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !29875
  br label %bb.zf

bb.yz:                                            ; preds = %bb.yx
  %.sroa.10.0..sroa_idx279.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !29888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.0..sroa_idx279.i.i.i, i64 40, i1 false), !noalias !29875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !29875
  %.sroa.5.0..sroa_idx.i.i.i607 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i.i.i607, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i.i.i, i64 48, i1 false), !noalias !29875
  store i64 %i.bmn, ptr %i.ab, align 8, !noalias !29889
  invoke void @_RNvXsd_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.ab)
          to label %bb.ze unwind label %bb.zd, !noalias !29890

bb.za:                                            ; preds = %bb.yx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !29875
  %i.bmq = getelementptr inbounds nuw i8, ptr %1, i64 3184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bmq, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i.i.i, i64 48, i1 false), !noalias !29875
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.bmr = load i8, ptr %i.blq, align 8, !range !72, !noalias !29875, !noundef !49
  %i.bms = trunc nuw i8 %i.bmr to i1
  br i1 %i.bms, label %.thread.i.i.i608, label %bb.zb

bb.zb:                                            ; preds = %bb.za
  %i.bmt = getelementptr inbounds nuw i8, ptr %1, i64 4720
  store ptr null, ptr %i.bmt, align 8, !noalias !29875
  br label %bb.zc

bb.zc:                                            ; preds = %bb.aab, %bb.zb
  %i.bmu = phi ptr [ %i.bnz, %bb.aab ], [ %i.bla, %bb.zb ] ; 2 uses
  %i.bmv = phi ptr [ %i.boa, %bb.aab ], [ %i.blb, %bb.zb ] ; 2 uses
  %i.bmw = phi ptr [ %i.bob, %bb.aab ], [ %i.blc, %bb.zb ] ; 2 uses
  %i.bmx = phi ptr [ %i.boc, %bb.aab ], [ %i.bld, %bb.zb ] ; 2 uses
  %i.bmy = phi ptr [ %i.bod, %bb.aab ], [ %i.blj, %bb.zb ] ; 2 uses
  %i.bmz = phi ptr [ %i.boe, %bb.aab ], [ %i.blk, %bb.zb ] ; 2 uses
  %i.bna = getelementptr inbounds nuw i8, ptr %1, i64 4712
  %i.bnb = invoke noundef nonnull ptr @_RNvXs1_NtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_tokenNtB5_17CancellationTokenNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bna)
          to label %.thread473.i.i.i unwind label %bb.aiz, !noalias !29876 ; 2 uses

.thread.i.i.i608:                                 ; preds = %bb.za
  %i.bnc = load ptr, ptr %i.bln, align 8, !noalias !29875, !nonnull !49, !align !55, !noundef !49
  %i.bnd = getelementptr inbounds nuw i8, ptr %i.bnc, i64 352 ; 2 uses
  %i.bne = getelementptr inbounds nuw i8, ptr %1, i64 4816 ; 2 uses
  store ptr %i.bnd, ptr %i.bne, align 8, !noalias !29875
  %.sroa.8286.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4920 ; 2 uses
  store i8 0, ptr %.sroa.8286.0..sroa_idx.i.i.i, align 8, !noalias !29875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !29875
  br label %bb.zj

bb.zd:                                            ; preds = %bb.yz
  %i.bnf = landingpad { ptr, i32 }
          cleanup
  br label %bb.zf

bb.ze:                                            ; preds = %bb.yz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !29888
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit255.i.i.i

bb.zf:                                            ; preds = %bb.zd, %bb.yy
  %.pn149.i.i.i = phi { ptr, i32 } [ %i.bnf, %bb.zd ], [ %i.bmp, %bb.yy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestECsgGgPqgSfnMH_7storage.exit.i.i.i: ; preds = %bb.ajb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i, %bb.zf
  %i.bng = phi ptr [ %i.bla, %bb.zf ], [ %i.cqk, %bb.ajb ], [ %i.bps, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %i.bnh = phi ptr [ %i.blb, %bb.zf ], [ %i.cql, %bb.ajb ], [ %i.bpt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %i.bni = phi ptr [ %i.blc, %bb.zf ], [ %i.cqm, %bb.ajb ], [ %i.bpu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %i.bnj = phi ptr [ %i.bld, %bb.zf ], [ %i.cqn, %bb.ajb ], [ %i.bpv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %i.bnk = phi ptr [ %i.blj, %bb.zf ], [ %i.cqo, %bb.ajb ], [ %i.bpw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %i.bnl = phi ptr [ %i.blk, %bb.zf ], [ %i.cqp, %bb.ajb ], [ %i.bpx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %.pn149.pn.i.i.i = phi { ptr, i32 } [ %.pn149.i.i.i, %bb.zf ], [ %i.cqq, %bb.ajb ], [ %.pn147.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuarduEEECsgGgPqgSfnMH_7storage.exit196.i.i.i ]
  %i.bnm = getelementptr inbounds nuw i8, ptr %1, i64 4712
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bnm) #23
          to label %.body.i.i.i591 unwind label %bb.aac, !noalias !29876

bb.zg:                                            ; preds = %bb.yj
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @544) #27
          to label %.noexc17.i.i unwind label %bb.akg, !noalias !29876

.noexc17.i.i:                                     ; preds = %bb.zg
  unreachable

bb.zh:                                            ; preds = %bb.yj
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @544) #27
          to label %.noexc18.i.i unwind label %bb.akg, !noalias !29876

.noexc18.i.i:                                     ; preds = %bb.zh
  unreachable

bb.zi:                                            ; preds = %bb.yj
  %.phi.trans.insert.i.i.i602 = getelementptr inbounds nuw i8, ptr %1, i64 4920 ; 3 uses
end_hunk_6
