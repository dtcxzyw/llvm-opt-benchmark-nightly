Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.003?download=true
inline.NumInlined: 21584
inline.NumDeleted: 7219
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB6_14TableOfContent17handle_resharding0Csl8OoimOLbh_6qdrant:bb.a
  br label %.body92

.body92:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.i, %bb.ip
  %i.ya = phi ptr [ %i.hh, %bb.ip ], [ %i.wy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.i ]
  %.sroa.0300.0528 = phi ptr [ undef, %bb.ip ], [ %.sroa.0300.0529, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.i ]
  %eh.lpad-body93 = phi { ptr, i32 } [ %i.xz, %bb.ip ], [ %.pn47.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11322)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtNtCsPYQCUnoTxQ_10collection10collection10reshardingNtBJ_10Collection16start_reshardingNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB2g_14TableOfContent17handle_resharding00NCB29_s_0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ya) #26
          to label %bb.as unwind label %bb.at

.thread417:                                       ; preds = %bb.bz, %bb.gs, %bb.gg, %bb.df
  %i.yb = phi ptr [ %i.hz, %bb.bz ], [ %i.kk, %bb.df ], [ %i.sq, %bb.gg ], [ %i.tn, %bb.gs ]
  %.sink.i88.ph = phi i8 [ 3, %bb.bz ], [ 4, %bb.df ], [ 5, %bb.gg ], [ 6, %bb.gs ]
  store i8 %.sink.i88.ph, ptr %i.yb, align 8, !noalias !34149
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6223.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3203.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5172.i)
  br label %bb.ir

.thread421:                                       ; preds = %bb.in, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer22ShardTransferConsensusEL_EECsl8OoimOLbh_6qdrant.exit134.i, %bb.im
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11322, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6223.i, i64 40, i1 false), !noalias !34193
  store i8 1, ptr %i.sy, align 8, !noalias !34149
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6223.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3203.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5172.i)
  br label %bb.is

bb.iq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCsPYQCUnoTxQ_10collection6shards8transfer22ShardTransferConsensusEL_EECsl8OoimOLbh_6qdrant.exit.i, %bb.ib, %bb.ic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11322, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6223.i, i64 40, i1 false), !noalias !34193
  store i8 1, ptr %i.ka, align 8, !noalias !34149
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6223.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3203.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5172.i)
  %i.yc = icmp eq i64 %.sroa.0221.0.i, -2
  br i1 %i.yc, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %.thread417, %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11322)
  store i32 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %common.ret

bb.is:                                            ; preds = %.thread421, %bb.iq
  %i.yd = phi ptr [ %i.sz, %.thread421 ], [ %i.kb, %bb.iq ]
  %.sroa.0300.0541 = phi ptr [ %.sroa.0300.0544, %.thread421 ], [ %.sroa.0300.0542, %bb.iq ]
  %.sroa.0221.2.i423 = phi i64 [ -1, %.thread421 ], [ %.sroa.0221.0.i, %bb.iq ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3325, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11322, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11322)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtNtCsPYQCUnoTxQ_10collection10collection10reshardingNtBJ_10Collection16start_reshardingNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB2g_14TableOfContent17handle_resharding00NCB29_s_0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.yd)
          to label %bb.it unwind label %bb.iw

bb.it:                                            ; preds = %bb.is
  %.not.i94 = icmp eq i64 %.sroa.0221.2.i423, -1
  br i1 %.not.i94, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %.sroa.5327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !34194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5327.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3325, i64 40, i1 false)
  store i64 %.sroa.0221.2.i423, ptr %i.ae, align 8, !noalias !34195
  invoke void @_RNvXs0_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorE4from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.ae)
          to label %bb.ix unwind label %bb.iw, !noalias !34196

bb.iv:                                            ; preds = %bb.it
  %i.ye = getelementptr inbounds nuw i8, ptr %1, i64 234
  store i8 0, ptr %i.ye, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 235
  store i8 0, ptr %i.yf, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.yg = getelementptr inbounds nuw i8, ptr %1, i64 236
  store i8 0, ptr %i.yg, align 4
  %i.yh = getelementptr inbounds nuw i8, ptr %1, i64 226
  store i8 0, ptr %i.yh, align 2
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit137

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit137: ; preds = %.invoke575, %bb.pt, %bb.ps, %bb.mr, %bb.mq, %bb.tr, %bb.te, %bb.iv
  store i32 -1, ptr %i.av, align 8
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 225 ; 2 uses
  %i.yj = load i8, ptr %i.yi, align 1, !range !81, !noundef !74
  %i.yk = trunc nuw i8 %i.yj to i1
  br i1 %i.yk, label %bb.tt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderECsl8OoimOLbh_6qdrant.exit

bb.iw:                                            ; preds = %bb.is, %bb.iu
  %i.yl = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ix:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !34194
  %i.ym = getelementptr inbounds nuw i8, ptr %1, i64 234
  store i8 0, ptr %i.ym, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.yn = getelementptr inbounds nuw i8, ptr %1, i64 235
  store i8 0, ptr %i.yn, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  br label %bb.aa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit99: ; preds = %bb.iz, %bb.iy, %bb.ja, %bb.aa
  store i8 0, ptr %i.dg, align 2
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit141

bb.iy:                                            ; preds = %bb.aa
  %i.yo = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.yp = load i64, ptr %i.yo, align 8, !range !89, !alias.scope !34197, !noundef !74 ; 2 uses
  %i.yq = icmp eq i64 %i.yp, 2
  br i1 %i.yq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit99, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.yr = icmp eq i64 %i.yp, 0
  %i.ys = getelementptr inbounds nuw i8, ptr %1, i64 263
  %i.yt = load i8, ptr %i.ys, align 1, !alias.scope !34198
  %.not.i.i.i.i.i.i96 = icmp sgt i8 %i.yt, -1
  %or.cond.i.i.i97 = select i1 %i.yr, i1 %.not.i.i.i.i.i.i96, i1 false
  br i1 %or.cond.i.i.i97, label %bb.ja, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit99

bb.ja:                                            ; preds = %bb.iz
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.yu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit99 unwind label %bb.jb

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103: ; preds = %bb.jg, %bb.jf, %bb.jh, %bb.jb, %bb.az
  %.pn48 = phi { ptr, i32 } [ %i.yw, %bb.jb ], [ %.pn42.pn.pn.pn.pn, %bb.az ], [ %.pn42.pn.pn.pn.pn, %bb.jh ], [ %.pn42.pn.pn.pn.pn, %bb.jf ], [ %.pn42.pn.pn.pn.pn, %bb.jg ]
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 226
  store i8 0, ptr %i.yv, align 2
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit79

bb.jb:                                            ; preds = %bb.ja
  %i.yw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit141: ; preds = %.invoke574, %bb.pw, %bb.pv, %bb.mv, %bb.mu, %bb.ua, %bb.tg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit99
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 225 ; 2 uses
  %i.yy = load i8, ptr %i.yx, align 1, !range !81, !noundef !74
  %i.yz = trunc nuw i8 %i.yy to i1
  br i1 %i.yz, label %bb.ub, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderECsl8OoimOLbh_6qdrant.exit228

bb.jc:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtBK_14TableOfContent17handle_resharding0s_0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bb) #26
          to label %bb.av unwind label %bb.at

bb.jd:                                            ; preds = %bb.av
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtBK_14TableOfContent17handle_resharding00ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bf) #26
          to label %bb.ax unwind label %bb.at

bb.je:                                            ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0300.3) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc10dispatcher13TocDispatcherEECsl8OoimOLbh_6qdrant(ptr %.sroa.0300.3) #26
          to label %bb.az unwind label %bb.at

bb.jf:                                            ; preds = %bb.az
  %i.za = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.zb = load i64, ptr %i.za, align 8, !range !89, !alias.scope !34199, !noundef !74 ; 2 uses
  %i.zc = icmp eq i64 %i.zb, 2
  br i1 %i.zc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.zd = icmp eq i64 %i.zb, 0
  %i.ze = getelementptr inbounds nuw i8, ptr %1, i64 263
  %i.zf = load i8, ptr %i.ze, align 1, !alias.scope !34200
  %.not.i.i.i.i.i.i100 = icmp sgt i8 %i.zf, -1
  %or.cond.i.i.i101 = select i1 %i.zd, i1 %.not.i.i.i.i.i.i100, i1 false
  br i1 %or.cond.i.i.i101, label %bb.jh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103

bb.jh:                                            ; preds = %bb.jg
  %i.zg = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.zg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103 unwind label %bb.at

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit79: ; preds = %bb.be, %bb.bd, %bb.bf, %bb.bb, %bb.ba, %bb.bc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit258, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit216, %bb.ms, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit103 ], [ %i.ago, %bb.ms ], [ %.pn9, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit258 ], [ %.pn26, %bb.bb ], [ %.pn16, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit216 ], [ %.pn26, %bb.bc ], [ %.pn26, %bb.ba ], [ %.pn21, %bb.bf ], [ %.pn21, %bb.bd ], [ %.pn21, %bb.be ] ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %1, i64 225
  %i.zi = load i8, ptr %i.zh, align 1, !range !81, !noundef !74
  %i.zj = trunc nuw i8 %i.zi to i1
  br i1 %i.zj, label %bb.ux, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgGgPqgSfnMH_7storage15content_manager9consensus16operation_sender15OperationSenderECsl8OoimOLbh_6qdrant.exit260

bb.ji:                                            ; preds = %bb.a
  %.phi.trans.insert454 = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.pre455 = load i8, ptr %.phi.trans.insert454, align 8, !range !122, !noalias !34201
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11343)
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5145.i)
  %i.zl = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  switch i8 %.pre455, label %default.unreachable525 [
    i8 0, label %bb.jj
    i8 1, label %bb.jk
    i8 2, label %bb.jl
    i8 3, label %bb.jm
    i8 4, label %bb.lu
    i8 5, label %bb.ly
    i8 6, label %bb.mc
  ]

bb.jj:                                            ; preds = %.thread565, %bb.ji
  %i.zm = phi ptr [ %i.fj, %.thread565 ], [ %i.zl, %bb.ji ]
  %i.zn = phi ptr [ %i.fi, %.thread565 ], [ %i.zk, %bb.ji ] ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %1, i64 312
  %3 = load ptr, ptr %i.zn, align 8, !noalias !34201, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %3, ptr %i.zo, align 8, !noalias !34201
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 320
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.zp = load ptr, ptr %5, align 8, !noalias !34201, !nonnull !74, !align !82, !noundef !74
  store ptr %i.zp, ptr %4, align 8, !noalias !34201, !captures !140
  %i.zq = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.zr = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr %i.zq, ptr %i.zr, align 8, !noalias !34201
  %.sroa.8.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i8 0, ptr %.sroa.8.0..sroa_idx.i125, align 8, !noalias !34201
  br label %bb.jm

bb.jk:                                            ; preds = %bb.ji
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @448) #31
          to label %.noexc126 unwind label %bb.ml, !noalias !34202

.noexc126:                                        ; preds = %bb.jk
  unreachable

bb.jl:                                            ; preds = %bb.ji
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @448) #31
          to label %.noexc127 unwind label %bb.ml, !noalias !34202

.noexc127:                                        ; preds = %bb.jl
  unreachable

bb.jm:                                            ; preds = %bb.jj, %bb.ji
  %i.zs = phi ptr [ %i.zm, %bb.jj ], [ %i.zl, %bb.ji ] ; 18 uses
  %i.zt = phi ptr [ %i.zn, %bb.jj ], [ %i.zk, %bb.ji ] ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !34201
  %i.zu = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 5 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtB4_17SharedShardHolder5write0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noundef nonnull align 8 %i.zu, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.jo unwind label %bb.jn, !noalias !34202

bb.jn:                                            ; preds = %bb.jm
  %i.zv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !34201
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder5write0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.zu) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit82.i unwind label %bb.lr, !noalias !34202

bb.jo:                                            ; preds = %bb.jm
  %i.zw = load ptr, ptr %i.ad, align 8, !noalias !34201, !noundef !74
  %i.zx = icmp eq ptr %i.zw, null
  br i1 %i.zx, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !34201
  br label %bb.mm

bb.jq:                                            ; preds = %bb.jo
  %i.zy = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zy, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !34201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !34201
  %i.zz = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.aaa = load i8, ptr %i.zz, align 8, !range !85, !noalias !34201, !noundef !74
  %cond.i.i107 = icmp eq i8 %i.aaa, 3
  br i1 %cond.i.i107, label %bb.jr, label %bb.jz

bb.jr:                                            ; preds = %bb.jq
  %i.aab = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.aac = load i8, ptr %i.aab, align 8, !range !85, !noalias !34201, !noundef !74
  %cond.i.i.i119 = icmp eq i8 %i.aac, 3
  br i1 %cond.i.i.i119, label %bb.js, label %bb.jz

bb.js:                                            ; preds = %bb.jr
  %i.aad = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.aae = load i8, ptr %i.aad, align 8, !range !85, !noalias !34201, !noundef !74
  %cond.i.i.i.i120 = icmp eq i8 %i.aae, 3
  br i1 %cond.i.i.i.i120, label %bb.jt, label %bb.jz

bb.jt:                                            ; preds = %bb.js
  %i.aaf = getelementptr inbounds nuw i8, ptr %1, i64 384
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.aaf)
          to label %bb.jw unwind label %bb.ju, !noalias !34202

bb.ju:                                            ; preds = %bb.jt
  %i.aag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val2.i.i.i.i.i121 = load ptr, ptr %i.aah, align 8, !noalias !34201, !align !82, !noundef !74 ; 2 uses
  %i.aai = icmp eq ptr %.val2.i.i.i.i.i121, null
  br i1 %i.aai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit82.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.aaj = getelementptr i8, ptr %1, i64 400
  %.val3.i.i.i.i.i122 = load ptr, ptr %i.aaj, align 8, !noalias !34201
  %i.aak = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i121, i64 24
  %i.aal = load ptr, ptr %i.aak, align 8, !noalias !34202, !nonnull !74, !noundef !74
  invoke void %i.aal(ptr noundef %.val3.i.i.i.i.i122)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit82.i unwind label %bb.jy, !noalias !34202, !inline_history !33920

bb.jw:                                            ; preds = %bb.jt
  %i.aam = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val.i.i.i.i.i123 = load ptr, ptr %i.aam, align 8, !noalias !34201, !align !82, !noundef !74 ; 2 uses
  %i.aan = icmp eq ptr %.val.i.i.i.i.i123, null
  br i1 %i.aan, label %bb.jz, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.aao = getelementptr i8, ptr %1, i64 400
  %.val1.i.i.i.i.i124 = load ptr, ptr %i.aao, align 8, !noalias !34201
  %i.aap = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i123, i64 24
  %i.aaq = load ptr, ptr %i.aap, align 8, !noalias !34202, !nonnull !74, !noundef !74
  invoke void %i.aaq(ptr noundef %.val1.i.i.i.i.i124)
          to label %bb.jz unwind label %bb.lo, !noalias !34202, !inline_history !33920

bb.jy:                                            ; preds = %bb.jv
  %i.aar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34202
  unreachable

bb.jz:                                            ; preds = %bb.jx, %bb.jw, %bb.js, %bb.jr, %bb.jq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !34201
  %i.aas = getelementptr i8, ptr %1, i64 336      ; 3 uses
  %.val67.i108 = load ptr, ptr %i.aas, align 8, !noalias !34201, !noundef !74
  invoke void @_RNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder10reshardingNtB4_11ShardHolder16resharding_state(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ac, ptr noundef nonnull align 8 %.val67.i108)
          to label %bb.kb unwind label %bb.ka, !noalias !34202

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit94.i: ; preds = %bb.lt, %bb.ls, %.thread.i118, %bb.ki, %bb.ki, %bb.ka
  %.pn50.pn.pn.i = phi { ptr, i32 } [ %.pn50.i, %.thread.i118 ], [ %.pn50.pn.i, %bb.ki ], [ %i.aat, %bb.ka ], [ %.pn50.pn.i, %bb.lt ], [ %.pn50.pn.i, %bb.ki ], [ %.pn50.pn.i, %bb.ls ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !34201
  br label %.body99.i

bb.ka:                                            ; preds = %bb.kn, %bb.jz
  %i.aat = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit94.i

bb.kb:                                            ; preds = %bb.jz
  %i.aau = load i64, ptr %i.ac, align 8, !range !88, !noalias !34201, !noundef !74
  %.not.i109 = icmp eq i64 %i.aau, -1
  br i1 %.not.i109, label %bb.kd, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.aav = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 3 uses
  %i.aaw = load ptr, ptr %i.aav, align 8, !noalias !34201, !nonnull !74, !align !82, !noundef !74
  %i.aax = invoke noundef zeroext i1 @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards10reshardingNtB2_12ReshardState7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aaw)
          to label %bb.kj unwind label %bb.kl, !noalias !34202

bb.kd:                                            ; preds = %bb.kb
  %i.aay = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !34201 ; 2 uses
  %i.aaz = icmp ult i64 %i.aay, 6
  tail call void @llvm.assume(i1 %i.aaz)
  %i.aba = icmp samesign ugt i64 %i.aay, 1
  br i1 %i.aba, label %bb.kf, label %bb.kh

bb.ke:                                            ; preds = %bb.kf
  %i.abb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !34201
  br label %bb.ki

bb.kf:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !34201
  store ptr @438, ptr %i.ab, align 8, !noalias !34201
  %i.abc = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 34, ptr %i.abc, align 8, !noalias !34201
  %i.abd = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr @438, ptr %i.abd, align 8, !noalias !34201
  %i.abe = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 34, ptr %i.abe, align 8, !noalias !34201
  %i.abf = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr @450, ptr %i.abf, align 8, !noalias !34201
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @449, ptr noundef nonnull inttoptr (i64 115 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ab)
          to label %bb.kg unwind label %bb.ke, !noalias !34202

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !34201
  br label %bb.kh

bb.kh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit86.i, %bb.kg, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !34201
  br label %bb.lf

bb.ki:                                            ; preds = %bb.kl, %bb.ke
  %.pn50.pn.i = phi { ptr, i32 } [ %i.abb, %bb.ke ], [ %i.abk, %bb.kl ] ; 4 uses
  %i.abg = load i64, ptr %i.ac, align 8, !range !88, !noalias !34201, !noundef !74 ; 2 uses
  switch i64 %i.abg, label %bb.ls [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit94.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit94.i
  ]

bb.kj:                                            ; preds = %bb.kc
  %i.abh = getelementptr inbounds nuw i8, ptr %i.ac, i64 53
  %.val68.i110 = load i8, ptr %i.abh, align 1, !range !78, !noalias !34201
  %i.abi = icmp ne i8 %.val68.i110, 0
  %or.cond.i = select i1 %i.aax, i1 %i.abi, i1 false
  br i1 %or.cond.i, label %bb.lj, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.abj = load i64, ptr %i.ac, align 8, !range !88, !noalias !34201, !noundef !74 ; 2 uses
  switch i64 %i.abj, label %bb.km [
    i64 -1, label %bb.ko
    i64 2, label %bb.ko
  ]

bb.kl:                                            ; preds = %bb.kc
  %i.abk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ki

bb.km:                                            ; preds = %bb.kk
  %i.abl = icmp eq i64 %i.abj, 0
  %i.abm = getelementptr inbounds nuw i8, ptr %i.ac, i64 23
  %i.abn = load i8, ptr %i.abm, align 1, !alias.scope !34203, !noalias !34201
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB6_14TableOfContent17handle_resharding0Csl8OoimOLbh_6qdrant:bb.a

bb.mb:                                            ; preds = %bb.ma
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtBM_10Collection29invalidate_clean_local_shardsINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetmEE0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.aff)
          to label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !34202

.loopexit.split-lp.loopexit:                      ; preds = %.lr.ph.i.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body99.i

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.lx, %bb.kt, %bb.mb
  %i.afi = phi ptr [ %i.aey, %bb.lx ], [ %i.zs, %bb.kt ], [ %i.afd, %bb.mb ]
  %i.afj = phi ptr [ %i.aez, %bb.lx ], [ %i.zt, %bb.kt ], [ %i.afe, %bb.mb ]
  %lpad.loopexit.split-lp448 = landingpad { ptr, i32 }
          cleanup
  br label %.body99.i

_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i: ; preds = %._crit_edge.i.i.i.i, %bb.mb, %bb.lx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit2.i.i.i, %bb.mg, %bb.mf, %bb.ks
  %i.afk = phi ptr [ %i.zs, %bb.ks ], [ %i.afd, %bb.mb ], [ %i.aey, %bb.lx ], [ %i.afn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit2.i.i.i ], [ %i.afn, %bb.mg ], [ %i.afn, %bb.mf ], [ %i.zs, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.afl = phi ptr [ %i.zt, %bb.ks ], [ %i.afe, %bb.mb ], [ %i.aez, %bb.lx ], [ %i.afo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit2.i.i.i ], [ %i.afo, %bb.mg ], [ %i.afo, %bb.mf ], [ %i.zt, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %1, i64 328
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.afm)
          to label %bb.mn unwind label %bb.lo, !noalias !34202

bb.mc:                                            ; preds = %bb.ld, %bb.ji
  %i.afn = phi ptr [ %i.zs, %bb.ld ], [ %i.zl, %bb.ji ] ; 6 uses
  %i.afo = phi ptr [ %i.zt, %bb.ld ], [ %i.zk, %bb.ji ] ; 5 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  %i.afq = invoke fastcc noundef zeroext i1 @_RNCINvMs0_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtBa_10Collection29invalidate_clean_local_shardsAmj1_E0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.afp, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.me unwind label %bb.md, !noalias !34202

bb.md:                                            ; preds = %bb.mc
  %i.afr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsPYQCUnoTxQ_10collection10collection5cleanNtBM_10Collection29invalidate_clean_local_shardsAmj1_E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.afp) #26
          to label %.body99.i unwind label %bb.lr, !noalias !34202

bb.me:                                            ; preds = %bb.mc
  br i1 %i.afq, label %bb.mm, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.afs = getelementptr inbounds nuw i8, ptr %1, i64 428
  %i.aft = load i8, ptr %i.afs, align 4, !range !85, !noalias !34201, !noundef !74
  %cond.i97.i = icmp eq i8 %i.aft, 3
  br i1 %cond.i97.i, label %bb.mg, label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i

bb.mg:                                            ; preds = %bb.mf
  %i.afu = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %1, i64 421
  %i.afw = load i8, ptr %i.afv, align 1, !range !85, !noalias !34201, !noundef !74
  %cond.i.i98.i = icmp eq i8 %i.afw, 3
  br i1 %cond.i.i98.i, label %bb.mh, label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i

bb.mh:                                            ; preds = %bb.mg
  %i.afx = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.afx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.mi, !noalias !34202

bb.mi:                                            ; preds = %bb.mh
  %i.afy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.afu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.mk, !noalias !34202

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.mh
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.afu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit2.i.i.i unwind label %bb.mj, !noalias !34202

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.mj, %bb.mi
  %.pn.i.i.i = phi { ptr, i32 } [ %i.aga, %bb.mj ], [ %i.afy, %bb.mi ]
  %i.afz = getelementptr inbounds nuw i8, ptr %1, i64 420
  store i8 0, ptr %i.afz, align 4, !noalias !34201
  br label %.body99.i

bb.mj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.aga = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEEECsl8OoimOLbh_6qdrant.exit2.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleuEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.agb = getelementptr inbounds nuw i8, ptr %1, i64 420
  store i8 0, ptr %i.agb, align 4, !noalias !34201
  br label %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i

bb.mk:                                            ; preds = %bb.mi
  %i.agc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34202
  unreachable

bb.ml:                                            ; preds = %bb.jl, %bb.jk
  %i.agd = landingpad { ptr, i32 }
          cleanup
  br label %.body128

.body128:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit82.i, %bb.ml
  %i.age = phi ptr [ %i.zk, %bb.ml ], [ %i.ael, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit82.i ]
  %eh.lpad-body129 = phi { ptr, i32 } [ %i.agd, %bb.ml ], [ %.pn55.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit82.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11343)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection10reshardingNtBI_10Collection20commit_read_hashring0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.age) #26
          to label %bb.ba unwind label %bb.at

bb.mm:                                            ; preds = %bb.jp, %bb.ma, %bb.lw, %bb.me
  %i.agf = phi ptr [ %i.afn, %bb.me ], [ %i.zs, %bb.jp ], [ %i.aey, %bb.lw ], [ %i.afd, %bb.ma ]
  %.sink.i105.ph = phi i8 [ 6, %bb.me ], [ 3, %bb.jp ], [ 4, %bb.lw ], [ 5, %bb.ma ]
  store i8 %.sink.i105.ph, ptr %i.agf, align 8, !noalias !34201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5145.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11343)
  store i32 -2, ptr %0, align 8
  br label %common.ret

bb.mn:                                            ; preds = %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i, %bb.lf
  %i.agg = phi ptr [ %i.zs, %bb.lf ], [ %i.afk, %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i ]
  %i.agh = phi ptr [ %i.zt, %bb.lf ], [ %i.afl, %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i ]
  %.sroa.0144.2.i = phi i64 [ %.sroa.0144.1.i, %bb.lf ], [ -1, %_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs607s0NAIaWN_7segment5types8ShardKeyENtNtCsPYQCUnoTxQ_10collection9hash_ring14HashRingRouterE3getB13_ECsl8OoimOLbh_6qdrant.exit.thread.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11343, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5145.i, i64 40, i1 false), !noalias !34217
  store i8 1, ptr %i.agg, align 8, !noalias !34201
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5145.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3346, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11343, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11343)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection10reshardingNtBI_10Collection20commit_read_hashring0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.agh)
          to label %bb.mo unwind label %bb.mt

bb.mo:                                            ; preds = %bb.mn
  %.not.i130 = icmp eq i64 %.sroa.0144.2.i, -1
  br i1 %.not.i130, label %bb.mq, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %.sroa.5348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !34218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5348.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3346, i64 40, i1 false)
  store i64 %.sroa.0144.2.i, ptr %i.u, align 8, !noalias !34219
  invoke void @_RNvXs0_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorE4from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.u)
          to label %bb.mu unwind label %bb.mt, !noalias !34220

bb.mq:                                            ; preds = %bb.mo
  %i.agi = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.agj = load i64, ptr %i.agi, align 8, !range !89, !alias.scope !34221, !noundef !74 ; 2 uses
  %i.agk = icmp eq i64 %i.agj, 2
  br i1 %i.agk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit137, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.agl = icmp eq i64 %i.agj, 0
  %i.agm = getelementptr inbounds nuw i8, ptr %1, i64 263
  %i.agn = load i8, ptr %i.agm, align 1, !alias.scope !34222
  %.not.i.i.i.i.i.i134 = icmp sgt i8 %i.agn, -1
  %or.cond.i.i.i135 = select i1 %i.agl, i1 %.not.i.i.i.i.i.i134, i1 false
  br i1 %or.cond.i.i.i135, label %.invoke575, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit137

bb.ms:                                            ; preds = %.invoke575, %.invoke574
  %i.ago = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit79

bb.mt:                                            ; preds = %bb.mn, %bb.mp
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.mu:                                            ; preds = %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !34218
  %i.agq = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.agr = load i64, ptr %i.agq, align 8, !range !89, !alias.scope !34223, !noundef !74 ; 2 uses
  %i.ags = icmp eq i64 %i.agr, 2
  br i1 %i.ags, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit141, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.agt = icmp eq i64 %i.agr, 0
  %i.agu = getelementptr inbounds nuw i8, ptr %1, i64 263
  %i.agv = load i8, ptr %i.agu, align 1, !alias.scope !34224
  %.not.i.i.i.i.i.i138 = icmp sgt i8 %i.agv, -1
  %or.cond.i.i.i139 = select i1 %i.agt, i1 %.not.i.i.i.i.i.i138, i1 false
  br i1 %or.cond.i.i.i139, label %.invoke574, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding10ReshardKeyECsl8OoimOLbh_6qdrant.exit141

bb.mw:                                            ; preds = %bb.a
  %.phi.trans.insert451 = getelementptr inbounds nuw i8, ptr %1, i64 328
  %.pre452 = load i8, ptr %.phi.trans.insert451, align 8, !range !86, !noalias !34225
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9365)
  %i.agw = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.agx = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  switch i8 %.pre452, label %default.unreachable525 [
    i8 0, label %bb.mz
    i8 1, label %bb.na
    i8 2, label %bb.nb
    i8 3, label %bb.mx
    i8 4, label %bb.my
  ]

bb.mx:                                            ; preds = %bb.mw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !34225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !34225
  br label %bb.nc

bb.my:                                            ; preds = %bb.mw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !34225
  br label %bb.ov

bb.mz:                                            ; preds = %.thread566, %bb.mw
  %i.agy = phi ptr [ %i.fw, %.thread566 ], [ %i.agx, %bb.mw ]
  %i.agz = phi ptr [ %i.fv, %.thread566 ], [ %i.agw, %bb.mw ] ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %1, i64 312
  %6 = load ptr, ptr %i.agz, align 8, !noalias !34225, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %6, ptr %i.aha, align 8, !noalias !34225
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 320
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ahb = load ptr, ptr %8, align 8, !noalias !34225, !nonnull !74, !align !82, !noundef !74
  store ptr %i.ahb, ptr %7, align 8, !noalias !34225, !captures !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !34225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !34225
  %i.ahc = getelementptr inbounds nuw i8, ptr %6, i64 360
  %i.ahd = getelementptr inbounds nuw i8, ptr %1, i64 336
  store ptr %i.ahc, ptr %i.ahd, align 8, !noalias !34225
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 440
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !34225
  br label %bb.nc

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.of, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit62.i, %bb.nl, %bb.nk, %bb.nd
  %.pn30.i144 = phi { ptr, i32 } [ %.pn26.pn.pn.i147, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit62.i ], [ %i.ahi, %bb.nd ], [ %i.ahu, %bb.nk ], [ %i.ajc, %bb.of ], [ %i.ahu, %bb.nl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !34225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !34225
  br label %bb.ou

bb.na:                                            ; preds = %bb.mw
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @453) #31
          to label %.noexc159 unwind label %bb.pm, !noalias !34226

.noexc159:                                        ; preds = %bb.na
  unreachable

bb.nb:                                            ; preds = %bb.mw
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @453) #31
          to label %.noexc160 unwind label %bb.pm, !noalias !34226

.noexc160:                                        ; preds = %bb.nb
  unreachable

bb.nc:                                            ; preds = %bb.mz, %bb.mx
  %i.ahe = phi ptr [ %i.agy, %bb.mz ], [ %i.agx, %bb.mx ] ; 4 uses
  %i.ahf = phi ptr [ %i.agz, %bb.mz ], [ %i.agw, %bb.mx ] ; 3 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 3 uses
  %i.ahh = invoke fastcc { ptr, ptr } @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtB4_17SharedShardHolder4read0Csl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ahg, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ne unwind label %bb.nd, !noalias !34226 ; 2 uses

bb.nd:                                            ; preds = %bb.nc
  %i.ahi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder19shared_shard_holderNtBG_17SharedShardHolder4read0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ahg) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.or, !noalias !34226

bb.ne:                                            ; preds = %bb.nc
  %i.ahj = extractvalue { ptr, ptr } %i.ahh, 0    ; 2 uses
  %i.ahk = icmp eq ptr %i.ahj, null
  br i1 %i.ahk, label %bb.nf, label %bb.ng

bb.nf:                                            ; preds = %bb.ne
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !34225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !34225
  br label %.thread433

bb.ng:                                            ; preds = %bb.ne
  %i.ahl = extractvalue { ptr, ptr } %i.ahh, 1
  store ptr %i.ahj, ptr %i.s, align 8, !noalias !34225
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %i.ahl, ptr %i.ahm, align 8, !noalias !34225
  %i.ahn = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  %i.aho = load i8, ptr %i.ahn, align 8, !range !85, !noalias !34225, !noundef !74
  %cond.i.i145 = icmp eq i8 %i.aho, 3
  br i1 %cond.i.i145, label %bb.nh, label %bb.np

bb.nh:                                            ; preds = %bb.ng
  %i.ahp = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ahq = load i8, ptr %i.ahp, align 8, !range !85, !noalias !34225, !noundef !74
  %cond.i.i.i153 = icmp eq i8 %i.ahq, 3
  br i1 %cond.i.i.i153, label %bb.ni, label %bb.np

bb.ni:                                            ; preds = %bb.nh
  %i.ahr = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.ahs = load i8, ptr %i.ahr, align 8, !range !85, !noalias !34225, !noundef !74
  %cond.i.i.i.i154 = icmp eq i8 %i.ahs, 3
  br i1 %cond.i.i.i.i154, label %bb.nj, label %bb.np

bb.nj:                                            ; preds = %bb.ni
  %i.aht = getelementptr inbounds nuw i8, ptr %1, i64 360
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.aht)
          to label %bb.nm unwind label %bb.nk, !noalias !34226

bb.nk:                                            ; preds = %bb.nj
  %i.ahu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.val2.i.i.i.i.i155 = load ptr, ptr %i.ahv, align 8, !noalias !34225, !align !82, !noundef !74 ; 2 uses
  %i.ahw = icmp eq ptr %.val2.i.i.i.i.i155, null
  br i1 %i.ahw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.ahx = getelementptr i8, ptr %1, i64 376
  %.val3.i.i.i.i.i156 = load ptr, ptr %i.ahx, align 8, !noalias !34225
  %i.ahy = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i155, i64 24
  %i.ahz = load ptr, ptr %i.ahy, align 8, !noalias !34226, !nonnull !74, !noundef !74
  invoke void %i.ahz(ptr noundef %.val3.i.i.i.i.i156)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.no, !noalias !34226, !inline_history !33980

bb.nm:                                            ; preds = %bb.nj
  %i.aia = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.val.i.i.i.i.i157 = load ptr, ptr %i.aia, align 8, !noalias !34225, !align !82, !noundef !74 ; 2 uses
  %i.aib = icmp eq ptr %.val.i.i.i.i.i157, null
  br i1 %i.aib, label %bb.np, label %bb.nn

bb.nn:                                            ; preds = %bb.nm
  %i.aic = getelementptr i8, ptr %1, i64 376
  %.val1.i.i.i.i.i158 = load ptr, ptr %i.aic, align 8, !noalias !34225
  %i.aid = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i157, i64 24
  %i.aie = load ptr, ptr %i.aid, align 8, !noalias !34226, !nonnull !74, !noundef !74
  invoke void %i.aie(ptr noundef %.val1.i.i.i.i.i158)
          to label %bb.np unwind label %bb.of, !noalias !34226, !inline_history !33980

bb.no:                                            ; preds = %bb.nl
  %i.aif = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34226
  unreachable

bb.np:                                            ; preds = %bb.nn, %bb.nm, %bb.ni, %bb.nh, %bb.ng
  %.val.i146 = load ptr, ptr %i.ahm, align 8, !noalias !34225, !noundef !74
  invoke void @_RNvMNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder10reshardingNtB4_11ShardHolder16resharding_state(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.t, ptr noundef nonnull align 8 %.val.i146)
          to label %bb.nr unwind label %bb.nq, !noalias !34226

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit62.i: ; preds = %bb.ot, %bb.os, %.thread.i152, %bb.nz, %bb.nz, %bb.nq
  %.pn26.pn.pn.i147 = phi { ptr, i32 } [ %.pn26.i, %.thread.i152 ], [ %.pn26.pn.i, %bb.nz ], [ %i.aig, %bb.nq ], [ %.pn26.pn.i, %bb.ot ], [ %.pn26.pn.i, %bb.nz ], [ %.pn26.pn.i, %bb.os ]
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.or, !noalias !34226

bb.nq:                                            ; preds = %bb.oe, %bb.np
  %i.aig = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit62.i

bb.nr:                                            ; preds = %bb.np
  %i.aih = load i64, ptr %i.t, align 8, !range !88, !noalias !34225, !noundef !74
  %.not.i148 = icmp eq i64 %i.aih, -1
  br i1 %.not.i148, label %bb.nu, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.aii = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.aij = load ptr, ptr %i.aii, align 8, !noalias !34225, !nonnull !74, !align !82, !noundef !74
  %i.aik = invoke noundef zeroext i1 @_RNvMNtNtCsPYQCUnoTxQ_10collection6shards10reshardingNtB2_12ReshardState7matches(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.aij)
          to label %bb.oa unwind label %bb.oc, !noalias !34226

bb.nt:                                            ; preds = %bb.nx, %bb.nu
  store i64 -1, ptr %i.l, align 8, !noalias !34225
  br label %bb.ny

bb.nu:                                            ; preds = %bb.nr
  %i.ail = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !34225 ; 2 uses
  %i.aim = icmp ult i64 %i.ail, 6
  tail call void @llvm.assume(i1 %i.aim)
  %i.ain = icmp samesign ugt i64 %i.ail, 1
  br i1 %i.ain, label %bb.nw, label %bb.nt

bb.nv:                                            ; preds = %bb.nw
  %i.aio = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !34225
  br label %bb.nz

bb.nw:                                            ; preds = %bb.nu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !34225
  store ptr @438, ptr %i.r, align 8, !noalias !34225
  %i.aip = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 34, ptr %i.aip, align 8, !noalias !34225
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr @438, ptr %i.aiq, align 8, !noalias !34225
  %i.air = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 34, ptr %i.air, align 8, !noalias !34225
  %i.ais = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr @455, ptr %i.ais, align 8, !noalias !34225
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @454, ptr noundef nonnull inttoptr (i64 117 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r)
          to label %bb.nx unwind label %bb.nv, !noalias !34226

bb.nx:                                            ; preds = %bb.nw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !34225
  br label %bb.nt

bb.ny:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit54.i, %bb.nt
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtNtCsPYQCUnoTxQ_10collection6shards12shard_holder11ShardHolderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %.thread567 unwind label %bb.of, !noalias !34226

bb.nz:                                            ; preds = %bb.oc, %bb.nv
  %.pn26.pn.i = phi { ptr, i32 } [ %i.aio, %bb.nv ], [ %i.aix, %bb.oc ] ; 4 uses
  %i.ait = load i64, ptr %i.t, align 8, !range !88, !noalias !34225, !noundef !74 ; 2 uses
  switch i64 %i.ait, label %bb.os [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit62.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit62.i
  ]

bb.oa:                                            ; preds = %bb.ns
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.t, i64 53
  %.val43.i = load i8, ptr %i.aiu, align 1, !range !78, !noalias !34225
  %i.aiv = icmp samesign ugt i8 %.val43.i, 1
  %or.cond.i149 = select i1 %i.aik, i1 %i.aiv, i1 false
  br i1 %or.cond.i149, label %bb.ok, label %bb.ob

bb.ob:                                            ; preds = %bb.oa
  %i.aiw = load i64, ptr %i.t, align 8, !range !88, !noalias !34225, !noundef !74 ; 2 uses
  switch i64 %i.aiw, label %bb.od [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards10resharding12ReshardStateECsl8OoimOLbh_6qdrant.exit.i
  ]

bb.oc:                                            ; preds = %bb.ns
end_hunk_1
begin_hunk_2_@_RNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB6_14TableOfContent17update_collection0Csl8OoimOLbh_6qdrant:bb.a
  br i1 %cond.i33.i145, label %bb.ey, label %bb.fh

bb.ey:                                            ; preds = %bb.ex
  %i.pt = getelementptr inbounds nuw i8, ptr %1, i64 2568
  %i.pu = load i8, ptr %i.pt, align 8, !range !85, !noalias !34576, !noundef !74
  %cond.i.i34.i151 = icmp eq i8 %i.pu, 3
  br i1 %cond.i.i34.i151, label %bb.ez, label %bb.fh

bb.ez:                                            ; preds = %bb.ey
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 2504
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.pv)
          to label %bb.fc unwind label %bb.fa, !noalias !34577

bb.fa:                                            ; preds = %bb.ez
  %i.pw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 2512
  %.val2.i.i.i35.i152 = load ptr, ptr %i.px, align 8, !noalias !34576, !align !82, !noundef !74 ; 2 uses
  %i.py = icmp eq ptr %.val2.i.i.i35.i152, null
  br i1 %i.py, label %.body41.i141, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.pz = getelementptr i8, ptr %1, i64 2520
  %.val3.i.i.i36.i153 = load ptr, ptr %i.pz, align 8, !noalias !34576
  %i.qa = getelementptr inbounds nuw i8, ptr %.val2.i.i.i35.i152, i64 24
  %i.qb = load ptr, ptr %i.qa, align 8, !noalias !34577, !nonnull !74, !noundef !74
  invoke void %i.qb(ptr noundef %.val3.i.i.i36.i153)
          to label %.body41.i141 unwind label %bb.fe, !noalias !34577, !inline_history !34335

bb.fc:                                            ; preds = %bb.ez
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 2512
  %.val.i.i.i38.i154 = load ptr, ptr %i.qc, align 8, !noalias !34576, !align !82, !noundef !74 ; 2 uses
  %i.qd = icmp eq ptr %.val.i.i.i38.i154, null
  br i1 %i.qd, label %bb.fh, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.qe = getelementptr i8, ptr %1, i64 2520
  %.val1.i.i.i39.i155 = load ptr, ptr %i.qe, align 8, !noalias !34576
  %i.qf = getelementptr inbounds nuw i8, ptr %.val.i.i.i38.i154, i64 24
  %i.qg = load ptr, ptr %i.qf, align 8, !noalias !34577, !nonnull !74, !noundef !74
  invoke void %i.qg(ptr noundef %.val1.i.i.i39.i155)
          to label %bb.fh unwind label %bb.ff, !noalias !34577, !inline_history !34335

bb.fe:                                            ; preds = %bb.fb
  %i.qh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34577
  unreachable

.body41.i141:                                     ; preds = %bb.ff, %bb.fb, %bb.fa, %bb.eu
  %.pn17.i142 = phi { ptr, i32 } [ %i.pm, %bb.eu ], [ %i.qi, %bb.ff ], [ %i.pw, %bb.fb ], [ %i.pw, %bb.fa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !34576
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit48.i

bb.ff:                                            ; preds = %bb.fd
  %i.qi = landingpad { ptr, i32 }
          cleanup
  br label %.body41.i141

bb.fg:                                            ; preds = %bb.fh
  %i.qj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !34576
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit48.i unwind label %bb.er, !noalias !34577

bb.fh:                                            ; preds = %bb.fd, %bb.fc, %bb.ey, %bb.ex
  %i.qk = getelementptr inbounds nuw i8, ptr %1, i64 2384
  %i.ql = load ptr, ptr %i.qk, align 8, !noalias !34576, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.qm = getelementptr i8, ptr %i.ql, i64 224
  %.val.i146 = load ptr, ptr %i.qm, align 8, !noalias !34577, !nonnull !74, !noundef !74
  %i.qn = getelementptr i8, ptr %i.ql, i64 232
  %.val24.i147 = load i64, ptr %i.qn, align 8, !noalias !34577, !noundef !74
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal4save(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %i.pp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i146, i64 noundef %.val24.i147)
          to label %bb.fi unwind label %bb.fg, !noalias !34577

bb.fi:                                            ; preds = %bb.fh
  %i.qo = load i64, ptr %i.bq, align 8, !range !118, !alias.scope !34581, !noalias !34576, !noundef !74 ; 2 uses
  %.not.i43.i = icmp eq i64 %i.qo, -1             ; 2 uses
  br i1 %.not.i43.i, label %.invoke.i148, label %bb.fk

bb.fj:                                            ; preds = %.invoke.i148
  %i.qp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit48.i

bb.fk:                                            ; preds = %bb.fi
  %.sroa.1057.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i140, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1057.0..sroa_idx58.i, i64 40, i1 false), !noalias !34576
  br label %.invoke.i148

.invoke.i148:                                     ; preds = %bb.fi, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !34576
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %bb.fn unwind label %bb.fj, !noalias !34577

bb.fl:                                            ; preds = %bb.eb, %bb.ea
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %.body170

.body170:                                         ; preds = %bb.es, %bb.fl
  %i.qr = phi ptr [ %i.mg, %bb.fl ], [ %i.ph, %bb.es ]
  %eh.lpad-body171 = phi { ptr, i32 } [ %i.qq, %bb.fl ], [ %.pn21.pn.i144, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9495)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection14collection_opsNtBI_10Collection28update_hnsw_config_from_diff0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.qr) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit unwind label %bb.n

bb.fm:                                            ; preds = %bb.ef, %bb.ew
  %i.qs = phi ptr [ %i.mr, %bb.ef ], [ %i.pi, %bb.ew ]
  %.sink.i150.ph = phi i8 [ 3, %bb.ef ], [ 4, %bb.ew ]
  store i8 %.sink.i150.ph, ptr %i.qs, align 8, !noalias !34576
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i140)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9495)
  store i32 -2, ptr %0, align 8
  br label %common.ret

bb.fn:                                            ; preds = %.invoke.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !34576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9495, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i140, i64 40, i1 false), !noalias !34582
  store i8 1, ptr %i.pi, align 8, !noalias !34576
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i140)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3498, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9495, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9495)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection14collection_opsNtBI_10Collection28update_hnsw_config_from_diff0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.pj)
          to label %bb.fo unwind label %bb.aau

bb.fo:                                            ; preds = %bb.fn
  br i1 %.not.i43.i, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %.sroa.5500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !34583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5500.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3498, i64 40, i1 false)
  store i64 %i.qo, ptr %i.bo, align 8, !noalias !34584
  invoke void @_RNvXs0_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorE4from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.bo)
          to label %bb.fs unwind label %bb.aau, !noalias !34585

bb.fq:                                            ; preds = %bb.fo
  %i.qt = getelementptr inbounds nuw i8, ptr %1, i64 2269
  store i8 1, ptr %i.qt, align 1
  br label %bb.du

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit207: ; preds = %bb.hd, %bb.du
  %i.qu = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 8, !range !170, !noundef !74
  %.not24 = icmp eq i32 %i.qv, -1
  br i1 %.not24, label %bb.he, label %.thread748

.thread747:                                       ; preds = %bb.du
  %i.qw = getelementptr inbounds nuw i8, ptr %1, i64 2273
  store i8 0, ptr %i.qw, align 1
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %1, i64 1560
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qx, ptr noundef nonnull align 8 dereferenceable(24) %i.qy, i64 24, i1 false)
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 2248
  %.val105 = load ptr, ptr %i.qz, align 8, !nonnull !74, !noundef !74
  %i.ra = getelementptr inbounds nuw i8, ptr %.val105, i64 16
  %i.rb = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store ptr %i.ra, ptr %i.rb, align 8
  %.sroa.8511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2320
  store ptr %i.qx, ptr %.sroa.8511.0..sroa_idx, align 8
  %.sroa.10513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2440
  store i8 0, ptr %.sroa.10513.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8516)
  %i.rc = getelementptr inbounds nuw i8, ptr %1, i64 2312
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i)
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 2440
  br label %bb.fv

bb.fr:                                            ; preds = %.body191, %bb.hf
  %.pn67 = phi { ptr, i32 } [ %i.tn, %bb.hf ], [ %eh.lpad-body192, %.body191 ]
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 2288
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types16VectorParamsDiffENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.re)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit unwind label %bb.n

bb.fs:                                            ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !34583
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit209

bb.ft:                                            ; preds = %bb.a
  %.phi.trans.insert702 = getelementptr inbounds nuw i8, ptr %1, i64 2440
  %.pre703 = load i8, ptr %.phi.trans.insert702, align 8, !range !85, !noalias !34586
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8516)
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 2312 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i)
  %i.rg = getelementptr inbounds nuw i8, ptr %1, i64 2440 ; 2 uses
  switch i8 %.pre703, label %default.unreachable744 [
    i8 0, label %bb.fv
    i8 1, label %bb.fw
    i8 2, label %bb.fx
    i8 3, label %bb.fu
  ]

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !34586
  br label %bb.fy

bb.fv:                                            ; preds = %.thread747, %bb.ft
  %i.rh = phi ptr [ %i.rd, %.thread747 ], [ %i.rg, %bb.ft ]
  %i.ri = phi ptr [ %i.rc, %.thread747 ], [ %i.rf, %bb.ft ] ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %1, i64 2328
  %3 = load ptr, ptr %i.ri, align 8, !noalias !34586, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %3, ptr %i.rj, align 8, !noalias !34586
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 2336
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 2320
  %i.rk = load ptr, ptr %5, align 8, !noalias !34586, !nonnull !74, !align !82, !noundef !74
  store ptr %i.rk, ptr %4, align 8, !noalias !34586, !captures !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !34586
  %i.rl = getelementptr inbounds nuw i8, ptr %3, i64 368
  %.val22.i = load ptr, ptr %i.rl, align 8, !noalias !34587, !nonnull !74, !noundef !74
  %i.rm = getelementptr inbounds nuw i8, ptr %.val22.i, i64 16
  %i.rn = getelementptr inbounds nuw i8, ptr %1, i64 2344
  store ptr %i.rm, ptr %i.rn, align 8, !noalias !34586
  %.sroa.8.0..sroa_idx.i188 = getelementptr inbounds nuw i8, ptr %1, i64 2432
  store i8 0, ptr %.sroa.8.0..sroa_idx.i188, align 8, !noalias !34586
  br label %bb.fy

bb.fw:                                            ; preds = %bb.ft
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @482) #31
          to label %.noexc189 unwind label %bb.ha, !noalias !34587

.noexc189:                                        ; preds = %bb.fw
  unreachable

bb.fx:                                            ; preds = %bb.ft
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @482) #31
          to label %.noexc190 unwind label %bb.ha, !noalias !34587

.noexc190:                                        ; preds = %bb.fx
  unreachable

bb.fy:                                            ; preds = %bb.fv, %bb.fu
  %i.ro = phi ptr [ %i.rh, %bb.fv ], [ %i.rg, %bb.fu ] ; 4 uses
  %i.rp = phi ptr [ %i.ri, %bb.fv ], [ %i.rf, %bb.fu ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !34586
  %i.rq = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 2 uses
  invoke fastcc void @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE5write0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bm, ptr noundef nonnull align 8 %i.rq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ga unwind label %bb.fz, !noalias !34587

bb.fz:                                            ; preds = %bb.fy
  %i.rr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !34586
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE5write0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.rq) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i unwind label %bb.gz, !noalias !34587

bb.ga:                                            ; preds = %bb.fy
  %i.rs = load ptr, ptr %i.bm, align 8, !noalias !34586, !noundef !74
  %i.rt = icmp eq ptr %i.rs, null
  br i1 %i.rt, label %bb.hb, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !noalias !34586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !34586
  %i.ru = getelementptr inbounds nuw i8, ptr %1, i64 2432
  %i.rv = load i8, ptr %i.ru, align 8, !range !85, !noalias !34586, !noundef !74
  %cond.i.i178 = icmp eq i8 %i.rv, 3
  br i1 %cond.i.i178, label %bb.gc, label %bb.gj

bb.gc:                                            ; preds = %bb.gb
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 2424
  %i.rx = load i8, ptr %i.rw, align 8, !range !85, !noalias !34586, !noundef !74
  %cond.i.i.i183 = icmp eq i8 %i.rx, 3
  br i1 %cond.i.i.i183, label %bb.gd, label %bb.gj

bb.gd:                                            ; preds = %bb.gc
  %i.ry = getelementptr inbounds nuw i8, ptr %1, i64 2360
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ry)
          to label %bb.gg unwind label %bb.ge, !noalias !34587

bb.ge:                                            ; preds = %bb.gd
  %i.rz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %.val2.i.i.i.i184 = load ptr, ptr %i.sa, align 8, !noalias !34586, !align !82, !noundef !74 ; 2 uses
  %i.sb = icmp eq ptr %.val2.i.i.i.i184, null
  br i1 %i.sb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.sc = getelementptr i8, ptr %1, i64 2376
  %.val3.i.i.i.i185 = load ptr, ptr %i.sc, align 8, !noalias !34586
  %i.sd = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i184, i64 24
  %i.se = load ptr, ptr %i.sd, align 8, !noalias !34587, !nonnull !74, !noundef !74
  invoke void %i.se(ptr noundef %.val3.i.i.i.i185)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i unwind label %bb.gi, !noalias !34587, !inline_history !34344

bb.gg:                                            ; preds = %bb.gd
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %.val.i.i.i.i186 = load ptr, ptr %i.sf, align 8, !noalias !34586, !align !82, !noundef !74 ; 2 uses
  %i.sg = icmp eq ptr %.val.i.i.i.i186, null
  br i1 %i.sg, label %bb.gj, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.sh = getelementptr i8, ptr %1, i64 2376
  %.val1.i.i.i.i187 = load ptr, ptr %i.sh, align 8, !noalias !34586
  %i.si = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i186, i64 24
  %i.sj = load ptr, ptr %i.si, align 8, !noalias !34587, !nonnull !74, !noundef !74
  invoke void %i.sj(ptr noundef %.val1.i.i.i.i187)
          to label %bb.gj unwind label %bb.gt, !noalias !34587, !inline_history !34344

bb.gi:                                            ; preds = %bb.gf
  %i.sk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34587
  unreachable

bb.gj:                                            ; preds = %bb.gh, %bb.gg, %bb.gc, %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !34586
  %i.sl = getelementptr inbounds nuw i8, ptr %1, i64 2336 ; 2 uses
  %i.sm = load ptr, ptr %i.sl, align 8, !noalias !34586, !nonnull !74, !align !82, !noundef !74
  %i.sn = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %.val24.i179 = load ptr, ptr %i.sn, align 8, !noalias !34586, !noundef !74 ; 2 uses
  invoke void @_RNvMsF_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_17VectorsConfigDiff18check_vector_names(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val24.i179)
          to label %bb.gl unwind label %bb.gk, !noalias !34587

bb.gk:                                            ; preds = %bb.gj
  %i.so = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !34586
  br label %bb.gw

bb.gl:                                            ; preds = %bb.gj
  %i.sp = load i64, ptr %i.bl, align 8, !range !118, !alias.scope !34588, !noalias !34586, !noundef !74 ; 2 uses
  %.not.i.i180 = icmp eq i64 %i.sp, -1
  br i1 %.not.i.i180, label %bb.gm, label %bb.gy

bb.gm:                                            ; preds = %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !34586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !34586
  %i.sq = load ptr, ptr %i.sl, align 8, !noalias !34586, !nonnull !74, !align !82, !noundef !74
  invoke void @_RNvMs3_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams24update_vectors_from_diff(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bk, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %.val24.i179, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.sq)
          to label %bb.gn unwind label %bb.go, !noalias !34587

bb.gn:                                            ; preds = %bb.gm
  %i.sr = load i64, ptr %i.bk, align 8, !range !118, !alias.scope !34589, !noalias !34586, !noundef !74 ; 2 uses
  %.not.i26.i = icmp eq i64 %i.sr, -1
  br i1 %.not.i26.i, label %bb.gq, label %bb.gx

bb.go:                                            ; preds = %bb.gm
  %i.ss = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !34586
  br label %bb.gw

bb.gp:                                            ; preds = %bb.gq
  %i.st = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !34586
  br label %bb.gw

bb.gq:                                            ; preds = %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !34586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !34586
  %.val23.i = load ptr, ptr %i.sn, align 8, !noalias !34586, !noundef !74
  %i.su = getelementptr inbounds nuw i8, ptr %1, i64 2328
  %i.sv = load ptr, ptr %i.su, align 8, !noalias !34586, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.sw = getelementptr i8, ptr %i.sv, i64 224
  %.val.i182 = load ptr, ptr %i.sw, align 8, !noalias !34587, !nonnull !74, !noundef !74
  %i.sx = getelementptr i8, ptr %i.sv, i64 232
  %.val21.i = load i64, ptr %i.sx, align 8, !noalias !34587, !noundef !74
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal4save(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %.val23.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i182, i64 noundef %.val21.i)
          to label %bb.gr unwind label %bb.gp, !noalias !34587

bb.gr:                                            ; preds = %bb.gq
  %i.sy = load i64, ptr %i.bj, align 8, !range !118, !alias.scope !34590, !noalias !34586, !noundef !74 ; 2 uses
  %.not.i28.i = icmp eq i64 %i.sy, -1
  br i1 %.not.i28.i, label %bb.gs, label %bb.gu

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !34586
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %bb.hd unwind label %bb.gt, !noalias !34587

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i: ; preds = %bb.gw, %bb.gt, %bb.gf, %bb.ge, %bb.fz
  %.pn19.i177 = phi { ptr, i32 } [ %i.sz, %bb.gt ], [ %.pn16.pn.i, %bb.gw ], [ %i.rz, %bb.ge ], [ %i.rr, %bb.fz ], [ %i.rz, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !34586
  store i8 2, ptr %i.ro, align 8, !noalias !34586
  br label %.body191

bb.gt:                                            ; preds = %bb.gv, %bb.gs, %bb.gh
  %i.sz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i

bb.gu:                                            ; preds = %bb.gr
  %.sroa.851.0..sroa_idx52.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.851.0..sroa_idx52.i, i64 40, i1 false), !noalias !34586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !34586
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gy, %bb.gx, %bb.gu
  %.sroa.055.1.i = phi i64 [ %i.sy, %bb.gu ], [ %i.sr, %bb.gx ], [ %i.sp, %bb.gy ]
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %bb.hc unwind label %bb.gt, !noalias !34587

bb.gw:                                            ; preds = %bb.gp, %bb.go, %bb.gk
  %.pn16.pn.i = phi { ptr, i32 } [ %i.so, %bb.gk ], [ %i.ss, %bb.go ], [ %i.st, %bb.gp ]
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i unwind label %bb.gz, !noalias !34587

bb.gx:                                            ; preds = %bb.gn
  %.sroa.845.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.845.0..sroa_idx46.i, i64 40, i1 false), !noalias !34586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !34586
  br label %bb.gv

bb.gy:                                            ; preds = %bb.gl
  %.sroa.839.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.839.0..sroa_idx40.i, i64 40, i1 false), !noalias !34586
end_hunk_2
begin_hunk_3_@_RNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc19collection_meta_opsNtB6_14TableOfContent17update_collection0Csl8OoimOLbh_6qdrant:bb.a
  br i1 %cond.i46.i, label %bb.ip, label %bb.iy

bb.ip:                                            ; preds = %bb.io
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 2416
  %i.wk = load i8, ptr %i.wj, align 8, !range !85, !noalias !34595, !noundef !74
  %cond.i.i47.i = icmp eq i8 %i.wk, 3
  br i1 %cond.i.i47.i, label %bb.iq, label %bb.iy

bb.iq:                                            ; preds = %bb.ip
  %i.wl = getelementptr inbounds nuw i8, ptr %1, i64 2352
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.wl)
          to label %bb.it unwind label %bb.ir, !noalias !34596

bb.ir:                                            ; preds = %bb.iq
  %i.wm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %.val2.i.i.i48.i = load ptr, ptr %i.wn, align 8, !noalias !34595, !align !82, !noundef !74 ; 2 uses
  %i.wo = icmp eq ptr %.val2.i.i.i48.i, null
  br i1 %i.wo, label %.body54.i, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.wp = getelementptr i8, ptr %1, i64 2368
  %.val3.i.i.i49.i = load ptr, ptr %i.wp, align 8, !noalias !34595
  %i.wq = getelementptr inbounds nuw i8, ptr %.val2.i.i.i48.i, i64 24
  %i.wr = load ptr, ptr %i.wq, align 8, !noalias !34596, !nonnull !74, !noundef !74
  invoke void %i.wr(ptr noundef %.val3.i.i.i49.i)
          to label %.body54.i unwind label %bb.iv, !noalias !34596, !inline_history !34367

bb.it:                                            ; preds = %bb.iq
  %i.ws = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %.val.i.i.i51.i = load ptr, ptr %i.ws, align 8, !noalias !34595, !align !82, !noundef !74 ; 2 uses
  %i.wt = icmp eq ptr %.val.i.i.i51.i, null
  br i1 %i.wt, label %bb.iy, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.wu = getelementptr i8, ptr %1, i64 2368
  %.val1.i.i.i52.i = load ptr, ptr %i.wu, align 8, !noalias !34595
  %i.wv = getelementptr inbounds nuw i8, ptr %.val.i.i.i51.i, i64 24
  %i.ww = load ptr, ptr %i.wv, align 8, !noalias !34596, !nonnull !74, !noundef !74
  invoke void %i.ww(ptr noundef %.val1.i.i.i52.i)
          to label %bb.iy unwind label %bb.iw, !noalias !34596, !inline_history !34367

bb.iv:                                            ; preds = %bb.is
  %i.wx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34596
  unreachable

.body54.i:                                        ; preds = %bb.iw, %bb.is, %bb.ir, %bb.il
  %.pn27.i = phi { ptr, i32 } [ %i.wc, %bb.il ], [ %i.wy, %bb.iw ], [ %i.wm, %bb.is ], [ %i.wm, %bb.ir ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !34595
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit60.i

bb.iw:                                            ; preds = %bb.iu
  %i.wy = landingpad { ptr, i32 }
          cleanup
  br label %.body54.i

bb.ix:                                            ; preds = %bb.iy
  %i.wz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !34595
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.be)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit60.i unwind label %bb.ii, !noalias !34596

bb.iy:                                            ; preds = %bb.iu, %bb.it, %bb.ip, %bb.io
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 2296
  %i.xb = load ptr, ptr %i.xa, align 8, !noalias !34595, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.xc = getelementptr i8, ptr %i.xb, i64 224
  %.val.i211 = load ptr, ptr %i.xc, align 8, !noalias !34596, !nonnull !74, !noundef !74
  %i.xd = getelementptr i8, ptr %i.xb, i64 232
  %.val34.i = load i64, ptr %i.xd, align 8, !noalias !34596, !noundef !74
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal4save(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %i.wf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i211, i64 noundef %.val34.i)
          to label %bb.iz unwind label %bb.ix, !noalias !34596

bb.iz:                                            ; preds = %bb.iy
  %i.xe = load i64, ptr %i.bf, align 8, !range !118, !alias.scope !34601, !noalias !34595, !noundef !74 ; 2 uses
  %.not.i.i212 = icmp eq i64 %i.xe, -1            ; 2 uses
  br i1 %.not.i.i212, label %.invoke.i213, label %bb.jb

bb.ja:                                            ; preds = %.invoke.i213
  %i.xf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit60.i

bb.jb:                                            ; preds = %bb.iz
  %.sroa.10.0..sroa_idx75.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i210, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.0..sroa_idx75.i, i64 40, i1 false), !noalias !34595
  br label %.invoke.i213

.invoke.i213:                                     ; preds = %bb.iz, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !34595
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.be)
          to label %bb.je unwind label %bb.ja, !noalias !34596

bb.jc:                                            ; preds = %bb.hn, %bb.hm
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %.body227

.body227:                                         ; preds = %bb.ij, %bb.jc
  %i.xh = phi ptr [ %i.tp, %bb.jc ], [ %i.vx, %bb.ij ]
  %eh.lpad-body228 = phi { ptr, i32 } [ %i.xg, %bb.jc ], [ %.pn31.pn.i, %bb.ij ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9537)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection14collection_opsNtBI_10Collection36update_quantization_config_from_diff0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.xh) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit unwind label %bb.n

bb.jd:                                            ; preds = %bb.hr, %bb.in
  %i.xi = phi ptr [ %i.ua, %bb.hr ], [ %i.vy, %bb.in ]
  %.sink.i215.ph = phi i8 [ 3, %bb.hr ], [ 4, %bb.in ]
  store i8 %.sink.i215.ph, ptr %i.xi, align 8, !noalias !34595
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i210)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9537)
  store i32 -2, ptr %0, align 8
  br label %common.ret

bb.je:                                            ; preds = %.invoke.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !34595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9537, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.i210, i64 40, i1 false), !noalias !34602
  store i8 1, ptr %i.vy, align 8, !noalias !34595
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i210)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3540, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9537, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9537)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection10collection14collection_opsNtBI_10Collection36update_quantization_config_from_diff0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.vz)
          to label %bb.jf unwind label %bb.aau

bb.jf:                                            ; preds = %bb.je
  br i1 %.not.i.i212, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.sroa.5542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !34603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5542.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3540, i64 40, i1 false)
  store i64 %i.xe, ptr %i.bd, align 8, !noalias !34604
  invoke void @_RNvXs0_NtNtCsgGgPqgSfnMH_7storage15content_manager6errorsNtB5_12StorageErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorE4from(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.bd)
          to label %bb.jj unwind label %bb.aau, !noalias !34605

bb.jh:                                            ; preds = %bb.jf
  %i.xj = getelementptr inbounds nuw i8, ptr %1, i64 2269
  store i8 1, ptr %i.xj, align 1
  br label %bb.he

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types19SparseVectorsConfigECsl8OoimOLbh_6qdrant.exit282: ; preds = %bb.ku, %bb.he
  %i.xk = getelementptr inbounds nuw i8, ptr %1, i64 1528 ; 3 uses
  %i.xl = load i64, ptr %i.xk, align 8, !range !77, !noundef !74
  %.not33 = icmp eq i64 %i.xl, -1
  br i1 %.not33, label %bb.kv, label %.thread750

.thread749:                                       ; preds = %bb.he
  %i.xm = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store i8 0, ptr %i.xm, align 8
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 1856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xn, ptr noundef nonnull align 8 dereferenceable(24) %i.xo, i64 24, i1 false)
  %i.xp = getelementptr inbounds nuw i8, ptr %1, i64 2248
  %.val103 = load ptr, ptr %i.xp, align 8, !nonnull !74, !noundef !74
  %i.xq = getelementptr inbounds nuw i8, ptr %.val103, i64 16
  %i.xr = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store ptr %i.xq, ptr %i.xr, align 8
  %.sroa.8553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2320
  store ptr %i.xn, ptr %.sroa.8553.0..sroa_idx, align 8
  %.sroa.10555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2440
  store i8 0, ptr %.sroa.10555.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8558)
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 2312
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i234)
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 2440
  br label %bb.jm

bb.ji:                                            ; preds = %.body264, %bb.kx
  %.pn63 = phi { ptr, i32 } [ %i.aah, %bb.kx ], [ %eh.lpad-body265, %.body264 ]
  %i.xu = getelementptr inbounds nuw i8, ptr %1, i64 2288
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SparseVectorParamsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.xu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit unwind label %bb.n

bb.jj:                                            ; preds = %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !34603
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types17VectorsConfigDiffECsl8OoimOLbh_6qdrant.exit209

bb.jk:                                            ; preds = %bb.a
  %.phi.trans.insert706 = getelementptr inbounds nuw i8, ptr %1, i64 2440
  %.pre707 = load i8, ptr %.phi.trans.insert706, align 8, !range !85, !noalias !34606
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8558)
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 2312 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i234)
  %i.xw = getelementptr inbounds nuw i8, ptr %1, i64 2440 ; 2 uses
  switch i8 %.pre707, label %default.unreachable744 [
    i8 0, label %bb.jm
    i8 1, label %bb.jn
    i8 2, label %bb.jo
    i8 3, label %bb.jl
  ]

bb.jl:                                            ; preds = %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !34606
  br label %bb.jp

bb.jm:                                            ; preds = %.thread749, %bb.jk
  %i.xx = phi ptr [ %i.xt, %.thread749 ], [ %i.xw, %bb.jk ]
  %i.xy = phi ptr [ %i.xs, %.thread749 ], [ %i.xv, %bb.jk ] ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %1, i64 2328
  %6 = load ptr, ptr %i.xy, align 8, !noalias !34606, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %6, ptr %i.xz, align 8, !noalias !34606
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 2336
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 2320
  %i.ya = load ptr, ptr %8, align 8, !noalias !34606, !nonnull !74, !align !82, !noundef !74
  store ptr %i.ya, ptr %7, align 8, !noalias !34606, !captures !140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !34606
  %i.yb = getelementptr inbounds nuw i8, ptr %6, i64 368
  %.val22.i259 = load ptr, ptr %i.yb, align 8, !noalias !34607, !nonnull !74, !noundef !74
  %i.yc = getelementptr inbounds nuw i8, ptr %.val22.i259, i64 16
  %i.yd = getelementptr inbounds nuw i8, ptr %1, i64 2344
  store ptr %i.yc, ptr %i.yd, align 8, !noalias !34606
  %.sroa.8.0..sroa_idx.i260 = getelementptr inbounds nuw i8, ptr %1, i64 2432
  store i8 0, ptr %.sroa.8.0..sroa_idx.i260, align 8, !noalias !34606
  br label %bb.jp

bb.jn:                                            ; preds = %bb.jk
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @487) #31
          to label %.noexc262 unwind label %bb.kr, !noalias !34607

.noexc262:                                        ; preds = %bb.jn
  unreachable

bb.jo:                                            ; preds = %bb.jk
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @487) #31
          to label %.noexc263 unwind label %bb.kr, !noalias !34607

.noexc263:                                        ; preds = %bb.jo
  unreachable

bb.jp:                                            ; preds = %bb.jm, %bb.jl
  %i.ye = phi ptr [ %i.xx, %bb.jm ], [ %i.xw, %bb.jl ] ; 4 uses
  %i.yf = phi ptr [ %i.xy, %bb.jm ], [ %i.xv, %bb.jl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !34606
  %i.yg = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 2 uses
  invoke fastcc void @_RNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtB7_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE5write0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bb, ptr noundef nonnull align 8 %i.yg, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.jr unwind label %bb.jq, !noalias !34607

bb.jq:                                            ; preds = %bb.jp
  %i.yh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !34606
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMsc_NtNtCsjZG7hsAZr3B_5tokio4sync6rwlockINtBJ_6RwLockNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalE5write0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.yg) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i235 unwind label %bb.kq, !noalias !34607

bb.jr:                                            ; preds = %bb.jp
  %i.yi = load ptr, ptr %i.bb, align 8, !noalias !34606, !noundef !74
  %i.yj = icmp eq ptr %i.yi, null
  br i1 %i.yj, label %bb.ks, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !34606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !34606
  %i.yk = getelementptr inbounds nuw i8, ptr %1, i64 2432
  %i.yl = load i8, ptr %i.yk, align 8, !range !85, !noalias !34606, !noundef !74
  %cond.i.i237 = icmp eq i8 %i.yl, 3
  br i1 %cond.i.i237, label %bb.jt, label %bb.ka

bb.jt:                                            ; preds = %bb.js
  %i.ym = getelementptr inbounds nuw i8, ptr %1, i64 2424
  %i.yn = load i8, ptr %i.ym, align 8, !range !85, !noalias !34606, !noundef !74
  %cond.i.i.i254 = icmp eq i8 %i.yn, 3
  br i1 %cond.i.i.i254, label %bb.ju, label %bb.ka

bb.ju:                                            ; preds = %bb.jt
  %i.yo = getelementptr inbounds nuw i8, ptr %1, i64 2360
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.yo)
          to label %bb.jx unwind label %bb.jv, !noalias !34607

bb.jv:                                            ; preds = %bb.ju
  %i.yp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %.val2.i.i.i.i255 = load ptr, ptr %i.yq, align 8, !noalias !34606, !align !82, !noundef !74 ; 2 uses
  %i.yr = icmp eq ptr %.val2.i.i.i.i255, null
  br i1 %i.yr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i235, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.ys = getelementptr i8, ptr %1, i64 2376
  %.val3.i.i.i.i256 = load ptr, ptr %i.ys, align 8, !noalias !34606
  %i.yt = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i255, i64 24
  %i.yu = load ptr, ptr %i.yt, align 8, !noalias !34607, !nonnull !74, !noundef !74
  invoke void %i.yu(ptr noundef %.val3.i.i.i.i256)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i235 unwind label %bb.jz, !noalias !34607, !inline_history !34376

bb.jx:                                            ; preds = %bb.ju
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 2368
  %.val.i.i.i.i257 = load ptr, ptr %i.yv, align 8, !noalias !34606, !align !82, !noundef !74 ; 2 uses
  %i.yw = icmp eq ptr %.val.i.i.i.i257, null
  br i1 %i.yw, label %bb.ka, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.yx = getelementptr i8, ptr %1, i64 2376
  %.val1.i.i.i.i258 = load ptr, ptr %i.yx, align 8, !noalias !34606
  %i.yy = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i257, i64 24
  %i.yz = load ptr, ptr %i.yy, align 8, !noalias !34607, !nonnull !74, !noundef !74
  invoke void %i.yz(ptr noundef %.val1.i.i.i.i258)
          to label %bb.ka unwind label %bb.kk, !noalias !34607, !inline_history !34376

bb.jz:                                            ; preds = %bb.jw
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !34607
  unreachable

bb.ka:                                            ; preds = %bb.jy, %bb.jx, %bb.jt, %bb.js
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !34606
  %i.zb = getelementptr inbounds nuw i8, ptr %1, i64 2336 ; 2 uses
  %i.zc = load ptr, ptr %i.zb, align 8, !noalias !34606, !nonnull !74, !align !82, !noundef !74
  %i.zd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %.val24.i238 = load ptr, ptr %i.zd, align 8, !noalias !34606, !noundef !74 ; 2 uses
  invoke void @_RNvMsI_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_19SparseVectorsConfig18check_vector_names(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val24.i238)
          to label %bb.kc unwind label %bb.kb, !noalias !34607

bb.kb:                                            ; preds = %bb.ka
  %i.ze = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !34606
  br label %bb.kn

bb.kc:                                            ; preds = %bb.ka
  %i.zf = load i64, ptr %i.ba, align 8, !range !118, !alias.scope !34608, !noalias !34606, !noundef !74 ; 2 uses
  %.not.i.i240 = icmp eq i64 %i.zf, -1
  br i1 %.not.i.i240, label %bb.kd, label %bb.kp

bb.kd:                                            ; preds = %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !34606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !34606
  %i.zg = load ptr, ptr %i.zb, align 8, !noalias !34606, !nonnull !74, !align !82, !noundef !74
  invoke void @_RNvMs3_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams32update_sparse_vectors_from_other(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.az, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %.val24.i238, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zg)
          to label %bb.ke unwind label %bb.kf, !noalias !34607

bb.ke:                                            ; preds = %bb.kd
  %i.zh = load i64, ptr %i.az, align 8, !range !118, !alias.scope !34609, !noalias !34606, !noundef !74 ; 2 uses
  %.not.i26.i247 = icmp eq i64 %i.zh, -1
  br i1 %.not.i26.i247, label %bb.kh, label %bb.ko

bb.kf:                                            ; preds = %bb.kd
  %i.zi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !34606
  br label %bb.kn

bb.kg:                                            ; preds = %bb.kh
  %i.zj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !34606
  br label %bb.kn

bb.kh:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !34606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !34606
  %.val23.i249 = load ptr, ptr %i.zd, align 8, !noalias !34606, !noundef !74
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 2328
  %i.zl = load ptr, ptr %i.zk, align 8, !noalias !34606, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  %i.zm = getelementptr i8, ptr %i.zl, i64 224
  %.val.i250 = load ptr, ptr %i.zm, align 8, !noalias !34607, !nonnull !74, !noundef !74
  %i.zn = getelementptr i8, ptr %i.zl, i64 232
  %.val21.i251 = load i64, ptr %i.zn, align 8, !noalias !34607, !noundef !74
  invoke void @_RNvMs2_NtCsPYQCUnoTxQ_10collection6configNtB5_24CollectionConfigInternal4save(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %.val23.i249, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i250, i64 noundef %.val21.i251)
          to label %bb.ki unwind label %bb.kg, !noalias !34607

bb.ki:                                            ; preds = %bb.kh
  %i.zo = load i64, ptr %i.ay, align 8, !range !118, !alias.scope !34610, !noalias !34606, !noundef !74 ; 2 uses
  %.not.i28.i252 = icmp eq i64 %i.zo, -1
  br i1 %.not.i28.i252, label %bb.kj, label %bb.kl

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !34606
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %bb.ku unwind label %bb.kk, !noalias !34607

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i235: ; preds = %bb.kn, %bb.kk, %bb.jw, %bb.jv, %bb.jq
  %.pn19.i236 = phi { ptr, i32 } [ %i.zp, %bb.kk ], [ %.pn16.pn.i239, %bb.kn ], [ %i.yp, %bb.jv ], [ %i.yh, %bb.jq ], [ %i.yp, %bb.jw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !34606
  store i8 2, ptr %i.ye, align 8, !noalias !34606
  br label %.body264

bb.kk:                                            ; preds = %bb.km, %bb.kj, %bb.jy
  %i.zp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i235

bb.kl:                                            ; preds = %bb.ki
  %.sroa.851.0..sroa_idx52.i253 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i234, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.851.0..sroa_idx52.i253, i64 40, i1 false), !noalias !34606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !34606
  br label %bb.km

bb.km:                                            ; preds = %bb.kp, %bb.ko, %bb.kl
  %.sroa.055.1.i242 = phi i64 [ %i.zo, %bb.kl ], [ %i.zh, %bb.ko ], [ %i.zf, %bb.kp ]
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %bb.kt unwind label %bb.kk, !noalias !34607

bb.kn:                                            ; preds = %bb.kg, %bb.kf, %bb.kb
  %.pn16.pn.i239 = phi { ptr, i32 } [ %i.ze, %bb.kb ], [ %i.zi, %bb.kf ], [ %i.zj, %bb.kg ]
  invoke void @_RNvXs3_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guardINtB5_16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock11write_guard16RwLockWriteGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit34.i235 unwind label %bb.kq, !noalias !34607

bb.ko:                                            ; preds = %bb.ke
  %.sroa.845.0..sroa_idx46.i248 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i234, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.845.0..sroa_idx46.i248, i64 40, i1 false), !noalias !34606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !34606
  br label %bb.km

bb.kp:                                            ; preds = %bb.kc
  %.sroa.839.0..sroa_idx40.i241 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i234, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.839.0..sroa_idx40.i241, i64 40, i1 false), !noalias !34606
end_hunk_3
begin_hunk_4_@_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification17check_strict_mode0EENtB4_6Future4pollCsl8OoimOLbh_6qdrant:bb.a

bb.ai:                                            ; preds = %bb.ad
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !46008, !inline_history !45997
  unreachable

bb.aj:                                            ; preds = %bb.y
  %.sroa.849.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.849.0..sroa_idx50, i64 40, i1 false), !noalias !46000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !46000
  br label %bb.ak

bb.ak:                                            ; preds = %bb.as, %bb.ar, %bb.an, %bb.am, %bb.al, %bb.aj
  %.sroa.077.0 = phi i64 [ -1, %bb.ar ], [ %i.bj, %bb.as ], [ %i.bc, %bb.aj ], [ %i.ay, %bb.al ], [ %i.as, %bb.am ], [ %.sroa.012.0.i.ph, %bb.an ]
  store i64 %.sroa.077.0, ptr %0, align 8, !noalias !46009
  %.sroa.978.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978, i64 40, i1 false), !noalias !46009
  br label %_RNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification17check_strict_mode0Csl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification19check_search_params0ECsl8OoimOLbh_6qdrant.exit4: ; preds = %bb.ap, %.body.thread, %.body, %bb.r, %bb.u, %bb.x, %.body18
  %.pn16.pn.i = phi { ptr, i32 } [ %eh.lpad-body19, %.body18 ], [ %i.ar, %bb.r ], [ %i.ax, %bb.u ], [ %i.bb, %bb.x ], [ %.pn4.i, %.body.thread ], [ %i.bo, %bb.ap ], [ %i.bo, %.body ]
  store i8 2, ptr %i.g, align 8, !noalias !46000
  resume { ptr, i32 } %.pn16.pn.i

bb.al:                                            ; preds = %bb.v
  %.sroa.843.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.843.0..sroa_idx44, i64 40, i1 false), !noalias !46000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !46000
  br label %bb.ak

bb.am:                                            ; preds = %bb.s
  %.sroa.837.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.837.0..sroa_idx38, i64 40, i1 false), !noalias !46000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !46000
  br label %bb.ak

bb.an:                                            ; preds = %bb.k, %bb.i
  %.sroa.012.0.i.ph = phi i64 [ %i.ab, %bb.k ], [ %i.ak, %bb.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.729, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.i, i64 40, i1 false), !noalias !46000
  store i8 1, ptr %i.s, align 8, !noalias !46001
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.532, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.729, i64 40, i1 false), !noalias !46000
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.729)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.532, i64 40, i1 false), !noalias !46000
  br label %bb.ak

bb.ao:                                            ; preds = %bb.ap
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !45999, !inline_history !45987
  unreachable

.body:                                            ; preds = %bb.ab, %bb.ac
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.bg, align 8, !noalias !45999
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.870)
  %cond.i2 = icmp eq i8 %.pr, 3
  br i1 %cond.i2, label %bb.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification19check_search_params0ECsl8OoimOLbh_6qdrant.exit4

bb.ap:                                            ; preds = %.body
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 80
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification17check_strict_mode0EEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 dereferenceable(8) %i.bp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification19check_search_params0ECsl8OoimOLbh_6qdrant.exit4 unwind label %bb.ao, !noalias !45999, !inline_history !45998

bb.aq:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46007
  store i8 3, ptr %i.bg, align 8, !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.584)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.870)
  store i64 -2, ptr %0, align 8, !alias.scope !45999
  br label %_RNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification17check_strict_mode0Csl8OoimOLbh_6qdrant.exit

bb.ar:                                            ; preds = %bb.ah, %.thread120, %bb.z
  %i.bq = phi ptr [ %i.bf, %.thread120 ], [ %i.bg, %bb.z ], [ %i.bg, %bb.ah ]
  store i8 1, ptr %i.bq, align 8, !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.584)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.870)
  br label %bb.ak

bb.as:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.870, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.584, i64 40, i1 false), !noalias !46010
  store i8 1, ptr %i.bg, align 8, !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.584)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.574, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.870, i64 40, i1 false), !noalias !46000
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.870)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.978, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.574, i64 40, i1 false), !noalias !46000
  br label %bb.ak

_RNCNvYNtNtCs607s0NAIaWN_7segment5types12SearchParamsNtNtNtCsPYQCUnoTxQ_10collection10operations12verification22StrictModeVerification17check_strict_mode0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.ak, %bb.aq
  %storemerge = phi i8 [ 4, %bb.aq ], [ 1, %bb.ak ]
  store i8 %storemerge, ptr %i.g, align 8, !noalias !46000
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.978)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.574)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.532)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query18CollectionPrefetchNtNtB1F_12verification22StrictModeVerification17check_strict_mode0EENtB4_6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.77.i.i = alloca [40 x i8], align 8       ; 9 uses
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [192 x i8], align 8               ; 5 uses
  %i.j = alloca [200 x i8], align 8               ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 9 uses
  %.sroa.7135 = alloca [40 x i8], align 8         ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.5125 = alloca [40 x i8], align 8         ; 8 uses
  %.sroa.8122 = alloca [40 x i8], align 8         ; 10 uses
  %.sroa.599 = alloca [40 x i8], align 8          ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [312 x i8], align 8               ; 8 uses
  %.sroa.3.i = alloca [40 x i8], align 8          ; 7 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.993 = alloca [40 x i8], align 8          ; 8 uses
  %.sroa.589 = alloca [40 x i8], align 8          ; 4 uses
  %.sroa.886 = alloca [40 x i8], align 8          ; 9 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [48 x i8], align 8                ; 7 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.548 = alloca [40 x i8], align 8          ; 4 uses
  %.sroa.944 = alloca [40 x i8], align 8          ; 8 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !74, !noundef !74 ; 85 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46081)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.993)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.589)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.548)
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 3 uses
  %i.x = load i8, ptr %i.w, align 8, !range !86, !noalias !46082, !noundef !74
  switch i8 %i.x, label %default.unreachable [
    i8 0, label %.thread
    i8 1, label %bb.cm
    i8 2, label %bb.cn
    i8 3, label %bb.b
    i8 4, label %bb.cz
  ]

default.unreachable:                              ; preds = %bb.cz, %bb.q, %bb.b, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.z = load ptr, ptr %.val, align 8, !noalias !46082, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %i.z, ptr %i.y, align 8, !noalias !46082, !captures !140
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !46082, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8, !noalias !46082
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !46082, !nonnull !74, !align !82, !noundef !74 ; 2 uses
  store ptr %i.af, ptr %i.ad, align 8, !noalias !46082, !captures !140
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 56
  store ptr %i.z, ptr %i.ag, align 8, !noalias !46082
  %.sroa.840.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 64
  store ptr %i.ac, ptr %.sroa.840.0..sroa_idx, align 8, !noalias !46082
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 72
  store ptr %i.af, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !46082
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 104
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !46082
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.944)
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7135)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5125)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.599)
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 104
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !86, !noalias !46083
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.944)
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 56 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7135)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5125)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.599)
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 104 ; 5 uses
  switch i8 %.pre, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.q
  ]

bb.c:                                             ; preds = %.thread, %bb.b
  %i.al = phi ptr [ %i.ai, %.thread ], [ %i.ak, %bb.b ]
  %i.am = phi ptr [ %i.ah, %.thread ], [ %i.aj, %bb.b ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.ao = load ptr, ptr %i.am, align 8, !noalias !46083, !nonnull !74, !align !82, !noundef !74 ; 3 uses
  store ptr %i.ao, ptr %i.an, align 8, !noalias !46083, !captures !140
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %3 = load <2 x ptr>, ptr %i.aq, align 8, !noalias !46083
  store <2 x ptr> %3, ptr %i.ap, align 8, !noalias !46083
  %i.ar = getelementptr i8, ptr %i.ao, i64 280
  %.val24.i = load ptr, ptr %i.ar, align 8, !noalias !46084, !nonnull !74, !noundef !74 ; 3 uses
  %i.as = getelementptr i8, ptr %i.ao, i64 288
  %.val25.i = load i64, ptr %i.as, align 8, !noalias !46084, !noundef !74
  %i.at = getelementptr inbounds nuw [552 x i8], ptr %.val24.i, i64 %.val25.i ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 120
  store ptr %.val24.i, ptr %i.au, align 8, !noalias !46083
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 128
  store ptr %i.at, ptr %i.av, align 8, !noalias !46083
  br label %bb.d

bb.d:                                             ; preds = %bb.n, %bb.c
  %i.aw = phi ptr [ %i.bb, %bb.n ], [ %i.al, %bb.c ] ; 4 uses
  %i.ax = phi ptr [ %i.bc, %bb.n ], [ %i.am, %bb.c ] ; 4 uses
  %i.ay = phi ptr [ %.pre180, %bb.n ], [ %i.at, %bb.c ]
  %i.az = phi ptr [ %.pre178, %bb.n ], [ %.val24.i, %bb.c ] ; 3 uses
  %i.ba = icmp eq ptr %i.az, %i.ay
  br i1 %i.ba, label %bb.p, label %bb.o

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1195) #31
          to label %.noexc31 unwind label %bb.co, !noalias !46084, !inline_history !46017

.noexc31:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1195) #31
          to label %.noexc32 unwind label %bb.co, !noalias !46084, !inline_history !46017

.noexc32:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i
  %i.bb = phi ptr [ %i.aw, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i ], [ %i.ak, %bb.b ] ; 5 uses
  %i.bc = phi ptr [ %i.ax, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i ], [ %i.aj, %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !46083
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 3 uses
  invoke void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query18CollectionPrefetchNtNtB1F_12verification22StrictModeVerification17check_strict_mode0EENtB4_6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.h, !noalias !46084, !inline_history !46017

bb.h:                                             ; preds = %bb.g
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !46083
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query18CollectionPrefetchNtNtB1B_12verification22StrictModeVerification17check_strict_mode0EEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bd) #26
          to label %bb.x unwind label %bb.w, !noalias !46084, !inline_history !46017

bb.i:                                             ; preds = %bb.g
  %i.bf = load i64, ptr %i.q, align 8, !range !106, !noalias !46083, !noundef !74 ; 3 uses
  %i.bg = icmp eq i64 %i.bf, -2
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !46083
  br label %bb.cp

bb.k:                                             ; preds = %bb.i
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.599, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.599.0..sroa_idx, i64 40, i1 false), !noalias !46083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !46083
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvYNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query18CollectionPrefetchNtNtB1B_12verification22StrictModeVerification17check_strict_mode0EEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bd)
          to label %bb.l unwind label %bb.v, !noalias !46084, !inline_history !46017

bb.l:                                             ; preds = %bb.k
  %.not.i.i27 = icmp eq i64 %i.bf, -1
  br i1 %.not.i.i27, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7135, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.599, i64 40, i1 false), !noalias !46083
  br label %bb.dr

bb.n:                                             ; preds = %bb.l
  %.phi.trans.insert177 = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %.pre178 = load ptr, ptr %.phi.trans.insert177, align 8, !alias.scope !46085, !noalias !46083
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %.pre180 = load ptr, ptr %.phi.trans.insert179, align 8, !alias.scope !46085, !noalias !46083
  br label %bb.d

bb.o:                                             ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 552
  store ptr %i.bi, ptr %i.bh, align 8, !alias.scope !46085, !noalias !46083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !46083
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 88
  store ptr %i.az, ptr %i.r, align 8, !alias.scope !46086, !noalias !46083
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bl = load <2 x ptr>, ptr %i.bj, align 8, !noalias !46083
  store <2 x ptr> %i.bl, ptr %i.bk, align 8, !alias.scope !46086, !noalias !46083
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i8 0, ptr %i.bm, align 8, !alias.scope !46086, !noalias !46083
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !46087, !inline_history !46017
  %i.bn = tail call noundef align 8 dereferenceable_or_null(312) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 10953) 312, i64 noundef 8) #29, !noalias !46087, !inline_history !46017 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.r, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i, !prof !76

bb.p:                                             ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !46083, !nonnull !74, !align !82, !noundef !74 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 424 ; 3 uses
  %i.bs = load i64, ptr %i.br, align 8, !range !46088, !alias.scope !46089, !noalias !46084, !noundef !74
  %.not.i26.i = icmp eq i64 %i.bs, -1
  br i1 %.not.i26.i, label %bb.cq, label %.thread197

.thread197:                                       ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 112
  store ptr %i.br, ptr %i.bt, align 8, !noalias !46083, !captures !140
  %i.bu = getelementptr i8, ptr %i.bq, i64 304
  %.val.i = load ptr, ptr %i.bu, align 8, !noalias !46084, !nonnull !74, !noundef !74
  %i.bv = getelementptr i8, ptr %i.bq, i64 312
  %.val23.i = load i64, ptr %i.bv, align 8, !noalias !46084, !noundef !74
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 320 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !range !100, !alias.scope !46090, !noalias !46084, !noundef !74
  %.not.i27.i = icmp eq i64 %i.bx, -2
  %..i28.i = select i1 %.not.i27.i, ptr null, ptr %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %.sroa.8116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 232
  store ptr %.val.i, ptr %.sroa.8116.0..sroa_idx, align 8, !noalias !46083
  %.sroa.9117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 240
  store i64 %.val23.i, ptr %.sroa.9117.0..sroa_idx, align 8, !noalias !46083
  %.sroa.10118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 248
  store ptr %..i28.i, ptr %.sroa.10118.0..sroa_idx, align 8, !noalias !46083
  %.sroa.12120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 280
  store ptr %i.br, ptr %.sroa.12120.0..sroa_idx, align 8, !noalias !46083
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 288
  %i.bz = load <2 x ptr>, ptr %i.by, align 8, !noalias !46083
  store <2 x ptr> %i.bz, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !46083
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 305
  store i8 0, ptr %.sroa.16.0..sroa_idx, align 1, !noalias !46083
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8122)
  %i.ca = getelementptr inbounds nuw i8, ptr %.val, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.77.i.i)
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 305
  br label %bb.z

bb.q:                                             ; preds = %bb.b
  %.phi.trans.insert181 = getelementptr inbounds nuw i8, ptr %.val, i64 305
  %.pre182 = load i8, ptr %.phi.trans.insert181, align 1, !range !85, !noalias !46091
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8122)
  %i.cc = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.77.i.i)
  %i.cd = getelementptr inbounds nuw i8, ptr %.val, i64 305 ; 2 uses
  switch i8 %.pre182, label %default.unreachable [
    i8 0, label %bb.z
    i8 1, label %bb.ac
    i8 2, label %bb.ad
    i8 3, label %bb.y
  ]

bb.r:                                             ; preds = %bb.o
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 312) #25
          to label %.noexc.i29 unwind label %bb.s, !noalias !46087, !inline_history !46017

.noexc.i29:                                       ; preds = %bb.r
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.bn, ptr noundef nonnull align 8 dereferenceable(312) %i.r, i64 312, i1 false), !noalias !46084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !46083
  %i.ce = getelementptr inbounds nuw i8, ptr %.val, i64 112
  store ptr %i.bn, ptr %i.ce, align 8, !noalias !46083
  br label %bb.g

bb.s:                                             ; preds = %bb.r
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvYNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query18CollectionPrefetchNtNtBM_12verification22StrictModeVerification17check_strict_mode0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 dereferenceable(312) %i.r) #26
          to label %bb.u unwind label %bb.t, !noalias !46084, !inline_history !46017

bb.t:                                             ; preds = %bb.s
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !46084, !inline_history !46017
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !46083
  br label %bb.x

bb.v:                                             ; preds = %bb.k
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %.body32.i, %bb.h
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !46084, !inline_history !46017
  unreachable

bb.x:                                             ; preds = %.body32.i, %bb.h, %bb.u, %bb.v, %bb.ci
  %i.cj = phi ptr [ %i.hb, %bb.ci ], [ %i.bb, %bb.h ], [ %i.bb, %bb.v ], [ %i.aw, %bb.u ], [ %i.gz, %.body32.i ]
  %i.ck = phi ptr [ %i.ha, %bb.ci ], [ %i.bc, %bb.h ], [ %i.bc, %bb.v ], [ %i.ax, %bb.u ], [ %i.gy, %.body32.i ]
  %.pn19.pn.pn.i = phi { ptr, i32 } [ %i.hi, %bb.ci ], [ %i.be, %bb.h ], [ %i.ch, %bb.v ], [ %i.cf, %bb.u ], [ %eh.lpad-body33.i, %.body32.i ]
  store i8 2, ptr %i.cj, align 8, !noalias !46083
  br label %.body33

bb.y:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !46091
  br label %bb.ae
end_hunk_4
