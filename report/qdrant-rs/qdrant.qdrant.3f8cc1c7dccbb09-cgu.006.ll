Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.006?download=true
inline.NumInlined: 9333
inline.NumDeleted: 3748
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs5_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection9point_opsNtB1A_10Collection16update_all_local000ENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant:bb.a
.thread219.i.i:                                   ; preds = %bb.bu, %thread-pre-split.i.i
  %i.gv = getelementptr inbounds nuw i8, ptr %i.av, i64 1078
  store i8 0, ptr %i.gv, align 2, !noalias !15843
  %i.gw = getelementptr inbounds nuw i8, ptr %i.av, i64 1064
  store i32 -1, ptr %i.gw, align 8, !noalias !15843
  br label %bb.bv

.thread218.i.i:                                   ; preds = %bb.bu, %bb.az, %bb.ay, %thread-pre-split.i.i, %thread-pre-split.i.i, %thread-pre-split.i.i, %thread-pre-split.i.i, %thread-pre-split.i.i, %thread-pre-split.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.av, i64 1075
  %i.gy = load i8, ptr %i.gx, align 1, !range !38, !noalias !15843, !noundef !25
  %i.gz = getelementptr inbounds nuw i8, ptr %i.av, i64 984
  %i.ha = load i64, ptr %i.gz, align 8, !noalias !15843
  %i.hb = getelementptr inbounds nuw i8, ptr %i.av, i64 992
  %i.hc = load i32, ptr %i.hb, align 8, !range !62, !noalias !15843, !noundef !25
  %i.hd = getelementptr inbounds nuw i8, ptr %i.av, i64 1078
  store i8 %i.gy, ptr %i.hd, align 2, !noalias !15843
  %i.he = getelementptr inbounds nuw i8, ptr %i.av, i64 1056
  store i64 %i.ha, ptr %i.he, align 8, !noalias !15843
  %i.hf = getelementptr inbounds nuw i8, ptr %i.av, i64 1064
  store i32 %i.hc, ptr %i.hf, align 8, !noalias !15843
  %i.hg = icmp eq i8 %i.fg, 0
  br i1 %i.hg, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i, %.thread218.i.i, %.thread219.i.i
  %i.hh = phi ptr [ %i.ij, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.dx, %.thread218.i.i ], [ %i.dx, %.thread219.i.i ] ; 3 uses
  %i.hi = phi ptr [ %i.ik, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.dy, %.thread218.i.i ], [ %i.dy, %.thread219.i.i ] ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.av, i64 1048
  %i.hk = load ptr, ptr %i.hj, align 8, !noalias !15843, !nonnull !25, !align !24, !noundef !25 ; 6 uses
  %i.hl = load i64, ptr %i.hk, align 8, !range !40, !noalias !15844, !noundef !25 ; 3 uses
  %i.hm = icmp ne i64 %i.hl, 4
  call void @llvm.assume(i1 %i.hm)
  %i.hn = add nsw i64 %i.hl, -2
  %.inv.i.i = icmp samesign ult i64 %i.hl, 2
  %i.ho = select i1 %.inv.i.i, i64 2, i64 %i.hn
  switch i64 %i.ho, label %bb.ch [
    i64 0, label %bb.cl
    i64 4, label %bb.ck
    i64 1, label %bb.ci
    i64 2, label %bb.cm
    i64 3, label %bb.cj
  ]

bb.bw:                                            ; preds = %.thread218.i.i
  %i.hp = load ptr, ptr %i.fb, align 8, !noalias !15843, !nonnull !25, !align !24, !noundef !25
  %i.hq = getelementptr inbounds nuw i8, ptr %i.av, i64 1000
  %i.hr = load ptr, ptr %i.fa, align 8, !noalias !15843, !nonnull !25, !align !24, !noundef !25
  %i.hs = getelementptr inbounds nuw i8, ptr %i.av, i64 696
  store ptr %i.hp, ptr %i.dz, align 8, !noalias !15843
  %.sroa.8134.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1096
  store ptr %i.hq, ptr %.sroa.8134.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.9135.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1104
  store ptr %i.hr, ptr %.sroa.9135.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.10136.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1112
  store ptr %i.hs, ptr %.sroa.10136.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1352
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !noalias !15843
  br label %bb.bx

.body90.i.i:                                      ; preds = %.loopexit.split-lp52.loopexit.split-lp, %bb.fd, %bb.fc, %bb.ev, %bb.cz, %bb.cn, %bb.cg, %bb.by, %bb.br, %bb.bp, %bb.at
  %i.ht = phi ptr [ %i.dx, %bb.br ], [ %i.la, %bb.cz ], [ %i.ij, %bb.cg ], [ %i.or, %bb.fc ], [ %i.dx, %bb.bp ], [ %i.dx, %bb.at ], [ %i.ij, %bb.by ], [ %i.or, %bb.fd ], [ %i.hh, %bb.cn ], [ %i.or, %bb.ev ], [ %i.dx, %.loopexit.split-lp52.loopexit.split-lp ] ; 2 uses
  %i.hu = phi ptr [ %i.dy, %bb.br ], [ %i.lb, %bb.cz ], [ %i.ik, %bb.cg ], [ %i.os, %bb.fc ], [ %i.dy, %bb.bp ], [ %i.dy, %bb.at ], [ %i.ik, %bb.by ], [ %i.os, %bb.fd ], [ %i.hi, %bb.cn ], [ %i.os, %bb.ev ], [ %i.dy, %.loopexit.split-lp52.loopexit.split-lp ] ; 2 uses
  %.pn56.pn.i.i = phi { ptr, i32 } [ %i.gp, %bb.br ], [ %.pn53.pn.i.i, %bb.cz ], [ %i.iy, %bb.cg ], [ %i.pf, %bb.fc ], [ %.pn31.pn.i.i, %bb.bp ], [ %.pn22.i.i, %bb.at ], [ %i.im, %bb.by ], [ %i.pf, %bb.fd ], [ %i.jx, %bb.cn ], [ %i.ou, %bb.ev ], [ %lpad.loopexit.split-lp1028, %.loopexit.split-lp52.loopexit.split-lp ] ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.av, i64 1079
  %i.hw = load i8, ptr %i.hv, align 1, !range !36, !noalias !15843, !noundef !25
  %i.hx = trunc nuw i8 %i.hw to i1
  br i1 %i.hx, label %bb.fm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsl8OoimOLbh_6qdrant.exit106.i.i

.critedge66.i.i:                                  ; preds = %bb.ap, %bb.am, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit.i.i, %.loopexit56, %bb.cp, %bb.bt, %bb.bq, %bb.bn, %bb.bc, %.thread.i.i, %bb.ba
  %i.hy = phi ptr [ %i.dx, %bb.bt ], [ %i.or, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.kx, %.loopexit56 ], [ %i.dx, %bb.bq ], [ %i.ij, %bb.cp ], [ %i.dx, %bb.ba ], [ %i.dx, %bb.bc ], [ %i.dx, %.thread.i.i ], [ %i.dx, %bb.bn ], [ %i.dx, %bb.am ], [ %i.dx, %bb.ap ] ; 4 uses
  %i.hz = phi ptr [ %i.dy, %bb.bt ], [ %i.os, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit.i.i ], [ %i.ky, %.loopexit56 ], [ %i.dy, %bb.bq ], [ %i.ik, %bb.cp ], [ %i.dy, %bb.ba ], [ %i.dy, %bb.bc ], [ %i.dy, %.thread.i.i ], [ %i.dy, %bb.bn ], [ %i.dy, %bb.am ], [ %i.dy, %bb.ap ] ; 4 uses
  %.sroa.9194.0.i.i = phi i64 [ undef, %bb.bt ], [ %.sroa.3188.sroa.0.0.copyload.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit.i.i ], [ %.sroa.9194.1.i.i, %.loopexit56 ], [ undef, %bb.bq ], [ %i.in, %bb.cp ], [ undef, %bb.ba ], [ undef, %bb.bc ], [ undef, %.thread.i.i ], [ undef, %bb.bn ], [ undef, %bb.am ], [ undef, %bb.ap ]
  %.sroa.0193.0.i.i = phi i64 [ 2, %bb.bt ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit.i.i ], [ -1, %.loopexit56 ], [ 2, %bb.bq ], [ -1, %bb.cp ], [ 2, %bb.ba ], [ 2, %bb.bc ], [ 2, %.thread.i.i ], [ 2, %bb.bn ], [ 2, %bb.am ], [ 2, %bb.ap ]
  %i.ia = getelementptr inbounds nuw i8, ptr %i.av, i64 1079 ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 1, !range !36, !noalias !15843, !noundef !25
  %i.ic = trunc nuw i8 %i.ib to i1
  br i1 %i.ic, label %bb.ff, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsl8OoimOLbh_6qdrant.exit103.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsl8OoimOLbh_6qdrant.exit106.i.i: ; preds = %.loopexit, %.loopexit.split-lp, %bb.fm, %.body90.i.i, %bb.ai, %bb.ah, %bb.ac
  %i.id = phi ptr [ %i.dx, %bb.ai ], [ %i.ht, %bb.fm ], [ %i.ht, %.body90.i.i ], [ %i.dx, %bb.ah ], [ %i.dx, %bb.ac ], [ %i.dx, %.loopexit ], [ %.ph, %.loopexit.split-lp ] ; 2 uses
  %i.ie = phi ptr [ %i.dy, %bb.ai ], [ %i.hu, %bb.fm ], [ %i.hu, %.body90.i.i ], [ %i.dy, %bb.ah ], [ %i.dy, %bb.ac ], [ %i.dy, %.loopexit ], [ %.ph50, %.loopexit.split-lp ] ; 2 uses
  %.pn59.i.i = phi { ptr, i32 } [ %i.en, %bb.ai ], [ %.pn56.pn.i.i, %bb.fm ], [ %.pn56.pn.i.i, %.body90.i.i ], [ %i.en, %bb.ah ], [ %i.eb, %bb.ac ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.av, i64 1079
  store i8 0, ptr %i.if, align 1, !noalias !15843
  %i.ig = getelementptr inbounds nuw i8, ptr %i.av, i64 1080
  %i.ih = load i8, ptr %i.ig, align 8, !range !36, !noalias !15843, !noundef !25
  %i.ii = trunc nuw i8 %i.ih to i1
  br i1 %i.ii, label %bb.fn, label %bb.fi

bb.bx:                                            ; preds = %bb.bw, %bb.w
  %i.ij = phi ptr [ %.phi.trans.insert.i, %bb.w ], [ %i.dx, %bb.bw ] ; 5 uses
  %i.ik = phi ptr [ %i.dd, %bb.w ], [ %i.dy, %bb.bw ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !15843
  %i.il = getelementptr inbounds nuw i8, ptr %i.av, i64 1088 ; 2 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB6_15ShardReplicaSet34check_operation_write_rate_limiter0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.l, ptr noundef nonnull align 8 %i.il, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %bb.bz unwind label %bb.by, !noalias !15844

bb.by:                                            ; preds = %bb.bx
  %i.im = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15843
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.il) #24
          to label %.body90.i.i unwind label %bb.bo, !noalias !15844

bb.bz:                                            ; preds = %bb.bx
  %i.in = load i64, ptr %i.l, align 8, !range !63, !noalias !15843, !noundef !25 ; 3 uses
  %i.io = icmp eq i64 %i.in, -2
  br i1 %i.io, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15843
  br label %bb.fz

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx.i.i, i64 40, i1 false), !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !15843
  %i.ip = getelementptr inbounds nuw i8, ptr %i.av, i64 1352
  %i.iq = load i8, ptr %i.ip, align 8, !range !29, !noalias !15843, !noundef !25
  %cond.i88.i.i = icmp eq i8 %i.iq, 3
  br i1 %cond.i88.i.i, label %bb.cc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i

bb.cc:                                            ; preds = %bb.cb
  %i.ir = getelementptr inbounds nuw i8, ptr %i.av, i64 1345
  %i.is = load i8, ptr %i.ir, align 1, !range !29, !noalias !15843, !noundef !25
  %cond.i.i89.i.i = icmp eq i8 %i.is, 3
  br i1 %cond.i.i89.i.i, label %bb.cd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.it = getelementptr inbounds nuw i8, ptr %i.av, i64 1288
  %i.iu = load i8, ptr %i.it, align 8, !range !29, !noalias !15843, !noundef !25
  %cond.i.i.i.i.i = icmp eq i8 %i.iu, 3
  br i1 %cond.i.i.i.i.i, label %bb.ce, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.iv = getelementptr inbounds nuw i8, ptr %i.av, i64 1280
  %i.iw = load i8, ptr %i.iv, align 8, !range !29, !noalias !15843, !noundef !25
  %cond.i.i.i.i.i.i = icmp eq i8 %i.iw, 3
  br i1 %cond.i.i.i.i.i.i, label %bb.cf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.cf:                                            ; preds = %bb.ce
  %i.ix = getelementptr inbounds nuw i8, ptr %i.av, i64 1176
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards5shardNtBG_5Shard20estimate_cardinality0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ix)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.cg, !noalias !15844

bb.cg:                                            ; preds = %bb.cf
  %i.iy = landingpad { ptr, i32 }
          cleanup
  %i.iz = getelementptr inbounds nuw i8, ptr %i.av, i64 1344
  store i8 0, ptr %i.iz, align 8, !noalias !15843
  br label %.body90.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.ja = getelementptr inbounds nuw i8, ptr %i.av, i64 1344
  store i8 0, ptr %i.ja, align 8, !noalias !15843
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.cc, %bb.cb
  %.not.i.i.i = icmp eq i64 %i.in, -1
  br i1 %.not.i.i.i, label %bb.bv, label %bb.cp

bb.ch:                                            ; preds = %bb.bv
  unreachable

bb.ci:                                            ; preds = %bb.bv
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  br label %bb.cm

bb.cj:                                            ; preds = %bb.bv
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  br label %bb.cm

bb.ck:                                            ; preds = %bb.bv
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  br label %bb.cm

bb.cl:                                            ; preds = %bb.bv
  %i.je = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !15843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0144.i.i)
  %i.jf = getelementptr inbounds nuw i8, ptr %i.av, i64 1081
  store i8 0, ptr %i.jf, align 1, !noalias !15843
  %i.jg = getelementptr inbounds nuw i8, ptr %i.av, i64 696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.0144.i.i, ptr noundef nonnull align 8 dereferenceable(288) %i.jg, i64 288, i1 false), !noalias !15843
  %i.jh = getelementptr inbounds nuw i8, ptr %i.av, i64 1078
  %i.ji = load i8, ptr %i.jh, align 2, !range !38, !noalias !15843, !noundef !25
  %i.jj = getelementptr inbounds nuw i8, ptr %i.av, i64 1080
  store i8 0, ptr %i.jj, align 8, !noalias !15843
  %i.jk = getelementptr inbounds nuw i8, ptr %i.av, i64 1000
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0144.288..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.jk, i64 32, i1 false), !noalias !15843
  %i.jl = getelementptr inbounds nuw i8, ptr %i.av, i64 1088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.jl, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0144.i.i, i64 320, i1 false), !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0144.i.i)
  %.sroa.8151.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1408
  store ptr %i.je, ptr %.sroa.8151.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.10153.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1760
  store i8 %i.ji, ptr %.sroa.10153.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.11154.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1761
  store i8 0, ptr %.sroa.11154.0..sroa_idx.i.i, align 1, !noalias !15843
  br label %bb.cq

bb.cm:                                            ; preds = %bb.ck, %bb.cj, %bb.ci, %bb.bv
  %.sroa.6.0.i.i.i = phi ptr [ @_RNvXs0_NtNtCsPYQCUnoTxQ_10collection6shards19forward_proxy_shardNtB5_17ForwardProxyShardNtNtB7_11shard_trait14ShardOperation6update, %bb.bv ], [ @_RNvXs_NtNtCsPYQCUnoTxQ_10collection6shards11proxy_shardNtB4_10ProxyShardNtNtB6_11shard_trait14ShardOperation6update, %bb.ci ], [ @_RNvXs1_NtNtCsPYQCUnoTxQ_10collection6shards11dummy_shardNtB5_10DummyShardNtNtB7_11shard_trait14ShardOperation6update, %bb.ck ], [ @_RNvXs0_NtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtB5_15QueueProxyShardNtNtB7_11shard_trait14ShardOperation6update, %bb.cj ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.hk, %bb.bv ], [ %i.jb, %bb.ci ], [ %i.jd, %bb.ck ], [ %i.jc, %bb.cj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !15843
  %i.jm = getelementptr inbounds nuw i8, ptr %i.av, i64 1081
  store i8 0, ptr %i.jm, align 1, !noalias !15843
  %i.jn = getelementptr inbounds nuw i8, ptr %i.av, i64 696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.i, ptr noundef nonnull align 8 dereferenceable(288) %i.jn, i64 288, i1 false), !noalias !15843
  %i.jo = getelementptr inbounds nuw i8, ptr %i.av, i64 1078
  %i.jp = load i8, ptr %i.jo, align 2, !range !38, !noalias !15843, !noundef !25
  %i.jq = getelementptr inbounds nuw i8, ptr %i.av, i64 1056
  %i.jr = load i64, ptr %i.jq, align 8, !noalias !15843
  %i.js = getelementptr inbounds nuw i8, ptr %i.av, i64 1064
  %i.jt = load i32, ptr %i.js, align 8, !range !62, !noalias !15843, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !15843
  %i.ju = getelementptr inbounds nuw i8, ptr %i.av, i64 1080
  store i8 0, ptr %i.ju, align 8, !noalias !15843
  %i.jv = getelementptr inbounds nuw i8, ptr %i.av, i64 1000
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.jv, i64 32, i1 false), !noalias !15843
  %i.jw = invoke { ptr, ptr } %.sroa.6.0.i.i.i(ptr noundef nonnull %.sroa.0.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(288) %i.i, i8 noundef %i.jp, i64 %i.jr, i32 noundef %i.jt, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.co unwind label %bb.cn, !noalias !15844, !inline_history !15808 ; 2 uses

bb.cn:                                            ; preds = %bb.cm
  %i.jx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !15843
  br label %.body90.i.i

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !15843
  %i.jy = extractvalue { ptr, ptr } %i.jw, 0
  %i.jz = extractvalue { ptr, ptr } %i.jw, 1
  %i.ka = getelementptr inbounds nuw i8, ptr %i.av, i64 1088
  store ptr %i.jy, ptr %i.ka, align 8, !noalias !15843
  %i.kb = getelementptr inbounds nuw i8, ptr %i.av, i64 1096
  store ptr %i.jz, ptr %i.kb, align 8, !noalias !15843
  br label %bb.eu

bb.cp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3190.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i.i, i64 40, i1 false), !noalias !15843
  br label %.critedge66.i.i

bb.cq:                                            ; preds = %bb.cl, %bb.x
  %i.kc = phi ptr [ %i.hh, %bb.cl ], [ %.phi.trans.insert.i, %bb.x ] ; 6 uses
  %i.kd = phi ptr [ %i.hi, %bb.cl ], [ %i.dd, %bb.x ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !15843
  %i.ke = getelementptr inbounds nuw i8, ptr %i.av, i64 1088 ; 5 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard13submit_update0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.j, ptr noundef nonnull align 8 %i.ke, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %bb.cs unwind label %bb.cr, !noalias !15844

bb.cr:                                            ; preds = %bb.cq
  %i.kf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15843
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard13submit_update0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ke) #24
          to label %bb.cz unwind label %bb.bo, !noalias !15844

bb.cs:                                            ; preds = %bb.cq
  %i.kg = load i64, ptr %i.j, align 8, !range !35, !noalias !15843, !noundef !25 ; 3 uses
  %i.kh = icmp eq i64 %i.kg, -2
  br i1 %i.kh, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !15843
  br label %bb.fz

bb.cu:                                            ; preds = %bb.cs
  %.sroa.3157.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.3157.0..sroa_idx.i.i, align 8, !noalias !15843 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3157.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3157.sroa.3.0..sroa.3157.0..sroa_idx.sroa_idx.i.i, i64 40, i1 false), !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !15843
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard13submit_update0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ke)
          to label %bb.cw unwind label %bb.cv, !noalias !15844

bb.cv:                                            ; preds = %bb.cu
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cu
  %i.kj = icmp eq i64 %i.kg, -1
  br i1 %i.kj, label %.loopexit56, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4159.sroa.4.0..sroa.4159.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3157.sroa.3.i.i, i64 40, i1 false), !noalias !15843
  %i.kk = getelementptr inbounds nuw i8, ptr %i.av, i64 1082 ; 2 uses
  store i8 1, ptr %i.kk, align 2, !noalias !15843
  store i64 %i.kg, ptr %i.k, align 8, !noalias !15843
  store i64 %.sroa.3157.sroa.0.0.copyload.i.i, ptr %.sroa.4159.0..sroa_idx.i.i, align 8, !noalias !15843
  %i.kl = getelementptr inbounds nuw i8, ptr %i.av, i64 1079
  store i8 0, ptr %i.kl, align 1, !noalias !15843
  %i.km = getelementptr inbounds nuw i8, ptr %i.av, i64 1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15843
  %i.kn = load <2 x ptr>, ptr %i.km, align 8, !noalias !15843
  store <2 x ptr> %i.kn, ptr %i.f, align 16, !noalias !15843
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEENtNtNtB1l_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %.thread258.i.i unwind label %.loopexit57, !noalias !15844

.thread258.i.i:                                   ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15843
  store i8 0, ptr %i.kk, align 2, !noalias !15843
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ke, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false), !noalias !15843
  %i.ko = getelementptr inbounds nuw i8, ptr %i.av, i64 1056
  %i.kp = load i64, ptr %i.ko, align 8, !noalias !15843 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.av, i64 1064
  %i.kr = load i32, ptr %i.kq, align 8, !range !62, !noalias !15843, !noundef !25 ; 2 uses
  %.sroa.8171.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1144
  store i64 %i.kp, ptr %.sroa.8171.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.9172.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1152
  store i32 %i.kr, ptr %.sroa.9172.0..sroa_idx.i.i, align 8, !noalias !15843
  %.sroa.11174.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1200 ; 2 uses
  store i8 0, ptr %.sroa.11174.0..sroa_idx.i.i, align 8, !noalias !15843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i.i.i), !noalias !15843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.368.sroa.3.i.i.i), !noalias !15843
  br label %bb.db

bb.cy:                                            ; preds = %.loopexit57, %.loopexit.split-lp58, %.body96.i.i
  %i.ks = phi ptr [ %i.nx, %.body96.i.i ], [ %i.kc, %.loopexit57 ], [ %i.oh, %.loopexit.split-lp58 ] ; 2 uses
  %i.kt = phi ptr [ %i.ny, %.body96.i.i ], [ %i.kd, %.loopexit57 ], [ %i.oi, %.loopexit.split-lp58 ] ; 2 uses
  %.pn50.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body97.i.i, %.body96.i.i ], [ %lpad.loopexit59, %.loopexit57 ], [ %lpad.loopexit.split-lp60, %.loopexit.split-lp58 ] ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.av, i64 1082
  %i.kv = load i8, ptr %i.ku, align 2, !range !36, !noalias !15843, !noundef !25
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %bb.et, label %bb.cz

.loopexit56:                                      ; preds = %bb.cw, %bb.eq
  %.sroa.9178.sroa.6.i.sink.i = phi ptr [ %.sroa.9178.sroa.6.i.i, %bb.eq ], [ %.sroa.3157.sroa.3.i.i, %bb.cw ]
  %i.kx = phi ptr [ %i.oh, %bb.eq ], [ %i.kc, %bb.cw ]
  %i.ky = phi ptr [ %i.oi, %bb.eq ], [ %i.kd, %bb.cw ]
  %.sroa.9194.1.i.i = phi i64 [ %.sroa.9178.sroa.0.0.copyload238.i.i, %bb.eq ], [ %.sroa.3157.sroa.0.0.copyload.i.i, %bb.cw ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3190.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9178.sroa.6.i.sink.i, i64 40, i1 false), !noalias !15843
  %i.kz = getelementptr inbounds nuw i8, ptr %i.av, i64 1082
  store i8 0, ptr %i.kz, align 2, !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !15843
  br label %.critedge66.i.i

bb.cz:                                            ; preds = %bb.et, %bb.cy, %bb.cv, %bb.cr
  %i.la = phi ptr [ %i.ks, %bb.cy ], [ %i.ks, %bb.et ], [ %i.kc, %bb.cr ], [ %i.kc, %bb.cv ]
  %i.lb = phi ptr [ %i.kt, %bb.cy ], [ %i.kt, %bb.et ], [ %i.kd, %bb.cr ], [ %i.kd, %bb.cv ]
  %.pn53.pn.i.i = phi { ptr, i32 } [ %.pn50.pn.i.i, %bb.cy ], [ %.pn50.pn.i.i, %bb.et ], [ %i.kf, %bb.cr ], [ %i.ki, %bb.cv ]
  %i.lc = getelementptr inbounds nuw i8, ptr %i.av, i64 1082
  store i8 0, ptr %i.lc, align 2, !noalias !15843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !15843
  br label %.body90.i.i

bb.da:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !15843
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1200 ; 4 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !30, !noalias !15845
  %i.ld = getelementptr inbounds nuw i8, ptr %i.av, i64 1088 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i.i.i), !noalias !15843
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.368.sroa.3.i.i.i), !noalias !15843
  switch i8 %.pre.i.i, label %default.unreachable [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.dl
    i8 2, label %bb.dm
    i8 3, label %bb.dc
    i8 4, label %bb.dd
  ]

._crit_edge.i:                                    ; preds = %bb.da
  %.phi.trans.insert20.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1144
  %.pre21.i = load i64, ptr %.phi.trans.insert20.i, align 8, !noalias !15845
  %.phi.trans.insert22.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1152
  %.pre23.i = load i32, ptr %.phi.trans.insert22.i, align 8, !range !62, !noalias !15845
  br label %bb.db

bb.db:                                            ; preds = %._crit_edge.i, %.thread258.i.i
  %i.le = phi ptr [ %i.kc, %.thread258.i.i ], [ %.phi.trans.insert.i, %._crit_edge.i ] ; 5 uses
  %i.lf = phi ptr [ %i.kd, %.thread258.i.i ], [ %i.dd, %._crit_edge.i ] ; 5 uses
  %i.lg = phi i32 [ %i.kr, %.thread258.i.i ], [ %.pre23.i, %._crit_edge.i ] ; 2 uses
  %i.lh = phi i64 [ %i.kp, %.thread258.i.i ], [ %.pre21.i, %._crit_edge.i ]
  %i.li = phi ptr [ %.sroa.11174.0..sroa_idx.i.i, %.thread258.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge.i ] ; 5 uses
  %i.lj = phi ptr [ %i.ke, %.thread258.i.i ], [ %i.ld, %._crit_edge.i ] ; 6 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.av, i64 1201 ; 2 uses
  store i8 0, ptr %i.lk, align 1, !noalias !15845
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.lj, align 8, !noalias !15845 ; 3 uses
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1096
  %.sroa.11.0.copyload.i.i.i = load ptr, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !15845 ; 4 uses
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1104 ; 3 uses
  %i.ll = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 2
  br i1 %i.ll, label %bb.de, label %bb.df

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15845
  br label %bb.dn

bb.dd:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15845
  br label %bb.ec

bb.de:                                            ; preds = %bb.db
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !15845
  store i64 0, ptr %i.a, align 8, !noalias !15845
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.11.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !15845
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 3, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !15845
  br label %.thread232.i.i

bb.df:                                            ; preds = %bb.db
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1136
  %.sroa.14.0.copyload.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !noalias !15845 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.av, i64 1168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lm, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !15845
  %i.ln = getelementptr inbounds nuw i8, ptr %i.av, i64 1160
  store i64 %.sroa.14.0.copyload.i.i.i, ptr %i.ln, align 8, !noalias !15845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15845
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.e, align 8, !noalias !15845
  store ptr %.sroa.11.0.copyload.i.i.i, ptr %i.aq, align 8, !noalias !15845
  store i8 0, ptr %i.lk, align 1, !noalias !15845
  %i.lo = trunc nuw i64 %.sroa.0.0.copyload.i.i.i to i1
  br i1 %i.lo, label %bb.dg, label %.loopexit62

bb.dg:                                            ; preds = %bb.df
end_hunk_0
