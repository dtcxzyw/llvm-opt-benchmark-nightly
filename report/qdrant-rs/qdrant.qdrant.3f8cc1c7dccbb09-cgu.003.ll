Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.003?download=true
inline.NumInlined: 21584
inline.NumDeleted: 7219
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4_10LocalShard4load0Csl8OoimOLbh_6qdrant:bb.a

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  br label %bb.bz

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  br label %bb.cs

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  br label %bb.fm

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  br label %bb.he

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit325, %bb.h
  %.pn140.pn = phi { ptr, i32 } [ %.pn140, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit325 ], [ %i.fw, %bb.h ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 1657
  %i.fu = load i8, ptr %i.ft, align 1, !range !76, !noundef !69
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %bb.wm, label %.body307

bb.h:                                             ; preds = %bb.b
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.b
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.fy = extractvalue { i64, i32 } %i.fs, 0
  %i.fz = extractvalue { i64, i32 } %i.fs, 1
  store i64 %i.fy, ptr %i.fx, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 456
  store i32 %i.fz, ptr %i.ga, align 8
  %.val162 = load ptr, ptr %i.ex, align 8, !nonnull !69, !noundef !69
  %i.gb = getelementptr inbounds nuw i8, ptr %.val162, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 1672
  store ptr %i.gb, ptr %i.gc, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1760
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #31
  unreachable

bb.k:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #31
  unreachable

bb.l:                                             ; preds = %bb.a, %bb.i
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 1672 ; 2 uses
  %i.ge = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.gd, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.m       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.gd) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit325 unwind label %bb.bm

bb.n:                                             ; preds = %bb.l
  %i.gg = extractvalue { ptr, ptr } %i.ge, 0      ; 2 uses
  %i.gh = icmp eq ptr %i.gg, null
  br i1 %i.gh, label %bb.o, label %bb.p

common.ret:                                       ; preds = %bb.tx, %bb.tj, %bb.hh, %bb.fp, %bb.ej, %bb.cc, %bb.o
  %.sink = phi i8 [ 1, %bb.tx ], [ 8, %bb.tj ], [ 7, %bb.hh ], [ 6, %bb.fp ], [ 5, %bb.ej ], [ 4, %bb.cc ], [ 3, %bb.o ]
  store i8 %.sink, ptr %i.ef, align 1
  ret void

bb.o:                                             ; preds = %bb.n
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.p:                                             ; preds = %bb.n
  %i.gi = extractvalue { ptr, ptr } %i.ge, 1
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 1656
  store i8 1, ptr %i.gj, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr %i.gg, ptr %i.gk, align 8
  %i.gl = getelementptr i8, ptr %1, i64 472       ; 4 uses
  store ptr %i.gi, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 1760
  %i.gn = load i8, ptr %i.gm, align 8, !range !80, !noundef !69
  %cond.i = icmp eq i8 %i.gn, 3
  br i1 %cond.i, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit

bb.q:                                             ; preds = %bb.p
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 1752
  %i.gp = load i8, ptr %i.go, align 8, !range !80, !noundef !69
  %cond.i.i = icmp eq i8 %i.gp, 3
  br i1 %cond.i.i, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.q
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 1688
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.gq)
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 1696
  %.val2.i.i.i = load ptr, ptr %i.gs, align 8, !align !77, !noundef !69 ; 2 uses
  %i.gt = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.gt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit325, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gu = getelementptr i8, ptr %1, i64 1704
  %.val3.i.i.i = load ptr, ptr %i.gu, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !nonnull !69, !noundef !69
  invoke void %i.gw(ptr noundef %.val3.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit325 unwind label %bb.w, !inline_history !3

bb.u:                                             ; preds = %bb.r
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 1696
  %.val.i.i.i = load ptr, ptr %i.gx, align 8, !align !77, !noundef !69 ; 2 uses
  %i.gy = icmp eq ptr %.val.i.i.i, null
  br i1 %i.gy, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gz = getelementptr i8, ptr %1, i64 1704
  %.val1.i.i.i = load ptr, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8, !nonnull !69, !noundef !69
  invoke void %i.hb(ptr noundef %.val1.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit unwind label %bb.ux, !inline_history !21

bb.w:                                             ; preds = %bb.t
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.u, %bb.q, %bb.p, %bb.v
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !nonnull !69, !noundef !69
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !noundef !69
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 480
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB2_10LocalShard8wal_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.he, i64 noundef %i.hg)
          to label %bb.y unwind label %bb.x

.body284:                                         ; preds = %bb.uu, %bb.tv, %bb.x, %.body208
  %.pn138 = phi { ptr, i32 } [ %.pn136, %.body208 ], [ %i.avq, %bb.tv ], [ %i.hl, %bb.x ], [ %i.axe, %bb.uu ] ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 1656
  %i.hj = load i8, ptr %i.hi, align 8, !range !76, !noundef !69
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %bb.wl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit325

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i299, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i283, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %.body284

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant.exit
  %i.hm = load ptr, ptr %i.hd, align 8, !nonnull !69, !noundef !69
  %i.hn = load i64, ptr %i.hf, align 8, !noundef !69
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB2_10LocalShard13segments_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ho, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hm, i64 noundef %i.hn)
          to label %bb.aa unwind label %bb.z

.body208:                                         ; preds = %bb.tt, %bb.bv, %bb.z, %bb.by
  %.pn136 = phi { ptr, i32 } [ %.pn132.pn.pn, %bb.by ], [ %i.ls, %bb.bv ], [ %i.hq, %bb.z ], [ %i.avn, %bb.tt ]
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 480
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hp) #26
          to label %.body284 unwind label %bb.bm

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i277, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i, %bb.y
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %.body208

bb.aa:                                            ; preds = %bb.y
  %.val170 = load ptr, ptr %i.gl, align 8, !noundef !69 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.hs = load i8, ptr %i.hr, align 8, !range !73, !alias.scope !25619, !noundef !69
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.hu = load i64, ptr %i.ht, align 8, !range !68, !alias.scope !25619, !noundef !69
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !25619 ; 2 uses
  %i.hx = trunc nuw i64 %i.hu to i1
  br i1 %i.hx, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.hy = icmp eq i64 %i.hw, 0
  br i1 %i.hy, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ad, %bb.ab, %bb.aa
  %.sroa.04.0.i = phi { i64, i1 } [ { i64 10240000, i1 false }, %bb.aa ], [ %i.hz, %bb.ad ], [ { i64 -1024, i1 true }, %bb.ab ] ; 2 uses
  %3 = and i8 %i.hs, 1
  %or.cond.not.i = icmp eq i8 %3, 0
  br i1 %or.cond.not.i, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.hz = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.hw, i64 1024)
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  %i.ia = extractvalue { i64, i1 } %.sroa.04.0.i, 0
  %i.ib = extractvalue { i64, i1 } %.sroa.04.0.i, 1
  br i1 %i.ib, label %bb.af, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, !prof !71

bb.af:                                            ; preds = %bb.ae
  br label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit

_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit: ; preds = %bb.af, %bb.ae, %bb.ac
  %.sroa.0.0.i = phi i64 [ 0, %bb.ac ], [ -1, %bb.af ], [ %i.ia, %bb.ae ]
  %i.ic = getelementptr inbounds nuw i8, ptr %.val170, i64 192
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.ie = invoke { i32, i32 } @_RNvMs1_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21get_deferred_point_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val170, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ic, i64 noundef %.sroa.0.0.i)
          to label %bb.ah unwind label %bb.ag     ; 2 uses

bb.ag:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.ah:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  %i.ig = extractvalue { i32, i32 } %i.ie, 0
  %i.ih = extractvalue { i32, i32 } %i.ie, 1
  store i32 %i.ig, ptr %i.id, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 532
  store i32 %i.ih, ptr %i.ii, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8338)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8342)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  %i.ij = getelementptr i8, ptr %1, i64 488
  %.val159 = load ptr, ptr %i.ij, align 8, !nonnull !69, !noundef !69
  %i.ik = getelementptr i8, ptr %1, i64 496
  %.val160 = load i64, ptr %i.ik, align 8, !noundef !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed)
  %.val168 = load ptr, ptr %i.gl, align 8, !noundef !69
  %i.il = getelementptr inbounds nuw i8, ptr %.val168, i64 720
  invoke void @_RNvXNtCsPYQCUnoTxQ_10collection6configNtCsifb0usU3EcZ_3wal10WalOptionsINtNtCskKLDkoKarTP_4core7convert4FromRNtB2_9WalConfigE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ed, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.il)
          to label %_RNvXs1_NtCskKLDkoKarTP_4core7convertRNtNtCsPYQCUnoTxQ_10collection6config9WalConfigINtB5_4IntoNtCsifb0usU3EcZ_3wal10WalOptionsE4intoCsl8OoimOLbh_6qdrant.exit unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_RNvXs1_NtCskKLDkoKarTP_4core7convertRNtNtCsPYQCUnoTxQ_10collection6config9WalConfigINtB5_4IntoNtCsifb0usU3EcZ_3wal10WalOptionsE4intoCsl8OoimOLbh_6qdrant.exit
  %i.im = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  br label %.body188

_RNvXs1_NtCskKLDkoKarTP_4core7convertRNtNtCsPYQCUnoTxQ_10collection6config9WalConfigINtB5_4IntoNtCsifb0usU3EcZ_3wal10WalOptionsE4intoCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ah
  invoke void @_RNvMs_NtCs5QaNqjAn6vc_5shard3walINtB4_8SerdeWalNtNtB6_10operations21OperationWithClockTagE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([344 x i8]) align 8 captures(none) dereferenceable(344) %i.ee, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val159, i64 noundef %.val160, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ed)
          to label %bb.aj unwind label %bb.ai

bb.aj:                                            ; preds = %_RNvXs1_NtCskKLDkoKarTP_4core7convertRNtNtCsPYQCUnoTxQ_10collection6config9WalConfigINtB5_4IntoNtCsifb0usU3EcZ_3wal10WalOptionsE4intoCsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  call void @llvm.experimental.noalias.scope.decl(metadata !25620)
  call void @llvm.experimental.noalias.scope.decl(metadata !25621)
  %i.in = load i64, ptr %i.ee, align 8, !range !84, !alias.scope !25621, !noundef !69 ; 2 uses
  %i.io = icmp eq i64 %i.in, 2
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  br i1 %i.io, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !25622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ip, i64 32, i1 false), !noalias !25620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !25622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !25622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !25623
  store ptr %i.db, ptr %i.cz, align 8, !noalias !25623
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr @_RNvXs5_NtCs5QaNqjAn6vc_5shard3walNtB5_8WalErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !25623
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.da, ptr noundef nonnull @237, ptr noundef nonnull %i.cz)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.al, !noalias !25624

bb.al:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i, %bb.ak
  %i.iq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard3wal8WalErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.db) #26
          to label %.body188 unwind label %bb.am, !noalias !25625

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !25623
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.dc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.da)
          to label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6_10LocalShard4load00Csl8OoimOLbh_6qdrant.exit.i unwind label %bb.al, !noalias !25622

bb.am:                                            ; preds = %bb.al
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !25625
  unreachable

_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6_10LocalShard4load00Csl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard3wal8WalErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.db)
          to label %bb.bt unwind label %bb.an, !noalias !25625

.body188:                                         ; preds = %bb.an, %bb.al, %bb.ai
  %.pn28 = phi { ptr, i32 } [ %i.im, %bb.ai ], [ %i.is, %bb.an ], [ %i.iq, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8342)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8338)
  br label %bb.bx

bb.an:                                            ; preds = %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6_10LocalShard4load00Csl8OoimOLbh_6qdrant.exit.i
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %.body188

bb.ao:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8342, ptr noundef nonnull align 8 dereferenceable(48) %i.ip, i64 48, i1 false), !alias.scope !25622
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 56
  %.sroa.5344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.5344.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.11.0..sroa_idx, i64 288, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8338, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8342, i64 48, i1 false), !alias.scope !25626
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8342)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8338, i64 48, i1 false)
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 1655
  store i8 1, ptr %i.it, align 1
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i64 %i.in, ptr %i.iu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8338)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8347)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9352)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7358)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  invoke void @_RINvNtCs3TE53SMfxyL_6fs_err3dir8read_dirRNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ea, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ho)
          to label %bb.ap unwind label %bb.aw

bb.ap:                                            ; preds = %bb.ao
  %i.iv = getelementptr i8, ptr %1, i64 512
  %.val183 = load ptr, ptr %i.iv, align 8         ; 2 uses
  %i.iw = getelementptr i8, ptr %1, i64 520
  %.val184 = load i64, ptr %i.iw, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !25627)
  call void @llvm.experimental.noalias.scope.decl(metadata !25628)
  %i.ix = load i64, ptr %i.ea, align 8, !range !72, !alias.scope !25628, !noundef !69
  %i.iy = icmp eq i64 %i.ix, -1
  br i1 %i.iy, label %bb.aq, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs3TE53SMfxyL_6fs_err3dir7ReadDirNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1W_6shards11local_shardNtB31_10LocalShard4load0s_0ECsl8OoimOLbh_6qdrant.exit.thread

bb.aq:                                            ; preds = %bb.ap
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8, !alias.scope !25628, !nonnull !69, !noundef !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !25629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !25629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !25629
  store ptr %i.ja, ptr %i.cx, align 8, !noalias !25630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !25630
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val183) ]
  store ptr %.val183, ptr %i.cv, align 8, !noalias !25630
  %i.jb = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 %.val184, ptr %i.jb, align 8, !noalias !25630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !25630
  store ptr %i.cx, ptr %i.cu, align 8, !noalias !25630
  %.sroa.42.0..sroa_idx.i.i191 = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i191, align 8, !noalias !25630
  %i.jc = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store ptr %i.cv, ptr %i.jc, align 8, !noalias !25630
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !25630
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cw, ptr noundef nonnull @239, ptr noundef nonnull %i.cu)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i192 unwind label %bb.ar, !noalias !25631

bb.ar:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i192, %bb.aq
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cx) #26
          to label %.body195 unwind label %bb.av, !noalias !25630

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i192: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !25630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !25630
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cw)
          to label %bb.as unwind label %bb.ar, !noalias !25629

bb.as:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i192
  call void @llvm.experimental.noalias.scope.decl(metadata !25632)
  %.val.i.i.i193 = load ptr, ptr %i.cx, align 8, !alias.scope !25632, !noalias !25630, !nonnull !69, !noundef !69 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !25633
  %i.je = ptrtoint ptr %.val.i.i.i193 to i64      ; 2 uses
  %i.jf = and i64 %i.je, 3
  switch i64 %i.jf, label %default.unreachable624 [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs3TE53SMfxyL_6fs_err3dir7ReadDirNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1W_6shards11local_shardNtB31_10LocalShard4load0s_0ECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.at
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs3TE53SMfxyL_6fs_err3dir7ReadDirNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1W_6shards11local_shardNtB31_10LocalShard4load0s_0ECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.au
  ], !prof !74

bb.at:                                            ; preds = %bb.as
  %i.jg = icmp ult ptr %.val.i.i.i193, inttoptr (i64 188978561024 to ptr)
  %i.jh = and i64 %i.je, 1095216660480
  %i.ji = icmp ne i64 %i.jh, 1095216660480
  call void @llvm.assume(i1 %i.jg)
  call void @llvm.assume(i1 %i.ji)
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCs3TE53SMfxyL_6fs_err3dir7ReadDirNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1W_6shards11local_shardNtB31_10LocalShard4load0s_0ECsl8OoimOLbh_6qdrant.exit

end_hunk_0
begin_hunk_1_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4_10LocalShard5build0Csl8OoimOLbh_6qdrant:bb.a
bb.ay:                                            ; preds = %bb.ax
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.gb = load i8, ptr %i.ga, align 8, !range !80, !noundef !69
  %cond.i.i187 = icmp eq i8 %i.gb, 3
  br i1 %cond.i.i187, label %bb.az, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194

bb.az:                                            ; preds = %bb.ay
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 1344 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 1376
  %i.ge = load i8, ptr %i.gd, align 8, !range !80, !noundef !69
  switch i8 %i.ge, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194 [
    i8 0, label %bb.ba
    i8 3, label %bb.bd
  ]

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gc)
          to label %.body190 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194 unwind label %bb.be

bb.bd:                                            ; preds = %bb.az
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 1368
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB1a_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194 unwind label %bb.be

.body190:                                         ; preds = %bb.bg, %bb.bb, %bb.be, %bb.au
  %.pn40 = phi { ptr, i32 } [ %i.fu, %bb.au ], [ %i.gf, %bb.bb ], [ %i.gi, %bb.be ], [ %i.gj, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10348)
  br label %bb.fs

bb.be:                                            ; preds = %bb.bj, %bb.bd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.body190

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194: ; preds = %bb.az, %bb.ay, %bb.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189, %bb.bd
  %.not.i195 = icmp eq ptr %i.fw, null
  br i1 %.not.i195, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !26046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !26046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !26046
  store ptr %i.fw, ptr %i.r, align 8, !noalias !26047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !26047
  store ptr %i.r, ptr %i.p, align 8, !noalias !26047
  %.sroa.42.0..sroa_idx.i.i196 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i196, align 8, !noalias !26047
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @243, ptr noundef nonnull %i.p)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197 unwind label %bb.bg, !noalias !26048

bb.bg:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197, %bb.bf
  %i.gj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #26
          to label %.body190 unwind label %bb.bk, !noalias !26047

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !26047
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
          to label %bb.bh unwind label %bb.bg, !noalias !26046

bb.bh:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197
  call void @llvm.experimental.noalias.scope.decl(metadata !26049)
  %.val.i.i.i198 = load ptr, ptr %i.r, align 8, !alias.scope !26049, !noalias !26047, !nonnull !69, !noundef !69 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !26050
  %i.gk = ptrtoint ptr %.val.i.i.i198 to i64      ; 2 uses
  %i.gl = and i64 %i.gk, 3
  switch i64 %i.gl, label %default.unreachable617 [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.bi
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.bj
  ], !prof !74

bb.bi:                                            ; preds = %bb.bh
  %i.gm = icmp ult ptr %.val.i.i.i198, inttoptr (i64 188978561024 to ptr)
  %i.gn = and i64 %i.gk, 1095216660480
  %i.go = icmp ne i64 %i.gn, 1095216660480
  call void @llvm.assume(i1 %i.gm)
  call void @llvm.assume(i1 %i.go)
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit

bb.bj:                                            ; preds = %bb.bh
  %i.gp = getelementptr i8, ptr %.val.i.i.i198, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gp) ]
  %i.gq = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr %i.gp, ptr %i.gq, align 8, !alias.scope !26051, !noalias !26050
  store i8 3, ptr %i.o, align 8, !alias.scope !26051, !noalias !26050
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gq)
          to label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit unwind label %bb.be, !noalias !26050

bb.bk:                                            ; preds = %bb.bg
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !26047
  unreachable

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.bh, %bb.bh, %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !26050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !26046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !26046
  %.sroa.0347.0.copyload = load i64, ptr %i.s, align 8 ; 2 uses
  %.sroa.10348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10348, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10348.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !26046
  %.not.i203 = icmp eq i64 %.sroa.0347.0.copyload, -1
  br i1 %.not.i203, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread, label %bb.fo

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10348)
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 3 uses
  invoke void @_RNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB5_13SegmentHolder7builder(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.gs)
          to label %bb.bn unwind label %bb.bl

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14segment_holder20SegmentHolderBuilderECsl8OoimOLbh_6qdrant.exit315: ; preds = %bb.iz, %bb.bm, %bb.bl
  %.pn109.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gu, %bb.bl ], [ %.pn109.pn.pn.pn.pn.pn.pn, %bb.bm ], [ %.pn109.pn.pn.pn.pn.pn.pn, %bb.iz ]
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 1267
  store i8 0, ptr %i.gt, align 1
  br label %bb.fs

bb.bl:                                            ; preds = %bb.hn, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14segment_holder20SegmentHolderBuilderECsl8OoimOLbh_6qdrant.exit315

bb.bm:                                            ; preds = %bb.iy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigEECsl8OoimOLbh_6qdrant.exit256
  store i8 0, ptr %i.or, align 1
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 1267
  %i.gw = load i8, ptr %i.gv, align 1, !range !76, !noundef !69
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %bb.iz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14segment_holder20SegmentHolderBuilderECsl8OoimOLbh_6qdrant.exit315

bb.bn:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 1267 ; 2 uses
  store i8 1, ptr %i.gy, align 1
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 4 uses
  store i64 0, ptr %i.gz, align 8, !alias.scope !26052
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ha, align 8, !alias.scope !26052
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 752 ; 4 uses
  store i64 0, ptr %i.hb, align 8, !alias.scope !26052
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 1277 ; 2 uses
  store i8 1, ptr %i.hc, align 1
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.he = getelementptr i8, ptr %1, i64 456       ; 7 uses
  %.val167 = load ptr, ptr %i.he, align 8, !noundef !69 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.val167, i64 744 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !range !158, !alias.scope !26053, !noundef !69
  %.not.i205 = icmp eq i32 %i.hg, -1
  %..i = select i1 %.not.i205, ptr null, ptr %i.hf
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 2 uses
  invoke void @_RNvMs3_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams19to_base_vector_data(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.hh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val167, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) %..i)
          to label %bb.bo unwind label %bb.ha

bb.bo:                                            ; preds = %bb.bn
  %.val165 = load ptr, ptr %i.he, align 8, !noundef !69
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 808 ; 2 uses
  invoke void @_RNvMs3_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21to_sparse_vector_data(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.hi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val165)
          to label %bb.bp unwind label %bb.gz

bb.bp:                                            ; preds = %bb.bo
  %.val164 = load ptr, ptr %i.he, align 8, !noundef !69
  %i.hj = getelementptr inbounds nuw i8, ptr %.val164, i64 248
  %i.hk = invoke noundef i64 @_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig19get_number_segments(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.hj)
          to label %bb.bq unwind label %bb.bw     ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %.val163 = load ptr, ptr %i.he, align 8, !noundef !69 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.hn = load i8, ptr %i.hm, align 8, !range !73, !alias.scope !26054, !noundef !69
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.hp = load i64, ptr %i.ho, align 8, !range !68, !alias.scope !26054, !noundef !69
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.hr = load i64, ptr %i.hq, align 8, !alias.scope !26054 ; 2 uses
  %i.hs = trunc nuw i64 %i.hp to i1
  br i1 %i.hs, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ht = icmp eq i64 %i.hr, 0
  br i1 %i.ht, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.bt, %bb.br, %bb.bq
  %.sroa.04.0.i = phi { i64, i1 } [ { i64 10240000, i1 false }, %bb.bq ], [ %i.hu, %bb.bt ], [ { i64 -1024, i1 true }, %bb.br ] ; 2 uses
  %3 = and i8 %i.hn, 1
  %or.cond.not.i = icmp eq i8 %3, 0
  br i1 %or.cond.not.i, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.hu = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.hr, i64 1024)
  br label %bb.bs

bb.bu:                                            ; preds = %bb.bs
  %i.hv = extractvalue { i64, i1 } %.sroa.04.0.i, 0
  %i.hw = extractvalue { i64, i1 } %.sroa.04.0.i, 1
  br i1 %i.hw, label %bb.bv, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, !prof !71

bb.bv:                                            ; preds = %bb.bu
  br label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit

_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit: ; preds = %bb.bv, %bb.bu, %bb.bs
  %.sroa.0.0.i = phi i64 [ 0, %bb.bs ], [ -1, %bb.bv ], [ %i.hv, %bb.bu ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.val163, i64 192
  %i.hy = invoke { i32, i32 } @_RNvMs1_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21get_deferred_point_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val163, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.hx, i64 noundef %.sroa.0.0.i)
          to label %bb.bx unwind label %bb.bw     ; 2 uses

bb.bw:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, %bb.bp
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.bx:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  %i.ia = extractvalue { i32, i32 } %i.hy, 0
  %i.ib = extractvalue { i32, i32 } %i.hy, 1
  %.not = icmp eq i64 %i.hk, 0
  br i1 %.not, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.bx
  %.sroa.6371.0.copyload.pre = load i64, ptr %i.hb, align 8
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.bx
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.id = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.ie = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  %i.if = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 1260
  %.sroa.5362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.5364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ik = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.il = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.im = getelementptr inbounds nuw i8, ptr %i.au, i64 28
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph, %bb.fj
  %.sroa.0359.0595 = phi i64 [ 0, %.lr.ph ], [ %i.in, %bb.fj ]
  %i.in = add nuw i64 %.sroa.0359.0595, 1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ic)
          to label %_RNvXss_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit unwind label %bb.eq

._crit_edge:                                      ; preds = %bb.fj, %.._crit_edge_crit_edge
  %.sroa.6371.0.copyload = phi i64 [ %.sroa.6371.0.copyload.pre, %.._crit_edge_crit_edge ], [ %i.on, %bb.fj ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store i8 0, ptr %i.hc, align 1
  %.sroa.0369.0.copyload = load i64, ptr %i.gz, align 8
  %.sroa.5370.0.copyload = load ptr, ptr %i.ha, align 8, !nonnull !69, !noundef !69 ; 3 uses
  %i.io = icmp ult i64 %.sroa.6371.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.io)
  %i.ip = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5370.0.copyload, i64 %.sroa.6371.0.copyload
  store ptr %.sroa.5370.0.copyload, ptr %i.as, align 8, !alias.scope !26055
  %.sroa.5366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %.sroa.5370.0.copyload, ptr %.sroa.5366.0..sroa_idx, align 8, !alias.scope !26055
  %.sroa.6367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %.sroa.0369.0.copyload, ptr %.sroa.6367.0..sroa_idx, align 8, !alias.scope !26055
  %.sroa.7368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr %i.ip, ptr %.sroa.7368.0..sroa_idx, align 8, !alias.scope !26055
  invoke void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleINtNtBb_6result6ResultTNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB2Z_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB2Z_6common15operation_error14OperationErrorEEENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5W_10LocalShard5build0s1_0ENtCs9XvERIT2X68_9itertools9Itertools11collect_vecCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.as)
          to label %bb.ca unwind label %bb.bz

bb.bz:                                            ; preds = %._crit_edge
  %i.iq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.ep

bb.ca:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %.sroa.03.0.copyload.i207 = load i64, ptr %i.at, align 8, !alias.scope !26056
  %.sroa.44.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.44.0.copyload.i209 = load ptr, ptr %.sroa.44.0..sroa_idx.i208, align 8, !alias.scope !26056, !nonnull !69, !noundef !69 ; 4 uses
  %.sroa.55.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.55.0.copyload.i211 = load i64, ptr %.sroa.55.0..sroa_idx.i210, align 8, !alias.scope !26056 ; 3 uses
  %i.ir = icmp ult i64 %.sroa.55.0.copyload.i211, 16012798675095097
  call void @llvm.assume(i1 %i.ir)
  %.idx = mul nuw nsw i64 %.sroa.55.0.copyload.i211, 576
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i209, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %.sroa.44.0.copyload.i209, ptr %i.ar, align 8
  %.sroa.6373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  store ptr %.sroa.44.0.copyload.i209, ptr %.sroa.6373.0..sroa_idx, align 8
  %.sroa.7374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %.sroa.03.0.copyload.i207, ptr %.sroa.7374.0..sroa_idx, align 8
  %.sroa.8375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 2 uses
  store ptr %i.is, ptr %.sroa.8375.0..sroa_idx, align 8
  %i.it = icmp eq i64 %.sroa.55.0.copyload.i211, 0
  br i1 %i.it, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph: ; preds = %bb.ca
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.8.0..sroa_idx602 = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph, %bb.eh
  %i.iu = phi ptr [ %.sroa.44.0.copyload.i209, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph ], [ %i.nl, %bb.eh ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26057)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 576
  store ptr %i.iv, ptr %.sroa.6373.0..sroa_idx, align 8, !alias.scope !26057
  %.sroa.0376.0.copyload377 = load i64, ptr %i.iu, align 8, !noalias !26057 ; 4 uses
  %.sroa.9378.0..sroa_idx379 = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %.sroa.9378.sroa.0.0.copyload = load ptr, ptr %.sroa.9378.0..sroa_idx379, align 8, !noalias !26057 ; 8 uses
  %.sroa.9378.sroa.7.0..sroa.9378.0..sroa_idx379.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %.sroa.9378.sroa.7.0.copyload = load ptr, ptr %.sroa.9378.sroa.7.0..sroa.9378.0..sroa_idx379.sroa_idx, align 8, !noalias !26057 ; 10 uses
  %.sroa.9378.sroa.8.0..sroa.9378.0..sroa_idx379.sroa_idx = getelementptr inbounds nuw i8, ptr %i.iu, i64 24 ; 2 uses
  %.not47 = icmp eq i64 %.sroa.0376.0.copyload377, -2
  br i1 %.not47, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread, label %bb.cb

bb.cb:                                            ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8392.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.iw = icmp eq i64 %.sroa.0376.0.copyload377, -1
  br i1 %i.iw, label %bb.cc, label %bb.ed

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9378.sroa.0.0.copyload), "nonnull"(ptr %.sroa.9378.sroa.7.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !26058
  call void @llvm.experimental.noalias.scope.decl(metadata !26059)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !26058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !26058
  store ptr %.sroa.9378.sroa.0.0.copyload, ptr %i.m, align 8, !noalias !26060
  %i.ix = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.9378.sroa.7.0.copyload, ptr %i.ix, align 8, !noalias !26060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !26060
  %i.iy = invoke { ptr, i64 } @_RNvNtCslmvYCXbQjWR_6common5panic12downcast_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m)
          to label %bb.ce unwind label %bb.cd, !noalias !26061 ; 2 uses

bb.cd:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213, %bb.ch, %bb.cc
  %i.iz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsl8OoimOLbh_6qdrant(ptr nonnull %.sroa.9378.sroa.0.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.9378.sroa.7.0.copyload) #26
          to label %.body214 unwind label %bb.co, !noalias !26061

bb.ce:                                            ; preds = %bb.cc
  %i.ja = extractvalue { ptr, i64 } %i.iy, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.ja, null
  br i1 %.not.i.i, label %.thread.i.i, label %bb.cf

.thread.i.i:                                      ; preds = %bb.ce
  store ptr inttoptr (i64 1 to ptr), ptr %i.l, align 8, !noalias !26060, !captures !132
  %i.jb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 0, ptr %i.jb, align 8, !noalias !26060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !26060
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.jc = extractvalue { ptr, i64 } %i.iy, 1      ; 2 uses
  store ptr %i.ja, ptr %i.l, align 8, !noalias !26060, !captures !132
  %i.jd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.jc, ptr %i.jd, align 8, !noalias !26060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !26060
  %i.je = icmp eq i64 %i.jc, 0
  br i1 %i.je, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %.thread.i.i
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.sink21.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.cg ], [ @241, %bb.cf ]
  %.sink20.i.i = phi i64 [ 0, %bb.cg ], [ 6, %bb.cf ]
  store ptr %.sink21.i.i, ptr %i.k, align 8, !noalias !26060, !captures !132
  %i.jf = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sink20.i.i, ptr %i.jf, align 8, !noalias !26060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !26060
  store ptr %i.k, ptr %i.i, align 8, !noalias !26060
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !26060
  %i.jg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.l, ptr %i.jg, align 8, !noalias !26060
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !26060
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @242, ptr noundef nonnull %i.i)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213 unwind label %bb.cd, !noalias !26062

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !26060
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.ci unwind label %bb.cd, !noalias !26058

bb.ci:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !26060
end_hunk_1
begin_hunk_2_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard8snapshotNtB6_10LocalShard20get_snapshot_creator0Csl8OoimOLbh_6qdrant:bb.a
  %.val = load ptr, ptr %i.bd, align 8, !nonnull !69, !noundef !69
  %i.be = getelementptr i8, ptr %i.bc, i64 152
  %.val85 = load i64, ptr %i.be, align 8, !noundef !69
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB2_10LocalShard13segments_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val85)
          to label %bb.m unwind label %bb.fr

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bg = load ptr, ptr %i.p, align 8, !nonnull !69, !align !77, !noundef !69
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 216
  %.val86 = load ptr, ptr %i.bh, align 8, !nonnull !69, !noundef !69
  %i.bi = getelementptr inbounds nuw i8, ptr %.val86, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr %i.bi, ptr %i.bj, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 632
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.s

.body178:                                         ; preds = %bb.fr, %bb.fp, %.body174
  %.pn73 = phi { ptr, i32 } [ %.pn71, %.body174 ], [ %i.nq, %bb.fr ], [ %i.no, %bb.fp ]
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bk) #26
          to label %.body184 unwind label %bb.az

.body184:                                         ; preds = %bb.fu, %bb.fs, %.body178
  %.pn75 = phi { ptr, i32 } [ %.pn73, %.body178 ], [ %i.nu, %bb.fu ], [ %i.ns, %bb.fs ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30746)
  call void @llvm.experimental.noalias.scope.decl(metadata !30747)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !30748, !nonnull !69, !noundef !69
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !30748
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %.body184
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEE9drop_slowB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit: ; preds = %.body184, %bb.n, %bb.fw
  %.pn77 = phi { ptr, i32 } [ %i.nz, %bb.fw ], [ %.pn75, %bb.n ], [ %.pn75, %.body184 ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30749)
  call void @llvm.experimental.noalias.scope.decl(metadata !30750)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !30751, !nonnull !69, !noundef !69
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !30751
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bp) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit, %bb.o, %bb.fy
  %.pn79 = phi { ptr, i32 } [ %i.oe, %bb.fy ], [ %.pn77, %bb.o ], [ %.pn77, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant.exit ]
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.bt) #26
          to label %.body193 unwind label %bb.az

.body193:                                         ; preds = %bb.ge, %bb.gb, %bb.ga, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit
  %.pn81 = phi { ptr, i32 } [ %.pn79, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit ], [ %i.ot, %bb.ge ], [ %i.oj, %bb.gb ], [ %i.oj, %bb.ga ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !30752, !noundef !69
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit, label %bb.p

bb.p:                                             ; preds = %.body193
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs607s0NAIaWN_7segment10data_types8manifest15SegmentManifestEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #31
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #31
  unreachable

bb.s:                                             ; preds = %bb.f, %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 3 uses
  %i.by = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bx, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.u unwind label %bb.t       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bx) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

bb.u:                                             ; preds = %bb.s
  %i.ca = extractvalue { ptr, ptr } %i.by, 0      ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.v, label %bb.w

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit196, %bb.eq, %bb.ca, %bb.bd, %bb.v
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit196 ], [ 6, %bb.eq ], [ 5, %bb.ca ], [ 4, %bb.bd ], [ 3, %bb.v ]
  store i8 %.sink, ptr %i.n, align 2
  ret void

bb.v:                                             ; preds = %bb.u
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %common.ret

bb.w:                                             ; preds = %bb.u
  %i.cc = extractvalue { ptr, ptr } %i.by, 1
  store ptr %i.ca, ptr %i.m, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  store ptr %i.cc, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.cf = load i8, ptr %i.ce, align 8, !range !80, !noundef !69
  %cond.i = icmp eq i8 %i.cf, 3
  br i1 %cond.i, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 624
  %i.ch = load i8, ptr %i.cg, align 8, !range !80, !noundef !69
  %cond.i.i = icmp eq i8 %i.ch, 3
  br i1 %cond.i.i, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 560
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ci)
          to label %bb.ab unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.val2.i.i.i = load ptr, ptr %i.ck, align 8, !align !77, !noundef !69 ; 2 uses
  %i.cl = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.cl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = getelementptr i8, ptr %1, i64 576
  %.val3.i.i.i = load ptr, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !69, !noundef !69
  invoke void %i.co(ptr noundef %.val3.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit unwind label %bb.ad, !inline_history !3

bb.ab:                                            ; preds = %bb.y
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.val.i.i.i = load ptr, ptr %i.cp, align 8, !align !77, !noundef !69 ; 2 uses
  %i.cq = icmp eq ptr %.val.i.i.i, null
  br i1 %i.cq, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cr = getelementptr i8, ptr %1, i64 576
  %.val1.i.i.i = load ptr, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !69, !noundef !69
  invoke void %i.ct(ptr noundef %.val1.i.i.i)
          to label %bb.ae unwind label %bb.ap, !inline_history !21

bb.ad:                                            ; preds = %bb.aa
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.ae:                                            ; preds = %bb.ac, %bb.w, %bb.x, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %.val90 = load ptr, ptr %i.cd, align 8, !noundef !69
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal22to_base_segment_config(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %.val90)
          to label %bb.ah unwind label %bb.ag

bb.af:                                            ; preds = %bb.an, %bb.ag
  %.pn37.pn = phi { ptr, i32 } [ %i.dj, %bb.an ], [ %i.cv, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit unwind label %bb.az

bb.ag:                                            ; preds = %bb.ae
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ah:                                            ; preds = %bb.ae
  %.val89 = load ptr, ptr %i.cd, align 8, !noundef !69 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.val89, i64 192
  %i.cx = getelementptr inbounds nuw i8, ptr %.val89, i64 344
  %i.cy = load i8, ptr %i.cx, align 8, !range !73, !alias.scope !30753, !noundef !69
  %i.cz = getelementptr inbounds nuw i8, ptr %.val89, i64 280
  %i.da = load i64, ptr %i.cz, align 8, !range !68, !alias.scope !30753, !noundef !69
  %i.db = getelementptr inbounds nuw i8, ptr %.val89, i64 288
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !30753 ; 2 uses
  %i.dd = trunc nuw i64 %i.da to i1
  br i1 %i.dd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.de = icmp eq i64 %i.dc, 0
  br i1 %i.de, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ak, %bb.ai, %bb.ah
  %.sroa.04.0.i = phi { i64, i1 } [ { i64 10240000, i1 false }, %bb.ah ], [ %i.df, %bb.ak ], [ { i64 -1024, i1 true }, %bb.ai ] ; 2 uses
  %3 = and i8 %i.cy, 1
  %or.cond.not.i = icmp eq i8 %3, 0
  br i1 %or.cond.not.i, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.df = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.dc, i64 1024)
  br label %bb.aj

bb.al:                                            ; preds = %bb.aj
  %i.dg = extractvalue { i64, i1 } %.sroa.04.0.i, 0
  %i.dh = extractvalue { i64, i1 } %.sroa.04.0.i, 1
  br i1 %i.dh, label %bb.am, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, !prof !71

bb.am:                                            ; preds = %bb.al
  br label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit

_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit: ; preds = %bb.am, %bb.al, %bb.aj
  %.sroa.0.0.i = phi i64 [ 0, %bb.aj ], [ -1, %bb.am ], [ %i.dg, %bb.al ]
  %i.di = invoke { i32, i32 } @_RNvMs1_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21get_deferred_point_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val89, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cw, i64 noundef %.sroa.0.0.i)
          to label %bb.ao unwind label %bb.an     ; 2 uses

bb.an:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types13SegmentConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.l) #26
          to label %bb.af unwind label %bb.az

bb.ao:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(104) %i.l, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.aq unwind label %bb.ap

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.t, %bb.z, %bb.aa, %bb.af, %bb.ap
  %.pn40 = phi { ptr, i32 } [ %i.dk, %bb.ap ], [ %.pn37.pn, %bb.af ], [ %i.cj, %bb.z ], [ %i.bz, %bb.t ], [ %i.cj, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %.body174

bb.ap:                                            ; preds = %bb.ac, %bb.ao
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit

bb.aq:                                            ; preds = %bb.ao
  %i.dl = extractvalue { i32, i32 } %i.di, 1
  %i.dm = extractvalue { i32, i32 } %i.di, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dn, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0, i64 104, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 360
  store i32 %i.dm, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 364
  store i32 %i.dl, ptr %i.dp, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !69, !align !77, !noundef !69
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 320
  %.val97 = load ptr, ptr %i.ds, align 8, !nonnull !69, !noundef !69 ; 2 uses
  %i.dt = getelementptr i8, ptr %.val97, i64 24
  %.val98 = load ptr, ptr %i.dt, align 8, !nonnull !69, !noundef !69
  %i.du = getelementptr i8, ptr %.val97, i64 32
  %.val99 = load i64, ptr %i.du, align 8, !noundef !69
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val98, i64 noundef %.val99)
          to label %bb.ar unwind label %bb.fl

bb.ar:                                            ; preds = %bb.aq
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.dx = load ptr, ptr %i.dw, align 8, !nonnull !69, !align !77, !noundef !69
  invoke void @_RNvXs5_NtCslmvYCXbQjWR_6common7tar_extINtB5_10BuilderExtINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB5_9WriteSeekNtNtCskKLDkoKarTP_4core6marker4SendEL_EENtNtB1L_5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dx)
          to label %bb.au unwind label %bb.at

bb.as:                                            ; preds = %.body164, %bb.at
  %.pn67 = phi { ptr, i32 } [ %i.dz, %bb.at ], [ %.pn65, %.body164 ]
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dy) #26
          to label %.body169 unwind label %bb.az

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit, %bb.ar
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.au:                                            ; preds = %bb.ar
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !69, !noundef !69
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ed = load i64, ptr %i.ec, align 8, !noundef !69
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 392
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ee, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eb, i64 noundef %i.ed)
          to label %bb.aw unwind label %bb.av

.body164:                                         ; preds = %bb.fg, %bb.av, %.body161
  %.pn65 = phi { ptr, i32 } [ %.pn63, %.body161 ], [ %i.ef, %bb.av ], [ %i.nb, %bb.fg ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslmvYCXbQjWR_6common7tar_ext10BuilderExtINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBE_9WriteSeekNtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %1) #26
          to label %bb.as unwind label %bb.az

bb.av:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i, %bb.au
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body164

bb.aw:                                            ; preds = %bb.au
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 537
  %i.eh = load i8, ptr %i.eg, align 1, !range !76, !noundef !69
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ej = load ptr, ptr %i.dq, align 8, !nonnull !69, !align !77, !noundef !69
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 256
  %.val94 = load ptr, ptr %i.ek, align 8, !nonnull !69, !noundef !69
  %i.el = getelementptr inbounds nuw i8, ptr %.val94, i64 16
  store ptr %i.el, ptr %i.bx, align 8
  %.sroa.9209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 656
  store i8 0, ptr %.sroa.9209.0..sroa_idx, align 8
  br label %bb.ba

.body111:                                         ; preds = %.body115, %bb.bn, %bb.bj, %bb.bi, %bb.bb
  %.pn46.pn = phi { ptr, i32 } [ %i.fq, %bb.bi ], [ %eh.lpad-body116, %.body115 ], [ %i.fh, %bb.bb ], [ %i.gc, %bb.bn ], [ %i.fq, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.body161

bb.ay:                                            ; preds = %bb.aw, %bb.eu
  %i.em = phi i8 [ %.pre277, %bb.eu ], [ 1, %bb.aw ]
  %.sroa.16.sroa.13.0 = phi i8 [ %.sroa.420.0.copyload, %bb.eu ], [ 2, %bb.aw ]
  %.sroa.13.0 = phi ptr [ %.sroa.8237.sroa.0.0.copyload273, %bb.eu ], [ undef, %bb.aw ]
  %.sroa.05.0 = phi i64 [ 1, %bb.eu ], [ 0, %bb.aw ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.eo = load <2 x ptr>, ptr %i.en, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7248, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9249, ptr noundef nonnull align 8 dereferenceable(24) %i.ep, i64 24, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.15254, ptr noundef nonnull align 8 dereferenceable(104) %i.eq, i64 104, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.es = load <2 x i32>, ptr %i.er, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10250, ptr noundef nonnull align 8 dereferenceable(24) %i.et, i64 24, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.ev = load i8, ptr %i.eu, align 8, !range !73, !noundef !69
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.23, ptr noundef nonnull align 8 dereferenceable(48) %i.ew, i64 48, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ey = load <2 x ptr>, ptr %i.ex, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11251, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12252, ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i64 24, i1 false)
  %i.fb = shufflevector <2 x ptr> %i.ey, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant.exit196

.body169:                                         ; preds = %bb.fl, %bb.fj, %bb.as
  %.pn69 = phi { ptr, i32 } [ %.pn67, %bb.as ], [ %i.ng, %bb.fl ], [ %i.ne, %bb.fj ]
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 256
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types13SegmentConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(104) %i.fc) #26
          to label %.body174 unwind label %bb.az

bb.az:                                            ; preds = %.body140, %.body115, %bb.af, %bb.p, %bb.o, %bb.n, %.body149, %bb.ct, %bb.by, %.body161, %.body156, %bb.bb, %.body174, %bb.an, %.body169, %.body164, %bb.as, %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant.exit, %.body178
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.body174:                                         ; preds = %bb.fo, %bb.fm, %.body169, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit
  %.pn71 = phi { ptr, i32 } [ %.pn40, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit ], [ %.pn69, %.body169 ], [ %i.nm, %bb.fo ], [ %i.ni, %bb.fm ]
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 232
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fe) #26
          to label %.body178 unwind label %bb.az

bb.ba:                                            ; preds = %bb.g, %bb.ax
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 3 uses
  %i.fg = invoke fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtB7_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ff, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.bc unwind label %bb.bb     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9clock_map8ClockMapE4lock0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ff) #26
          to label %.body111 unwind label %bb.az

bb.bc:                                            ; preds = %bb.ba
  %i.fi = icmp eq ptr %i.fg, null
  br i1 %i.fi, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %common.ret

bb.be:                                            ; preds = %bb.bc
  store ptr %i.fg, ptr %i.k, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.fk = load i8, ptr %i.fj, align 8, !range !80, !noundef !69
  %cond.i108 = icmp eq i8 %i.fk, 3
  br i1 %cond.i108, label %bb.bf, label %bb.bo

bb.bf:                                            ; preds = %bb.be
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.fm = load i8, ptr %i.fl, align 8, !range !80, !noundef !69
  %cond.i.i109 = icmp eq i8 %i.fm, 3
end_hunk_2
begin_hunk_3_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard19append_and_dispatch0Csl8OoimOLbh_6qdrant:bb.a
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %.body77

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.bz, %bb.by, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2c_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit, %bb.ca
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 717
  store i8 0, ptr %i.gh, align 1
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 624
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.gi)
          to label %bb.cf unwind label %bb.ce

bb.cd:                                            ; preds = %bb.cl, %bb.ce, %bb.l
  %.pn46 = phi { ptr, i32 } [ %i.gn, %bb.ce ], [ %.pn43.pn, %bb.cl ], [ %.pn43.pn, %bb.l ] ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 718
  store i8 0, ptr %i.gj, align 2
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 719
  %i.gl = load i8, ptr %i.gk, align 1, !range !76, !noundef !69
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.cm, label %bb.cg

bb.ce:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant.exit
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 718
  store i8 0, ptr %i.go, align 2
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 336
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(288) %i.gp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagECsl8OoimOLbh_6qdrant.exit unwind label %bb.ch

bb.cg:                                            ; preds = %bb.cm, %bb.ch, %bb.cd
  %.pn48 = phi { ptr, i32 } [ %i.gr, %bb.ch ], [ %.pn46, %bb.cm ], [ %.pn46, %bb.cd ]
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 719
  store i8 0, ptr %i.gq, align 1
  store i8 2, ptr %i.k, align 1
  resume { ptr, i32 } %.pn48

bb.ch:                                            ; preds = %bb.cf
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations21OperationWithClockTagECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.cf
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 719
  store i8 0, ptr %i.gs, align 1
  br label %bb.bd

bb.ci:                                            ; preds = %bb.bf
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 720
  invoke void @_RNvXs9_NtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7boundedINtB5_6PermitNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync4mpsc7bounded6PermitNtNtCsPYQCUnoTxQ_10collection14update_handler12UpdateSignalEECsl8OoimOLbh_6qdrant.exit81 unwind label %bb.ad

bb.cj:                                            ; preds = %bb.h
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 672
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2c_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.gu) #26
          to label %.body73 unwind label %bb.ad

bb.ck:                                            ; preds = %.body73
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 656
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot6SenderINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2a_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.gv) #26
          to label %.body77 unwind label %bb.ad

bb.cl:                                            ; preds = %bb.l
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 624
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator16HwMeasurementAccECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.gw) #26
          to label %bb.cd unwind label %bb.ad

bb.cm:                                            ; preds = %bb.cd
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 336
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard10operations26CollectionUpdateOperationsECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.gx) #26
          to label %bb.cg unwind label %bb.ad
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard20check_wal_disk_space0Csl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.526 = alloca [39 x i8], align 1          ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.518 = alloca [39 x i8], align 1          ; 2 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !range !80, !noundef !69
  switch i8 %i.f, label %default.unreachable30 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable30:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !nonnull !69, !align !77, !noundef !69
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.h, ptr %i.i, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @769) #31
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @769) #31
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtB4_16DiskUsageWatcher12is_disk_full0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.d, ptr noundef nonnull align 8 %i.j, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.j) #26
          to label %.body unwind label %bb.x

bb.g:                                             ; preds = %bb.e
  %i.l = load i64, ptr %i.d, align 8, !range !100, !noundef !69 ; 3 uses
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %bb.h, label %bb.i

common.ret:                                       ; preds = %bb.s, %bb.h
  %storemerge = phi i8 [ 1, %bb.s ], [ 3, %bb.h ]
  store i8 %storemerge, ptr %i.e, align 8
  ret void

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.i:                                             ; preds = %bb.g
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.0..sroa_idx, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load i8, ptr %i.n, align 8, !range !80, !noundef !69
  %cond.i = icmp eq i8 %i.o, 3
  br i1 %cond.i, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 49
  %i.q = load i8, ptr %i.p, align 1, !range !80, !noundef !69
  %cond.i.i = icmp eq i8 %i.q, 3
  br i1 %cond.i.i, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant.exit

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1k_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.body.i.i unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6option6OptionyEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.l
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.u, %bb.o ], [ %i.s, %bb.l ]
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 0, ptr %i.v, align 8
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.m
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 0, ptr %i.w, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6option6OptionyEEECsl8OoimOLbh_6qdrant.exit.i.i, %bb.j, %bb.i
  %.not.i = icmp eq i64 %i.l, -1
  br i1 %.not.i, label %bb.p, label %bb.w

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant.exit
  %3 = and i8 %.sroa.3.0.copyload, 1
  %.sroa.02.0.i.not = icmp eq i8 %3, 0
  br i1 %.sroa.02.0.i.not, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31044)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31045
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 69, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.t, !noalias !31045

.noexc:                                           ; preds = %bb.q
  %i.x = load i64, ptr %i.a, align 8, !range !68, !noalias !31045, !noundef !69
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !70, !noalias !31045, !noundef !69 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.y, label %bb.r, label %bb.u, !prof !71

bb.r:                                             ; preds = %.noexc
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !31045
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.aa, i64 %i.ac) #25
          to label %.noexc8 unwind label %bb.t, !noalias !31045

.noexc8:                                          ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.p, %bb.v, %bb.w
  %.sroa.022.0 = phi i64 [ %.sroa.022.0.copyload23, %bb.v ], [ %i.l, %bb.w ], [ -1, %bb.p ]
  %.sroa.4.0 = phi i8 [ %.sroa.4.0.copyload25, %bb.v ], [ %.sroa.3.0.copyload, %bb.w ], [ undef, %bb.p ]
  store i64 %.sroa.022.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526, i64 39, i1 false)
  br label %common.ret

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.u
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.body

bb.u:                                             ; preds = %.noexc
  %i.ae = load ptr, ptr %i.ab, align 8, !noalias !31045, !nonnull !69, !noundef !69 ; 2 uses
  %i.af = icmp ugt i64 %i.aa, 68
  tail call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31045
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(69) %i.ae, ptr noundef nonnull readonly align 1 dereferenceable(69) @770, i64 range(i64 0, -9223372036854775808) 69, i1 false), !noalias !31046
  store i64 %i.aa, ptr %i.b, align 8, !alias.scope !31047
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ae, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !31047
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 69, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !31047
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.v unwind label %bb.t

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.022.0.copyload23 = load i64, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0.copyload25 = load i8, ptr %.sroa.4.0..sroa_idx24, align 8
  %.sroa.526.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526.0..sroa_idx27, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.s

.body:                                            ; preds = %bb.f, %.body.i.i, %bb.t
  %.pn4.pn = phi { ptr, i32 } [ %i.ad, %bb.t ], [ %i.k, %bb.f ], [ %eh.lpad-body.i.i, %.body.i.i ]
  store i8 2, ptr %i.e, align 8
  resume { ptr, i32 } %.pn4.pn

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard18disk_usage_watcherNtBG_16DiskUsageWatcher12is_disk_full0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.526, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518, i64 39, i1 false)
  br label %bb.s

bb.x:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB6_10LocalShard14get_size_stats0Csl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 3 uses
  %.sroa.6 = alloca [96 x i8], align 8            ; 2 uses
  %i.c = alloca [136 x i8], align 8               ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !range !80, !noundef !69
  switch i8 %i.f, label %default.unreachable14 [
    i8 0, label %bb.b
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
  ]

default.unreachable14:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !69, !align !77, !noundef !69 ; 2 uses
  %i.i = load i64, ptr %1, align 8, !noundef !69
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8, !range !147, !noundef !69
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %.val = load ptr, ptr %i.l, align 8, !nonnull !69, !noundef !69 ; 2 uses
  %i.m = getelementptr i8, ptr %i.h, i64 208
  %.val5 = load ptr, ptr %i.m, align 8            ; 3 uses
  %i.n = atomicrmw add ptr %.val, i64 1 monotonic, align 8
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5) ]
  %i.p = atomicrmw add ptr %.val5, i64 1 monotonic, align 8
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.val, ptr %i.d, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.val5, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 %i.k, ptr %i.t, align 8
  %i.u = invoke noundef nonnull ptr @_RINvNtNtCsjZG7hsAZr3B_5tokio4task8blocking14spawn_blockingNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB13_10LocalShard14get_size_stats00INtNtCskKLDkoKarTP_4core6result6ResultNtNtCs607s0NAIaWN_7segment5types9SizeStatsNtNtNtB17_10operations5types15CollectionErrorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @772)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.body

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.u, ptr %i.w, align 8
  br label %bb.k

.body:                                            ; preds = %bb.l, %bb.v, %bb.p, %bb.g
  %.pn2.pn = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.ah, %bb.v ], [ %i.y, %bb.l ], [ %i.ad, %bb.p ]
  store i8 2, ptr %i.e, align 8
  resume { ptr, i32 } %.pn2.pn

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @773) #31
  unreachable

bb.j:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @773) #31
  unreachable

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  invoke void @_RNvXs1_NtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB5_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultNtNtCs607s0NAIaWN_7segment5types9SizeStatsNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEENtNtNtB1n_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultNtNtCs607s0NAIaWN_7segment5types9SizeStatsNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.x) #26
          to label %.body unwind label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !31051, !noundef !69 ; 3 uses
  %i.ab = icmp eq i64 %i.aa, -4
  br i1 %i.ab, label %bb.n, label %bb.o

common.ret:                                       ; preds = %bb.u, %bb.n
  %storemerge = phi i8 [ 1, %bb.u ], [ 3, %bb.n ]
  store i8 %storemerge, ptr %i.e, align 8
  ret void

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -3, ptr %i.ac, align 8
  br label %common.ret

bb.o:                                             ; preds = %bb.m
end_hunk_3
begin_hunk_4_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB6_10LocalShard18get_telemetry_data0Csl8OoimOLbh_6qdrant:bb.a
  %i.mc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31206)
  call void @llvm.experimental.noalias.scope.decl(metadata !31207)
  %i.me = load ptr, ptr %i.md, align 8, !alias.scope !31208, !nonnull !69, !noundef !69
  %i.mf = atomicrmw add ptr %i.me, i64 -1 release, align 8, !noalias !31209
  %i.mg = icmp eq i64 %i.mf, 1
  br i1 %i.mg, label %bb.en, label %.body128

bb.en:                                            ; preds = %bb.em
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEE9drop_slowCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.md) #28
          to label %.body128 unwind label %bb.ep

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.el, %bb.ek
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31210)
  call void @llvm.experimental.noalias.scope.decl(metadata !31211)
  %i.mi = load ptr, ptr %i.mh, align 8, !alias.scope !31212, !nonnull !69, !noundef !69
  %i.mj = atomicrmw add ptr %i.mi, i64 -1 release, align 8, !noalias !31213
  %i.mk = icmp eq i64 %i.mj, 1
  br i1 %i.mk, label %bb.eo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant.exit

bb.eo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsl8OoimOLbh_6qdrant.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEE9drop_slowCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mh) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant.exit unwind label %bb.eq

bb.ep:                                            ; preds = %bb.en
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.eq:                                            ; preds = %bb.he, %bb.eo
  %i.mm = landingpad { ptr, i32 }
          cleanup
  br label %.body128

bb.er:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant.exit152, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(416) %0, ptr noundef nonnull align 16 dereferenceable(416) %i.j, i64 416, i1 false)
  br label %common.ret

.body100:                                         ; preds = %bb.cp, %bb.cu, %bb.cw, %bb.hj
  %.pn36.pn = phi { ptr, i32 } [ %.pn32.pn.pn, %bb.hj ], [ %i.ig, %bb.cu ], [ %i.ii, %bb.cw ], [ %i.hz, %bb.cp ] ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 442
  %i.mo = load i8, ptr %i.mn, align 2, !range !76, !noundef !69
  %i.mp = trunc nuw i8 %i.mo to i1
  br i1 %i.mp, label %bb.hl, label %.body120

bb.es:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 624
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !81, !noalias !31214
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 4 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 3 uses
  switch i8 %.pre, label %default.unreachable316 [
    i8 0, label %bb.ev
    i8 1, label %bb.ew
    i8 2, label %bb.ex
    i8 3, label %bb.et
    i8 4, label %bb.eu
  ]

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31214
  br label %bb.ey

bb.eu:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31214
  br label %bb.fr

bb.ev:                                            ; preds = %.thread324, %bb.es
  %i.ms = phi ptr [ %i.kv, %.thread324 ], [ %i.mr, %bb.es ]
  %i.mt = phi ptr [ %i.ku, %.thread324 ], [ %i.mq, %bb.es ] ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.mv = load ptr, ptr %i.mt, align 8, !noalias !31214, !nonnull !69, !align !77, !noundef !69 ; 2 uses
  store ptr %i.mv, ptr %i.mu, align 8, !noalias !31214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31214
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 216
  %.val.i134 = load ptr, ptr %i.mw, align 8, !noalias !31215, !nonnull !69, !noundef !69
  %i.mx = getelementptr inbounds nuw i8, ptr %.val.i134, i64 16
  %i.my = getelementptr inbounds nuw i8, ptr %1, i64 632
  store ptr %i.mx, ptr %i.my, align 8, !noalias !31214
  %.sroa.8.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i8 0, ptr %.sroa.8.0..sroa_idx.i135, align 8, !noalias !31214
  br label %bb.ey

.body.i:                                          ; preds = %bb.fl, %bb.fg, %bb.ff, %bb.ez
  %.pn13.i = phi { ptr, i32 } [ %i.nd, %bb.ez ], [ %i.nn, %bb.fg ], [ %i.nn, %bb.ff ], [ %i.ob, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31214
  br label %bb.fq

bb.ew:                                            ; preds = %bb.es
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @579) #31
          to label %.noexc136 unwind label %bb.go, !noalias !31215

.noexc136:                                        ; preds = %bb.ew
  unreachable

bb.ex:                                            ; preds = %bb.es
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @579) #31
          to label %.noexc137 unwind label %bb.go, !noalias !31215

.noexc137:                                        ; preds = %bb.ex
  unreachable

bb.ey:                                            ; preds = %bb.ev, %bb.et
  %i.mz = phi ptr [ %i.ms, %bb.ev ], [ %i.mr, %bb.et ] ; 5 uses
  %i.na = phi ptr [ %i.mt, %bb.ev ], [ %i.mq, %bb.et ] ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  %i.nc = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.nb, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.fa unwind label %bb.ez, !noalias !31215 ; 2 uses

bb.ez:                                            ; preds = %bb.ey
  %i.nd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.nb) #26
          to label %.body.i unwind label %bb.fp, !noalias !31215

bb.fa:                                            ; preds = %bb.ey
  %i.ne = extractvalue { ptr, ptr } %i.nc, 0      ; 2 uses
  %i.nf = icmp eq ptr %i.ne, null
  br i1 %i.nf, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31214
  br label %.thread

bb.fc:                                            ; preds = %bb.fa
  %i.ng = extractvalue { ptr, ptr } %i.nc, 1
  store ptr %i.ne, ptr %i.f, align 8, !noalias !31214
  %i.nh = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.ng, ptr %i.nh, align 8, !noalias !31214
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.nj = load i8, ptr %i.ni, align 8, !range !80, !noalias !31214, !noundef !69
  %cond.i.i = icmp eq i8 %i.nj, 3
  br i1 %cond.i.i, label %bb.fd, label %bb.fk

bb.fd:                                            ; preds = %bb.fc
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.nl = load i8, ptr %i.nk, align 8, !range !80, !noalias !31214, !noundef !69
  %cond.i.i.i = icmp eq i8 %i.nl, 3
  br i1 %cond.i.i.i, label %bb.fe, label %bb.fk

bb.fe:                                            ; preds = %bb.fd
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 648
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.nm)
          to label %bb.fh unwind label %bb.ff, !noalias !31215

bb.ff:                                            ; preds = %bb.fe
  %i.nn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 656
  %.val2.i.i.i.i = load ptr, ptr %i.no, align 8, !noalias !31214, !align !77, !noundef !69 ; 2 uses
  %i.np = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.np, label %.body.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.nq = getelementptr i8, ptr %1, i64 664
  %.val3.i.i.i.i = load ptr, ptr %i.nq, align 8, !noalias !31214
  %i.nr = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.ns = load ptr, ptr %i.nr, align 8, !noalias !31215, !nonnull !69, !noundef !69
  invoke void %i.ns(ptr noundef %.val3.i.i.i.i)
          to label %.body.i unwind label %bb.fj, !noalias !31215, !inline_history !3

bb.fh:                                            ; preds = %bb.fe
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 656
  %.val.i.i.i.i = load ptr, ptr %i.nt, align 8, !noalias !31214, !align !77, !noundef !69 ; 2 uses
  %i.nu = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.nu, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.nv = getelementptr i8, ptr %1, i64 664
  %.val1.i.i.i.i = load ptr, ptr %i.nv, align 8, !noalias !31214
  %i.nw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.nx = load ptr, ptr %i.nw, align 8, !noalias !31215, !nonnull !69, !noundef !69
  invoke void %i.nx(ptr noundef %.val1.i.i.i.i)
          to label %bb.fk unwind label %bb.fl, !noalias !31215, !inline_history !21

bb.fj:                                            ; preds = %bb.fg
  %i.ny = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !31215
  unreachable

bb.fk:                                            ; preds = %bb.fi, %bb.fh, %bb.fd, %bb.fc
  %.val25.i = load ptr, ptr %i.nh, align 8, !noalias !31214, !noundef !69
  %i.nz = getelementptr inbounds nuw i8, ptr %.val25.i, i64 344
  %i.oa = load i8, ptr %i.nz, align 8, !range !73, !noalias !31215, !noundef !69
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i unwind label %bb.fl, !noalias !31215

bb.fl:                                            ; preds = %bb.fk, %bb.fi
  %i.ob = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i: ; preds = %bb.fk
  %3 = and i8 %i.oa, 1
  %.sroa.02.0.i.not.i = icmp eq i8 %3, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31214
  br i1 %.sroa.02.0.i.not.i, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31214
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.od = load ptr, ptr %i.oc, align 8, !noalias !31214, !nonnull !69, !align !77, !noundef !69
  %i.oe = invoke noundef nonnull ptr @_RINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3_10LocalShard16do_with_segmentsjNCNCNvB2_23local_update_queue_info00ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.od)
          to label %bb.fo unwind label %bb.fz, !noalias !31215

bb.fn:                                            ; preds = %bb.gl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i
  %i.of = phi ptr [ %i.on, %bb.gl ], [ %i.mz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i ] ; 2 uses
  %i.og = phi ptr [ %i.oo, %bb.gl ], [ %i.na, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i ] ; 2 uses
  %.sroa.3.0.i131 = phi i64 [ %.sroa.3.0.i.i, %bb.gl ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i ]
  %.sroa.03.0.i = phi i64 [ %.not.i3756.i, %bb.gl ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit33.i ]
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !noalias !31214, !nonnull !69, !align !77, !noundef !69
  %i.oj = invoke noundef i64 @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB2_10LocalShard19update_queue_length(ptr noundef nonnull align 8 %i.oi)
          to label %bb.gm unwind label %bb.gn, !noalias !31215

bb.fo:                                            ; preds = %bb.fm
  store ptr %i.oe, ptr %i.nb, align 8, !noalias !31214
  br label %bb.fr

bb.fp:                                            ; preds = %bb.gb, %bb.fs, %bb.ez
  %i.ok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !31215
  unreachable

bb.fq:                                            ; preds = %.body35.i, %bb.gn, %.body.i
  %i.ol = phi ptr [ %i.of, %bb.gn ], [ %i.qc, %.body35.i ], [ %i.mz, %.body.i ]
  %i.om = phi ptr [ %i.og, %bb.gn ], [ %i.qd, %.body35.i ], [ %i.na, %.body.i ]
  %.pn23.i = phi { ptr, i32 } [ %i.qb, %bb.gn ], [ %.pn20.pn.i, %.body35.i ], [ %.pn13.i, %.body.i ]
  store i8 2, ptr %i.ol, align 8, !noalias !31214
  br label %.body138

bb.fr:                                            ; preds = %bb.fo, %bb.eu
  %i.on = phi ptr [ %i.mz, %bb.fo ], [ %i.mr, %bb.eu ] ; 8 uses
  %i.oo = phi ptr [ %i.na, %bb.fo ], [ %i.mq, %bb.eu ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !31214
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 5 uses
  invoke void @_RNvXs1_NtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB5_17AbortOnDropHandlejENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.op, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ft unwind label %bb.fs, !noalias !31215

bb.fs:                                            ; preds = %bb.fr
  %i.oq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !31214
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandlejEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.op) #26
          to label %.body35.i unwind label %bb.fp, !noalias !31215

bb.ft:                                            ; preds = %bb.fr
  %i.or = load i64, ptr %i.d, align 8, !range !68, !noalias !31214, !noundef !69
  %i.os = trunc nuw i64 %i.or to i1
  br i1 %i.os, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !31214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31214
  br label %.thread

bb.fv:                                            ; preds = %bb.ft
  %i.ot = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.ot, i64 24, i1 false), !noalias !31214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !31214
  invoke void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandlejENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.op)
          to label %bb.fx unwind label %bb.fw, !noalias !31215

bb.fw:                                            ; preds = %bb.fv
  %i.ou = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandlejENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.op)
          to label %.body35.i unwind label %bb.fy, !noalias !31215

bb.fx:                                            ; preds = %bb.fv
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandlejENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.op)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandlejEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.fz, !noalias !31215

bb.fy:                                            ; preds = %bb.fw
  %i.ov = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !31215
  unreachable

bb.fz:                                            ; preds = %bb.fx, %bb.fm
  %i.ow = phi ptr [ %i.on, %bb.fx ], [ %i.mz, %bb.fm ]
  %i.ox = phi ptr [ %i.oo, %bb.fx ], [ %i.na, %bb.fm ]
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandlejEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.fx
  %i.oz = load i64, ptr %i.e, align 8, !noalias !31214
  %.not.i130 = icmp eq i64 %i.oz, 0
  br i1 %.not.i130, label %.thread.i, label %bb.ga

.thread.i:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandlejEECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.548.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.548.0.copyload52.i = load i64, ptr %.sroa.548.0..sroa_idx51.i, align 8, !noalias !31214
  br label %bb.gl

bb.ga:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandlejEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !31214
  store ptr %i.e, ptr %i.c, align 8, !noalias !31214
  %i.pa = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !31214 ; 2 uses
  %i.pb = icmp ult i64 %i.pa, 6
  call void @llvm.assume(i1 %i.pb)
  %i.pc = icmp samesign ugt i64 %i.pa, 1
  br i1 %i.pc, label %bb.gc, label %.thread67.i

.thread67.i:                                      ; preds = %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31214
  %.sroa.548.0..sroa_idx69.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.548.0.copyload70.i = load i64, ptr %.sroa.548.0..sroa_idx69.i, align 8, !noalias !31214
  %.sroa.649.0..sroa_idx71.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.649.0.copyload72.i = load ptr, ptr %.sroa.649.0..sroa_idx71.i, align 8, !noalias !31214
  br label %bb.ge

bb.gb:                                            ; preds = %bb.gc
  %i.pd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31214
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #26
          to label %.body35.i unwind label %bb.fp, !noalias !31215

bb.gc:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !31214
  store ptr %i.c, ptr %i.b, align 8, !noalias !31214
  %.sroa.546.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.546.0..sroa_idx.i, align 8, !noalias !31214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31214
  store ptr @550, ptr %i.a, align 8, !noalias !31214
  %i.pe = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 31, ptr %i.pe, align 8, !noalias !31214
  %i.pf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @550, ptr %i.pf, align 8, !noalias !31214
  %i.pg = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 31, ptr %i.pg, align 8, !noalias !31214
  %i.ph = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @581, ptr %i.ph, align 8, !noalias !31214
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @580, ptr noundef nonnull %i.b, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.gd unwind label %bb.gb, !noalias !31215

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31214
  %.sroa.047.0.copyload.pr.pre.i = load i64, ptr %i.e, align 8, !noalias !31214
  %i.pi = icmp eq i64 %.sroa.047.0.copyload.pr.pre.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31214
  %.sroa.548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.548.0.copyload.i = load i64, ptr %.sroa.548.0..sroa_idx.i, align 8, !noalias !31214 ; 2 uses
  %.sroa.649.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.649.0.copyload.i = load ptr, ptr %.sroa.649.0..sroa_idx.i, align 8, !noalias !31214
  br i1 %i.pi, label %bb.gl, label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %.thread67.i
  %.sroa.649.0.copyload74.i = phi ptr [ %.sroa.649.0.copyload72.i, %.thread67.i ], [ %.sroa.649.0.copyload.i, %bb.gd ] ; 6 uses
  %.sroa.548.0.copyload73.i = phi i64 [ %.sroa.548.0.copyload70.i, %.thread67.i ], [ %.sroa.548.0.copyload.i, %bb.gd ] ; 2 uses
  %i.pj = inttoptr i64 %.sroa.548.0.copyload73.i to ptr ; 3 uses
  %i.pk = icmp eq i64 %.sroa.548.0.copyload73.i, 0
  br i1 %i.pk, label %bb.gl, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.649.0.copyload74.i) ]
  %i.pl = load ptr, ptr %.sroa.649.0.copyload74.i, align 8, !invariant.load !69, !noalias !31216 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.pl, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  invoke void %i.pl(ptr noundef nonnull %i.pj)
          to label %bb.gh unwind label %bb.gj, !noalias !31216

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.649.0.copyload74.i, i64 8
  %i.pn = load i64, ptr %i.pm, align 8, !range !78, !invariant.load !69, !noalias !31216 ; 2 uses
  %i.po = icmp eq i64 %i.pn, 0
  br i1 %i.po, label %bb.gl, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.649.0.copyload74.i, i64 16
  %i.pq = load i64, ptr %i.pp, align 8, !range !79, !invariant.load !69, !noalias !31216
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pj, i64 noundef range(i64 1, 0) %i.pn, i64 noundef range(i64 1, 536870913) %i.pq) #29, !noalias !31216
  br label %bb.gl

bb.gj:                                            ; preds = %bb.gg
  %i.pr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.649.0.copyload74.i, i64 8
  %i.pt = load i64, ptr %i.ps, align 8, !range !78, !invariant.load !69, !noalias !31216 ; 2 uses
  %i.pu = icmp eq i64 %i.pt, 0
  br i1 %i.pu, label %.body35.i, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.pv = getelementptr inbounds nuw i8, ptr %.sroa.649.0.copyload74.i, i64 16
  %i.pw = load i64, ptr %i.pv, align 8, !range !79, !invariant.load !69, !noalias !31216
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pj, i64 noundef range(i64 1, 0) %i.pt, i64 noundef range(i64 1, 536870913) %i.pw) #29, !noalias !31216
  br label %.body35.i

bb.gl:                                            ; preds = %bb.gi, %bb.gh, %bb.ge, %bb.gd, %.thread.i
end_hunk_4
begin_hunk_5_@_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query18CollectionPrefetchNtNtB1F_12verification22StrictModeVerification17check_strict_mode0EENtB4_6Future4pollCsl8OoimOLbh_6qdrant:bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %.val, i64 304
  store i8 0, ptr %i.cq, align 8, !noalias !45623
  %i.cr = getelementptr inbounds nuw i8, ptr %.val, i64 256
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 280
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !45623, !nonnull !69, !align !77, !noundef !69 ; 2 uses
  store ptr %i.ct, ptr %i.cr, align 8, !noalias !45623, !captures !132
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 216
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 232
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !45623, !nonnull !69, !noundef !69
  %i.cx = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !45623, !noundef !69
  store ptr %i.cw, ptr %i.cu, align 8, !noalias !45623, !captures !132
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 224
  store i64 %i.cy, ptr %i.cz, align 8, !noalias !45623
  %i.da = getelementptr inbounds nuw i8, ptr %.val, i64 264
  %i.db = getelementptr inbounds nuw i8, ptr %.val, i64 248
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !45623, !align !77, !noundef !69
  store ptr %i.dc, ptr %i.da, align 8, !noalias !45623
  %i.dd = getelementptr inbounds nuw i8, ptr %.val, i64 272
  %i.de = getelementptr inbounds nuw i8, ptr %.val, i64 288
  %i.df = load ptr, ptr %i.de, align 8, !noalias !45623, !nonnull !69, !align !77, !noundef !69 ; 2 uses
  store ptr %i.df, ptr %i.dd, align 8, !noalias !45623
  %i.dg = getelementptr inbounds nuw i8, ptr %.val, i64 296
  %i.dh = load ptr, ptr %i.dg, align 8, !noalias !45623, !nonnull !69, !align !77, !noundef !69
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 293
  %.val51.i.i = load i8, ptr %i.di, align 1, !range !73, !noalias !45624, !noundef !69
  %.not118.i.i = icmp eq i8 %.val51.i.i, 0
  br i1 %.not118.i.i, label %bb.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtBK_15universal_query16collection_query5Query14check_fullscan0ECsl8OoimOLbh_6qdrant.exit.i.thread

bb.aa:                                            ; preds = %bb.z
  %i.dj = load i64, ptr %i.ct, align 8, !range !142, !noalias !45624, !noundef !69 ; 2 uses
  %i.dk = icmp ne i64 %i.dj, -9223372036854775788
  tail call void @llvm.assume(i1 %i.dk), !noalias !45613
  %i.dl = icmp eq i64 %i.dj, -9223372036854775791
  br i1 %i.dl, label %bb.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtBK_15universal_query16collection_query5Query14check_fullscan0ECsl8OoimOLbh_6qdrant.exit.i.thread

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !45623
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 368
  %.val.i.i = load ptr, ptr %i.dm, align 8, !noalias !45624, !nonnull !69, !noundef !69
  %i.dn = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  store ptr %i.dn, ptr %i.cn, align 8, !noalias !45623
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 208
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !45623
  br label %bb.ae

bb.ac:                                            ; preds = %bb.q
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @741) #31
          to label %.noexc30.i unwind label %bb.ce, !noalias !45624, !inline_history !45548

.noexc30.i:                                       ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.q
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @741) #31
          to label %.noexc31.i unwind label %bb.ce, !noalias !45624, !inline_history !45548

.noexc31.i:                                       ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ab, %bb.y
  %i.do = phi ptr [ %i.cm, %bb.ab ], [ %i.ce, %bb.y ] ; 3 uses
  %i.dp = phi ptr [ %i.cn, %bb.ab ], [ %i.cd, %bb.y ] ; 3 uses
  %i.dq = phi ptr [ %i.co, %bb.ab ], [ %i.aj, %bb.y ] ; 2 uses
  %i.dr = phi ptr [ %i.cp, %bb.ab ], [ %i.ak, %bb.y ] ; 4 uses
  %i.ds = invoke fastcc { ptr, ptr } @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.dp, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ag unwind label %bb.af, !noalias !45624, !inline_history !45548 ; 2 uses

bb.af:                                            ; preds = %bb.ae
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.dp) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit95.i.i unwind label %bb.bw, !noalias !45624, !inline_history !45548

bb.ag:                                            ; preds = %bb.ae
  %i.du = extractvalue { ptr, ptr } %i.ds, 0      ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB8_15universal_query16collection_query5Query14check_fullscan0Csl8OoimOLbh_6qdrant.exit.i.thread, label %bb.ah

_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB8_15universal_query16collection_query5Query14check_fullscan0Csl8OoimOLbh_6qdrant.exit.i.thread: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !45623
  store i8 3, ptr %i.do, align 1, !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.77.i.i)
  br label %bb.cf

bb.ah:                                            ; preds = %bb.ag
  %i.dw = extractvalue { ptr, ptr } %i.ds, 1
  store ptr %i.du, ptr %i.o, align 8, !noalias !45623
  %i.dx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 5 uses
  store ptr %i.dw, ptr %i.dx, align 8, !noalias !45623
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 208
  %i.dz = load i8, ptr %i.dy, align 8, !range !80, !noalias !45623, !noundef !69
  %cond.i.i.i19 = icmp eq i8 %i.dz, 3
  br i1 %cond.i.i.i19, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.ea = getelementptr inbounds nuw i8, ptr %.val, i64 200
  %i.eb = load i8, ptr %i.ea, align 8, !range !80, !noalias !45623, !noundef !69
  %cond.i.i.i.i22 = icmp eq i8 %i.eb, 3
  br i1 %cond.i.i.i.i22, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.ec = getelementptr inbounds nuw i8, ptr %.val, i64 136
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ec)
          to label %bb.am unwind label %bb.ak, !noalias !45624, !inline_history !45548

bb.ak:                                            ; preds = %bb.aj
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %.val2.i.i.i.i.i23 = load ptr, ptr %i.ee, align 8, !noalias !45623, !align !77, !noundef !69 ; 2 uses
  %i.ef = icmp eq ptr %.val2.i.i.i.i.i23, null
  br i1 %i.ef, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit95.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eg = getelementptr i8, ptr %.val, i64 152
  %.val3.i.i.i.i.i24 = load ptr, ptr %i.eg, align 8, !noalias !45623
  %i.eh = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i23, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !45624, !nonnull !69, !noundef !69
  invoke void %i.ei(ptr noundef %.val3.i.i.i.i.i24)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit95.i.i unwind label %bb.ao, !noalias !45624, !inline_history !45564

bb.am:                                            ; preds = %bb.aj
  %i.ej = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %.val.i.i.i.i.i25 = load ptr, ptr %i.ej, align 8, !noalias !45623, !align !77, !noundef !69 ; 2 uses
  %i.ek = icmp eq ptr %.val.i.i.i.i.i25, null
  br i1 %i.ek, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.el = getelementptr i8, ptr %.val, i64 152
  %.val1.i.i.i.i.i26 = load ptr, ptr %i.el, align 8, !noalias !45623
  %i.em = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i25, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !noalias !45624, !nonnull !69, !noundef !69
  invoke void %i.en(ptr noundef %.val1.i.i.i.i.i26)
          to label %bb.ap unwind label %bb.cd, !noalias !45624, !inline_history !45565

bb.ao:                                            ; preds = %bb.al
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !45624, !inline_history !45548
  unreachable

bb.ap:                                            ; preds = %bb.an, %bb.am, %bb.ai, %bb.ah
  %.val48.i.i = load ptr, ptr %i.dx, align 8, !noalias !45623, !noundef !69 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val48.i.i, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !range !68, !alias.scope !45625, !noalias !45624, !noundef !69
  %i.er = trunc nuw i64 %i.eq to i1
  %i.es = getelementptr inbounds nuw i8, ptr %.val, i64 216 ; 3 uses
  %i.et = getelementptr i8, ptr %.val, i64 224    ; 3 uses
  br i1 %i.er, label %bb.aq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.eu = getelementptr inbounds nuw i8, ptr %.val48.i.i, i64 24
  %i.ev = load i64, ptr %i.et, align 8, !noalias !45623, !noundef !69
  %i.ew = load ptr, ptr %i.es, align 8, !noalias !45623, !nonnull !69, !noundef !69
  %i.ex = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsE3geteECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) dereferenceable_or_null(24) %i.eu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ew, i64 noundef %i.ev)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.at, !noalias !45624, !inline_history !45548

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.aq
  %.not110.i.i = icmp eq ptr %i.ex, null
  br i1 %.not110.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge.i.i, label %bb.cb

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.i.i
  %.val47.pre.i.i = load ptr, ptr %i.dx, align 8, !noalias !45623
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge.i.i, %bb.ap
  %.val47.i.i = phi ptr [ %.val47.pre.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit._RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread_crit_edge.i.i ], [ %.val48.i.i, %bb.ap ]
  %i.ey = getelementptr inbounds nuw i8, ptr %.val47.i.i, i64 48
  %i.ez = load ptr, ptr %i.es, align 8, !noalias !45623, !nonnull !69, !noundef !69
  %i.fa = load i64, ptr %i.et, align 8, !noalias !45623, !noundef !69
  %i.fb = invoke noundef align 8 ptr @_RNvMsz_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_13VectorsConfig10get_params(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ey, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ez, i64 noundef %i.fa)
          to label %bb.ar unwind label %bb.at, !noalias !45624, !inline_history !45548 ; 5 uses

bb.ar:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread.i.i
  %.not.i58.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i58.i.i, label %.thread150.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fc = load i64, ptr %i.fb, align 8, !range !84, !alias.scope !45626, !noalias !45624, !noundef !69 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.fc, 2
  br i1 %.not.i.i.i.i, label %.thread150.i.i, label %bb.au

bb.at:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtBS_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsEE11is_some_andNCNCNvMNtNtB27_12verification5queryNtNtNtB27_15universal_query16collection_query5Query14check_fullscan00ECsl8OoimOLbh_6qdrant.exit.thread.i.i, %bb.aq
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

.thread150.i.i:                                   ; preds = %bb.as, %bb.ar
  %.val46133.i.i = load ptr, ptr %i.dx, align 8, !noalias !45623, !noundef !69 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val46133.i.i, i64 208
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !45624, !noundef !69
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.fg = getelementptr i8, ptr %i.fb, i64 8
  %.val3.i.i.i = load i64, ptr %i.fg, align 8, !alias.scope !45627, !noalias !45624
  %.val46.i.i = load ptr, ptr %i.dx, align 8, !noalias !45623, !noundef !69 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val46.i.i, i64 208
  %i.fi = load i64, ptr %i.fh, align 8, !noalias !45624, !noundef !69
  %.not111.i.i = icmp eq i64 %i.fc, 0
  %..i63.i.i = select i1 %.not111.i.i, i64 %i.fi, i64 %.val3.i.i.i ; 2 uses
  %i.fj = getelementptr i8, ptr %i.fb, i64 64
  %.val.i65.i.i = load i64, ptr %i.fj, align 8, !range !68, !alias.scope !45628, !noalias !45624, !noundef !69
  %i.fk = getelementptr i8, ptr %i.fb, i64 72
  %.val3.i66.i.i = load i64, ptr %i.fk, align 8, !alias.scope !45628, !noalias !45624
  %.not112.i.i = icmp eq i64 %.val.i65.i.i, 0
  br i1 %.not112.i.i, label %bb.av, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit.i.i

bb.av:                                            ; preds = %bb.au, %.thread150.i.i
  %..i63137144157.i.i = phi i64 [ %i.ff, %.thread150.i.i ], [ %..i63.i.i, %bb.au ] ; 3 uses
  %.val46136146155.i.i = phi ptr [ %.val46133.i.i, %.thread150.i.i ], [ %.val46.i.i, %bb.au ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val46136146155.i.i, i64 192
  %i.fm = load i64, ptr %i.fl, align 8, !range !68, !noalias !45629, !noundef !69
  %i.fn = trunc nuw i64 %i.fm to i1
  br i1 %i.fn, label %.then.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit.i.i

.then.i.i:                                        ; preds = %bb.av
  %i.fo = getelementptr inbounds nuw i8, ptr %.val46136146155.i.i, i64 200
  %.sroa.0.0.i.i.then.val.i.i = load i64, ptr %i.fo, align 8, !noalias !45624
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %.then.i.i, %bb.av, %bb.au
  %..i63137144156.i.i = phi i64 [ %..i63.i.i, %bb.au ], [ %..i63137144157.i.i, %.then.i.i ], [ %..i63137144157.i.i, %bb.av ]
  %.sroa.02.0.i72.i.i = phi i64 [ %.val3.i66.i.i, %bb.au ], [ %.sroa.0.0.i.i.then.val.i.i, %.then.i.i ], [ %..i63137144157.i.i, %bb.av ]
  %.not.i29.i = icmp eq i64 %..i63137144156.i.i, 0
  br i1 %.not.i29.i, label %bb.aw, label %bb.cb

bb.aw:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB1b_15universal_query16collection_query5Query14check_fullscan0s2_0ECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !45623
  %.val54.i.i = load i64, ptr %i.et, align 8, !noalias !45623, !noundef !69
  %i.fp = icmp eq i64 %.val54.i.i, 0
  br i1 %i.fp, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !45623
  store ptr %i.es, ptr %i.k, align 8, !noalias !45623
  %.sroa.5100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5100.0..sroa_idx.i.i, align 8, !noalias !45623
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @742, ptr noundef nonnull %i.k)
          to label %bb.az unwind label %bb.ay, !noalias !45630, !inline_history !45548

bb.ay:                                            ; preds = %bb.ax
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !45623
  br label %.body90.i.i

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !45623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l, i64 24, i1 false), !alias.scope !45631, !noalias !45623
  %i.fr = getelementptr inbounds nuw i8, ptr %.val, i64 304
  store i8 1, ptr %i.fr, align 8, !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !45623
  %i.fs = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val49.i.i = load ptr, ptr %i.fs, align 8, !noalias !45623, !nonnull !69, !noundef !69
  %i.ft = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val50.i.i = load i64, ptr %i.ft, align 8, !noalias !45623, !noundef !69
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aw
  %.val49.sink.i.i = phi ptr [ %.val49.i.i, %bb.az ], [ inttoptr (i64 1 to ptr), %bb.aw ]
  %.val50.sink.i.i = phi i64 [ %.val50.i.i, %bb.az ], [ 0, %bb.aw ]
  store ptr %.val49.sink.i.i, ptr %i.n, align 8, !noalias !45623, !captures !132
  %i.fu = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.val50.sink.i.i, ptr %i.fu, align 8, !noalias !45623
  %i.fv = getelementptr inbounds nuw i8, ptr %.val, i64 264
  %i.fw = load ptr, ptr %i.fv, align 8, !noalias !45623, !align !77, !noundef !69 ; 2 uses
  %.not20.i.i = icmp eq ptr %i.fw, null
  br i1 %.not20.i.i, label %bb.bi, label %bb.bc

bb.bb:                                            ; preds = %bb.bs, %bb.bl, %bb.bf
  %.pn35.pn.i.i = phi { ptr, i32 } [ %.pn35.i.i, %bb.bs ], [ %.pn29.i.i, %bb.bl ], [ %.pn23.i.i, %bb.bf ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val, i64 304
  %i.fy = load i8, ptr %i.fx, align 8, !range !76, !noalias !45623, !noundef !69
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %bb.bv, label %.body90.i.i

.body90.i.i:                                      ; preds = %bb.ca, %bb.by, %bb.bv, %bb.bb, %bb.ay
  %.pn38.i.i = phi { ptr, i32 } [ %i.fq, %bb.ay ], [ %.pn35.pn.i.i, %bb.bv ], [ %.pn35.pn.i.i, %bb.bb ], [ %i.gs, %bb.ca ], [ %i.gq, %bb.by ]
  %i.ga = getelementptr inbounds nuw i8, ptr %.val, i64 304
  store i8 0, ptr %i.ga, align 8, !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !45623
  br label %bb.cc

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !45623
  invoke void @_RNvMs2l_NtCs607s0NAIaWN_7segment5typesNtB6_6Filter15iter_conditions(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fw)
          to label %bb.be unwind label %bb.bd, !noalias !45624, !inline_history !45548

bb.bd:                                            ; preds = %bb.bc
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !45623
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(192) %i.i, i64 192, i1 false), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !45623
  %i.gc = getelementptr inbounds nuw i8, ptr %.val, i64 272
  %i.gd = load ptr, ptr %i.gc, align 8, !noalias !45623, !nonnull !69, !align !77, !noundef !69
  %i.ge = getelementptr inbounds nuw i8, ptr %i.j, i64 192 ; 3 uses
  store ptr %i.gd, ptr %i.ge, align 8, !alias.scope !45632, !noalias !45623
  %i.gf = invoke noundef zeroext i1 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainIBP_IBP_INtNtB7_7flatten7FlattenINtNtBb_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB18_EB18_EINtB1b_7FlatMapIB1x_NtB2p_9MinShouldERB1Q_NCNvMs2l_B2p_NtB2p_6Filter15iter_conditions0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_10filter_map19filter_map_try_foldRB2n_NtNtB2r_9json_path8JsonPathuINtNtNtBb_3ops12control_flow11ControlFlowuENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB7u_15universal_query16collection_query5Query14check_fullscan0s3_0NCIB5r_B6a_NtB2p_18PayloadFieldSchemauB6C_NCB7l_s4_0NCINvNvB4G_3any5checkB9M_NCB7l_s5_0E0E0E0B6C_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.j, ptr noalias nofree noundef nonnull %i.ge, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ge)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.bg, !noalias !45624, !inline_history !45548

bb.bf:                                            ; preds = %bb.bg, %bb.bd
  %.pn23.i.i = phi { ptr, i32 } [ %i.gg, %bb.bg ], [ %i.gb, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !45623
  br label %bb.bb

bb.bg:                                            ; preds = %bb.be
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !45623
  br i1 %i.gf, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit.i.i
  %i.gh = icmp eq i64 %.sroa.02.0.i72.i.i, 0
  br i1 %i.gh, label %bb.bp, label %bb.bo

bb.bi:                                            ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapIB4_INtNtB8_5chain5ChainIB1a_IB1a_INtNtB8_7flatten7FlattenINtNtBc_6option4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEEB1D_EB1D_EINtB1G_7FlatMapIB22_NtB2U_9MinShouldERB2l_NCNvMs2l_B2U_NtB2U_6Filter15iter_conditions0EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection10operations12verification5queryNtNtNtB5m_15universal_query16collection_query5Query14check_fullscan0s3_0ENCB5d_s4_0ENtNtNtBa_6traits8iterator8Iterator3anyNCB5d_s5_0ECsl8OoimOLbh_6qdrant.exit.i.i, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !45623
  store ptr %i.n, ptr %i.e, align 8, !noalias !45623
  %.sroa.5102.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5102.0..sroa_idx.i.i, align 8, !noalias !45623
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @743, ptr noundef nonnull %i.e)
          to label %bb.bk unwind label %bb.bj, !noalias !45633, !inline_history !45548

bb.bj:                                            ; preds = %bb.bi
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !45623
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !45623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.f, i64 24, i1 false), !alias.scope !45634, !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !45623
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError11strict_modeNtNtCsexYYUdYSQU6_5alloc6string6StringReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 107)
          to label %bb.bn unwind label %bb.bm, !noalias !45624, !inline_history !45548

bb.bl:                                            ; preds = %bb.bm, %bb.bj
  %.pn29.i.i = phi { ptr, i32 } [ %i.gj, %bb.bm ], [ %i.gi, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !45623
  br label %bb.bb

bb.bm:                                            ; preds = %bb.bk
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bn:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !45623
  %.sroa.04.0.copyload5.i.i = load i64, ptr %i.h, align 8, !noalias !45623
  %.sroa.77.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.77.0..sroa_idx8.i.i, i64 40, i1 false), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !45623
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bu, %bb.bn, %bb.bh
  %.sroa.04.1.i.i = phi i64 [ %.sroa.04.0.copyload6.i.i, %bb.bu ], [ %.sroa.04.0.copyload5.i.i, %bb.bn ], [ -1, %bb.bh ]
  %i.gk = getelementptr inbounds nuw i8, ptr %.val, i64 304 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 8, !range !76, !noalias !45623, !noundef !69
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.bx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i

bb.bp:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !45623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45623
  store ptr %i.n, ptr %i.a, align 8, !noalias !45623
  %.sroa.5104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.5104.0..sroa_idx.i.i, align 8, !noalias !45623
  invoke fastcc void @_RNvNtCsexYYUdYSQU6_5alloc3fmt6format(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull @745, ptr noundef nonnull %i.a)
          to label %bb.br unwind label %bb.bq, !noalias !45624, !inline_history !45548

bb.bq:                                            ; preds = %bb.bp
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !45623
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !alias.scope !45635, !noalias !45623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !45623
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError11strict_modeNtNtCsexYYUdYSQU6_5alloc6string6StringReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @746, i64 noundef 115)
          to label %bb.bu unwind label %bb.bt, !noalias !45624, !inline_history !45548

bb.bs:                                            ; preds = %bb.bt, %bb.bq
  %.pn35.i.i = phi { ptr, i32 } [ %i.go, %bb.bt ], [ %i.gn, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !45623
end_hunk_5
