Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.002?download=true
inline.NumInlined: 25559
inline.NumDeleted: 7874
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection10collection10reshardingNtB6_10Collection16abort_resharding0Csl8OoimOLbh_6qdrant:bb.a
bb.ft:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit.i.i
  %i.so = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %.val76.i.i = load i64, ptr %i.so, align 8, !noalias !43195, !noundef !111 ; 4 uses
  %i.sp = icmp ult i64 %.val76.i.i, 48038396025285291
  call void @llvm.assume(i1 %i.sp)
  %i.sq = icmp samesign ugt i64 %.val76.i.i, 1000
  %.sroa.0149.0.copyload.pre.i.i = load i64, ptr %i.o, align 8, !noalias !43195 ; 2 uses
  br i1 %i.sq, label %bb.fu, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.ft
  %.sroa.5150.0..sroa_idx.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5150.0.copyload.pre.i.i = load ptr, ptr %.sroa.5150.0..sroa_idx.phi.trans.insert.i.i, align 8, !noalias !43195
  br label %bb.gh

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7126.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7126.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !43201)
  %i.sr = add nsw i64 %.val76.i.i, -1             ; 4 uses
  store i64 %i.sr, ptr %i.so, align 8, !alias.scope !43201, !noalias !43195
  %i.ss = icmp samesign ult i64 %i.sr, %.sroa.0149.0.copyload.pre.i.i
  call void @llvm.assume(i1 %i.ss)
  %i.st = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.su = load ptr, ptr %i.st, align 8, !alias.scope !43201, !noalias !43195, !nonnull !111, !noundef !111 ; 2 uses
  %i.sv = getelementptr inbounds nuw [192 x i8], ptr %i.su, i64 %i.sr ; 6 uses
  %.sroa.0124.0.copyload.i.i = load i64, ptr %i.sv, align 8, !noalias !43202 ; 2 uses
  %.sroa.7126.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7126.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7126.0..sroa_idx.i.i, i64 160, i1 false), !noalias !43202
  %.sroa.7126.sroa.5.0..sroa.7126.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 168
  %.sroa.7126.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.7126.sroa.5.0..sroa.7126.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !43202 ; 2 uses
  %.sroa.7126.sroa.6.0..sroa.7126.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7126.sroa.6.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7126.sroa.6.0..sroa.7126.0..sroa_idx.sroa_idx.i.i, i64 7, i1 false), !noalias !43202
  %.sroa.7126.sroa.7.0..sroa.7126.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 176
  %.sroa.7126.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.7126.sroa.7.0..sroa.7126.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !43202 ; 2 uses
  %.sroa.7126.sroa.8.0..sroa.7126.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sv, i64 184
  %.sroa.7126.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.7126.sroa.8.0..sroa.7126.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !43202 ; 2 uses
  %.not.i88.i.i = icmp eq i64 %.sroa.0124.0.copyload.i.i, -1
  br i1 %.not.i88.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !43203
  store i64 %.sroa.0124.0.copyload.i.i, ptr %i.j, align 8, !noalias !43204
  %.sroa.7126.0..sroa_idx127.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7126.0..sroa_idx127.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7126.sroa.0.i.i, i64 160, i1 false), !noalias !43204
  %.sroa.7126.sroa.5.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  store i8 %.sroa.7126.sroa.5.0.copyload.i.i, ptr %.sroa.7126.sroa.5.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i, align 8, !noalias !43204
  %.sroa.7126.sroa.6.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7126.sroa.6.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7126.sroa.6.i.i, i64 7, i1 false), !noalias !43204
  %.sroa.7126.sroa.7.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store i64 %.sroa.7126.sroa.7.0.copyload.i.i, ptr %.sroa.7126.sroa.7.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i, align 8, !noalias !43204
  %.sroa.7126.sroa.8.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  store i64 %.sroa.7126.sroa.8.0.copyload.i.i, ptr %.sroa.7126.sroa.8.0..sroa.7126.0..sroa_idx127.sroa_idx.i.i, align 8, !noalias !43204
  %i.sw = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.sw)
          to label %bb.fx unwind label %bb.fw, !noalias !43205

bb.fw:                                            ; preds = %bb.fv
  %i.sx = landingpad { ptr, i32 }
          cleanup
  %i.sy = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs607s0NAIaWN_7segment10data_types7vectors20VectorStructInternalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.sy) #27
          to label %bb.fy unwind label %bb.gf, !noalias !43205

bb.fx:                                            ; preds = %bb.fv
  %i.sz = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs607s0NAIaWN_7segment10data_types7vectors20VectorStructInternalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.sz)
          to label %bb.gc unwind label %bb.gb, !noalias !43205

bb.fy:                                            ; preds = %bb.gb, %bb.fw
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.tf, %bb.gb ], [ %i.sx, %bb.fw ] ; 3 uses
  %i.ta = load i64, ptr %i.j, align 8, !range !136, !alias.scope !43206, !noalias !43203, !noundef !111 ; 2 uses
  %i.tb = icmp eq i64 %i.ta, 2
  br i1 %i.tb, label %.body90.i.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.tc = icmp eq i64 %i.ta, 0
  %i.td = getelementptr inbounds nuw i8, ptr %i.j, i64 23
  %i.te = load i8, ptr %i.td, align 1, !alias.scope !43207, !noalias !43203
  %.not.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %i.te, -1
  %or.cond.i.i.i.i.i.i.i = select i1 %i.tc, i1 %.not.i.i.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.ga, label %.body90.i.i

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.7126.0..sroa_idx127.i.i)
          to label %.body90.i.i unwind label %bb.gf, !noalias !43205

bb.gb:                                            ; preds = %bb.fx
  %i.tf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.gc:                                            ; preds = %bb.fx
  %i.tg = load i64, ptr %i.j, align 8, !range !136, !alias.scope !43208, !noalias !43203, !noundef !111 ; 2 uses
  %i.th = icmp eq i64 %i.tg, 2
  br i1 %i.th, label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.ti = icmp eq i64 %i.tg, 0
  %i.tj = getelementptr inbounds nuw i8, ptr %i.j, i64 23
  %i.tk = load i8, ptr %i.tj, align 1, !alias.scope !43209, !noalias !43203
  %.not.i.i.i.i.i2.i.i.i.i.i = icmp sgt i8 %i.tk, -1
  %or.cond.i.i3.i.i.i.i.i = select i1 %i.ti, i1 %.not.i.i.i.i.i2.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i3.i.i.i.i.i, label %bb.ge, label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i

bb.ge:                                            ; preds = %bb.gd
  invoke void @_RNvXs7_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.7126.0..sroa_idx127.i.i)
          to label %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.gg, !noalias !43205

bb.gf:                                            ; preds = %bb.ga, %bb.fw
  %i.tl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !43205
  unreachable

_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.ge, %bb.gd, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !43203
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6130.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7126.sroa.6.i.i, i64 7, i1 false), !noalias !43195
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i

bb.gg:                                            ; preds = %bb.ge
  %i.tm = landingpad { ptr, i32 }
          cleanup
  br label %.body90.i.i

.body90.i.i:                                      ; preds = %bb.gg, %bb.ga, %bb.fz, %bb.fy
  %eh.lpad-body91.i.i = phi { ptr, i32 } [ %i.tm, %bb.gg ], [ %.pn.i.i.i.i.i, %bb.ga ], [ %.pn.i.i.i.i.i, %bb.fz ], [ %.pn.i.i.i.i.i, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7126.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7126.sroa.6.i.i)
  br label %bb.hf

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i, %bb.fu
  %.sroa.7133.3.i.i = phi i64 [ %.sroa.7126.sroa.8.0.copyload.i.i, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i ], [ %.sroa.7133.1.i.i, %bb.fu ]
  %.sroa.6131.3.i.i = phi i64 [ %.sroa.7126.sroa.7.0.copyload.i.i, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i ], [ %.sroa.6131.1.i.i, %bb.fu ]
  %.sroa.0128.2.i.i = phi i8 [ %.sroa.7126.sroa.5.0.copyload.i.i, %_RNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB6_15ShardReplicaSet19delete_local_points00Csl8OoimOLbh_6qdrant.exit.i.i.i ], [ 2, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7126.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7126.sroa.6.i.i)
  br label %bb.gh

bb.gh:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i, %._crit_edge.i.i
  %.sroa.6151.0.copyload.i.i = phi i64 [ %i.sr, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i ], [ %.val76.i.i, %._crit_edge.i.i ]
  %.sroa.5150.0.copyload.i.i = phi ptr [ %i.su, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i ], [ %.sroa.5150.0.copyload.pre.i.i, %._crit_edge.i.i ] ; 3 uses
  %.sroa.7133.2.i.i = phi i64 [ %.sroa.7133.3.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i ], [ %.sroa.7133.1.i.i, %._crit_edge.i.i ]
  %.sroa.6131.2.i.i = phi i64 [ %.sroa.6131.3.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i ], [ %.sroa.6131.1.i.i, %._crit_edge.i.i ]
  %.sroa.0128.1.i.i = phi i8 [ %.sroa.0128.2.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalE3mapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB2N_15ShardReplicaSet19delete_local_points00ECsl8OoimOLbh_6qdrant.exit.i.i ], [ 2, %._crit_edge.i.i ]
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.to = getelementptr inbounds nuw [192 x i8], ptr %.sroa.5150.0.copyload.i.i, i64 %.sroa.6151.0.copyload.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !43210
  store ptr %.sroa.5150.0.copyload.i.i, ptr %i.i, align 8, !alias.scope !43211, !noalias !43212
  %.sroa.5146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.5150.0.copyload.i.i, ptr %.sroa.5146.0..sroa_idx.i.i, align 8, !alias.scope !43211, !noalias !43212
  %.sroa.6147.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.0149.0.copyload.pre.i.i, ptr %.sroa.6147.0..sroa_idx.i.i, align 8, !alias.scope !43211, !noalias !43212
  %.sroa.7148.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.to, ptr %.sroa.7148.0..sroa_idx.i.i, align 8, !alias.scope !43211, !noalias !43212
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEINtB4_10SpecExtendBT_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB4v_15ShardReplicaSet19delete_local_points0s_0EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.tn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.gi unwind label %bb.hl, !noalias !43213

bb.gi:                                            ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !43210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !43195
  br label %bb.et

bb.gj:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !43195
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.tq = load ptr, ptr %i.tp, align 8, !noalias !43195, !nonnull !111, !align !115, !noundef !111 ; 6 uses
  %i.tr = load i64, ptr %i.tq, align 8, !range !162, !noalias !43196, !noundef !111 ; 3 uses
  %i.ts = icmp ne i64 %i.tr, 4
  call void @llvm.assume(i1 %i.ts)
  %i.tt = add nsw i64 %i.tr, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.tr, 2
  %i.tu = select i1 %.inv.i.i.i, i64 2, i64 %i.tt
  switch i64 %i.tu, label %bb.gk [
    i64 0, label %bb.gl
    i64 1, label %bb.gm
    i64 2, label %bb.gp
    i64 3, label %bb.gn
    i64 4, label %bb.go
  ]

bb.gk:                                            ; preds = %bb.gj
  unreachable

bb.gl:                                            ; preds = %bb.gj
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  br label %bb.gp

bb.gm:                                            ; preds = %bb.gj
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  br label %bb.gp

bb.gn:                                            ; preds = %bb.gj
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  br label %bb.gp

bb.go:                                            ; preds = %bb.gj
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gn, %bb.gm, %bb.gl, %bb.gj
  %.sroa.6.0.i.i.i = phi ptr [ @_RNvXs0_NtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB7_10LocalShardNtNtB9_11shard_trait14ShardOperation18local_scroll_by_id, %bb.gl ], [ @_RNvXs_NtNtCsPYQCUnoTxQ_10collection6shards11proxy_shardNtB4_10ProxyShardNtNtB6_11shard_trait14ShardOperation18local_scroll_by_id, %bb.gm ], [ @_RNvXs1_NtNtCsPYQCUnoTxQ_10collection6shards11dummy_shardNtB5_10DummyShardNtNtB7_11shard_trait14ShardOperation18local_scroll_by_id, %bb.go ], [ @_RNvXs0_NtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtB5_15QueueProxyShardNtNtB7_11shard_trait14ShardOperation18local_scroll_by_id, %bb.gn ], [ @_RNvXs0_NtNtCsPYQCUnoTxQ_10collection6shards19forward_proxy_shardNtB5_17ForwardProxyShardNtNtB7_11shard_trait14ShardOperation18local_scroll_by_id, %bb.gj ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.tv, %bb.gl ], [ %i.tw, %bb.gm ], [ %i.ty, %bb.go ], [ %i.tx, %bb.gn ], [ %i.tq, %bb.gj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !43195
  store i8 %.sroa.0128.0.i.i, ptr %i.n, align 8, !noalias !43195
  %.sroa.8139.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8139.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6130.i.i, i64 7, i1 false), !noalias !43195
  %.sroa.9140.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sroa.6131.0.i.i, ptr %.sroa.9140.0..sroa_idx.i.i, align 8, !noalias !43195
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.7133.0.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !43195
  %i.tz = getelementptr inbounds nuw i8, ptr %1, i64 800 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 808
  store i8 0, ptr %i.ua, align 8, !alias.scope !43214, !noalias !43195
  store i64 2, ptr %i.tz, align 8, !alias.scope !43214, !noalias !43195
  %i.ub = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 768
  store i8 0, ptr %i.uc, align 8, !alias.scope !43215, !noalias !43195
  store i64 -1, ptr %i.ub, align 8, !alias.scope !43215, !noalias !43195
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.ue = load ptr, ptr %i.ud, align 8, !noalias !43195, !nonnull !111, !align !115, !noundef !111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !43195
  %i.uf = getelementptr inbounds nuw i8, ptr %1, i64 672
  call void @llvm.experimental.noalias.scope.decl(metadata !43216)
  call void @llvm.experimental.noalias.scope.decl(metadata !43217)
  %i.ug = load ptr, ptr %i.uf, align 8, !alias.scope !43217, !noalias !43195, !nonnull !111, !noundef !111 ; 2 uses
  %i.uh = atomicrmw add ptr %i.ug, i64 1 monotonic, align 8, !noalias !43218
  %i.ui = icmp slt i64 %i.uh, 0
  br i1 %i.ui, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.uj = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.uk = load ptr, ptr %i.uj, align 8, !alias.scope !43217, !noalias !43195, !nonnull !111, !noundef !111 ; 2 uses
  %i.ul = atomicrmw add ptr %i.uk, i64 1 monotonic, align 8, !noalias !43218
  %i.um = icmp slt i64 %i.ul, 0
  br i1 %i.um, label %bb.gt, label %bb.gs

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.trap()
  unreachable

bb.gs:                                            ; preds = %bb.gq
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.uo = load i8, ptr %i.un, align 8, !range !113, !alias.scope !43217, !noalias !43195, !noundef !111
  %i.up = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.uq = load ptr, ptr %i.up, align 8, !alias.scope !43217, !noalias !43195, !nonnull !111, !noundef !111 ; 2 uses
  %i.ur = atomicrmw add ptr %i.uq, i64 1 monotonic, align 8, !noalias !43218
  %i.us = icmp slt i64 %i.ur, 0
  br i1 %i.us, label %bb.gu, label %bb.gv

bb.gt:                                            ; preds = %bb.gq
  call void @llvm.trap()
  unreachable

bb.gu:                                            ; preds = %bb.gs
  call void @llvm.trap()
  unreachable

bb.gv:                                            ; preds = %bb.gs
  store ptr %i.ug, ptr %i.m, align 8, !alias.scope !43216, !noalias !43195
  %i.ut = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.uk, ptr %i.ut, align 8, !alias.scope !43216, !noalias !43195
  %i.uu = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i8 %i.uo, ptr %i.uu, align 8, !alias.scope !43216, !noalias !43195
  %i.uv = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.uq, ptr %i.uv, align 8, !alias.scope !43216, !noalias !43195
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ue, i64 312
  %i.ux = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.uy = getelementptr inbounds nuw i8, ptr %1, i64 756
  %i.uz = load i8, ptr %i.uy, align 4, !range !113, !noalias !43195, !noundef !111
  %i.va = trunc nuw i8 %i.uz to i1
  %i.vb = invoke { ptr, ptr } %.sroa.6.0.i.i.i(ptr noundef nonnull %.sroa.0.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, i64 noundef 1001, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.tz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ub, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) %i.ux, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.uw, i64 undef, i32 noundef -1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m, i1 noundef zeroext %i.va)
          to label %bb.gx unwind label %bb.gw, !noalias !43196, !inline_history !43068 ; 2 uses

bb.gw:                                            ; preds = %bb.gv
  %i.vc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !43195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !43195
  br label %.body82.i.i

bb.gx:                                            ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !43195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !43195
  %i.vd = extractvalue { ptr, ptr } %i.vb, 0
  %i.ve = extractvalue { ptr, ptr } %i.vb, 1
  %i.vf = getelementptr inbounds nuw i8, ptr %1, i64 784
  store ptr %i.vd, ptr %i.vf, align 8, !noalias !43195
  %i.vg = getelementptr inbounds nuw i8, ptr %1, i64 792
  store ptr %i.ve, ptr %i.vg, align 8, !noalias !43195
  br label %bb.fd

.body96.i.i:                                      ; preds = %bb.hk, %bb.hi, %.body82.i.i
  %i.vh = phi ptr [ %i.re, %bb.hi ], [ %i.sa, %.body82.i.i ], [ %i.re, %bb.hk ]
  %i.vi = phi ptr [ %i.rf, %bb.hi ], [ %i.sb, %.body82.i.i ], [ %i.rf, %bb.hk ]
  %i.vj = phi ptr [ %i.rg, %bb.hi ], [ %i.sc, %.body82.i.i ], [ %i.rg, %bb.hk ]
  %i.vk = phi ptr [ %i.rh, %bb.hi ], [ %i.sd, %.body82.i.i ], [ %i.rh, %bb.hk ]
  %.pn57.i.i = phi { ptr, i32 } [ %i.wx, %bb.hi ], [ %.pn55.i.i, %.body82.i.i ], [ %i.wz, %bb.hk ]
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 800
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.vl) #27
          to label %bb.he unwind label %bb.fc, !noalias !43196

bb.gy:                                            ; preds = %bb.et
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.vn = getelementptr i8, ptr %1, i64 744
  %.val77.i.i = load i64, ptr %i.vn, align 8, !noalias !43195, !noundef !111 ; 2 uses
  %i.vo = icmp ult i64 %.val77.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.vo)
  %i.vp = icmp eq i64 %.val77.i.i, 0
  br i1 %i.vp, label %bb.hd, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 758
  store i8 0, ptr %i.vq, align 2, !noalias !43195
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !43195
  %i.vs = load <2 x ptr>, ptr %i.vr, align 8, !noalias !43195
  store <2 x ptr> %i.vs, ptr %i.h, align 16, !noalias !43195
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEENtNtNtB1l_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %bb.hb unwind label %bb.ha, !noalias !43196

bb.ha:                                            ; preds = %bb.gz
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %bb.hc

bb.hb:                                            ; preds = %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !43195
  %i.vu = getelementptr inbounds nuw i8, ptr %1, i64 757
  store i8 0, ptr %i.vu, align 1, !noalias !43195
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7168.i.i)
  %i.vv = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.vw = load ptr, ptr %i.vv, align 8, !noalias !43195, !nonnull !111, !align !115, !noundef !111
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 759
  store i8 0, ptr %i.vx, align 1, !noalias !43195
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.vz = getelementptr inbounds nuw i8, ptr %1, i64 755
  %i.wa = load i8, ptr %i.vz, align 1, !range !113, !noalias !43195, !noundef !111
  %.sroa.7168.304..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.7168.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.7168.304..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.vy, i64 32, i1 false), !noalias !43195
  %.sroa.10178.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1060
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.10178.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.7168.i.i, i64 36, i1 false), !noalias !43195
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7168.i.i)
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 760
  store i64 5, ptr %i.wb, align 8, !noalias !43195
  %.sroa.0175.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 768
  store i64 5, ptr %.sroa.0175.sroa.8.0..sroa_idx.i.i, align 8, !noalias !43195
  %.sroa.0175.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0175.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.vm, i64 24, i1 false), !noalias !43195
  %.sroa.0175.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1044
  store i8 2, ptr %.sroa.0175.sroa.12.0..sroa_idx.i.i, align 4, !noalias !43195
  %.sroa.9177.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1056
  store i32 -1, ptr %.sroa.9177.0..sroa_idx.i.i, align 8, !noalias !43195
  %.sroa.11179.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1096
  store ptr %i.vw, ptr %.sroa.11179.0..sroa_idx.i.i, align 8, !noalias !43195
  %.sroa.13181.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1488
  store i8 %i.wa, ptr %.sroa.13181.0..sroa_idx.i.i, align 8, !noalias !43195
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1489
  store i8 2, ptr %.sroa.14.0..sroa_idx.i.i, align 1, !noalias !43195
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1490
  store i8 0, ptr %.sroa.15.0..sroa_idx.i.i, align 2, !noalias !43195
  br label %bb.hn

bb.hc:                                            ; preds = %bb.ho, %bb.hu, %bb.he, %bb.ha
  %i.wc = phi ptr [ %i.wq, %bb.he ], [ %i.pw, %bb.ha ], [ %i.xc, %bb.hu ], [ %i.xc, %bb.ho ] ; 2 uses
  %i.wd = phi ptr [ %i.wr, %bb.he ], [ %i.px, %bb.ha ], [ %i.xd, %bb.hu ], [ %i.xd, %bb.ho ] ; 2 uses
  %i.we = phi ptr [ %i.ws, %bb.he ], [ %i.py, %bb.ha ], [ %i.xe, %bb.hu ], [ %i.xe, %bb.ho ] ; 2 uses
  %i.wf = phi ptr [ %i.wt, %bb.he ], [ %i.pz, %bb.ha ], [ %i.xf, %bb.hu ], [ %i.xf, %bb.ho ] ; 2 uses
  %.pn59.pn.pn.i.i = phi { ptr, i32 } [ %.pn59.pn.i.i, %bb.he ], [ %i.vt, %bb.ha ], [ %i.xq, %bb.hu ], [ %i.xh, %bb.ho ] ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %1, i64 757
  %i.wh = load i8, ptr %i.wg, align 1, !range !113, !noalias !43195, !noundef !111
  %i.wi = trunc nuw i8 %i.wh to i1
  br i1 %i.wi, label %bb.ik, label %.body103.i.i

bb.hd:                                            ; preds = %bb.hy, %bb.hz, %bb.hm, %bb.gy
  %i.wj = phi ptr [ %i.re, %bb.hm ], [ %i.pw, %bb.gy ], [ %i.xc, %bb.hz ], [ %i.xc, %bb.hy ] ; 3 uses
  %i.wk = phi ptr [ %i.rf, %bb.hm ], [ %i.px, %bb.gy ], [ %i.xd, %bb.hz ], [ %i.xd, %bb.hy ] ; 3 uses
  %i.wl = phi ptr [ %i.rg, %bb.hm ], [ %i.py, %bb.gy ], [ %i.xe, %bb.hz ], [ %i.xe, %bb.hy ] ; 3 uses
  %i.wm = phi ptr [ %i.rh, %bb.hm ], [ %i.pz, %bb.gy ], [ %i.xf, %bb.hz ], [ %i.xf, %bb.hy ] ; 3 uses
  %.sroa.15218.1.i.i = phi i8 [ %.sroa.5120.sroa.4.0.copyload.i.i, %bb.hm ], [ 1, %bb.gy ], [ %.sroa.3190.sroa.11.0.copyload.i.i, %bb.hz ], [ %.sroa.12.sroa.20.0.copyload.i.i, %bb.hy ]
  %.sroa.14209.1.i.i = phi i8 [ %.sroa.5120.sroa.2.0.copyload.i.i, %bb.hm ], [ 2, %bb.gy ], [ %.sroa.3190.sroa.7.0.copyload.i.i, %bb.hz ], [ %.sroa.12.sroa.16.0.copyload.i.i, %bb.hy ]
  %.sroa.13203.1.i.i = phi i32 [ %.sroa.5120.sroa.0.0.copyload.i.i, %bb.hm ], [ undef, %bb.gy ], [ %.sroa.3190.sroa.5.0.copyload.i.i, %bb.hz ], [ %.sroa.12.sroa.14.0.copyload.i.i, %bb.hy ]
  %.sroa.7196.1.i.i = phi i64 [ %i.rl, %bb.hm ], [ undef, %bb.gy ], [ %.sroa.3190.sroa.0.0.copyload.i.i, %bb.hz ], [ -9223372036854775804, %bb.hy ]
  %.sroa.0195.1.i.i = phi i64 [ 2, %bb.hm ], [ 0, %bb.gy ], [ 2, %bb.hz ], [ 2, %bb.hy ]
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 757 ; 2 uses
  %i.wo = load i8, ptr %i.wn, align 1, !range !113, !noalias !43195, !noundef !111
  %i.wp = trunc nuw i8 %i.wo to i1
  br i1 %i.wp, label %bb.ia, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEECsl8OoimOLbh_6qdrant.exit.i.i

bb.he:                                            ; preds = %bb.hl, %bb.hf, %.body96.i.i
  %i.wq = phi ptr [ %i.vh, %.body96.i.i ], [ %i.re, %bb.hf ], [ %i.re, %bb.hl ]
  %i.wr = phi ptr [ %i.vi, %.body96.i.i ], [ %i.rf, %bb.hf ], [ %i.rf, %bb.hl ]
  %i.ws = phi ptr [ %i.vj, %.body96.i.i ], [ %i.rg, %bb.hf ], [ %i.rg, %bb.hl ]
  %i.wt = phi ptr [ %i.vk, %.body96.i.i ], [ %i.rh, %bb.hf ], [ %i.rh, %bb.hl ]
  %.pn59.pn.i.i = phi { ptr, i32 } [ %.pn57.i.i, %.body96.i.i ], [ %.pn52.pn.ph.i.i, %bb.hf ], [ %i.xb, %bb.hl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !43195
  br label %bb.hc

bb.hf:                                            ; preds = %.body90.i.i, %bb.fs, %.body85.i.i
  %.pn52.pn.ph.i.i = phi { ptr, i32 } [ %eh.lpad-body91.i.i, %.body90.i.i ], [ %i.sn, %bb.fs ], [ %eh.lpad-body86.i.i, %.body85.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #27
          to label %bb.he unwind label %bb.fc, !noalias !43196

bb.hg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.15215.i.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5120.sroa.3.i.i, i64 3, i1 false), !noalias !43195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16224.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5120.sroa.5.i.i, i64 7, i1 false), !noalias !43195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12200.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i.i, i64 24, i1 false), !noalias !43195
  %i.wu = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 4 uses
  %i.wv = load i64, ptr %i.wu, align 8, !range !122, !alias.scope !43219, !noalias !43195, !noundef !111
  %i.ww = icmp eq i64 %i.wv, -1
  br i1 %i.ww, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit99.i.i, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.wu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i95.i.i unwind label %bb.hi, !noalias !43196

bb.hi:                                            ; preds = %bb.hh
  %i.wx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.wu)
          to label %.body96.i.i unwind label %bb.hj, !noalias !43196

bb.hj:                                            ; preds = %bb.hi
  %i.wy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !43196
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i95.i.i: ; preds = %bb.hh
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.wu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit99.i.i unwind label %bb.hk, !noalias !43196

bb.hk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i95.i.i
  %i.wz = landingpad { ptr, i32 }
          cleanup
  br label %.body96.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit99.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i95.i.i, %bb.hg
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 800
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.xa)
          to label %bb.hm unwind label %bb.hl, !noalias !43196

bb.hl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit99.i.i, %bb.gh
  %i.xb = landingpad { ptr, i32 }
          cleanup
  br label %bb.he

bb.hm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types10WithVectorECsl8OoimOLbh_6qdrant.exit99.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !43195
  br label %bb.hd

bb.hn:                                            ; preds = %bb.ea, %bb.hb
  %i.xc = phi ptr [ %i.pw, %bb.hb ], [ %i.le, %bb.ea ] ; 7 uses
  %i.xd = phi ptr [ %i.px, %bb.hb ], [ %i.ld, %bb.ea ] ; 6 uses
  %i.xe = phi ptr [ %i.py, %bb.hb ], [ %.phi.trans.insert.i, %bb.ea ] ; 7 uses
  %i.xf = phi ptr [ %i.pz, %bb.hb ], [ %i.nn, %bb.ea ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !43195
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB6_15ShardReplicaSet12update_local0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.k, ptr noundef nonnull align 8 %i.xg, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hp unwind label %bb.ho, !noalias !43196

bb.ho:                                            ; preds = %bb.hn
  %i.xh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !43195
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet12update_local0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.xg) #27
          to label %bb.hc unwind label %bb.fc, !noalias !43196

bb.hp:                                            ; preds = %bb.hn
  %i.xi = load i64, ptr %i.k, align 8, !range !140, !noalias !43195, !noundef !111 ; 3 uses
  %i.xj = icmp eq i64 %i.xi, -2
  br i1 %i.xj, label %bb.hq, label %bb.hr
end_hunk_0
begin_hunk_1_@_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB6_15ShardReplicaSet12update_local0Csl8OoimOLbh_6qdrant:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %.critedge66

bb.ba:                                            ; preds = %.split
  %i.do = icmp eq i8 %i.bz, 4
  br i1 %i.do, label %.thread219, label %.thread218

.thread219:                                       ; preds = %thread-pre-split, %bb.ba
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 734
  store i8 0, ptr %i.dp, align 2
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i32 -1, ptr %i.dq, align 8
  br label %bb.bb

.thread218:                                       ; preds = %thread-pre-split, %thread-pre-split, %thread-pre-split, %thread-pre-split, %thread-pre-split, %thread-pre-split, %bb.ad, %bb.ae, %bb.ba
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 731
  %i.ds = load i8, ptr %i.dr, align 1, !range !130, !noundef !111
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.dw = load i32, ptr %i.dv, align 8, !range !169, !noundef !111
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 734
  store i8 %i.ds, ptr %i.dx, align 2
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 712
  store i64 %i.du, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i32 %i.dw, ptr %i.dz, align 8
  %i.ea = icmp eq i8 %i.bz, 0
  br i1 %i.ea, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit, %.thread219, %.thread218
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.ec = load ptr, ptr %i.eb, align 8, !nonnull !111, !align !115, !noundef !111 ; 6 uses
  %i.ed = load i64, ptr %i.ec, align 8, !range !162, !noundef !111 ; 3 uses
  %i.ee = icmp ne i64 %i.ed, 4
  tail call void @llvm.assume(i1 %i.ee)
  %i.ef = add nsw i64 %i.ed, -2
  %.inv = icmp samesign ult i64 %i.ed, 2
  %i.eg = select i1 %.inv, i64 2, i64 %i.ef
  switch i64 %i.eg, label %bb.bn [
    i64 0, label %bb.br
    i64 4, label %bb.bq
    i64 1, label %bb.bo
    i64 2, label %bb.bs
    i64 3, label %bb.bp
  ]

bb.bc:                                            ; preds = %.thread218
  %i.eh = load ptr, ptr %i.bu, align 8, !nonnull !111, !align !115, !noundef !111
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.ej = load ptr, ptr %i.bt, align 8, !nonnull !111, !align !115, !noundef !111
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 352
  store ptr %i.eh, ptr %i.as, align 8
  %.sroa.8134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 752
  store ptr %i.ei, ptr %.sroa.8134.0..sroa_idx, align 8
  %.sroa.9135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 760
  store ptr %i.ej, ptr %.sroa.9135.0..sroa_idx, align 8
  %.sroa.10136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 768
  store ptr %i.ek, ptr %.sroa.10136.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1008
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 8
  br label %bb.bd

.body90:                                          ; preds = %bb.bt, %bb.ee, %bb.el, %bb.em, %bb.be, %bb.bm, %bb.ax, %bb.av, %bb.ah, %bb.ch, %bb.y
  %.pn56.pn = phi { ptr, i32 } [ %i.dj, %bb.ax ], [ %.pn53.pn, %bb.ch ], [ %i.fi, %bb.bm ], [ %i.cs, %bb.ah ], [ %.pn31.pn, %bb.av ], [ %.pn22, %bb.y ], [ %i.ew, %bb.be ], [ %i.kp, %bb.em ], [ %i.gh, %bb.bt ], [ %i.ke, %bb.ee ], [ %i.kp, %bb.el ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 735
  %i.em = load i8, ptr %i.el, align 1, !range !113, !noundef !111
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.ex, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsl8OoimOLbh_6qdrant.exit106

.critedge66:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.aw, %bb.az, %.thread, %bb.af, %bb.ai, %bb.at, %bb.u, %bb.r, %bb.cg, %bb.bv
  %.sroa.9194.0 = phi i64 [ undef, %bb.u ], [ undef, %bb.r ], [ %.sroa.9194.1, %bb.cg ], [ undef, %bb.aw ], [ %i.ex, %bb.bv ], [ undef, %bb.af ], [ undef, %bb.ai ], [ undef, %.thread ], [ undef, %bb.at ], [ undef, %bb.az ], [ %.sroa.3188.sroa.0.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit ]
  %.sroa.0193.0 = phi i64 [ 2, %bb.u ], [ 2, %bb.r ], [ -1, %bb.cg ], [ 2, %bb.aw ], [ -1, %bb.bv ], [ 2, %bb.af ], [ 2, %bb.ai ], [ 2, %.thread ], [ 2, %bb.at ], [ 2, %bb.az ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant.exit ]
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 735 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !range !113, !noundef !111
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.eq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsl8OoimOLbh_6qdrant.exit103

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEEECsl8OoimOLbh_6qdrant.exit106: ; preds = %bb.g, %bb.m, %bb.n, %bb.ex, %bb.eo, %.body90
  %.pn59 = phi { ptr, i32 } [ %i.kz, %bb.eo ], [ %.pn56.pn, %bb.ex ], [ %.pn56.pn, %.body90 ], [ %i.bg, %bb.m ], [ %i.au, %bb.g ], [ %i.bg, %bb.n ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 735
  store i8 0, ptr %i.er, align 1
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.et = load i8, ptr %i.es, align 8, !range !113, !noundef !111
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.ey, label %bb.et

bb.bd:                                            ; preds = %bb.a, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB6_15ShardReplicaSet34check_operation_write_rate_limiter0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.l, ptr noundef nonnull align 8 %i.ev, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.bf unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ev) #27
          to label %.body90 unwind label %bb.au

bb.bf:                                            ; preds = %bb.bd
  %i.ex = load i64, ptr %i.l, align 8, !range !121, !noundef !111 ; 3 uses
  %i.ey = icmp eq i64 %i.ex, -2
  br i1 %i.ey, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.bh:                                            ; preds = %bb.bf
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 1008
  %i.fa = load i8, ptr %i.ez, align 8, !range !112, !noundef !111
  %cond.i88 = icmp eq i8 %i.fa, 3
  br i1 %cond.i88, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit

bb.bi:                                            ; preds = %bb.bh
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 1001
  %i.fc = load i8, ptr %i.fb, align 1, !range !112, !noundef !111
  %cond.i.i89 = icmp eq i8 %i.fc, 3
  br i1 %cond.i.i89, label %bb.bj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit

bb.bj:                                            ; preds = %bb.bi
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 944
  %i.fe = load i8, ptr %i.fd, align 8, !range !112, !noundef !111
  %cond.i.i.i = icmp eq i8 %i.fe, 3
  br i1 %cond.i.i.i, label %bb.bk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.fg = load i8, ptr %i.ff, align 8, !range !112, !noundef !111
  %cond.i.i.i.i = icmp eq i8 %i.fg, 3
  br i1 %cond.i.i.i.i, label %bb.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 832
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsPYQCUnoTxQ_10collection6shards5shardNtBG_5Shard20estimate_cardinality0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.fh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 1000
  store i8 0, ptr %i.fj, align 8
  br label %.body90

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.bl, %bb.bk, %bb.bj
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 1000
  store i8 0, ptr %i.fk, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBN_15ShardReplicaSet34check_operation_write_rate_limiter000lEECsl8OoimOLbh_6qdrant.exit.i.i, %bb.bi, %bb.bh
  %.not.i = icmp eq i64 %i.ex, -1
  br i1 %.not.i, label %bb.bb, label %bb.bv

bb.bn:                                            ; preds = %bb.bb
  unreachable

bb.bo:                                            ; preds = %bb.bb
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bb
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  br label %bb.bs

bb.bq:                                            ; preds = %bb.bb
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  br label %bb.bs

bb.br:                                            ; preds = %bb.bb
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0144)
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 737
  store i8 0, ptr %i.fp, align 1
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.0144, ptr noundef nonnull align 8 dereferenceable(288) %i.fq, i64 288, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 734
  %i.fs = load i8, ptr %i.fr, align 2, !range !130, !noundef !111
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 736
  store i8 0, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 656
  %.sroa.0144.288..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0144, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0144.288..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.fu, i64 32, i1 false)
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.fv, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.0144, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0144)
  %.sroa.8151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1064
  store ptr %i.fo, ptr %.sroa.8151.0..sroa_idx, align 8
  %.sroa.10153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1416
  store i8 %i.fs, ptr %.sroa.10153.0..sroa_idx, align 8
  %.sroa.11154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1417
  store i8 0, ptr %.sroa.11154.0..sroa_idx, align 1
  br label %bb.bw

bb.bs:                                            ; preds = %bb.bb, %bb.bq, %bb.bp, %bb.bo
  %.sroa.6.0.i = phi ptr [ @_RNvXs0_NtNtCsPYQCUnoTxQ_10collection6shards19forward_proxy_shardNtB5_17ForwardProxyShardNtNtB7_11shard_trait14ShardOperation6update, %bb.bb ], [ @_RNvXs_NtNtCsPYQCUnoTxQ_10collection6shards11proxy_shardNtB4_10ProxyShardNtNtB6_11shard_trait14ShardOperation6update, %bb.bo ], [ @_RNvXs1_NtNtCsPYQCUnoTxQ_10collection6shards11dummy_shardNtB5_10DummyShardNtNtB7_11shard_trait14ShardOperation6update, %bb.bq ], [ @_RNvXs0_NtNtCsPYQCUnoTxQ_10collection6shards17queue_proxy_shardNtB5_15QueueProxyShardNtNtB7_11shard_trait14ShardOperation6update, %bb.bp ]
  %.sroa.0.0.i = phi ptr [ %i.ec, %bb.bb ], [ %i.fl, %bb.bo ], [ %i.fn, %bb.bq ], [ %i.fm, %bb.bp ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 737
  store i8 0, ptr %i.fw, align 1
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.i, ptr noundef nonnull align 8 dereferenceable(288) %i.fx, i64 288, i1 false)
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 734
  %i.fz = load i8, ptr %i.fy, align 2, !range !130, !noundef !111
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.gb = load i64, ptr %i.ga, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.gd = load i32, ptr %i.gc, align 8, !range !169, !noundef !111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 736
  store i8 0, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.gf, i64 32, i1 false)
  %i.gg = invoke { ptr, ptr } %.sroa.6.0.i(ptr noundef nonnull %.sroa.0.0.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(288) %i.i, i8 noundef %i.fz, i64 %i.gb, i32 noundef %i.gd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.bu unwind label %bb.bt     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.body90

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.gi = extractvalue { ptr, ptr } %i.gg, 0
  %i.gj = extractvalue { ptr, ptr } %i.gg, 1
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 744
  store ptr %i.gi, ptr %i.gk, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 752
  store ptr %i.gj, ptr %i.gl, align 8
  br label %bb.ed

bb.bv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBI_15ShardReplicaSet34check_operation_write_rate_limiter0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3190.sroa.3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3, i64 40, i1 false)
  br label %.critedge66

bb.bw:                                            ; preds = %bb.b, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 4 uses
  invoke fastcc void @_RNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtB6_10LocalShard13submit_update0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.j, ptr noundef nonnull align 8 %i.gm, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.by unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard13submit_update0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.gm) #27
          to label %bb.ch unwind label %bb.au

bb.by:                                            ; preds = %bb.bw
  %i.go = load i64, ptr %i.j, align 8, !range !140, !noundef !111 ; 3 uses
  %i.gp = icmp eq i64 %i.go, -2
  br i1 %i.gp, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %common.ret

bb.ca:                                            ; preds = %bb.by
  %.sroa.3157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3157.sroa.0.0.copyload = load i64, ptr %.sroa.3157.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3157.sroa.3.0..sroa.3157.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3157.sroa.3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3157.sroa.3.0..sroa.3157.0..sroa_idx.sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_opsNtBI_10LocalShard13submit_update0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.gm)
          to label %bb.cc unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cc:                                            ; preds = %bb.ca
  %i.gr = icmp eq i64 %i.go, -1
  br i1 %i.gr, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.sroa.4159.sroa.4.0..sroa.4159.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4159.sroa.4.0..sroa.4159.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3157.sroa.3, i64 40, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 738 ; 2 uses
  store i8 1, ptr %i.gs, align 2
  store i64 %i.go, ptr %i.k, align 8
  %.sroa.4159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.3157.sroa.0.0.copyload, ptr %.sroa.4159.0..sroa_idx, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 735
  store i8 0, ptr %i.gt, align 1
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.gv = load <2 x ptr>, ptr %i.gu, align 8
  store <2 x ptr> %i.gv, ptr %i.f, align 16
  invoke void @_RNvXs2_NtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guardINtB5_15RwLockReadGuardINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsPYQCUnoTxQ_10collection6shards5shard5ShardEENtNtNtB1l_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %.thread258 unwind label %bb.ce

bb.ce:                                            ; preds = %.thread232, %bb.cd
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

.thread258:                                       ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.gs, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gm, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.gy = load i64, ptr %i.gx, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.ha = load i32, ptr %i.gz, align 8, !range !169, !noundef !111
  %.sroa.8171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 800
  store i64 %i.gy, ptr %.sroa.8171.0..sroa_idx, align 8
  %.sroa.9172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 808
  store i32 %i.ha, ptr %.sroa.9172.0..sroa_idx, align 8
  %.sroa.11174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 856
  store i8 0, ptr %.sroa.11174.0..sroa_idx, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.368.sroa.3.i)
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 856
  br label %bb.cj

bb.cf:                                            ; preds = %.body96, %bb.ce
  %.pn50.pn = phi { ptr, i32 } [ %i.gw, %bb.ce ], [ %eh.lpad-body97, %.body96 ] ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 738
  %i.he = load i8, ptr %i.hd, align 2, !range !113, !noundef !111
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %bb.ec, label %bb.ch

bb.cg:                                            ; preds = %bb.cc, %bb.dz
  %.sroa.9178.sroa.6.sink = phi ptr [ %.sroa.9178.sroa.6, %bb.dz ], [ %.sroa.3157.sroa.3, %bb.cc ]
  %.sroa.9194.1 = phi i64 [ %.sroa.9178.sroa.0.0.copyload238, %bb.dz ], [ %.sroa.3157.sroa.0.0.copyload, %bb.cc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3190.sroa.3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9178.sroa.6.sink, i64 40, i1 false)
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 738
  store i8 0, ptr %i.hg, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.critedge66

bb.ch:                                            ; preds = %bb.bx, %bb.cb, %bb.ec, %bb.cf
  %.pn53.pn = phi { ptr, i32 } [ %.pn50.pn, %bb.cf ], [ %.pn50.pn, %bb.ec ], [ %i.gn, %bb.bx ], [ %i.gq, %bb.cb ]
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 738
  store i8 0, ptr %i.hh, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.body90

bb.ci:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 856
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !117, !noalias !50699
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.368.sroa.3.i)
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 856 ; 3 uses
  switch i8 %.pre, label %default.unreachable257 [
    i8 0, label %bb.cj
    i8 1, label %bb.ct
    i8 2, label %bb.cu
    i8 3, label %bb.ck
    i8 4, label %bb.cl
  ]

bb.cj:                                            ; preds = %.thread258, %bb.ci
  %i.hk = phi ptr [ %i.hc, %.thread258 ], [ %i.hj, %bb.ci ] ; 5 uses
  %i.hl = phi ptr [ %i.hb, %.thread258 ], [ %i.hi, %bb.ci ] ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 857 ; 2 uses
  store i8 0, ptr %i.hm, align 1, !noalias !50699
  %.sroa.0.0.copyload.i = load i64, ptr %i.hl, align 8, !noalias !50699 ; 3 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 752
  %.sroa.11.0.copyload.i = load ptr, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !50699 ; 4 uses
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.ho = load i64, ptr %i.hn, align 8, !noalias !50699
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 808
  %i.hq = load i32, ptr %i.hp, align 8, !range !169, !noalias !50699, !noundef !111 ; 2 uses
  %i.hr = icmp eq i64 %.sroa.0.0.copyload.i, 2
  br i1 %i.hr, label %bb.cm, label %bb.cn

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50699
  br label %bb.cv

bb.cl:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50699
  br label %bb.dk

bb.cm:                                            ; preds = %bb.cj
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx.i, i64 24, i1 false), !noalias !50699
  store i64 0, ptr %i.a, align 8, !noalias !50699
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.11.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !50699
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 3, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !50699
  br label %.thread232

bb.cn:                                            ; preds = %bb.cj
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 792
  %.sroa.14.0.copyload.i = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !50699 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hs, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx.i, i64 32, i1 false), !noalias !50699
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 816
  store i64 %.sroa.14.0.copyload.i, ptr %i.ht, align 8, !noalias !50699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50699
  store i64 %.sroa.0.0.copyload.i, ptr %i.e, align 8, !noalias !50699
  %i.hu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.11.0.copyload.i, ptr %i.hu, align 8, !noalias !50699
  store i8 0, ptr %i.hm, align 1, !noalias !50699
  %i.hv = trunc nuw i64 %.sroa.0.0.copyload.i to i1
  br i1 %i.hv, label %bb.co, label %bb.dx

bb.co:                                            ; preds = %bb.cn
  %.not.i93 = icmp eq i32 %i.hq, -1
end_hunk_1
